Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fish-rs/original/fish-3db1312fccef457a.fish.60153328cb65e96a-cgu.05?download=true
inline.NumInlined: 1759
inline.NumDeleted: 675
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumUnrolled: 15
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RINvNtCs1HV6ixfL8cZ_11fish_printf11printf_impl14sprintf_localeNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringRNtNtB12_6utfstr8Utf32StrECs8frGy5WneL6_4fish:bb.a
bb.dm:                                            ; preds = %bb.bf
  %i.ht = getelementptr inbounds nuw i8, ptr %.sroa.0.2610, i64 8
  %i.hu = load double, ptr %i.ht, align 8, !noundef !5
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
  invoke void @_RINvNtCs1HV6ixfL8cZ_11fish_printf6fmt_fp12format_floatNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.o, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, double noundef %.sroa.9127.0, i64 noundef %.sroa.065.0893, i64 noundef %.sroa.0142.0609, i64 %.sroa.16.0608, i48 %.sroa.0429.5.insert.insert, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %4, i8 noundef %i.es, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %bb.do unwind label %.loopexit.split-lp632.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.do:                                            ; preds = %bb.dn
  %i.hv = load i8, ptr %i.o, align 8, !range !16, !noundef !5
  %i.hw = trunc nuw i8 %i.hv to i1
  br i1 %i.hw, label %bb.dp, label %bb.dq

bb.dp:                                            ; preds = %bb.do
  %i.hx = getelementptr inbounds nuw i8, ptr %i.o, i64 1
  %i.hy = load i8, ptr %i.hx, align 1, !range !17, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %i.hz = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %i.hy, ptr %i.hz, align 1
  store i8 1, ptr %0, align 8
  br label %bb.gi

bb.dq:                                            ; preds = %bb.do
  %i.ia = load i64, ptr %i.w, align 8, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %i.ib = add i64 %i.ia, %.sroa.0279.0792         ; 2 uses
  %i.ic = icmp ult i64 %i.ib, %.sroa.0279.0792
  br i1 %i.ic, label %bb.dr, label %.backedge, !prof !7

bb.dr:                                            ; preds = %bb.dq
  %i.id = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 4, ptr %i.id, align 1
  store i8 1, ptr %0, align 8
  br label %bb.gi

bb.ds:                                            ; preds = %bb.bg
  %i.ie = getelementptr inbounds nuw i8, ptr %.sroa.0.2610, i64 8
  %i.if = load i64, ptr %i.ie, align 8, !noundef !5
  br label %bb.du

bb.dt:                                            ; preds = %bb.bg
  %i.ig = getelementptr inbounds nuw i8, ptr %.sroa.0.2610, i64 8
  %i.ih = load i64, ptr %i.ig, align 8, !noundef !5 ; 2 uses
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
  %i.il = load ptr, ptr %.sroa.4288.0..sroa_idx, align 8, !nonnull !5, !noundef !5
  %i.im = load i64, ptr %.sroa.5289.0..sroa_idx, align 8, !noundef !5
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
  %i.iu = load i64, ptr %.sroa.5289.0..sroa_idx, align 8, !alias.scope !648, !noundef !5 ; 4 uses
  %i.iv = icmp sgt i64 %i.iu, -1
  call void @llvm.assume(i1 %i.iv)
  %i.iw = icmp samesign ult i64 %.sroa.0.2.val478, 128
  br i1 %i.iw, label %bb.ee, label %bb.ed

bb.ed:                                            ; preds = %bb.ec
  %i.ix = icmp samesign ult i64 %.sroa.0.2.val478, 2048 ; 2 uses
  %i.iy = icmp samesign ult i64 %.sroa.0.2.val478, 65536 ; 2 uses
  %..i508 = select i1 %i.iy, i64 3, i64 4
  %.sroa.0.0.ph.i = select i1 %i.ix, i64 2, i64 %..i508
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p, i64 noundef %.sroa.0.0.ph.i)
          to label %.noexc509 unwind label %.loopexit.split-lp632.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc509:                                        ; preds = %bb.ed
  %i.iz = load ptr, ptr %.sroa.4288.0..sroa_idx, align 8, !alias.scope !648, !nonnull !5, !noundef !5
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
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p, i64 noundef 1)
          to label %.noexc510 unwind label %.loopexit.split-lp632.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc510:                                        ; preds = %bb.ee
  %i.jp = load ptr, ptr %.sroa.4288.0..sroa_idx, align 8, !alias.scope !648, !nonnull !5, !noundef !5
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
  store i64 %i.ka, ptr %.sroa.5289.0..sroa_idx, align 8, !alias.scope !648
  %i.kb = load ptr, ptr %.sroa.4288.0..sroa_idx, align 8, !nonnull !5, !noundef !5
  br label %bb.ex

bb.ek:                                            ; preds = %bb.bk
  %i.kc = load ptr, ptr %i.c, align 8, !noundef !5 ; 6 uses
  %i.kd = icmp eq ptr %i.kc, null
  br i1 %i.kd, label %bb.el, label %bb.em

bb.el:                                            ; preds = %bb.ek
  %i.ke = load i8, ptr %i.x, align 8, !range !17, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.kf = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %i.ke, ptr %i.kf, align 1
  store i8 1, ptr %0, align 8
  br label %bb.gi

bb.em:                                            ; preds = %bb.ek
  %i.kg = load i64, ptr %i.x, align 8, !noundef !5 ; 8 uses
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
  %i.km = invoke fastcc i64 @_RINvYNtNtNtCs3oUPovFnLWP_4core3str4iter5CharsNtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator5rfoldTjNtNtCsfc8f8SDE2Co_13unicode_width6tables9WidthInfoENCNvB1N_9str_width0ECs8frGy5WneL6_4fish(ptr noundef nonnull %i.kj, ptr noundef nonnull %i.kl)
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
  %i.ku = load i8, ptr %i.kt, align 1, !alias.scope !649, !noundef !5
  %i.kv = icmp sgt i8 %i.ku, -65
  br i1 %i.kv, label %.thread624, label %.thread

.thread624:                                       ; preds = %.split.i, %bb.eu, %bb.ew
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ex

.thread:                                          ; preds = %.split.i, %bb.ew
  invoke void @_RNvNtCs3oUPovFnLWP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.kc, i64 noundef %i.kg, i64 noundef 0, i64 noundef %.sroa.0222.0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @9) #33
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
  %i.kx = invoke fastcc i64 @_RINvYNtNtNtCs3oUPovFnLWP_4core3str4iter5CharsNtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator5rfoldTjNtNtCsfc8f8SDE2Co_13unicode_width6tables9WidthInfoENCNvB1N_9str_width0ECs8frGy5WneL6_4fish(ptr noundef nonnull %.sroa.0233.0, ptr noundef nonnull %i.kw)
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
  %i.ld = invoke fastcc i64 @_RINvYNtNtNtCs3oUPovFnLWP_4core3str4iter5CharsNtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator5rfoldTjNtNtCsfc8f8SDE2Co_13unicode_width6tables9WidthInfoENCNvB1N_9str_width0ECs8frGy5WneL6_4fish(ptr noundef nonnull %.sroa.0177.3, ptr noundef nonnull %i.lc)
          to label %._crit_edge967 unwind label %.loopexit.split-lp632.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

._crit_edge967:                                   ; preds = %bb.fd
  %i.le = add i64 %i.ld, %.sroa.0256.0            ; 5 uses
  %i.lf = icmp ult i64 %i.le, %i.ld
  br i1 %i.lf, label %bb.fe, label %bb.ff, !prof !7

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
  call void @llvm.experimental.noalias.scope.decl(metadata !650)
  call void @llvm.experimental.noalias.scope.decl(metadata !651)
  call void @llvm.experimental.noalias.scope.decl(metadata !652)
  call void @llvm.experimental.noalias.scope.decl(metadata !653)
  call void @llvm.experimental.noalias.scope.decl(metadata !654)
  %.not.i.i.i.i516 = icmp ne i64 %.sroa.9179.3, 0 ; 2 uses
  %i.lj = zext i1 %.not.i.i.i.i516 to i64
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecmE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.lj)
          to label %.noexc528 unwind label %.loopexit.split-lp632.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !655

.noexc528:                                        ; preds = %bb.fg
  call void @llvm.experimental.noalias.scope.decl(metadata !656)
  call void @llvm.experimental.noalias.scope.decl(metadata !657)
  br i1 %.not.i.i.i.i516, label %.lr.ph.i.i.i.i.i519, label %_RNvXs2X_NtCslLGyqsphxMB_10widestring9utfstringNtB6_11Utf32StringNtNtCs3oUPovFnLWP_4core3fmt5Write9write_str.exit530

.lr.ph.i.i.i.i.i519:                              ; preds = %.noexc528, %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs8frGy5WneL6_4fish.exit.i.i.i.i.i524
  %.sroa.0.010.i.i.i.i.i520 = phi ptr [ %.sroa.0.1.ph.i.i.i.i.i522, %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs8frGy5WneL6_4fish.exit.i.i.i.i.i524 ], [ %.sroa.0177.3, %.noexc528 ] ; 5 uses
  %i.lk = getelementptr inbounds nuw i8, ptr %.sroa.0.010.i.i.i.i.i520, i64 1 ; 3 uses
  %i.ll = load i8, ptr %.sroa.0.010.i.i.i.i.i520, align 1, !alias.scope !655, !noalias !658, !noundef !5 ; 5 uses
  %i.lm = icmp sgt i8 %i.ll, -1
  br i1 %i.lm, label %bb.fh, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit12.i.i.i.i.i.i.i521

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit12.i.i.i.i.i.i.i521: ; preds = %.lr.ph.i.i.i.i.i519
  %i.ln = and i8 %i.ll, 31
  %i.lo = zext nneg i8 %i.ln to i32               ; 3 uses
  %i.lp = icmp ne ptr %i.lk, %i.lc
end_hunk_0
begin_hunk_1_@_RINvNtCs1HV6ixfL8cZ_11fish_printf11printf_impl14sprintf_localeNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringReECs8frGy5WneL6_4fish:bb.a
  %.sroa.0177.4 = phi ptr [ inttoptr (i64 1 to ptr), %bb.dh ], [ %.sroa.0177.5, %bb.dp ], [ %.sroa.0177.5, %bb.dm ]
  %i.hf = load ptr, ptr %.sroa.4288.0..sroa_idx, align 8, !nonnull !5, !noundef !5
  %i.hg = load i64, ptr %.sroa.5289.0..sroa_idx, align 8, !noundef !5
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
  %i.hn = load ptr, ptr %i.hm, align 8, !nonnull !5, !align !15, !noundef !5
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
  %i.hr = load i64, ptr %i.hq, align 8, !noundef !5
  %i.hs = uitofp i64 %i.hr to double
  br label %bb.dz

bb.dx:                                            ; preds = %bb.br
  %i.ht = getelementptr inbounds nuw i8, ptr %.sroa.0.2572, i64 8
  %i.hu = load i64, ptr %i.ht, align 8, !noundef !5
  %i.hv = sitofp i64 %i.hu to double
  br label %bb.dz

bb.dy:                                            ; preds = %bb.br
  %i.hw = getelementptr inbounds nuw i8, ptr %.sroa.0.2572, i64 8
  %i.hx = load double, ptr %i.hw, align 8, !noundef !5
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
  invoke void @_RINvNtCs1HV6ixfL8cZ_11fish_printf6fmt_fp12format_floatNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.o, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, double noundef %.sroa.9127.0, i64 noundef %.sroa.065.0, i64 noundef %.sroa.0142.0571, i64 %.sroa.16.0570, i48 %.sroa.0429.5.insert.insert, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %4, i8 noundef %i.eu, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %bb.ea unwind label %.loopexit.split-lp593.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ea:                                            ; preds = %bb.dz
  %i.hy = load i8, ptr %i.o, align 8, !range !16, !noundef !5
  %i.hz = trunc nuw i8 %i.hy to i1
  br i1 %i.hz, label %bb.eb, label %bb.ec

bb.eb:                                            ; preds = %bb.ea
  %i.ia = getelementptr inbounds nuw i8, ptr %i.o, i64 1
  %i.ib = load i8, ptr %i.ia, align 1, !range !17, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %i.ic = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %i.ib, ptr %i.ic, align 1
  store i8 1, ptr %0, align 8
  br label %bb.gu

bb.ec:                                            ; preds = %bb.ea
  %i.id = load i64, ptr %i.w, align 8, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %i.ie = add i64 %i.id, %.sroa.0279.0741         ; 2 uses
  %i.if = icmp ult i64 %i.ie, %.sroa.0279.0741
  br i1 %i.if, label %bb.ed, label %.backedge, !prof !7

bb.ed:                                            ; preds = %bb.ec
  %i.ig = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 4, ptr %i.ig, align 1
  store i8 1, ptr %0, align 8
  br label %bb.gu

bb.ee:                                            ; preds = %bb.bs
  %i.ih = getelementptr inbounds nuw i8, ptr %.sroa.0.2572, i64 8
  %i.ii = load i64, ptr %i.ih, align 8, !noundef !5
  br label %bb.eg

bb.ef:                                            ; preds = %bb.bs
  %i.ij = getelementptr inbounds nuw i8, ptr %.sroa.0.2572, i64 8
  %i.ik = load i64, ptr %i.ij, align 8, !noundef !5 ; 2 uses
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
  %i.io = load ptr, ptr %.sroa.4288.0..sroa_idx, align 8, !nonnull !5, !noundef !5
  %i.ip = load i64, ptr %.sroa.5289.0..sroa_idx, align 8, !noundef !5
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
  %i.ix = load i64, ptr %.sroa.5289.0..sroa_idx, align 8, !alias.scope !772, !noundef !5 ; 4 uses
  %i.iy = icmp sgt i64 %i.ix, -1
  call void @llvm.assume(i1 %i.iy)
  %i.iz = icmp samesign ult i64 %.sroa.0.2.val468, 128
  br i1 %i.iz, label %bb.eq, label %bb.ep

bb.ep:                                            ; preds = %bb.eo
  %i.ja = icmp samesign ult i64 %.sroa.0.2.val468, 2048 ; 2 uses
  %i.jb = icmp samesign ult i64 %.sroa.0.2.val468, 65536 ; 2 uses
  %..i492 = select i1 %i.jb, i64 3, i64 4
  %.sroa.0.0.ph.i = select i1 %i.ja, i64 2, i64 %..i492
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p, i64 noundef %.sroa.0.0.ph.i)
          to label %.noexc493 unwind label %.loopexit.split-lp593.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc493:                                        ; preds = %bb.ep
  %i.jc = load ptr, ptr %.sroa.4288.0..sroa_idx, align 8, !alias.scope !772, !nonnull !5, !noundef !5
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
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p, i64 noundef 1)
          to label %.noexc494 unwind label %.loopexit.split-lp593.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc494:                                        ; preds = %bb.eq
  %i.js = load ptr, ptr %.sroa.4288.0..sroa_idx, align 8, !alias.scope !772, !nonnull !5, !noundef !5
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
  store i64 %i.kd, ptr %.sroa.5289.0..sroa_idx, align 8, !alias.scope !772
  %i.ke = load ptr, ptr %.sroa.4288.0..sroa_idx, align 8, !nonnull !5, !noundef !5
  br label %bb.fj

bb.ew:                                            ; preds = %bb.bw
  %i.kf = load ptr, ptr %i.c, align 8, !noundef !5 ; 6 uses
  %i.kg = icmp eq ptr %i.kf, null
  br i1 %i.kg, label %bb.ex, label %bb.ey

bb.ex:                                            ; preds = %bb.ew
  %i.kh = load i8, ptr %i.x, align 8, !range !17, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.ki = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %i.kh, ptr %i.ki, align 1
  store i8 1, ptr %0, align 8
  br label %bb.gu

bb.ey:                                            ; preds = %bb.ew
  %i.kj = load i64, ptr %i.x, align 8, !noundef !5 ; 8 uses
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
  %i.kp = invoke fastcc i64 @_RINvYNtNtNtCs3oUPovFnLWP_4core3str4iter5CharsNtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator5rfoldTjNtNtCsfc8f8SDE2Co_13unicode_width6tables9WidthInfoENCNvB1N_9str_width0ECs8frGy5WneL6_4fish(ptr noundef nonnull %i.km, ptr noundef nonnull %i.ko)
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
  %i.kx = load i8, ptr %i.kw, align 1, !alias.scope !773, !noundef !5
  %i.ky = icmp sgt i8 %i.kx, -65
  br i1 %i.ky, label %.thread588, label %.thread585

.thread588:                                       ; preds = %.split.i, %bb.fg, %bb.fi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.fj

.thread585:                                       ; preds = %.split.i, %bb.fi
  invoke void @_RNvNtCs3oUPovFnLWP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.kf, i64 noundef %i.kj, i64 noundef 0, i64 noundef %.sroa.0222.0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @9) #33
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
  %i.la = invoke fastcc i64 @_RINvYNtNtNtCs3oUPovFnLWP_4core3str4iter5CharsNtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator5rfoldTjNtNtCsfc8f8SDE2Co_13unicode_width6tables9WidthInfoENCNvB1N_9str_width0ECs8frGy5WneL6_4fish(ptr noundef nonnull %.sroa.0233.0, ptr noundef nonnull %i.kz)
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
  %i.lg = invoke fastcc i64 @_RINvYNtNtNtCs3oUPovFnLWP_4core3str4iter5CharsNtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator5rfoldTjNtNtCsfc8f8SDE2Co_13unicode_width6tables9WidthInfoENCNvB1N_9str_width0ECs8frGy5WneL6_4fish(ptr noundef nonnull %.sroa.0177.3, ptr noundef nonnull %i.lf)
          to label %._crit_edge856 unwind label %.loopexit.split-lp593.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

._crit_edge856:                                   ; preds = %bb.fp
  %i.lh = add i64 %i.lg, %.sroa.0256.0            ; 5 uses
  %i.li = icmp ult i64 %i.lh, %i.lg
  br i1 %i.li, label %bb.fq, label %bb.fr, !prof !7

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
  call void @llvm.experimental.noalias.scope.decl(metadata !774)
  call void @llvm.experimental.noalias.scope.decl(metadata !775)
  call void @llvm.experimental.noalias.scope.decl(metadata !776)
  call void @llvm.experimental.noalias.scope.decl(metadata !777)
  call void @llvm.experimental.noalias.scope.decl(metadata !778)
  %.not.i.i.i.i500 = icmp ne i64 %.sroa.9179.3, 0 ; 2 uses
  %i.lm = zext i1 %.not.i.i.i.i500 to i64
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecmE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.lm)
          to label %.noexc512 unwind label %.loopexit.split-lp593.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !779

.noexc512:                                        ; preds = %bb.fs
  call void @llvm.experimental.noalias.scope.decl(metadata !780)
  call void @llvm.experimental.noalias.scope.decl(metadata !781)
  br i1 %.not.i.i.i.i500, label %.lr.ph.i.i.i.i.i503, label %_RNvXs2X_NtCslLGyqsphxMB_10widestring9utfstringNtB6_11Utf32StringNtNtCs3oUPovFnLWP_4core3fmt5Write9write_str.exit514

.lr.ph.i.i.i.i.i503:                              ; preds = %.noexc512, %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs8frGy5WneL6_4fish.exit.i.i.i.i.i508
  %.sroa.0.010.i.i.i.i.i504 = phi ptr [ %.sroa.0.1.ph.i.i.i.i.i506, %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs8frGy5WneL6_4fish.exit.i.i.i.i.i508 ], [ %.sroa.0177.3, %.noexc512 ] ; 5 uses
  %i.ln = getelementptr inbounds nuw i8, ptr %.sroa.0.010.i.i.i.i.i504, i64 1 ; 3 uses
  %i.lo = load i8, ptr %.sroa.0.010.i.i.i.i.i504, align 1, !alias.scope !779, !noalias !782, !noundef !5 ; 5 uses
  %i.lp = icmp sgt i8 %i.lo, -1
  br i1 %i.lp, label %bb.ft, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit12.i.i.i.i.i.i.i505

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit12.i.i.i.i.i.i.i505: ; preds = %.lr.ph.i.i.i.i.i503
  %i.lq = and i8 %i.lo, 31
  %i.lr = zext nneg i8 %i.lq to i32               ; 3 uses
  %i.ls = icmp ne ptr %i.ln, %i.lf
end_hunk_1
begin_hunk_2_@_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish20env_universal_common12CallbackDataEBF_:bb.a
_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i: ; preds = %bb.a
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit unwind label %bb.d

bb.d:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.b, %bb.d
  %eh.lpad-body = phi { ptr, i32 } [ %i.c, %bb.d ], [ %i.a, %bb.b ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !868)
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !868, !noundef !5 ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarEEB13_.exit, label %bb.e

bb.e:                                             ; preds = %.body
  %i.g = atomicrmw add ptr %i.e, i64 -1 release, align 8, !noalias !869
  %i.h = icmp eq i64 %i.g, 1
  br i1 %i.h, label %bb.f, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarEEB13_.exit

bb.f:                                             ; preds = %bb.e
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcSNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringE9drop_slowCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d) #32
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarEEB13_.exit unwind label %bb.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !870)
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !870, !noundef !5 ; 2 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarEEB13_.exit1, label %bb.g

bb.g:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit
  %i.l = atomicrmw add ptr %i.j, i64 -1 release, align 8, !noalias !871
  %i.m = icmp eq i64 %i.l, 1
  br i1 %i.m, label %bb.h, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarEEB13_.exit1

bb.h:                                             ; preds = %bb.g
  fence acquire
  tail call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcSNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringE9drop_slowCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i) #32
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarEEB13_.exit1

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarEEB13_.exit1: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit, %bb.g, %bb.h
  ret void

bb.i:                                             ; preds = %bb.f
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarEEB13_.exit: ; preds = %bb.e, %.body, %bb.f
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish8autoload9KnownFileEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !8, !alias.scope !874, !noundef !5
  %.not.i = icmp eq i64 %i.a, -1
  br i1 %.not.i, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %0)
          to label %common.resume.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

common.resume.i:                                  ; preds = %bb.f, %bb.c
  %common.resume.op.i = phi { ptr, i32 } [ %i.b, %bb.c ], [ %i.e, %bb.f ]
  resume { ptr, i32 } %common.resume.op.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i: ; preds = %bb.b
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %0)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish8autoload20AutoloadableFileInfoEBF_.exit

bb.e:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs8frGy5WneL6_4fish.exit.i unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %common.resume.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs8frGy5WneL6_4fish.exit.i: ; preds = %bb.e
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish8autoload20AutoloadableFileInfoEBF_.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish8autoload20AutoloadableFileInfoEBF_.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs8frGy5WneL6_4fish.exit.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECs8frGy5WneL6_4fish.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECs8frGy5WneL6_4fish.exit.i.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECs8frGy5WneL6_4fish.exit.i.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECs8frGy5WneL6_4fish.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecmEECs8frGy5WneL6_4fish.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecmEECs8frGy5WneL6_4fish.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish(ptr %.0.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.b = ptrtoint ptr %.0.val to i64              ; 2 uses
  %i.c = and i64 %i.b, 3
  switch i64 %i.c, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs8frGy5WneL6_4fish.exit
    i64 3, label %bb.b
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs8frGy5WneL6_4fish.exit
    i64 1, label %bb.c
  ], !prof !19

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ult ptr %.0.val, inttoptr (i64 188978561024 to ptr)
  %i.e = and i64 %i.b, 1095216660480
  %i.f = icmp ne i64 %i.e, 1095216660480
  tail call void @llvm.assume(i1 %i.d)
  tail call void @llvm.assume(i1 %i.f)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs8frGy5WneL6_4fish.exit

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %.0.val, i64 -1    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ]
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.g, ptr %i.h, align 8, !alias.scope !877
  store i8 3, ptr %i.a, align 8, !alias.scope !877
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs8frGy5WneL6_4fish.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs8frGy5WneL6_4fish.exit: ; preds = %bb.b, %bb.a, %bb.a, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs1xwejQucwHj_5alloc3ffi5c_str8NulErrorECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECs8frGy5WneL6_4fish.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECs8frGy5WneL6_4fish.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !8, !noundef !5
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecmEECs8frGy5WneL6_4fish.exit.i.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecmEECs8frGy5WneL6_4fish.exit.i.i: ; preds = %bb.d
  resume { ptr, i32 } %i.c

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit: ; preds = %bb.c
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish8builtins8argparse10OptionSpecEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEECs8frGy5WneL6_4fish.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEECs8frGy5WneL6_4fish.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEECs8frGy5WneL6_4fish.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEECs8frGy5WneL6_4fish.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std3sys6os_str5bytes3BufECs8frGy5WneL6_4fish.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECs8frGy5WneL6_4fish.exit.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECs8frGy5WneL6_4fish.exit.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std3sys6os_str5bytes3BufECs8frGy5WneL6_4fish.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull writeonly captures(none) %0, i64 noundef range(i64 0, -9223372036854775808) %1, ptr noalias nofree noundef nonnull readonly captures(none) %2, i64 noundef range(i64 0, -9223372036854775808) %3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %4) unnamed_addr #0 {
bb.a:
  %.not = icmp eq i64 %1, %3
  br i1 %.not, label %bb.c, label %bb.b, !prof !6

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_impl17len_mismatch_fail(i64 noundef %1, i64 noundef %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %4) #31
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %0, ptr nonnull align 1 %2, i64 %1, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implNtNtNtCs8frGy5WneL6_4fish9highlight9highlight13HighlightSpecEBV_(ptr noalias nofree noundef nonnull writeonly captures(none) %0, i64 noundef range(i64 0, 2305843009213693952) %1, ptr noalias nofree noundef nonnull readonly captures(none) %2, i64 noundef range(i64 0, 2305843009213693952) %3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %4) unnamed_addr #0 {
bb.a:
  %.not = icmp eq i64 %1, %3
  br i1 %.not, label %bb.c, label %bb.b, !prof !6

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_impl17len_mismatch_fail(i64 noundef %1, i64 noundef %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %4) #31
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.a = shl nuw nsw i64 %1, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %0, ptr nonnull align 1 %2, i64 %i.a, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implPaECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull writeonly align 8 captures(none) %0, i64 noundef range(i64 0, 1152921504606846976) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) %2, i64 noundef range(i64 0, 1152921504606846976) %3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %4) unnamed_addr #0 {
bb.a:
  %.not = icmp eq i64 %1, %3
  br i1 %.not, label %bb.c, label %bb.b, !prof !6

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_impl17len_mismatch_fail(i64 noundef %1, i64 noundef %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %4) #31
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.a = shl nuw nsw i64 %1, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %0, ptr nonnull align 8 %2, i64 %i.a, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_impllECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull writeonly align 4 captures(none) %0, i64 noundef range(i64 0, 2305843009213693952) %1, ptr noalias nofree noundef nonnull readonly align 4 captures(none) %2, i64 noundef range(i64 0, 2305843009213693952) %3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %4) unnamed_addr #0 {
bb.a:
  %.not = icmp eq i64 %1, %3
  br i1 %.not, label %bb.c, label %bb.b, !prof !6

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_impl17len_mismatch_fail(i64 noundef %1, i64 noundef %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %4) #31
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.a = shl nuw nsw i64 %1, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %0, ptr nonnull align 4 %2, i64 %i.a, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCs8frGy5WneL6_4fish2fs13lock_and_loadNvMs4_NtNtB4_7history4fileNtBL_14RawHistoryFile6createB15_EB4_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [64 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [64 x i8], align 8                ; 4 uses
  %i.e = alloca [1 x i8], align 1                 ; 3 uses
  %i.f = alloca [32 x i8], align 8                ; 7 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = alloca [32 x i8], align 8                ; 7 uses
  %i.i = alloca [32 x i8], align 8                ; 7 uses
  %i.j = alloca [32 x i8], align 8                ; 7 uses
  %i.k = alloca [56 x i8], align 8                ; 12 uses
  %i.l = alloca [24 x i8], align 8                ; 7 uses
  %i.m = alloca [16 x i8], align 8                ; 8 uses
  %i.n = alloca [56 x i8], align 8                ; 12 uses
  %i.o = alloca [4 x i8], align 4                 ; 10 uses
  %i.p = alloca [24 x i8], align 8                ; 6 uses
  %i.q = alloca [24 x i8], align 8                ; 17 uses
  %i.r = alloca [32 x i8], align 8                ; 4 uses
end_hunk_2
begin_hunk_3_@_RINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod12wcstod_innerNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32EB6_:bb.a
  %i.ai = trunc i8 %.sroa.0.0.i26 to i1
  br i1 %i.ai, label %bb.h, label %_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit.i

bb.h:                                             ; preds = %_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit, %_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit, %_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit, %_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit, %_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit, %_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit, %_RNvNtNtNtCs3oUPovFnLWP_4core7unicode12unicode_data11white_space6lookup.exit
  %i.aj = icmp eq i64 %.sroa.0.076, -1
  br i1 %i.aj, label %bb.dl, label %_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit39

_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit.i: ; preds = %_RNvNtNtNtCs3oUPovFnLWP_4core7unicode12unicode_data11white_space6lookup.exit, %bb.b, %bb.c
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.0.04675, i64 4 ; 3 uses
  switch i32 %i.n, label %_RINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod12is_hex_floatNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32EB6_.exit.thread [
    i32 48, label %bb.k
    i32 43, label %bb.i
    i32 45, label %bb.i
  ]

bb.i:                                             ; preds = %_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit.i, %_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit.i
  %i.al = icmp eq ptr %i.ak, %2
  br i1 %i.al, label %_RINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod12is_hex_floatNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32EB6_.exit.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.am = load i32, ptr %i.ak, align 4, !noalias !1373, !noundef !5 ; 4 uses
  %i.an = xor i32 %i.am, 55296
  %i.ao = add i32 %i.an, -1114112
  %i.ap = icmp ult i32 %i.ao, -1112064
  br i1 %i.ap, label %.split.i18.i, label %_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit19.i

.split.i18.i:                                     ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !1374
  store i32 %i.am, ptr %i.j, align 4, !noalias !1374
  call void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @49, i64 noundef 43, ptr noundef nonnull %i.j, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @51, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @175) #31, !noalias !1373
  unreachable

_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit19.i: ; preds = %bb.j
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.0.04675, i64 8
  %i.ar = icmp ult i32 %i.am, 1114112
  tail call void @llvm.assume(i1 %i.ar)
  %cond.i = icmp eq i32 %i.am, 48
  br i1 %cond.i, label %bb.k, label %_RINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod12is_hex_floatNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32EB6_.exit.thread

bb.k:                                             ; preds = %_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit19.i, %_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit.i
  %.sroa.0.0.i27 = phi ptr [ %i.ak, %_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit.i ], [ %i.aq, %_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit19.i ] ; 3 uses
  %i.as = icmp eq ptr %.sroa.0.0.i27, %2
  br i1 %i.as, label %_RINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod12is_hex_floatNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32EB6_.exit.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i27, i64 4 ; 2 uses
  %i.au = load i32, ptr %.sroa.0.0.i27, align 4, !noalias !1375, !noundef !5 ; 4 uses
  %i.av = xor i32 %i.au, 55296
  %i.aw = add i32 %i.av, -1114112
  %i.ax = icmp ult i32 %i.aw, -1112064
  br i1 %i.ax, label %.split.i22.i, label %_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit23.i

.split.i22.i:                                     ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1376
  store i32 %i.au, ptr %i.i, align 4, !noalias !1376
  call void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @49, i64 noundef 43, ptr noundef nonnull %i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @51, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @175) #31, !noalias !1375
  unreachable

_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit23.i: ; preds = %bb.l
  %i.ay = icmp ult i32 %i.au, 1114112
  tail call void @llvm.assume(i1 %i.ay)
  switch i32 %i.au, label %_RINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod12is_hex_floatNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32EB6_.exit.thread [
    i32 88, label %bb.m
    i32 120, label %bb.m
  ]

bb.m:                                             ; preds = %_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit23.i, %_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit23.i
  %i.az = icmp eq ptr %i.at, %2
  br i1 %i.az, label %_RINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod12is_hex_floatNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32EB6_.exit.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ba = load i32, ptr %i.at, align 4, !noalias !1377, !noundef !5 ; 8 uses
  %i.bb = xor i32 %i.ba, 55296
  %i.bc = add i32 %i.bb, -1114112
  %i.bd = icmp ult i32 %i.bc, -1112064
  br i1 %i.bd, label %.split.i26.i, label %_RINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod12is_hex_floatNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32EB6_.exit

.split.i26.i:                                     ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1378
  store i32 %i.ba, ptr %i.h, align 4, !noalias !1378
  call void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @49, i64 noundef 43, ptr noundef nonnull %i.h, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @51, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @175) #31, !noalias !1377
  unreachable

_RINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod12is_hex_floatNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32EB6_.exit: ; preds = %bb.n
  %i.be = icmp ult i32 %i.ba, 1114112
  tail call void @llvm.assume(i1 %i.be)
  %i.bf = add nsw i32 %i.ba, -48
  %.sroa.09.0.i = icmp ult i32 %i.bf, 10
  %i.bg = icmp samesign ugt i32 %i.ba, 64
  %i.bh = icmp samesign ult i32 %i.ba, 71
  %.sroa.010.0.i = select i1 %i.bg, i1 %i.bh, i1 %.sroa.09.0.i
  %i.bi = icmp samesign ugt i32 %i.ba, 96
  %i.bj = icmp samesign ult i32 %i.ba, 103
  %.sroa.011.0.i = select i1 %i.bi, i1 %i.bj, i1 %.sroa.010.0.i
  br i1 %.sroa.011.0.i, label %bb.ct, label %_RINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod12is_hex_floatNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32EB6_.exit.thread

_RINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod12is_hex_floatNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32EB6_.exit.thread: ; preds = %bb.m, %bb.i, %_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit.i, %_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit19.i, %bb.k, %_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit23.i, %_RINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod12is_hex_floatNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32EB6_.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1379)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store i32 %3, ptr %i.g, align 4, !noalias !1379
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1379
  store i64 0, ptr %i.f, align 8, !noalias !1379
  %.sroa.423.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 19 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.423.0..sroa_idx.i, align 8, !noalias !1379
  %.sroa.524.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 19 uses
  store i64 0, ptr %.sroa.524.0..sroa_idx.i, align 8, !noalias !1379
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1379
  store ptr %.sroa.0.04675, ptr %i.e, align 8, !alias.scope !1380, !noalias !1379
  %i.bk = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  store ptr %2, ptr %i.bk, align 8, !alias.scope !1380, !noalias !1379
  %i.bl = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 3 uses
  store i32 -2, ptr %i.bl, align 8, !alias.scope !1380, !noalias !1379
  %i.bm = invoke noundef i32 @_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32E7next_ifNCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod15parse_dec_floatB17_E0EB2j_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %bb.o unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1379 ; 9 uses

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ar, %bb.aq, %bb.an, %bb.bz, %bb.by, %bb.bv, %bb.af, %bb.ae, %bb.ab, %bb.cq, %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String8truncate.exit.i, %bb.cg, %.split.i.i29, %bb.bu, %bb.bp, %.peel.begin.i, %bb.bi, %bb.bh, %bb.be, %bb.az, %bb.ay, %.loopexit81.i, %bb.am, %bb.ak, %.split.i.i.i.i, %bb.r, %bb.q, %_RINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod12is_hex_floatNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32EB6_.exit.thread
  %lpad.loopexit.split-lp162 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f) #29
          to label %common.resume.i unwind label %bb.cs, !noalias !1379

bb.o:                                             ; preds = %_RINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod12is_hex_floatNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32EB6_.exit.thread
  %.not.i = icmp eq i32 %i.bm, -1
  br i1 %.not.i, label %bb.w, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bn = load i64, ptr %.sroa.524.0..sroa_idx.i, align 8, !alias.scope !1381, !noalias !1379, !noundef !5 ; 4 uses
  %i.bo = icmp sgt i64 %i.bn, -1
  call void @llvm.assume(i1 %i.bo)
  %i.bp = icmp samesign ult i32 %i.bm, 128
  br i1 %i.bp, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bq = icmp samesign ult i32 %i.bm, 2048       ; 2 uses
  %i.br = icmp samesign ult i32 %i.bm, 65536      ; 2 uses
  %..i.i = select i1 %i.br, i64 3, i64 4
  %.sroa.0.0.ph.i.i = select i1 %i.bq, i64 2, i64 %..i.i
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f, i64 noundef %.sroa.0.0.ph.i.i)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1379

.noexc.i:                                         ; preds = %bb.q
  %i.bs = load ptr, ptr %.sroa.423.0..sroa_idx.i, align 8, !alias.scope !1381, !noalias !1379, !nonnull !5, !noundef !5
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 %i.bn ; 9 uses
  %i.bu = trunc i32 %i.bm to i8
  %i.bv = and i8 %i.bu, 63
  %i.bw = or disjoint i8 %i.bv, -128              ; 3 uses
  %i.bx = lshr i32 %i.bm, 6
  %i.by = trunc i32 %i.bx to i8                   ; 2 uses
  %i.bz = and i8 %i.by, 63
  %i.ca = or disjoint i8 %i.bz, -128              ; 2 uses
  %i.cb = lshr i32 %i.bm, 12
  %i.cc = trunc i32 %i.cb to i8                   ; 2 uses
  %i.cd = and i8 %i.cc, 63
  %i.ce = or disjoint i8 %i.cd, -128
  %i.cf = lshr i32 %i.bm, 18
  %i.cg = trunc nuw nsw i32 %i.cf to i8
  %i.ch = or disjoint i8 %i.cg, -16
  br i1 %i.bq, label %bb.s, label %bb.t

bb.r:                                             ; preds = %bb.p
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f, i64 noundef 1)
          to label %.noexc37.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1379

.noexc37.i:                                       ; preds = %bb.r
  %i.ci = load ptr, ptr %.sroa.423.0..sroa_idx.i, align 8, !alias.scope !1381, !noalias !1379, !nonnull !5, !noundef !5
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 %i.bn
  %i.ck = trunc nuw nsw i32 %i.bm to i8
  store i8 %i.ck, ptr %i.cj, align 1, !noalias !1379
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit.i

bb.s:                                             ; preds = %.noexc.i
  %i.cl = or disjoint i8 %i.by, -64
  store i8 %i.cl, ptr %i.bt, align 1, !noalias !1379
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bt, i64 1
  store i8 %i.bw, ptr %i.cm, align 1, !noalias !1379
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit.i

bb.t:                                             ; preds = %.noexc.i
  br i1 %i.br, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.cn = or disjoint i8 %i.cc, -32
  store i8 %i.cn, ptr %i.bt, align 1, !noalias !1379
  %i.co = getelementptr inbounds nuw i8, ptr %i.bt, i64 1
  store i8 %i.ca, ptr %i.co, align 1, !noalias !1379
  %i.cp = getelementptr inbounds nuw i8, ptr %i.bt, i64 2
  store i8 %i.bw, ptr %i.cp, align 1, !noalias !1379
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit.i

bb.v:                                             ; preds = %bb.t
  store i8 %i.ch, ptr %i.bt, align 1, !noalias !1379
  %i.cq = getelementptr inbounds nuw i8, ptr %i.bt, i64 1
  store i8 %i.ce, ptr %i.cq, align 1, !noalias !1379
  %i.cr = getelementptr inbounds nuw i8, ptr %i.bt, i64 2
  store i8 %i.ca, ptr %i.cr, align 1, !noalias !1379
  %i.cs = getelementptr inbounds nuw i8, ptr %i.bt, i64 3
  store i8 %i.bw, ptr %i.cs, align 1, !noalias !1379
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit.i

_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit.i: ; preds = %bb.v, %bb.u, %bb.s, %.noexc37.i
  %.sroa.0.03.i.i = phi i64 [ 4, %bb.v ], [ 2, %bb.s ], [ 3, %bb.u ], [ 1, %.noexc37.i ]
  %i.ct = add nuw i64 %.sroa.0.03.i.i, %i.bn
  store i64 %i.ct, ptr %.sroa.524.0..sroa_idx.i, align 8, !alias.scope !1381, !noalias !1379
  br label %bb.w

bb.w:                                             ; preds = %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit.i, %bb.o
  call void @llvm.experimental.noalias.scope.decl(metadata !1382)
  call void @llvm.experimental.noalias.scope.decl(metadata !1383)
  %i.cu = load i32, ptr %i.bl, align 8, !range !28, !noalias !1379, !noundef !5 ; 2 uses
  %.not.i.i = icmp eq i32 %i.cu, -2
  br i1 %.not.i.i, label %bb.x, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32E4peek0ECs8frGy5WneL6_4fish.exit.i

bb.x:                                             ; preds = %bb.w
  call void @llvm.experimental.noalias.scope.decl(metadata !1384)
  call void @llvm.experimental.noalias.scope.decl(metadata !1385)
  %i.cv = load ptr, ptr %i.e, align 8, !alias.scope !1386, !noalias !1379, !nonnull !5, !noundef !5 ; 3 uses
  %i.cw = load ptr, ptr %i.bk, align 8, !alias.scope !1386, !noalias !1379, !nonnull !5, !noundef !5
  %i.cx = icmp eq ptr %i.cv, %i.cw
  br i1 %i.cx, label %_RNCNvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB7_8PeekableNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32E4peek0Cs8frGy5WneL6_4fish.exit.i.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cv, i64 4
  store ptr %i.cy, ptr %i.e, align 8, !alias.scope !1386, !noalias !1379
  %i.cz = load i32, ptr %i.cv, align 4, !noalias !1387, !noundef !5 ; 4 uses
  %i.da = xor i32 %i.cz, 55296
  %i.db = add i32 %i.da, -1114112
  %i.dc = icmp ult i32 %i.db, -1112064
  br i1 %i.dc, label %.split.i.i.i.i, label %.split7.i.i.i.i

.split7.i.i.i.i:                                  ; preds = %bb.y
  %i.dd = icmp ult i32 %i.cz, 1114112
  call void @llvm.assume(i1 %i.dd)
  br label %_RNCNvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB7_8PeekableNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32E4peek0Cs8frGy5WneL6_4fish.exit.i.i

.split.i.i.i.i:                                   ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1388
  store i32 %i.cz, ptr %i.b, align 4, !noalias !1388
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @49, i64 noundef 43, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @51, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @175) #31
          to label %.noexc38.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1387

.noexc38.i:                                       ; preds = %.split.i.i.i.i
  unreachable

_RNCNvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB7_8PeekableNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32E4peek0Cs8frGy5WneL6_4fish.exit.i.i: ; preds = %.split7.i.i.i.i, %bb.x
  %.sroa.0.0.i.i.i.i = phi i32 [ -1, %bb.x ], [ %i.cz, %.split7.i.i.i.i ] ; 2 uses
  store i32 %.sroa.0.0.i.i.i.i, ptr %i.bl, align 8, !alias.scope !1382, !noalias !1379
  br label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32E4peek0ECs8frGy5WneL6_4fish.exit.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32E4peek0ECs8frGy5WneL6_4fish.exit.i: ; preds = %_RNCNvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB7_8PeekableNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32E4peek0Cs8frGy5WneL6_4fish.exit.i.i, %bb.w
  %i.de = phi i32 [ %.sroa.0.0.i.i.i.i, %_RNCNvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB7_8PeekableNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32E4peek0Cs8frGy5WneL6_4fish.exit.i.i ], [ %i.cu, %bb.w ] ; 2 uses
  %.not27.i = icmp eq i32 %i.de, -1
  br i1 %.not27.i, label %.preheader, label %bb.z

.preheader:                                       ; preds = %bb.z, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32E4peek0ECs8frGy5WneL6_4fish.exit.i
  br label %bb.ab

bb.z:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32E4peek0ECs8frGy5WneL6_4fish.exit.i
  %i.df = and i32 %i.de, -33
  %i.dg = add nsw i32 %i.df, -65
  %or.cond77.i = icmp ult i32 %i.dg, 26
  br i1 %or.cond77.i, label %bb.aa, label %.preheader, !prof !29

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1379
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !1379
  %i.dh = load i64, ptr %.sroa.524.0..sroa_idx.i, align 8, !noalias !1379, !noundef !5
  %.not34.i = icmp ne i64 %i.dh, 0                ; 2 uses
  br i1 %.not34.i, label %bb.cp, label %bb.cq

bb.ab:                                            ; preds = %.preheader, %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit44.i
  %i.di = invoke noundef i32 @_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32E7next_ifNCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod15parse_dec_floatB17_Es0_0EB2j_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %bb.ac unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1379 ; 9 uses

bb.ac:                                            ; preds = %bb.ab
  %.not28.i = icmp eq i32 %i.di, -1
  br i1 %.not28.i, label %bb.ak, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.dj = load i64, ptr %.sroa.524.0..sroa_idx.i, align 8, !alias.scope !1389, !noalias !1379, !noundef !5 ; 4 uses
  %i.dk = icmp sgt i64 %i.dj, -1
  call void @llvm.assume(i1 %i.dk)
  %i.dl = icmp samesign ult i32 %i.di, 128
  br i1 %i.dl, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.dm = icmp samesign ult i32 %i.di, 2048       ; 2 uses
  %i.dn = icmp samesign ult i32 %i.di, 65536      ; 2 uses
  %..i39.i = select i1 %i.dn, i64 3, i64 4
  %.sroa.0.0.ph.i40.i = select i1 %i.dm, i64 2, i64 %..i39.i
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f, i64 noundef %.sroa.0.0.ph.i40.i)
          to label %.noexc42.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1379

.noexc42.i:                                       ; preds = %bb.ae
  %i.do = load ptr, ptr %.sroa.423.0..sroa_idx.i, align 8, !alias.scope !1389, !noalias !1379, !nonnull !5, !noundef !5
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 %i.dj ; 9 uses
  %i.dq = trunc i32 %i.di to i8
  %i.dr = and i8 %i.dq, 63
  %i.ds = or disjoint i8 %i.dr, -128              ; 3 uses
  %i.dt = lshr i32 %i.di, 6
  %i.du = trunc i32 %i.dt to i8                   ; 2 uses
  %i.dv = and i8 %i.du, 63
  %i.dw = or disjoint i8 %i.dv, -128              ; 2 uses
  %i.dx = lshr i32 %i.di, 12
  %i.dy = trunc i32 %i.dx to i8                   ; 2 uses
  %i.dz = and i8 %i.dy, 63
  %i.ea = or disjoint i8 %i.dz, -128
  %i.eb = lshr i32 %i.di, 18
  %i.ec = trunc nuw nsw i32 %i.eb to i8
  %i.ed = or disjoint i8 %i.ec, -16
  br i1 %i.dm, label %bb.ag, label %bb.ah

bb.af:                                            ; preds = %bb.ad
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f, i64 noundef 1)
          to label %.noexc43.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1379

.noexc43.i:                                       ; preds = %bb.af
  %i.ee = load ptr, ptr %.sroa.423.0..sroa_idx.i, align 8, !alias.scope !1389, !noalias !1379, !nonnull !5, !noundef !5
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 %i.dj
  %i.eg = trunc nuw nsw i32 %i.di to i8
  store i8 %i.eg, ptr %i.ef, align 1, !noalias !1379
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit44.i

bb.ag:                                            ; preds = %.noexc42.i
  %i.eh = or disjoint i8 %i.du, -64
  store i8 %i.eh, ptr %i.dp, align 1, !noalias !1379
  %i.ei = getelementptr inbounds nuw i8, ptr %i.dp, i64 1
  store i8 %i.ds, ptr %i.ei, align 1, !noalias !1379
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit44.i

bb.ah:                                            ; preds = %.noexc42.i
  br i1 %i.dn, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.ej = or disjoint i8 %i.dy, -32
  store i8 %i.ej, ptr %i.dp, align 1, !noalias !1379
  %i.ek = getelementptr inbounds nuw i8, ptr %i.dp, i64 1
  store i8 %i.dw, ptr %i.ek, align 1, !noalias !1379
  %i.el = getelementptr inbounds nuw i8, ptr %i.dp, i64 2
  store i8 %i.ds, ptr %i.el, align 1, !noalias !1379
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit44.i

bb.aj:                                            ; preds = %bb.ah
  store i8 %i.ed, ptr %i.dp, align 1, !noalias !1379
  %i.em = getelementptr inbounds nuw i8, ptr %i.dp, i64 1
  store i8 %i.ea, ptr %i.em, align 1, !noalias !1379
  %i.en = getelementptr inbounds nuw i8, ptr %i.dp, i64 2
  store i8 %i.dw, ptr %i.en, align 1, !noalias !1379
  %i.eo = getelementptr inbounds nuw i8, ptr %i.dp, i64 3
  store i8 %i.ds, ptr %i.eo, align 1, !noalias !1379
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit44.i

_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit44.i: ; preds = %bb.aj, %bb.ai, %bb.ag, %.noexc43.i
  %.sroa.0.03.i41.i = phi i64 [ 4, %bb.aj ], [ 2, %bb.ag ], [ 3, %bb.ai ], [ 1, %.noexc43.i ]
  %i.ep = add nuw i64 %.sroa.0.03.i41.i, %i.dj
  store i64 %i.ep, ptr %.sroa.524.0..sroa_idx.i, align 8, !alias.scope !1389, !noalias !1379
  br label %bb.ab

bb.ak:                                            ; preds = %bb.ac
  %i.eq = invoke noundef i32 @_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32E7next_ifNCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod15parse_dec_floatB17_Es1_0EB2j_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.g)
          to label %bb.al unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1379

bb.al:                                            ; preds = %bb.ak
  %.not29.i = icmp eq i32 %i.eq, -1
  br i1 %.not29.i, label %.loopexit81.i, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.er = load i64, ptr %.sroa.524.0..sroa_idx.i, align 8, !alias.scope !1390, !noalias !1379, !noundef !5 ; 3 uses
  %i.es = icmp sgt i64 %i.er, -1
  call void @llvm.assume(i1 %i.es)
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f, i64 noundef 1)
          to label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit47.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1379

_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit47.i: ; preds = %bb.am
  %i.et = load ptr, ptr %.sroa.423.0..sroa_idx.i, align 8, !alias.scope !1390, !noalias !1379, !nonnull !5, !noundef !5
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 %i.er
  store i8 46, ptr %i.eu, align 1, !noalias !1379
  %i.ev = add nuw i64 %i.er, 1
  br label %bb.an

.loopexit81.i:                                    ; preds = %bb.ao, %bb.al
  %i.ew = load i64, ptr %.sroa.524.0..sroa_idx.i, align 8, !noalias !1379, !noundef !5 ; 6 uses
  %i.ex = icmp sgt i64 %i.ew, -1
  call void @llvm.assume(i1 %i.ex)
  %i.ey = invoke noundef i32 @_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32E7next_ifNCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod15parse_dec_floatB17_Es3_0EB2j_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %bb.aw unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1379 ; 9 uses

bb.an:                                            ; preds = %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit53.i, %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit47.i
  %storemerge.i = phi i64 [ %i.ev, %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit47.i ], [ %i.gg, %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit53.i ]
  store i64 %storemerge.i, ptr %.sroa.524.0..sroa_idx.i, align 8, !noalias !1379
  %i.ez = invoke noundef i32 @_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32E7next_ifNCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod15parse_dec_floatB17_Es2_0EB2j_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %bb.ao unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1379 ; 9 uses

bb.ao:                                            ; preds = %bb.an
  %.not30.i = icmp eq i32 %i.ez, -1
  br i1 %.not30.i, label %.loopexit81.i, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.fa = load i64, ptr %.sroa.524.0..sroa_idx.i, align 8, !alias.scope !1391, !noalias !1379, !noundef !5 ; 4 uses
  %i.fb = icmp sgt i64 %i.fa, -1
  call void @llvm.assume(i1 %i.fb)
  %i.fc = icmp samesign ult i32 %i.ez, 128
  br i1 %i.fc, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.fd = icmp samesign ult i32 %i.ez, 2048       ; 2 uses
  %i.fe = icmp samesign ult i32 %i.ez, 65536      ; 2 uses
  %..i48.i = select i1 %i.fe, i64 3, i64 4
  %.sroa.0.0.ph.i49.i = select i1 %i.fd, i64 2, i64 %..i48.i
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f, i64 noundef %.sroa.0.0.ph.i49.i)
          to label %.noexc51.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1379

.noexc51.i:                                       ; preds = %bb.aq
  %i.ff = load ptr, ptr %.sroa.423.0..sroa_idx.i, align 8, !alias.scope !1391, !noalias !1379, !nonnull !5, !noundef !5
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 %i.fa ; 9 uses
  %i.fh = trunc i32 %i.ez to i8
  %i.fi = and i8 %i.fh, 63
  %i.fj = or disjoint i8 %i.fi, -128              ; 3 uses
  %i.fk = lshr i32 %i.ez, 6
  %i.fl = trunc i32 %i.fk to i8                   ; 2 uses
  %i.fm = and i8 %i.fl, 63
  %i.fn = or disjoint i8 %i.fm, -128              ; 2 uses
  %i.fo = lshr i32 %i.ez, 12
  %i.fp = trunc i32 %i.fo to i8                   ; 2 uses
  %i.fq = and i8 %i.fp, 63
  %i.fr = or disjoint i8 %i.fq, -128
  %i.fs = lshr i32 %i.ez, 18
  %i.ft = trunc nuw nsw i32 %i.fs to i8
  %i.fu = or disjoint i8 %i.ft, -16
  br i1 %i.fd, label %bb.as, label %bb.at

bb.ar:                                            ; preds = %bb.ap
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f, i64 noundef 1)
          to label %.noexc52.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1379

.noexc52.i:                                       ; preds = %bb.ar
  %i.fv = load ptr, ptr %.sroa.423.0..sroa_idx.i, align 8, !alias.scope !1391, !noalias !1379, !nonnull !5, !noundef !5
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 %i.fa
  %i.fx = trunc nuw nsw i32 %i.ez to i8
  store i8 %i.fx, ptr %i.fw, align 1, !noalias !1379
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit53.i

bb.as:                                            ; preds = %.noexc51.i
  %i.fy = or disjoint i8 %i.fl, -64
  store i8 %i.fy, ptr %i.fg, align 1, !noalias !1379
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fg, i64 1
  store i8 %i.fj, ptr %i.fz, align 1, !noalias !1379
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit53.i

bb.at:                                            ; preds = %.noexc51.i
  br i1 %i.fe, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  %i.ga = or disjoint i8 %i.fp, -32
  store i8 %i.ga, ptr %i.fg, align 1, !noalias !1379
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fg, i64 1
  store i8 %i.fn, ptr %i.gb, align 1, !noalias !1379
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fg, i64 2
  store i8 %i.fj, ptr %i.gc, align 1, !noalias !1379
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit53.i

bb.av:                                            ; preds = %bb.at
  store i8 %i.fu, ptr %i.fg, align 1, !noalias !1379
  %i.gd = getelementptr inbounds nuw i8, ptr %i.fg, i64 1
  store i8 %i.fr, ptr %i.gd, align 1, !noalias !1379
  %i.ge = getelementptr inbounds nuw i8, ptr %i.fg, i64 2
  store i8 %i.fn, ptr %i.ge, align 1, !noalias !1379
  %i.gf = getelementptr inbounds nuw i8, ptr %i.fg, i64 3
  store i8 %i.fj, ptr %i.gf, align 1, !noalias !1379
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit53.i

_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit53.i: ; preds = %bb.av, %bb.au, %bb.as, %.noexc52.i
  %.sroa.0.03.i50.i = phi i64 [ 4, %bb.av ], [ 2, %bb.as ], [ 3, %bb.au ], [ 1, %.noexc52.i ]
  %i.gg = add nuw i64 %.sroa.0.03.i50.i, %i.fa
  br label %bb.an

bb.aw:                                            ; preds = %.loopexit81.i
  %.not31.i = icmp eq i32 %i.ey, -1
  %.pre96.i = load i64, ptr %.sroa.524.0..sroa_idx.i, align 8, !noalias !1379 ; 5 uses
  br i1 %.not31.i, label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String8truncate.exit.i, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.gh = icmp sgt i64 %.pre96.i, -1
  call void @llvm.assume(i1 %i.gh)
  %i.gi = icmp samesign ult i32 %i.ey, 128
  br i1 %i.gi, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.gj = icmp samesign ult i32 %i.ey, 2048       ; 2 uses
  %i.gk = icmp samesign ult i32 %i.ey, 65536      ; 2 uses
  %..i54.i = select i1 %i.gk, i64 3, i64 4
  %.sroa.0.0.ph.i55.i = select i1 %i.gj, i64 2, i64 %..i54.i
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f, i64 noundef %.sroa.0.0.ph.i55.i)
          to label %.noexc57.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1379

.noexc57.i:                                       ; preds = %bb.ay
  %i.gl = load ptr, ptr %.sroa.423.0..sroa_idx.i, align 8, !alias.scope !1392, !noalias !1379, !nonnull !5, !noundef !5
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 %.pre96.i ; 9 uses
  %i.gn = trunc i32 %i.ey to i8
  %i.go = and i8 %i.gn, 63
  %i.gp = or disjoint i8 %i.go, -128              ; 3 uses
  %i.gq = lshr i32 %i.ey, 6
  %i.gr = trunc i32 %i.gq to i8                   ; 2 uses
  %i.gs = and i8 %i.gr, 63
  %i.gt = or disjoint i8 %i.gs, -128              ; 2 uses
  %i.gu = lshr i32 %i.ey, 12
  %i.gv = trunc i32 %i.gu to i8                   ; 2 uses
  %i.gw = and i8 %i.gv, 63
  %i.gx = or disjoint i8 %i.gw, -128
  %i.gy = lshr i32 %i.ey, 18
  %i.gz = trunc nuw nsw i32 %i.gy to i8
  %i.ha = or disjoint i8 %i.gz, -16
  br i1 %i.gj, label %bb.ba, label %bb.bb

bb.az:                                            ; preds = %bb.ax
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f, i64 noundef 1)
          to label %.noexc58.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1379

.noexc58.i:                                       ; preds = %bb.az
  %i.hb = load ptr, ptr %.sroa.423.0..sroa_idx.i, align 8, !alias.scope !1392, !noalias !1379, !nonnull !5, !noundef !5
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 %.pre96.i
  %i.hd = trunc nuw nsw i32 %i.ey to i8
  store i8 %i.hd, ptr %i.hc, align 1, !noalias !1379
  br label %bb.be

bb.ba:                                            ; preds = %.noexc57.i
  %i.he = or disjoint i8 %i.gr, -64
  store i8 %i.he, ptr %i.gm, align 1, !noalias !1379
  %i.hf = getelementptr inbounds nuw i8, ptr %i.gm, i64 1
  store i8 %i.gp, ptr %i.hf, align 1, !noalias !1379
  br label %bb.be

bb.bb:                                            ; preds = %.noexc57.i
  br i1 %i.gk, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %bb.bb
  %i.hg = or disjoint i8 %i.gv, -32
  store i8 %i.hg, ptr %i.gm, align 1, !noalias !1379
  %i.hh = getelementptr inbounds nuw i8, ptr %i.gm, i64 1
  store i8 %i.gt, ptr %i.hh, align 1, !noalias !1379
  %i.hi = getelementptr inbounds nuw i8, ptr %i.gm, i64 2
  store i8 %i.gp, ptr %i.hi, align 1, !noalias !1379
  br label %bb.be

bb.bd:                                            ; preds = %bb.bb
  store i8 %i.ha, ptr %i.gm, align 1, !noalias !1379
  %i.hj = getelementptr inbounds nuw i8, ptr %i.gm, i64 1
  store i8 %i.gx, ptr %i.hj, align 1, !noalias !1379
  %i.hk = getelementptr inbounds nuw i8, ptr %i.gm, i64 2
  store i8 %i.gt, ptr %i.hk, align 1, !noalias !1379
  %i.hl = getelementptr inbounds nuw i8, ptr %i.gm, i64 3
  store i8 %i.gp, ptr %i.hl, align 1, !noalias !1379
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bc, %bb.ba, %.noexc58.i
  %.sroa.0.03.i56.i = phi i64 [ 4, %bb.bd ], [ 2, %bb.ba ], [ 3, %bb.bc ], [ 1, %.noexc58.i ]
  %i.hm = add nuw i64 %.sroa.0.03.i56.i, %.pre96.i
  store i64 %i.hm, ptr %.sroa.524.0..sroa_idx.i, align 8, !alias.scope !1392, !noalias !1379
  %i.hn = invoke noundef i32 @_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32E7next_ifNCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod15parse_dec_floatB17_Es4_0EB2j_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %bb.bf unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1379 ; 9 uses

bb.bf:                                            ; preds = %bb.be
  %.not32.i = icmp eq i32 %i.hn, -1
  br i1 %.not32.i, label %.peel.begin.i, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.ho = load i64, ptr %.sroa.524.0..sroa_idx.i, align 8, !alias.scope !1393, !noalias !1379, !noundef !5 ; 4 uses
  %i.hp = icmp sgt i64 %i.ho, -1
  call void @llvm.assume(i1 %i.hp)
  %i.hq = icmp samesign ult i32 %i.hn, 128
  br i1 %i.hq, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.hr = icmp samesign ult i32 %i.hn, 2048       ; 2 uses
  %i.hs = icmp samesign ult i32 %i.hn, 65536      ; 2 uses
  %..i60.i = select i1 %i.hs, i64 3, i64 4
  %.sroa.0.0.ph.i61.i = select i1 %i.hr, i64 2, i64 %..i60.i
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f, i64 noundef %.sroa.0.0.ph.i61.i)
          to label %.noexc63.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1379

.noexc63.i:                                       ; preds = %bb.bh
  %i.ht = load ptr, ptr %.sroa.423.0..sroa_idx.i, align 8, !alias.scope !1393, !noalias !1379, !nonnull !5, !noundef !5
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ht, i64 %i.ho ; 9 uses
  %i.hv = trunc i32 %i.hn to i8
  %i.hw = and i8 %i.hv, 63
  %i.hx = or disjoint i8 %i.hw, -128              ; 3 uses
  %i.hy = lshr i32 %i.hn, 6
  %i.hz = trunc i32 %i.hy to i8                   ; 2 uses
  %i.ia = and i8 %i.hz, 63
  %i.ib = or disjoint i8 %i.ia, -128              ; 2 uses
  %i.ic = lshr i32 %i.hn, 12
  %i.id = trunc i32 %i.ic to i8                   ; 2 uses
  %i.ie = and i8 %i.id, 63
  %i.if = or disjoint i8 %i.ie, -128
  %i.ig = lshr i32 %i.hn, 18
  %i.ih = trunc nuw nsw i32 %i.ig to i8
  %i.ii = or disjoint i8 %i.ih, -16
  br i1 %i.hr, label %bb.bj, label %bb.bk

bb.bi:                                            ; preds = %bb.bg
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f, i64 noundef 1)
          to label %.noexc64.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1379

.noexc64.i:                                       ; preds = %bb.bi
  %i.ij = load ptr, ptr %.sroa.423.0..sroa_idx.i, align 8, !alias.scope !1393, !noalias !1379, !nonnull !5, !noundef !5
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ij, i64 %i.ho
  %i.il = trunc nuw nsw i32 %i.hn to i8
  store i8 %i.il, ptr %i.ik, align 1, !noalias !1379
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit65.i

bb.bj:                                            ; preds = %.noexc63.i
  %i.im = or disjoint i8 %i.hz, -64
  store i8 %i.im, ptr %i.hu, align 1, !noalias !1379
  %i.in = getelementptr inbounds nuw i8, ptr %i.hu, i64 1
  store i8 %i.hx, ptr %i.in, align 1, !noalias !1379
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit65.i

bb.bk:                                            ; preds = %.noexc63.i
  br i1 %i.hs, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %bb.bk
  %i.io = or disjoint i8 %i.id, -32
  store i8 %i.io, ptr %i.hu, align 1, !noalias !1379
  %i.ip = getelementptr inbounds nuw i8, ptr %i.hu, i64 1
  store i8 %i.ib, ptr %i.ip, align 1, !noalias !1379
  %i.iq = getelementptr inbounds nuw i8, ptr %i.hu, i64 2
  store i8 %i.hx, ptr %i.iq, align 1, !noalias !1379
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit65.i

bb.bm:                                            ; preds = %bb.bk
  store i8 %i.ii, ptr %i.hu, align 1, !noalias !1379
  %i.ir = getelementptr inbounds nuw i8, ptr %i.hu, i64 1
  store i8 %i.if, ptr %i.ir, align 1, !noalias !1379
  %i.is = getelementptr inbounds nuw i8, ptr %i.hu, i64 2
  store i8 %i.ib, ptr %i.is, align 1, !noalias !1379
  %i.it = getelementptr inbounds nuw i8, ptr %i.hu, i64 3
  store i8 %i.hx, ptr %i.it, align 1, !noalias !1379
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit65.i

_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit65.i: ; preds = %bb.bm, %bb.bl, %bb.bj, %.noexc64.i
  %.sroa.0.03.i62.i = phi i64 [ 4, %bb.bm ], [ 2, %bb.bj ], [ 3, %bb.bl ], [ 1, %.noexc64.i ]
  %i.iu = add nuw i64 %.sroa.0.03.i62.i, %i.ho
  store i64 %i.iu, ptr %.sroa.524.0..sroa_idx.i, align 8, !alias.scope !1393, !noalias !1379
  br label %.peel.begin.i

.peel.begin.i:                                    ; preds = %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit65.i, %bb.bf
  %i.iv = invoke noundef i32 @_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32E7next_ifNCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod15parse_dec_floatB17_Es5_0EB2j_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %bb.bn unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1379 ; 9 uses

bb.bn:                                            ; preds = %.peel.begin.i
  %.not33.peel.not.i = icmp eq i32 %i.iv, -1
  %.pre95109.i = load i64, ptr %.sroa.524.0..sroa_idx.i, align 8, !noalias !1379 ; 8 uses
  br i1 %.not33.peel.not.i, label %.loopexit.thread.i, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.iw = icmp sgt i64 %.pre95109.i, -1
  call void @llvm.assume(i1 %i.iw)
  %i.ix = icmp samesign ult i32 %i.iv, 128
  br i1 %i.ix, label %bb.bu, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.iy = icmp samesign ult i32 %i.iv, 2048       ; 2 uses
  %i.iz = icmp samesign ult i32 %i.iv, 65536      ; 2 uses
  %..i66.peel.i = select i1 %i.iz, i64 3, i64 4
  %.sroa.0.0.ph.i67.peel.i = select i1 %i.iy, i64 2, i64 %..i66.peel.i
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f, i64 noundef %.sroa.0.0.ph.i67.peel.i)
          to label %.noexc69.peel.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1379

.noexc69.peel.i:                                  ; preds = %bb.bp
  %i.ja = load ptr, ptr %.sroa.423.0..sroa_idx.i, align 8, !alias.scope !1394, !noalias !1379, !nonnull !5, !noundef !5
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ja, i64 %.pre95109.i ; 9 uses
  %i.jc = trunc i32 %i.iv to i8
  %i.jd = and i8 %i.jc, 63
  %i.je = or disjoint i8 %i.jd, -128              ; 3 uses
  %i.jf = lshr i32 %i.iv, 6
  %i.jg = trunc i32 %i.jf to i8                   ; 2 uses
  %i.jh = and i8 %i.jg, 63
  %i.ji = or disjoint i8 %i.jh, -128              ; 2 uses
  %i.jj = lshr i32 %i.iv, 12
  %i.jk = trunc i32 %i.jj to i8                   ; 2 uses
  %i.jl = and i8 %i.jk, 63
  %i.jm = or disjoint i8 %i.jl, -128
  %i.jn = lshr i32 %i.iv, 18
  %i.jo = trunc nuw nsw i32 %i.jn to i8
  %i.jp = or disjoint i8 %i.jo, -16
  br i1 %i.iy, label %bb.bt, label %bb.bq

bb.bq:                                            ; preds = %.noexc69.peel.i
  br i1 %i.iz, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %bb.bq
  store i8 %i.jp, ptr %i.jb, align 1, !noalias !1379
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jb, i64 1
  store i8 %i.jm, ptr %i.jq, align 1, !noalias !1379
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jb, i64 2
  store i8 %i.ji, ptr %i.jr, align 1, !noalias !1379
  %i.js = getelementptr inbounds nuw i8, ptr %i.jb, i64 3
  store i8 %i.je, ptr %i.js, align 1, !noalias !1379
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit71.peel.i

bb.bs:                                            ; preds = %bb.bq
  %i.jt = or disjoint i8 %i.jk, -32
  store i8 %i.jt, ptr %i.jb, align 1, !noalias !1379
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jb, i64 1
  store i8 %i.ji, ptr %i.ju, align 1, !noalias !1379
  %i.jv = getelementptr inbounds nuw i8, ptr %i.jb, i64 2
  store i8 %i.je, ptr %i.jv, align 1, !noalias !1379
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit71.peel.i

bb.bt:                                            ; preds = %.noexc69.peel.i
  %i.jw = or disjoint i8 %i.jg, -64
  store i8 %i.jw, ptr %i.jb, align 1, !noalias !1379
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jb, i64 1
  store i8 %i.je, ptr %i.jx, align 1, !noalias !1379
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit71.peel.i

bb.bu:                                            ; preds = %bb.bo
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f, i64 noundef 1)
          to label %.noexc70.peel.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1379

.noexc70.peel.i:                                  ; preds = %bb.bu
  %i.jy = load ptr, ptr %.sroa.423.0..sroa_idx.i, align 8, !alias.scope !1394, !noalias !1379, !nonnull !5, !noundef !5
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jy, i64 %.pre95109.i
  %i.ka = trunc nuw nsw i32 %i.iv to i8
  store i8 %i.ka, ptr %i.jz, align 1, !noalias !1379
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit71.peel.i

_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit71.peel.i: ; preds = %.noexc70.peel.i, %bb.bt, %bb.bs, %bb.br
  %.sroa.0.03.i68.peel.i = phi i64 [ 4, %bb.br ], [ 2, %bb.bt ], [ 3, %bb.bs ], [ 1, %.noexc70.peel.i ]
  %i.kb = add nuw i64 %.sroa.0.03.i68.peel.i, %.pre95109.i
  br label %bb.bv

bb.bv:                                            ; preds = %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit71.i, %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit71.peel.i
  %storemerge108.i = phi i64 [ %i.kb, %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit71.peel.i ], [ %i.li, %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit71.i ]
  store i64 %storemerge108.i, ptr %.sroa.524.0..sroa_idx.i, align 8, !alias.scope !1394, !noalias !1379
  %i.kc = invoke noundef i32 @_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32E7next_ifNCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod15parse_dec_floatB17_Es5_0EB2j_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %bb.bw unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1379 ; 9 uses

bb.bw:                                            ; preds = %bb.bv
  %.not33.i = icmp eq i32 %i.kc, -1
  %.pre95.i = load i64, ptr %.sroa.524.0..sroa_idx.i, align 8, !noalias !1379 ; 5 uses
  br i1 %.not33.i, label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String8truncate.exit.i, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.kd = icmp sgt i64 %.pre95.i, -1
  call void @llvm.assume(i1 %i.kd)
  %i.ke = icmp samesign ult i32 %i.kc, 128
  br i1 %i.ke, label %bb.bz, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.kf = icmp samesign ult i32 %i.kc, 2048       ; 2 uses
  %i.kg = icmp samesign ult i32 %i.kc, 65536      ; 2 uses
  %..i66.i = select i1 %i.kg, i64 3, i64 4
  %.sroa.0.0.ph.i67.i = select i1 %i.kf, i64 2, i64 %..i66.i
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f, i64 noundef %.sroa.0.0.ph.i67.i)
          to label %.noexc69.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1379

.noexc69.i:                                       ; preds = %bb.by
  %i.kh = load ptr, ptr %.sroa.423.0..sroa_idx.i, align 8, !alias.scope !1394, !noalias !1379, !nonnull !5, !noundef !5
  %i.ki = getelementptr inbounds nuw i8, ptr %i.kh, i64 %.pre95.i ; 9 uses
  %i.kj = trunc i32 %i.kc to i8
  %i.kk = and i8 %i.kj, 63
  %i.kl = or disjoint i8 %i.kk, -128              ; 3 uses
  %i.km = lshr i32 %i.kc, 6
  %i.kn = trunc i32 %i.km to i8                   ; 2 uses
  %i.ko = and i8 %i.kn, 63
  %i.kp = or disjoint i8 %i.ko, -128              ; 2 uses
  %i.kq = lshr i32 %i.kc, 12
  %i.kr = trunc i32 %i.kq to i8                   ; 2 uses
  %i.ks = and i8 %i.kr, 63
  %i.kt = or disjoint i8 %i.ks, -128
  %i.ku = lshr i32 %i.kc, 18
  %i.kv = trunc nuw nsw i32 %i.ku to i8
  %i.kw = or disjoint i8 %i.kv, -16
  br i1 %i.kf, label %bb.ca, label %bb.cb

bb.bz:                                            ; preds = %bb.bx
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f, i64 noundef 1)
          to label %.noexc70.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1379

.noexc70.i:                                       ; preds = %bb.bz
  %i.kx = load ptr, ptr %.sroa.423.0..sroa_idx.i, align 8, !alias.scope !1394, !noalias !1379, !nonnull !5, !noundef !5
  %i.ky = getelementptr inbounds nuw i8, ptr %i.kx, i64 %.pre95.i
  %i.kz = trunc nuw nsw i32 %i.kc to i8
  store i8 %i.kz, ptr %i.ky, align 1, !noalias !1379
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit71.i

bb.ca:                                            ; preds = %.noexc69.i
  %i.la = or disjoint i8 %i.kn, -64
  store i8 %i.la, ptr %i.ki, align 1, !noalias !1379
  %i.lb = getelementptr inbounds nuw i8, ptr %i.ki, i64 1
  store i8 %i.kl, ptr %i.lb, align 1, !noalias !1379
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit71.i

bb.cb:                                            ; preds = %.noexc69.i
  br i1 %i.kg, label %bb.cc, label %bb.cd

bb.cc:                                            ; preds = %bb.cb
  %i.lc = or disjoint i8 %i.kr, -32
  store i8 %i.lc, ptr %i.ki, align 1, !noalias !1379
  %i.ld = getelementptr inbounds nuw i8, ptr %i.ki, i64 1
  store i8 %i.kp, ptr %i.ld, align 1, !noalias !1379
  %i.le = getelementptr inbounds nuw i8, ptr %i.ki, i64 2
  store i8 %i.kl, ptr %i.le, align 1, !noalias !1379
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit71.i

bb.cd:                                            ; preds = %bb.cb
  store i8 %i.kw, ptr %i.ki, align 1, !noalias !1379
  %i.lf = getelementptr inbounds nuw i8, ptr %i.ki, i64 1
  store i8 %i.kt, ptr %i.lf, align 1, !noalias !1379
  %i.lg = getelementptr inbounds nuw i8, ptr %i.ki, i64 2
  store i8 %i.kp, ptr %i.lg, align 1, !noalias !1379
  %i.lh = getelementptr inbounds nuw i8, ptr %i.ki, i64 3
  store i8 %i.kl, ptr %i.lh, align 1, !noalias !1379
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit71.i

_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit71.i: ; preds = %bb.cd, %bb.cc, %bb.ca, %.noexc70.i
  %.sroa.0.03.i68.i = phi i64 [ 4, %bb.cd ], [ 2, %bb.ca ], [ 3, %bb.cc ], [ 1, %.noexc70.i ]
  %i.li = add nuw i64 %.sroa.0.03.i68.i, %.pre95.i
  br label %bb.bv, !llvm.loop !1364

.loopexit.thread.i:                               ; preds = %bb.bn
  call void @llvm.experimental.noalias.scope.decl(metadata !1395)
  %i.lj = icmp sgt i64 %.pre95109.i, -1
  call void @llvm.assume(i1 %i.lj)
  %.not.i72.i = icmp samesign ugt i64 %i.ew, %.pre95109.i
  br i1 %.not.i72.i, label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String8truncate.exit.i, label %bb.ce

bb.ce:                                            ; preds = %.loopexit.thread.i
  %i.lk = icmp ne i64 %i.ew, 0
  %.not2.i.i = icmp samesign ult i64 %i.ew, %.pre95109.i
  %or.cond.i.i = select i1 %i.lk, i1 %.not2.i.i, i1 false
  br i1 %or.cond.i.i, label %bb.cf, label %.split.i.i29

.split.i.i29:                                     ; preds = %bb.cf, %bb.ce
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE8truncateCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f, i64 noundef range(i64 0, -9223372036854775808) %i.ew)
          to label %.split.i._RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String8truncate.exit_crit_edge.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1379

.split.i._RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String8truncate.exit_crit_edge.i: ; preds = %.split.i.i29
  %.pre.i = load i64, ptr %.sroa.524.0..sroa_idx.i, align 8, !noalias !1379
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String8truncate.exit.i

bb.cf:                                            ; preds = %bb.ce
  %i.ll = load ptr, ptr %.sroa.423.0..sroa_idx.i, align 8, !alias.scope !1395, !noalias !1379, !nonnull !5, !noundef !5
  %i.lm = getelementptr inbounds nuw i8, ptr %i.ll, i64 %i.ew
  %i.ln = load i8, ptr %i.lm, align 1, !noalias !1396, !noundef !5
  %i.lo = icmp sgt i8 %i.ln, -65
  br i1 %i.lo, label %.split.i.i29, label %bb.cg, !prof !6

bb.cg:                                            ; preds = %bb.cf
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @47, i64 noundef 48, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30) #31
          to label %.noexc74.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1396

.noexc74.i:                                       ; preds = %bb.cg
  unreachable

_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String8truncate.exit.i: ; preds = %bb.bw, %.split.i._RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String8truncate.exit_crit_edge.i, %.loopexit.thread.i, %bb.aw
  %i.lp = phi i64 [ %.pre.i, %.split.i._RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String8truncate.exit_crit_edge.i ], [ %.pre95109.i, %.loopexit.thread.i ], [ %.pre96.i, %bb.aw ], [ %.pre95.i, %bb.bw ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1379
  %i.lq = load ptr, ptr %.sroa.423.0..sroa_idx.i, align 8, !noalias !1379, !nonnull !5, !noundef !5
  invoke void @_RNvXs2_NtNtCs3oUPovFnLWP_4core3num11float_parsedNtNtNtB9_3str6traits7FromStr8from_str(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.lq, i64 noundef %i.lp)
          to label %bb.ch unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1379

bb.ch:                                            ; preds = %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String8truncate.exit.i
  %i.lr = load i8, ptr %i.c, align 8, !range !16, !noalias !1379, !noundef !5
  %i.ls = trunc nuw i8 %i.lr to i1
  br i1 %i.ls, label %bb.ci, label %bb.cj

bb.ci:                                            ; preds = %bb.ch
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1379
  br label %bb.cm

bb.cj:                                            ; preds = %bb.ch
  %i.lt = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.lu = load double, ptr %i.lt, align 8, !noalias !1379, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1379
  %i.lv = load i64, ptr %.sroa.524.0..sroa_idx.i, align 8, !noalias !1379, !noundef !5 ; 2 uses
  %i.lw = icmp sgt i64 %i.lv, -1
  call void @llvm.assume(i1 %i.lw)
  store i64 %i.lv, ptr %4, align 8, !alias.scope !1379
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1379
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod15parse_dec_floatNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32EB6_.exit.thread unwind label %bb.ck, !noalias !1379

_RINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod15parse_dec_floatNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32EB6_.exit.thread: ; preds = %bb.cj
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f), !noalias !1379
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1379
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.cv

bb.ck:                                            ; preds = %bb.cj
  %i.lx = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %common.resume.i unwind label %bb.cl, !noalias !1379

bb.cl:                                            ; preds = %bb.ck
  %i.ly = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30, !noalias !1379
  unreachable

common.resume.i:                                  ; preds = %bb.cn, %bb.ck, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %common.resume.op.i = phi { ptr, i32 } [ %i.lz, %bb.cn ], [ %i.lx, %bb.ck ], [ %lpad.loopexit.split-lp162, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  resume { ptr, i32 } %common.resume.op.i

bb.cm:                                            ; preds = %bb.cr, %bb.ci
  %.sroa.4.1.i = phi double [ %i.mf, %bb.cr ], [ undef, %bb.ci ]
  %.sroa.0.1.i = phi i1 [ %i.mg, %bb.cr ], [ false, %bb.ci ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1379
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod15parse_dec_floatNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32EB6_.exit unwind label %bb.cn, !noalias !1379

bb.cn:                                            ; preds = %bb.cm
  %i.lz = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %common.resume.i unwind label %bb.co, !noalias !1379

bb.co:                                            ; preds = %bb.cn
  %i.ma = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30, !noalias !1379
  unreachable

bb.cp:                                            ; preds = %bb.aa
  %i.mb = load ptr, ptr %.sroa.423.0..sroa_idx.i, align 8, !noalias !1379, !nonnull !5, !noundef !5
  %i.mc = load i8, ptr %i.mb, align 1, !noalias !1379, !noundef !5
  br label %bb.cq

bb.cq:                                            ; preds = %bb.cp, %bb.aa
  %.sroa.5.0.i = phi i8 [ %i.mc, %bb.cp ], [ undef, %bb.aa ]
  %i.md = invoke { i64, double } @_RINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod13parse_inf_nanINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekable8PeekableNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32EEB6_(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.d, i1 noundef zeroext %.not34.i, i8 %.sroa.5.0.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %4)
          to label %bb.cr unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.cr:                                            ; preds = %bb.cq
  %i.me = extractvalue { i64, double } %i.md, 0
  %i.mf = extractvalue { i64, double } %i.md, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1379
  %i.mg = icmp eq i64 %i.me, 1
  br label %bb.cm

bb.cs:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.mh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30, !noalias !1379
  unreachable

_RINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod15parse_dec_floatNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32EB6_.exit: ; preds = %bb.cm
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f), !noalias !1379
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1379
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br i1 %.sroa.0.1.i, label %bb.cv, label %bb.cu

bb.ct:                                            ; preds = %_RINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod12is_hex_floatNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32EB6_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @_RINvNtNtCs8frGy5WneL6_4fish5wutil9hex_float15parse_hex_floatNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32EB6_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.l, ptr noundef nonnull %.sroa.0.04675, ptr noundef nonnull %2, i32 noundef %3)
  %i.mi = load i64, ptr %i.l, align 8, !range !9, !noundef !5
  %i.mj = trunc nuw i64 %i.mi to i1
  br i1 %i.mj, label %bb.dh, label %bb.di

bb.cu:                                            ; preds = %_RINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod15parse_dec_floatNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32EB6_.exit
  store i64 0, ptr %4, align 8
  %i.mk = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 2, ptr %i.mk, align 1
  store i8 1, ptr %0, align 8
  br label %bb.dg

bb.cv:                                            ; preds = %_RINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod15parse_dec_floatNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32EB6_.exit.thread, %_RINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod15parse_dec_floatNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32EB6_.exit
  %.sroa.4.0.i126 = phi double [ %i.lu, %_RINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod15parse_dec_floatNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32EB6_.exit.thread ], [ %.sroa.4.1.i, %_RINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod15parse_dec_floatNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32EB6_.exit ] ; 2 uses
  %i.ml = call double @llvm.fabs.f64(double %.sroa.4.0.i126)
  %i.mm = fcmp une double %i.ml, +inf
  %i.mn = icmp eq ptr %.sroa.0.04675, %2
  %or.cond = or i1 %i.mm, %i.mn
  br i1 %or.cond, label %_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit33.thread, label %.lr.ph78

_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit33.thread: ; preds = %bb.dc, %_RNvNtNtNtCs3oUPovFnLWP_4core7unicode12unicode_data11white_space6lookup.exit35.thread, %bb.cv
  %i.mo = load i64, ptr %4, align 8, !noundef !5  ; 2 uses
  %i.mp = add i64 %i.mo, %.sroa.0.076             ; 2 uses
  %i.mq = icmp ult i64 %i.mp, %i.mo
  br i1 %i.mq, label %bb.df, label %bb.de

.lr.ph78:                                         ; preds = %bb.cv, %bb.dc
  %.sroa.045.077 = phi ptr [ %i.mr, %bb.dc ], [ %.sroa.0.04675, %bb.cv ] ; 2 uses
  %i.mr = getelementptr inbounds nuw i8, ptr %.sroa.045.077, i64 4 ; 2 uses
  %i.ms = load i32, ptr %.sroa.045.077, align 4, !noalias !1397, !noundef !5 ; 12 uses
  %i.mt = xor i32 %i.ms, 55296
  %i.mu = add i32 %i.mt, -1114112
  %i.mv = icmp ult i32 %i.mu, -1112064
  br i1 %i.mv, label %.split.i32, label %_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit33

.split.i32:                                       ; preds = %.lr.ph78
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1398
  store i32 %i.ms, ptr %i.a, align 4, !noalias !1398
  call void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @49, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @51, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @175) #31, !noalias !1397
  unreachable

_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit33: ; preds = %.lr.ph78
  %i.mw = icmp ult i32 %i.ms, 1114112
  call void @llvm.assume(i1 %i.mw)
  switch i32 %i.ms, label %bb.cw [
    i32 32, label %bb.dc
    i32 13, label %bb.dc
    i32 12, label %bb.dc
    i32 11, label %bb.dc
    i32 10, label %bb.dc
    i32 9, label %bb.dc
  ]

bb.cw:                                            ; preds = %_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit33
  %i.mx = icmp samesign ult i32 %i.ms, 133
  br i1 %i.mx, label %_RNvNtNtNtCs3oUPovFnLWP_4core7unicode12unicode_data11white_space6lookup.exit35.thread, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.my = lshr i32 %i.ms, 8
  switch i32 %i.my, label %_RNvNtNtNtCs3oUPovFnLWP_4core7unicode12unicode_data11white_space6lookup.exit35.thread [
    i32 0, label %bb.da
    i32 22, label %bb.cy
end_hunk_3
begin_hunk_4_@_RINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScEB6_:bb.a
_RNvNtNtNtCs3oUPovFnLWP_4core7unicode12unicode_data11white_space6lookup.exit.i: ; preds = %bb.s, %bb.r, %bb.q, %bb.p
  %.sroa.0.0.i21.i = phi i8 [ %i.be, %bb.q ], [ %i.bi, %bb.r ], [ %i.bc, %bb.p ], [ %i.bn, %bb.s ]
  %i.bo = trunc i8 %.sroa.0.0.i21.i to i1
  br i1 %i.bo, label %bb.t, label %_RNvNtNtNtCs3oUPovFnLWP_4core7unicode12unicode_data11white_space6lookup.exit.thread.i

bb.t:                                             ; preds = %_RNvNtNtNtCs3oUPovFnLWP_4core7unicode12unicode_data11white_space6lookup.exit.i, %bb.m, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB4_8PeekableINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4ItercEEENtNtNtB8_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit.i
  %i.bp = icmp eq i64 %.sroa.0.0.i, -1
  br i1 %i.bp, label %bb.ed, label %bb.eb

_RNvNtNtNtCs3oUPovFnLWP_4core7unicode12unicode_data11white_space6lookup.exit.thread.i: ; preds = %_RNvNtNtNtCs3oUPovFnLWP_4core7unicode12unicode_data11white_space6lookup.exit.i, %bb.o, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !1735
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !1735
  call void @llvm.experimental.noalias.scope.decl(metadata !1741)
  call void @llvm.experimental.noalias.scope.decl(metadata !1742)
  %i.bq = load i32, ptr %i.at, align 16, !range !28, !alias.scope !1743, !noundef !5 ; 2 uses
  %i.br = load <2 x ptr>, ptr %i.z, align 16, !alias.scope !1743
  store <2 x ptr> %i.br, ptr %i.s, align 16, !alias.scope !1741, !noalias !1735
  %i.bs = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 7 uses
  store i32 -2, ptr %i.bs, align 16, !alias.scope !1744, !noalias !1735
  %.not.i.i.i = icmp eq i32 %i.bq, -2
  br i1 %.not.i.i.i, label %bb.u, label %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB4_8PeekableINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4ItercEEENtNtNtB8_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit.i.i

bb.u:                                             ; preds = %_RNvNtNtNtCs3oUPovFnLWP_4core7unicode12unicode_data11white_space6lookup.exit.thread.i
  %i.bt = call noundef i32 @_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4ItercEENtNtNtB8_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s), !noalias !1740
  br label %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB4_8PeekableINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4ItercEEENtNtNtB8_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit.i.i

_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB4_8PeekableINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4ItercEEENtNtNtB8_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit.i.i: ; preds = %bb.u, %_RNvNtNtNtCs3oUPovFnLWP_4core7unicode12unicode_data11white_space6lookup.exit.thread.i
  %.sroa.0.0.i.i.i = phi i32 [ %i.bt, %bb.u ], [ %i.bq, %_RNvNtNtNtCs3oUPovFnLWP_4core7unicode12unicode_data11white_space6lookup.exit.thread.i ]
  switch i32 %.sroa.0.0.i.i.i, label %_RINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod12is_hex_floatINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekable8PeekableINtNtBV_6copied6CopiedINtNtNtBZ_5slice4iter4ItercEEEEB6_.exit.thread.i [
    i32 48, label %bb.x
    i32 43, label %bb.v
    i32 45, label %bb.v
  ]

bb.v:                                             ; preds = %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB4_8PeekableINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4ItercEEENtNtNtB8_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit.i.i, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB4_8PeekableINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4ItercEEENtNtNtB8_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit.i.i
  %i.bu = load i32, ptr %i.bs, align 16, !range !28, !alias.scope !1745, !noalias !1735, !noundef !5 ; 2 uses
  store i32 -2, ptr %i.bs, align 16, !alias.scope !1745, !noalias !1735
  %.not.i16.i.i = icmp eq i32 %i.bu, -2
  br i1 %.not.i16.i.i, label %bb.w, label %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB4_8PeekableINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4ItercEEENtNtNtB8_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit18.i.i

bb.w:                                             ; preds = %bb.v
  %i.bv = call noundef i32 @_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4ItercEENtNtNtB8_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s), !noalias !1740
  br label %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB4_8PeekableINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4ItercEEENtNtNtB8_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit18.i.i

_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB4_8PeekableINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4ItercEEENtNtNtB8_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit18.i.i: ; preds = %bb.w, %bb.v
  %.sroa.0.0.i17.i.i = phi i32 [ %i.bv, %bb.w ], [ %i.bu, %bb.v ]
  %cond.i.i = icmp eq i32 %.sroa.0.0.i17.i.i, 48
  br i1 %cond.i.i, label %bb.x, label %_RINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod12is_hex_floatINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekable8PeekableINtNtBV_6copied6CopiedINtNtNtBZ_5slice4iter4ItercEEEEB6_.exit.thread.i

bb.x:                                             ; preds = %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB4_8PeekableINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4ItercEEENtNtNtB8_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit18.i.i, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB4_8PeekableINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4ItercEEENtNtNtB8_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit.i.i
  %i.bw = load i32, ptr %i.bs, align 16, !range !28, !alias.scope !1746, !noalias !1735, !noundef !5 ; 2 uses
  store i32 -2, ptr %i.bs, align 16, !alias.scope !1746, !noalias !1735
  %.not.i19.i.i = icmp eq i32 %i.bw, -2
  br i1 %.not.i19.i.i, label %bb.y, label %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB4_8PeekableINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4ItercEEENtNtNtB8_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit21.i.i

bb.y:                                             ; preds = %bb.x
  %i.bx = call noundef i32 @_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4ItercEENtNtNtB8_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s), !noalias !1740
  br label %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB4_8PeekableINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4ItercEEENtNtNtB8_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit21.i.i

_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB4_8PeekableINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4ItercEEENtNtNtB8_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit21.i.i: ; preds = %bb.y, %bb.x
  %.sroa.0.0.i20.i.i = phi i32 [ %i.bx, %bb.y ], [ %i.bw, %bb.x ]
  switch i32 %.sroa.0.0.i20.i.i, label %_RINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod12is_hex_floatINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekable8PeekableINtNtBV_6copied6CopiedINtNtNtBZ_5slice4iter4ItercEEEEB6_.exit.thread.i [
    i32 88, label %bb.z
    i32 120, label %bb.z
  ]

bb.z:                                             ; preds = %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB4_8PeekableINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4ItercEEENtNtNtB8_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit21.i.i, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB4_8PeekableINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4ItercEEENtNtNtB8_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit21.i.i
  %i.by = load i32, ptr %i.bs, align 16, !range !28, !alias.scope !1747, !noalias !1735, !noundef !5 ; 2 uses
  store i32 -2, ptr %i.bs, align 16, !alias.scope !1747, !noalias !1735
  %.not.i22.i.i = icmp eq i32 %i.by, -2
  br i1 %.not.i22.i.i, label %bb.aa, label %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB4_8PeekableINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4ItercEEENtNtNtB8_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit24.i.i

bb.aa:                                            ; preds = %bb.z
  %i.bz = call noundef i32 @_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4ItercEENtNtNtB8_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s), !noalias !1740
  br label %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB4_8PeekableINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4ItercEEENtNtNtB8_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit24.i.i

_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB4_8PeekableINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4ItercEEENtNtNtB8_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit24.i.i: ; preds = %bb.aa, %bb.z
  %.sroa.0.0.i23.i.i = phi i32 [ %i.bz, %bb.aa ], [ %i.by, %bb.z ] ; 6 uses
  %.not15.i.i = icmp eq i32 %.sroa.0.0.i23.i.i, -1
  br i1 %.not15.i.i, label %_RINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod12is_hex_floatINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekable8PeekableINtNtBV_6copied6CopiedINtNtNtBZ_5slice4iter4ItercEEEEB6_.exit.thread.i, label %_RINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod12is_hex_floatINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekable8PeekableINtNtBV_6copied6CopiedINtNtNtBZ_5slice4iter4ItercEEEEB6_.exit.i

_RINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod12is_hex_floatINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekable8PeekableINtNtBV_6copied6CopiedINtNtNtBZ_5slice4iter4ItercEEEEB6_.exit.i: ; preds = %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB4_8PeekableINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4ItercEEENtNtNtB8_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit24.i.i
  %i.ca = add nsw i32 %.sroa.0.0.i23.i.i, -48
  %.sroa.09.0.i.i = icmp ult i32 %i.ca, 10
  %i.cb = icmp samesign ugt i32 %.sroa.0.0.i23.i.i, 64
  %i.cc = icmp samesign ult i32 %.sroa.0.0.i23.i.i, 71
  %.sroa.010.0.i.i = select i1 %i.cb, i1 %i.cc, i1 %.sroa.09.0.i.i
  %i.cd = icmp samesign ugt i32 %.sroa.0.0.i23.i.i, 96
  %i.ce = icmp samesign ult i32 %.sroa.0.0.i23.i.i, 103
  %.sroa.011.0.i.i = select i1 %i.cd, i1 %i.ce, i1 %.sroa.010.0.i.i
  br i1 %.sroa.011.0.i.i, label %bb.dg, label %_RINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod12is_hex_floatINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekable8PeekableINtNtBV_6copied6CopiedINtNtNtBZ_5slice4iter4ItercEEEEB6_.exit.thread.i

_RINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod12is_hex_floatINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekable8PeekableINtNtBV_6copied6CopiedINtNtNtBZ_5slice4iter4ItercEEEEB6_.exit.thread.i: ; preds = %_RINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod12is_hex_floatINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekable8PeekableINtNtBV_6copied6CopiedINtNtNtBZ_5slice4iter4ItercEEEEB6_.exit.i, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB4_8PeekableINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4ItercEEENtNtNtB8_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit24.i.i, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB4_8PeekableINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4ItercEEENtNtNtB8_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit21.i.i, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB4_8PeekableINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4ItercEEENtNtNtB8_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit18.i.i, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB4_8PeekableINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4ItercEEENtNtNtB8_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !1735
  %i.cf = load i32, ptr %i.at, align 16, !range !28, !alias.scope !1748, !noundef !5
  call void @llvm.experimental.noalias.scope.decl(metadata !1749)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !1735
  store i32 46, ptr %i.o, align 4, !noalias !1750
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !1750
  store i64 0, ptr %i.n, align 8, !noalias !1750
  %.sroa.423.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 19 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.423.0..sroa_idx.i.i, align 8, !noalias !1750
  %.sroa.524.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 19 uses
  store i64 0, ptr %.sroa.524.0..sroa_idx.i.i, align 8, !noalias !1750
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !1750
  call void @llvm.experimental.noalias.scope.decl(metadata !1751)
  %i.cg = load <2 x ptr>, ptr %i.z, align 16, !alias.scope !1748
  store <2 x ptr> %i.cg, ptr %i.m, align 16, !alias.scope !1752, !noalias !1753
  %.sroa.5.0..sroa_idx.i46 = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 3 uses
  store i32 %i.cf, ptr %.sroa.5.0..sroa_idx.i46, align 16, !alias.scope !1752, !noalias !1753
  %i.ch = getelementptr inbounds nuw i8, ptr %i.m, i64 24 ; 3 uses
  store i32 -2, ptr %i.ch, align 8, !alias.scope !1754, !noalias !1750
  %i.ci = invoke noundef i32 @_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableIBT_INtNtB8_6copied6CopiedINtNtNtBc_5slice4iter4ItercEEEE7next_ifNCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod15parse_dec_floatB17_E0EB2j_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.m)
          to label %bb.ab unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1755 ; 9 uses

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.be, %bb.bd, %bb.ba, %bb.cm, %bb.cl, %bb.ci, %bb.as, %bb.ar, %bb.ao, %bb.dd, %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String8truncate.exit.i.i, %bb.ct, %.split.i.i.i, %bb.ch, %bb.cc, %.peel.begin.i.i, %bb.bv, %bb.bu, %bb.br, %bb.bm, %bb.bl, %.loopexit81.i.i, %bb.az, %bb.ax, %bb.al, %bb.ae, %bb.ad, %_RINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod12is_hex_floatINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekable8PeekableINtNtBV_6copied6CopiedINtNtNtBZ_5slice4iter4ItercEEEEB6_.exit.thread.i
  %lpad.loopexit.split-lp303 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n) #29
          to label %common.resume unwind label %bb.df, !noalias !1755

bb.ab:                                            ; preds = %_RINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod12is_hex_floatINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekable8PeekableINtNtBV_6copied6CopiedINtNtNtBZ_5slice4iter4ItercEEEEB6_.exit.thread.i
  %.not.i26.i = icmp eq i32 %i.ci, -1
  br i1 %.not.i26.i, label %bb.aj, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.cj = load i64, ptr %.sroa.524.0..sroa_idx.i.i, align 8, !alias.scope !1756, !noalias !1750, !noundef !5 ; 4 uses
  %i.ck = icmp sgt i64 %i.cj, -1
  call void @llvm.assume(i1 %i.ck)
  %i.cl = icmp samesign ult i32 %i.ci, 128
  br i1 %i.cl, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.cm = icmp samesign ult i32 %i.ci, 2048       ; 2 uses
  %i.cn = icmp samesign ult i32 %i.ci, 65536      ; 2 uses
  %..i.i.i = select i1 %i.cn, i64 3, i64 4
  %.sroa.0.0.ph.i.i.i = select i1 %i.cm, i64 2, i64 %..i.i.i
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n, i64 noundef %.sroa.0.0.ph.i.i.i)
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1755

.noexc.i.i:                                       ; preds = %bb.ad
  %i.co = load ptr, ptr %.sroa.423.0..sroa_idx.i.i, align 8, !alias.scope !1756, !noalias !1750, !nonnull !5, !noundef !5
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 %i.cj ; 9 uses
  %i.cq = trunc i32 %i.ci to i8
  %i.cr = and i8 %i.cq, 63
  %i.cs = or disjoint i8 %i.cr, -128              ; 3 uses
  %i.ct = lshr i32 %i.ci, 6
  %i.cu = trunc i32 %i.ct to i8                   ; 2 uses
  %i.cv = and i8 %i.cu, 63
  %i.cw = or disjoint i8 %i.cv, -128              ; 2 uses
  %i.cx = lshr i32 %i.ci, 12
  %i.cy = trunc i32 %i.cx to i8                   ; 2 uses
  %i.cz = and i8 %i.cy, 63
  %i.da = or disjoint i8 %i.cz, -128
  %i.db = lshr i32 %i.ci, 18
  %i.dc = trunc nuw nsw i32 %i.db to i8
  %i.dd = or disjoint i8 %i.dc, -16
  br i1 %i.cm, label %bb.af, label %bb.ag

bb.ae:                                            ; preds = %bb.ac
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n, i64 noundef 1)
          to label %.noexc37.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1755

.noexc37.i.i:                                     ; preds = %bb.ae
  %i.de = load ptr, ptr %.sroa.423.0..sroa_idx.i.i, align 8, !alias.scope !1756, !noalias !1750, !nonnull !5, !noundef !5
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 %i.cj
  %i.dg = trunc nuw nsw i32 %i.ci to i8
  store i8 %i.dg, ptr %i.df, align 1, !noalias !1755
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit.i.i

bb.af:                                            ; preds = %.noexc.i.i
  %i.dh = or disjoint i8 %i.cu, -64
  store i8 %i.dh, ptr %i.cp, align 1, !noalias !1755
  %i.di = getelementptr inbounds nuw i8, ptr %i.cp, i64 1
  store i8 %i.cs, ptr %i.di, align 1, !noalias !1755
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit.i.i

bb.ag:                                            ; preds = %.noexc.i.i
  br i1 %i.cn, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.dj = or disjoint i8 %i.cy, -32
  store i8 %i.dj, ptr %i.cp, align 1, !noalias !1755
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cp, i64 1
  store i8 %i.cw, ptr %i.dk, align 1, !noalias !1755
  %i.dl = getelementptr inbounds nuw i8, ptr %i.cp, i64 2
  store i8 %i.cs, ptr %i.dl, align 1, !noalias !1755
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit.i.i

bb.ai:                                            ; preds = %bb.ag
  store i8 %i.dd, ptr %i.cp, align 1, !noalias !1755
  %i.dm = getelementptr inbounds nuw i8, ptr %i.cp, i64 1
  store i8 %i.da, ptr %i.dm, align 1, !noalias !1755
  %i.dn = getelementptr inbounds nuw i8, ptr %i.cp, i64 2
  store i8 %i.cw, ptr %i.dn, align 1, !noalias !1755
  %i.do = getelementptr inbounds nuw i8, ptr %i.cp, i64 3
  store i8 %i.cs, ptr %i.do, align 1, !noalias !1755
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit.i.i

_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit.i.i: ; preds = %bb.ai, %bb.ah, %bb.af, %.noexc37.i.i
  %.sroa.0.03.i.i.i = phi i64 [ 4, %bb.ai ], [ 2, %bb.af ], [ 3, %bb.ah ], [ 1, %.noexc37.i.i ]
  %i.dp = add nuw i64 %.sroa.0.03.i.i.i, %i.cj
  store i64 %i.dp, ptr %.sroa.524.0..sroa_idx.i.i, align 8, !alias.scope !1756, !noalias !1750
  br label %bb.aj

bb.aj:                                            ; preds = %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit.i.i, %bb.ab
  call void @llvm.experimental.noalias.scope.decl(metadata !1757)
  call void @llvm.experimental.noalias.scope.decl(metadata !1758)
  %i.dq = load i32, ptr %i.ch, align 8, !range !28, !noalias !1750, !noundef !5 ; 2 uses
  %.not.i.i27.i = icmp eq i32 %i.dq, -2
  br i1 %.not.i.i27.i, label %bb.ak, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableIB1O_INtNtB1j_6copied6CopiedINtNtNtB5_5slice4iter4ItercEEEE4peek0ECs8frGy5WneL6_4fish.exit.i.i

bb.ak:                                            ; preds = %bb.aj
  %i.dr = load i32, ptr %.sroa.5.0..sroa_idx.i46, align 16, !range !28, !alias.scope !1759, !noalias !1750, !noundef !5 ; 2 uses
  store i32 -2, ptr %.sroa.5.0..sroa_idx.i46, align 16, !alias.scope !1759, !noalias !1750
  %.not.i.i.i.i.i = icmp eq i32 %i.dr, -2
  br i1 %.not.i.i.i.i.i, label %bb.al, label %_RNCNvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB7_8PeekableIBU_INtNtB9_6copied6CopiedINtNtNtBd_5slice4iter4ItercEEEE4peek0Cs8frGy5WneL6_4fish.exit.i.i.i

bb.al:                                            ; preds = %bb.ak
  %i.ds = invoke noundef i32 @_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4ItercEENtNtNtB8_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %_RNCNvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB7_8PeekableIBU_INtNtB9_6copied6CopiedINtNtNtBd_5slice4iter4ItercEEEE4peek0Cs8frGy5WneL6_4fish.exit.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1760

_RNCNvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB7_8PeekableIBU_INtNtB9_6copied6CopiedINtNtNtBd_5slice4iter4ItercEEEE4peek0Cs8frGy5WneL6_4fish.exit.i.i.i: ; preds = %bb.al, %bb.ak
  %.sroa.0.0.i.i.i.i.i = phi i32 [ %i.dr, %bb.ak ], [ %i.ds, %bb.al ] ; 2 uses
  store i32 %.sroa.0.0.i.i.i.i.i, ptr %i.ch, align 8, !alias.scope !1757, !noalias !1750
  br label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableIB1O_INtNtB1j_6copied6CopiedINtNtNtB5_5slice4iter4ItercEEEE4peek0ECs8frGy5WneL6_4fish.exit.i.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableIB1O_INtNtB1j_6copied6CopiedINtNtNtB5_5slice4iter4ItercEEEE4peek0ECs8frGy5WneL6_4fish.exit.i.i: ; preds = %_RNCNvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB7_8PeekableIBU_INtNtB9_6copied6CopiedINtNtNtBd_5slice4iter4ItercEEEE4peek0Cs8frGy5WneL6_4fish.exit.i.i.i, %bb.aj
  %i.dt = phi i32 [ %.sroa.0.0.i.i.i.i.i, %_RNCNvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB7_8PeekableIBU_INtNtB9_6copied6CopiedINtNtNtBd_5slice4iter4ItercEEEE4peek0Cs8frGy5WneL6_4fish.exit.i.i.i ], [ %i.dq, %bb.aj ] ; 2 uses
  %.not27.i.i = icmp eq i32 %i.dt, -1
  br i1 %.not27.i.i, label %.preheader301, label %bb.am

.preheader301:                                    ; preds = %bb.am, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableIB1O_INtNtB1j_6copied6CopiedINtNtNtB5_5slice4iter4ItercEEEE4peek0ECs8frGy5WneL6_4fish.exit.i.i
  br label %bb.ao

bb.am:                                            ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableIB1O_INtNtB1j_6copied6CopiedINtNtNtB5_5slice4iter4ItercEEEE4peek0ECs8frGy5WneL6_4fish.exit.i.i
  %i.du = and i32 %i.dt, -33
  %i.dv = add nsw i32 %i.du, -65
  %or.cond77.i.i = icmp ult i32 %i.dv, 26
  br i1 %or.cond77.i.i, label %bb.an, label %.preheader301, !prof !29

bb.an:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !1750
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.l, ptr noundef nonnull align 16 dereferenceable(32) %i.m, i64 32, i1 false), !noalias !1750
  %i.dw = load i64, ptr %.sroa.524.0..sroa_idx.i.i, align 8, !noalias !1750, !noundef !5
  %.not34.i.i = icmp ne i64 %i.dw, 0              ; 2 uses
  br i1 %.not34.i.i, label %bb.dc, label %bb.dd

bb.ao:                                            ; preds = %.preheader301, %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit44.i.i
  %i.dx = invoke noundef i32 @_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableIBT_INtNtB8_6copied6CopiedINtNtNtBc_5slice4iter4ItercEEEE7next_ifNCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod15parse_dec_floatB17_Es0_0EB2j_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.m)
          to label %bb.ap unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1755 ; 9 uses

bb.ap:                                            ; preds = %bb.ao
  %.not28.i.i = icmp eq i32 %i.dx, -1
  br i1 %.not28.i.i, label %bb.ax, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.dy = load i64, ptr %.sroa.524.0..sroa_idx.i.i, align 8, !alias.scope !1761, !noalias !1750, !noundef !5 ; 4 uses
  %i.dz = icmp sgt i64 %i.dy, -1
  call void @llvm.assume(i1 %i.dz)
  %i.ea = icmp samesign ult i32 %i.dx, 128
  br i1 %i.ea, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.eb = icmp samesign ult i32 %i.dx, 2048       ; 2 uses
  %i.ec = icmp samesign ult i32 %i.dx, 65536      ; 2 uses
  %..i39.i.i = select i1 %i.ec, i64 3, i64 4
  %.sroa.0.0.ph.i40.i.i = select i1 %i.eb, i64 2, i64 %..i39.i.i
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n, i64 noundef %.sroa.0.0.ph.i40.i.i)
          to label %.noexc42.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1755

.noexc42.i.i:                                     ; preds = %bb.ar
  %i.ed = load ptr, ptr %.sroa.423.0..sroa_idx.i.i, align 8, !alias.scope !1761, !noalias !1750, !nonnull !5, !noundef !5
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 %i.dy ; 9 uses
  %i.ef = trunc i32 %i.dx to i8
  %i.eg = and i8 %i.ef, 63
  %i.eh = or disjoint i8 %i.eg, -128              ; 3 uses
  %i.ei = lshr i32 %i.dx, 6
  %i.ej = trunc i32 %i.ei to i8                   ; 2 uses
  %i.ek = and i8 %i.ej, 63
  %i.el = or disjoint i8 %i.ek, -128              ; 2 uses
  %i.em = lshr i32 %i.dx, 12
  %i.en = trunc i32 %i.em to i8                   ; 2 uses
  %i.eo = and i8 %i.en, 63
  %i.ep = or disjoint i8 %i.eo, -128
  %i.eq = lshr i32 %i.dx, 18
  %i.er = trunc nuw nsw i32 %i.eq to i8
  %i.es = or disjoint i8 %i.er, -16
  br i1 %i.eb, label %bb.at, label %bb.au

bb.as:                                            ; preds = %bb.aq
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n, i64 noundef 1)
          to label %.noexc43.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1755

.noexc43.i.i:                                     ; preds = %bb.as
  %i.et = load ptr, ptr %.sroa.423.0..sroa_idx.i.i, align 8, !alias.scope !1761, !noalias !1750, !nonnull !5, !noundef !5
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 %i.dy
  %i.ev = trunc nuw nsw i32 %i.dx to i8
  store i8 %i.ev, ptr %i.eu, align 1, !noalias !1755
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit44.i.i

bb.at:                                            ; preds = %.noexc42.i.i
  %i.ew = or disjoint i8 %i.ej, -64
  store i8 %i.ew, ptr %i.ee, align 1, !noalias !1755
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ee, i64 1
  store i8 %i.eh, ptr %i.ex, align 1, !noalias !1755
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit44.i.i

bb.au:                                            ; preds = %.noexc42.i.i
  br i1 %i.ec, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  %i.ey = or disjoint i8 %i.en, -32
  store i8 %i.ey, ptr %i.ee, align 1, !noalias !1755
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ee, i64 1
  store i8 %i.el, ptr %i.ez, align 1, !noalias !1755
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ee, i64 2
  store i8 %i.eh, ptr %i.fa, align 1, !noalias !1755
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit44.i.i

bb.aw:                                            ; preds = %bb.au
  store i8 %i.es, ptr %i.ee, align 1, !noalias !1755
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ee, i64 1
  store i8 %i.ep, ptr %i.fb, align 1, !noalias !1755
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ee, i64 2
  store i8 %i.el, ptr %i.fc, align 1, !noalias !1755
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ee, i64 3
  store i8 %i.eh, ptr %i.fd, align 1, !noalias !1755
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit44.i.i

_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit44.i.i: ; preds = %bb.aw, %bb.av, %bb.at, %.noexc43.i.i
  %.sroa.0.03.i41.i.i = phi i64 [ 4, %bb.aw ], [ 2, %bb.at ], [ 3, %bb.av ], [ 1, %.noexc43.i.i ]
  %i.fe = add nuw i64 %.sroa.0.03.i41.i.i, %i.dy
  store i64 %i.fe, ptr %.sroa.524.0..sroa_idx.i.i, align 8, !alias.scope !1761, !noalias !1750
  br label %bb.ao

bb.ax:                                            ; preds = %bb.ap
  %i.ff = invoke noundef i32 @_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableIBT_INtNtB8_6copied6CopiedINtNtNtBc_5slice4iter4ItercEEEE7next_ifNCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod15parse_dec_floatB17_Es1_0EB2j_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.m, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.o)
          to label %bb.ay unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1755

bb.ay:                                            ; preds = %bb.ax
  %.not29.i.i = icmp eq i32 %i.ff, -1
  br i1 %.not29.i.i, label %.loopexit81.i.i, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.fg = load i64, ptr %.sroa.524.0..sroa_idx.i.i, align 8, !alias.scope !1762, !noalias !1750, !noundef !5 ; 3 uses
  %i.fh = icmp sgt i64 %i.fg, -1
  call void @llvm.assume(i1 %i.fh)
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n, i64 noundef 1)
          to label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit47.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1755

_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit47.i.i: ; preds = %bb.az
  %i.fi = load ptr, ptr %.sroa.423.0..sroa_idx.i.i, align 8, !alias.scope !1762, !noalias !1750, !nonnull !5, !noundef !5
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 %i.fg
  store i8 46, ptr %i.fj, align 1, !noalias !1755
  %i.fk = add nuw i64 %i.fg, 1
  br label %bb.ba

.loopexit81.i.i:                                  ; preds = %bb.bb, %bb.ay
  %i.fl = load i64, ptr %.sroa.524.0..sroa_idx.i.i, align 8, !noalias !1750, !noundef !5 ; 6 uses
  %i.fm = icmp sgt i64 %i.fl, -1
  call void @llvm.assume(i1 %i.fm)
  %i.fn = invoke noundef i32 @_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableIBT_INtNtB8_6copied6CopiedINtNtNtBc_5slice4iter4ItercEEEE7next_ifNCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod15parse_dec_floatB17_Es3_0EB2j_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.m)
          to label %bb.bj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1755 ; 9 uses

bb.ba:                                            ; preds = %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit53.i.i, %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit47.i.i
  %storemerge.i.i = phi i64 [ %i.fk, %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit47.i.i ], [ %i.gv, %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit53.i.i ]
  store i64 %storemerge.i.i, ptr %.sroa.524.0..sroa_idx.i.i, align 8, !noalias !1750
  %i.fo = invoke noundef i32 @_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableIBT_INtNtB8_6copied6CopiedINtNtNtBc_5slice4iter4ItercEEEE7next_ifNCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod15parse_dec_floatB17_Es2_0EB2j_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.m)
          to label %bb.bb unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1755 ; 9 uses

bb.bb:                                            ; preds = %bb.ba
  %.not30.i.i = icmp eq i32 %i.fo, -1
  br i1 %.not30.i.i, label %.loopexit81.i.i, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.fp = load i64, ptr %.sroa.524.0..sroa_idx.i.i, align 8, !alias.scope !1763, !noalias !1750, !noundef !5 ; 4 uses
  %i.fq = icmp sgt i64 %i.fp, -1
  call void @llvm.assume(i1 %i.fq)
  %i.fr = icmp samesign ult i32 %i.fo, 128
  br i1 %i.fr, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.fs = icmp samesign ult i32 %i.fo, 2048       ; 2 uses
  %i.ft = icmp samesign ult i32 %i.fo, 65536      ; 2 uses
  %..i48.i.i = select i1 %i.ft, i64 3, i64 4
  %.sroa.0.0.ph.i49.i.i = select i1 %i.fs, i64 2, i64 %..i48.i.i
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n, i64 noundef %.sroa.0.0.ph.i49.i.i)
          to label %.noexc51.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1755

.noexc51.i.i:                                     ; preds = %bb.bd
  %i.fu = load ptr, ptr %.sroa.423.0..sroa_idx.i.i, align 8, !alias.scope !1763, !noalias !1750, !nonnull !5, !noundef !5
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 %i.fp ; 9 uses
  %i.fw = trunc i32 %i.fo to i8
  %i.fx = and i8 %i.fw, 63
  %i.fy = or disjoint i8 %i.fx, -128              ; 3 uses
  %i.fz = lshr i32 %i.fo, 6
  %i.ga = trunc i32 %i.fz to i8                   ; 2 uses
  %i.gb = and i8 %i.ga, 63
  %i.gc = or disjoint i8 %i.gb, -128              ; 2 uses
  %i.gd = lshr i32 %i.fo, 12
  %i.ge = trunc i32 %i.gd to i8                   ; 2 uses
  %i.gf = and i8 %i.ge, 63
  %i.gg = or disjoint i8 %i.gf, -128
  %i.gh = lshr i32 %i.fo, 18
  %i.gi = trunc nuw nsw i32 %i.gh to i8
  %i.gj = or disjoint i8 %i.gi, -16
  br i1 %i.fs, label %bb.bf, label %bb.bg

bb.be:                                            ; preds = %bb.bc
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n, i64 noundef 1)
          to label %.noexc52.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1755

.noexc52.i.i:                                     ; preds = %bb.be
  %i.gk = load ptr, ptr %.sroa.423.0..sroa_idx.i.i, align 8, !alias.scope !1763, !noalias !1750, !nonnull !5, !noundef !5
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 %i.fp
  %i.gm = trunc nuw nsw i32 %i.fo to i8
  store i8 %i.gm, ptr %i.gl, align 1, !noalias !1755
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit53.i.i

bb.bf:                                            ; preds = %.noexc51.i.i
  %i.gn = or disjoint i8 %i.ga, -64
  store i8 %i.gn, ptr %i.fv, align 1, !noalias !1755
  %i.go = getelementptr inbounds nuw i8, ptr %i.fv, i64 1
  store i8 %i.fy, ptr %i.go, align 1, !noalias !1755
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit53.i.i

bb.bg:                                            ; preds = %.noexc51.i.i
  br i1 %i.ft, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  %i.gp = or disjoint i8 %i.ge, -32
  store i8 %i.gp, ptr %i.fv, align 1, !noalias !1755
  %i.gq = getelementptr inbounds nuw i8, ptr %i.fv, i64 1
  store i8 %i.gc, ptr %i.gq, align 1, !noalias !1755
  %i.gr = getelementptr inbounds nuw i8, ptr %i.fv, i64 2
  store i8 %i.fy, ptr %i.gr, align 1, !noalias !1755
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit53.i.i

bb.bi:                                            ; preds = %bb.bg
  store i8 %i.gj, ptr %i.fv, align 1, !noalias !1755
  %i.gs = getelementptr inbounds nuw i8, ptr %i.fv, i64 1
  store i8 %i.gg, ptr %i.gs, align 1, !noalias !1755
  %i.gt = getelementptr inbounds nuw i8, ptr %i.fv, i64 2
  store i8 %i.gc, ptr %i.gt, align 1, !noalias !1755
  %i.gu = getelementptr inbounds nuw i8, ptr %i.fv, i64 3
  store i8 %i.fy, ptr %i.gu, align 1, !noalias !1755
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit53.i.i

_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit53.i.i: ; preds = %bb.bi, %bb.bh, %bb.bf, %.noexc52.i.i
  %.sroa.0.03.i50.i.i = phi i64 [ 4, %bb.bi ], [ 2, %bb.bf ], [ 3, %bb.bh ], [ 1, %.noexc52.i.i ]
  %i.gv = add nuw i64 %.sroa.0.03.i50.i.i, %i.fp
  br label %bb.ba

bb.bj:                                            ; preds = %.loopexit81.i.i
  %.not31.i.i = icmp eq i32 %i.fn, -1
  %.pre96.i.i = load i64, ptr %.sroa.524.0..sroa_idx.i.i, align 8, !noalias !1750 ; 5 uses
  br i1 %.not31.i.i, label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String8truncate.exit.i.i, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.gw = icmp sgt i64 %.pre96.i.i, -1
  call void @llvm.assume(i1 %i.gw)
  %i.gx = icmp samesign ult i32 %i.fn, 128
  br i1 %i.gx, label %bb.bm, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.gy = icmp samesign ult i32 %i.fn, 2048       ; 2 uses
  %i.gz = icmp samesign ult i32 %i.fn, 65536      ; 2 uses
  %..i54.i.i = select i1 %i.gz, i64 3, i64 4
  %.sroa.0.0.ph.i55.i.i = select i1 %i.gy, i64 2, i64 %..i54.i.i
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n, i64 noundef %.sroa.0.0.ph.i55.i.i)
          to label %.noexc57.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1755

.noexc57.i.i:                                     ; preds = %bb.bl
  %i.ha = load ptr, ptr %.sroa.423.0..sroa_idx.i.i, align 8, !alias.scope !1764, !noalias !1750, !nonnull !5, !noundef !5
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 %.pre96.i.i ; 9 uses
  %i.hc = trunc i32 %i.fn to i8
  %i.hd = and i8 %i.hc, 63
  %i.he = or disjoint i8 %i.hd, -128              ; 3 uses
  %i.hf = lshr i32 %i.fn, 6
  %i.hg = trunc i32 %i.hf to i8                   ; 2 uses
  %i.hh = and i8 %i.hg, 63
  %i.hi = or disjoint i8 %i.hh, -128              ; 2 uses
  %i.hj = lshr i32 %i.fn, 12
  %i.hk = trunc i32 %i.hj to i8                   ; 2 uses
  %i.hl = and i8 %i.hk, 63
  %i.hm = or disjoint i8 %i.hl, -128
  %i.hn = lshr i32 %i.fn, 18
  %i.ho = trunc nuw nsw i32 %i.hn to i8
  %i.hp = or disjoint i8 %i.ho, -16
  br i1 %i.gy, label %bb.bn, label %bb.bo

bb.bm:                                            ; preds = %bb.bk
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n, i64 noundef 1)
          to label %.noexc58.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1755

.noexc58.i.i:                                     ; preds = %bb.bm
  %i.hq = load ptr, ptr %.sroa.423.0..sroa_idx.i.i, align 8, !alias.scope !1764, !noalias !1750, !nonnull !5, !noundef !5
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 %.pre96.i.i
  %i.hs = trunc nuw nsw i32 %i.fn to i8
  store i8 %i.hs, ptr %i.hr, align 1, !noalias !1755
  br label %bb.br

bb.bn:                                            ; preds = %.noexc57.i.i
  %i.ht = or disjoint i8 %i.hg, -64
  store i8 %i.ht, ptr %i.hb, align 1, !noalias !1755
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hb, i64 1
  store i8 %i.he, ptr %i.hu, align 1, !noalias !1755
  br label %bb.br

bb.bo:                                            ; preds = %.noexc57.i.i
  br i1 %i.gz, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  %i.hv = or disjoint i8 %i.hk, -32
  store i8 %i.hv, ptr %i.hb, align 1, !noalias !1755
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hb, i64 1
  store i8 %i.hi, ptr %i.hw, align 1, !noalias !1755
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hb, i64 2
  store i8 %i.he, ptr %i.hx, align 1, !noalias !1755
  br label %bb.br

bb.bq:                                            ; preds = %bb.bo
  store i8 %i.hp, ptr %i.hb, align 1, !noalias !1755
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hb, i64 1
  store i8 %i.hm, ptr %i.hy, align 1, !noalias !1755
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hb, i64 2
  store i8 %i.hi, ptr %i.hz, align 1, !noalias !1755
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hb, i64 3
  store i8 %i.he, ptr %i.ia, align 1, !noalias !1755
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.bp, %bb.bn, %.noexc58.i.i
  %.sroa.0.03.i56.i.i = phi i64 [ 4, %bb.bq ], [ 2, %bb.bn ], [ 3, %bb.bp ], [ 1, %.noexc58.i.i ]
  %i.ib = add nuw i64 %.sroa.0.03.i56.i.i, %.pre96.i.i
  store i64 %i.ib, ptr %.sroa.524.0..sroa_idx.i.i, align 8, !alias.scope !1764, !noalias !1750
  %i.ic = invoke noundef i32 @_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableIBT_INtNtB8_6copied6CopiedINtNtNtBc_5slice4iter4ItercEEEE7next_ifNCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod15parse_dec_floatB17_Es4_0EB2j_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.m)
          to label %bb.bs unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1755 ; 9 uses

bb.bs:                                            ; preds = %bb.br
  %.not32.i.i = icmp eq i32 %i.ic, -1
  br i1 %.not32.i.i, label %.peel.begin.i.i, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.id = load i64, ptr %.sroa.524.0..sroa_idx.i.i, align 8, !alias.scope !1765, !noalias !1750, !noundef !5 ; 4 uses
  %i.ie = icmp sgt i64 %i.id, -1
  call void @llvm.assume(i1 %i.ie)
  %i.if = icmp samesign ult i32 %i.ic, 128
  br i1 %i.if, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.ig = icmp samesign ult i32 %i.ic, 2048       ; 2 uses
  %i.ih = icmp samesign ult i32 %i.ic, 65536      ; 2 uses
  %..i60.i.i = select i1 %i.ih, i64 3, i64 4
  %.sroa.0.0.ph.i61.i.i = select i1 %i.ig, i64 2, i64 %..i60.i.i
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n, i64 noundef %.sroa.0.0.ph.i61.i.i)
          to label %.noexc63.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1755

.noexc63.i.i:                                     ; preds = %bb.bu
  %i.ii = load ptr, ptr %.sroa.423.0..sroa_idx.i.i, align 8, !alias.scope !1765, !noalias !1750, !nonnull !5, !noundef !5
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ii, i64 %i.id ; 9 uses
  %i.ik = trunc i32 %i.ic to i8
  %i.il = and i8 %i.ik, 63
  %i.im = or disjoint i8 %i.il, -128              ; 3 uses
  %i.in = lshr i32 %i.ic, 6
  %i.io = trunc i32 %i.in to i8                   ; 2 uses
  %i.ip = and i8 %i.io, 63
  %i.iq = or disjoint i8 %i.ip, -128              ; 2 uses
  %i.ir = lshr i32 %i.ic, 12
  %i.is = trunc i32 %i.ir to i8                   ; 2 uses
  %i.it = and i8 %i.is, 63
  %i.iu = or disjoint i8 %i.it, -128
  %i.iv = lshr i32 %i.ic, 18
  %i.iw = trunc nuw nsw i32 %i.iv to i8
  %i.ix = or disjoint i8 %i.iw, -16
  br i1 %i.ig, label %bb.bw, label %bb.bx

bb.bv:                                            ; preds = %bb.bt
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n, i64 noundef 1)
          to label %.noexc64.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1755

.noexc64.i.i:                                     ; preds = %bb.bv
  %i.iy = load ptr, ptr %.sroa.423.0..sroa_idx.i.i, align 8, !alias.scope !1765, !noalias !1750, !nonnull !5, !noundef !5
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 %i.id
  %i.ja = trunc nuw nsw i32 %i.ic to i8
  store i8 %i.ja, ptr %i.iz, align 1, !noalias !1755
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit65.i.i

bb.bw:                                            ; preds = %.noexc63.i.i
  %i.jb = or disjoint i8 %i.io, -64
  store i8 %i.jb, ptr %i.ij, align 1, !noalias !1755
  %i.jc = getelementptr inbounds nuw i8, ptr %i.ij, i64 1
  store i8 %i.im, ptr %i.jc, align 1, !noalias !1755
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit65.i.i

bb.bx:                                            ; preds = %.noexc63.i.i
  br i1 %i.ih, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %bb.bx
  %i.jd = or disjoint i8 %i.is, -32
  store i8 %i.jd, ptr %i.ij, align 1, !noalias !1755
  %i.je = getelementptr inbounds nuw i8, ptr %i.ij, i64 1
  store i8 %i.iq, ptr %i.je, align 1, !noalias !1755
  %i.jf = getelementptr inbounds nuw i8, ptr %i.ij, i64 2
  store i8 %i.im, ptr %i.jf, align 1, !noalias !1755
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit65.i.i

bb.bz:                                            ; preds = %bb.bx
  store i8 %i.ix, ptr %i.ij, align 1, !noalias !1755
  %i.jg = getelementptr inbounds nuw i8, ptr %i.ij, i64 1
  store i8 %i.iu, ptr %i.jg, align 1, !noalias !1755
  %i.jh = getelementptr inbounds nuw i8, ptr %i.ij, i64 2
  store i8 %i.iq, ptr %i.jh, align 1, !noalias !1755
  %i.ji = getelementptr inbounds nuw i8, ptr %i.ij, i64 3
  store i8 %i.im, ptr %i.ji, align 1, !noalias !1755
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit65.i.i

_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit65.i.i: ; preds = %bb.bz, %bb.by, %bb.bw, %.noexc64.i.i
  %.sroa.0.03.i62.i.i = phi i64 [ 4, %bb.bz ], [ 2, %bb.bw ], [ 3, %bb.by ], [ 1, %.noexc64.i.i ]
  %i.jj = add nuw i64 %.sroa.0.03.i62.i.i, %i.id
  store i64 %i.jj, ptr %.sroa.524.0..sroa_idx.i.i, align 8, !alias.scope !1765, !noalias !1750
  br label %.peel.begin.i.i

.peel.begin.i.i:                                  ; preds = %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit65.i.i, %bb.bs
  %i.jk = invoke noundef i32 @_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableIBT_INtNtB8_6copied6CopiedINtNtNtBc_5slice4iter4ItercEEEE7next_ifNCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod15parse_dec_floatB17_Es5_0EB2j_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.m)
          to label %bb.ca unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1755 ; 9 uses

bb.ca:                                            ; preds = %.peel.begin.i.i
  %.not33.peel.not.i.i = icmp eq i32 %i.jk, -1
  %.pre95109.i.i = load i64, ptr %.sroa.524.0..sroa_idx.i.i, align 8, !noalias !1750 ; 8 uses
  br i1 %.not33.peel.not.i.i, label %.loopexit.thread.i.i, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.jl = icmp sgt i64 %.pre95109.i.i, -1
  call void @llvm.assume(i1 %i.jl)
  %i.jm = icmp samesign ult i32 %i.jk, 128
  br i1 %i.jm, label %bb.ch, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.jn = icmp samesign ult i32 %i.jk, 2048       ; 2 uses
  %i.jo = icmp samesign ult i32 %i.jk, 65536      ; 2 uses
  %..i66.peel.i.i = select i1 %i.jo, i64 3, i64 4
  %.sroa.0.0.ph.i67.peel.i.i = select i1 %i.jn, i64 2, i64 %..i66.peel.i.i
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n, i64 noundef %.sroa.0.0.ph.i67.peel.i.i)
          to label %.noexc69.peel.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1755

.noexc69.peel.i.i:                                ; preds = %bb.cc
  %i.jp = load ptr, ptr %.sroa.423.0..sroa_idx.i.i, align 8, !alias.scope !1766, !noalias !1750, !nonnull !5, !noundef !5
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jp, i64 %.pre95109.i.i ; 9 uses
  %i.jr = trunc i32 %i.jk to i8
  %i.js = and i8 %i.jr, 63
  %i.jt = or disjoint i8 %i.js, -128              ; 3 uses
  %i.ju = lshr i32 %i.jk, 6
  %i.jv = trunc i32 %i.ju to i8                   ; 2 uses
  %i.jw = and i8 %i.jv, 63
  %i.jx = or disjoint i8 %i.jw, -128              ; 2 uses
  %i.jy = lshr i32 %i.jk, 12
  %i.jz = trunc i32 %i.jy to i8                   ; 2 uses
  %i.ka = and i8 %i.jz, 63
  %i.kb = or disjoint i8 %i.ka, -128
  %i.kc = lshr i32 %i.jk, 18
  %i.kd = trunc nuw nsw i32 %i.kc to i8
  %i.ke = or disjoint i8 %i.kd, -16
  br i1 %i.jn, label %bb.cg, label %bb.cd

bb.cd:                                            ; preds = %.noexc69.peel.i.i
  br i1 %i.jo, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  store i8 %i.ke, ptr %i.jq, align 1, !noalias !1755
  %i.kf = getelementptr inbounds nuw i8, ptr %i.jq, i64 1
  store i8 %i.kb, ptr %i.kf, align 1, !noalias !1755
  %i.kg = getelementptr inbounds nuw i8, ptr %i.jq, i64 2
  store i8 %i.jx, ptr %i.kg, align 1, !noalias !1755
  %i.kh = getelementptr inbounds nuw i8, ptr %i.jq, i64 3
  store i8 %i.jt, ptr %i.kh, align 1, !noalias !1755
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit71.peel.i.i

bb.cf:                                            ; preds = %bb.cd
  %i.ki = or disjoint i8 %i.jz, -32
  store i8 %i.ki, ptr %i.jq, align 1, !noalias !1755
  %i.kj = getelementptr inbounds nuw i8, ptr %i.jq, i64 1
  store i8 %i.jx, ptr %i.kj, align 1, !noalias !1755
  %i.kk = getelementptr inbounds nuw i8, ptr %i.jq, i64 2
  store i8 %i.jt, ptr %i.kk, align 1, !noalias !1755
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit71.peel.i.i

bb.cg:                                            ; preds = %.noexc69.peel.i.i
  %i.kl = or disjoint i8 %i.jv, -64
  store i8 %i.kl, ptr %i.jq, align 1, !noalias !1755
  %i.km = getelementptr inbounds nuw i8, ptr %i.jq, i64 1
  store i8 %i.jt, ptr %i.km, align 1, !noalias !1755
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit71.peel.i.i

bb.ch:                                            ; preds = %bb.cb
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n, i64 noundef 1)
          to label %.noexc70.peel.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1755

.noexc70.peel.i.i:                                ; preds = %bb.ch
  %i.kn = load ptr, ptr %.sroa.423.0..sroa_idx.i.i, align 8, !alias.scope !1766, !noalias !1750, !nonnull !5, !noundef !5
  %i.ko = getelementptr inbounds nuw i8, ptr %i.kn, i64 %.pre95109.i.i
  %i.kp = trunc nuw nsw i32 %i.jk to i8
  store i8 %i.kp, ptr %i.ko, align 1, !noalias !1755
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit71.peel.i.i

_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit71.peel.i.i: ; preds = %.noexc70.peel.i.i, %bb.cg, %bb.cf, %bb.ce
  %.sroa.0.03.i68.peel.i.i = phi i64 [ 4, %bb.ce ], [ 2, %bb.cg ], [ 3, %bb.cf ], [ 1, %.noexc70.peel.i.i ]
  %i.kq = add nuw i64 %.sroa.0.03.i68.peel.i.i, %.pre95109.i.i
  br label %bb.ci

bb.ci:                                            ; preds = %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit71.i.i, %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit71.peel.i.i
  %storemerge108.i.i = phi i64 [ %i.kq, %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit71.peel.i.i ], [ %i.lx, %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit71.i.i ]
  store i64 %storemerge108.i.i, ptr %.sroa.524.0..sroa_idx.i.i, align 8, !alias.scope !1766, !noalias !1750
  %i.kr = invoke noundef i32 @_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableIBT_INtNtB8_6copied6CopiedINtNtNtBc_5slice4iter4ItercEEEE7next_ifNCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod15parse_dec_floatB17_Es5_0EB2j_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.m)
          to label %bb.cj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1755 ; 9 uses

bb.cj:                                            ; preds = %bb.ci
  %.not33.i.i = icmp eq i32 %i.kr, -1
  %.pre95.i.i = load i64, ptr %.sroa.524.0..sroa_idx.i.i, align 8, !noalias !1750 ; 5 uses
  br i1 %.not33.i.i, label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String8truncate.exit.i.i, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.ks = icmp sgt i64 %.pre95.i.i, -1
  call void @llvm.assume(i1 %i.ks)
  %i.kt = icmp samesign ult i32 %i.kr, 128
  br i1 %i.kt, label %bb.cm, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.ku = icmp samesign ult i32 %i.kr, 2048       ; 2 uses
  %i.kv = icmp samesign ult i32 %i.kr, 65536      ; 2 uses
  %..i66.i.i = select i1 %i.kv, i64 3, i64 4
  %.sroa.0.0.ph.i67.i.i = select i1 %i.ku, i64 2, i64 %..i66.i.i
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n, i64 noundef %.sroa.0.0.ph.i67.i.i)
          to label %.noexc69.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1755

.noexc69.i.i:                                     ; preds = %bb.cl
  %i.kw = load ptr, ptr %.sroa.423.0..sroa_idx.i.i, align 8, !alias.scope !1766, !noalias !1750, !nonnull !5, !noundef !5
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kw, i64 %.pre95.i.i ; 9 uses
  %i.ky = trunc i32 %i.kr to i8
  %i.kz = and i8 %i.ky, 63
  %i.la = or disjoint i8 %i.kz, -128              ; 3 uses
  %i.lb = lshr i32 %i.kr, 6
  %i.lc = trunc i32 %i.lb to i8                   ; 2 uses
  %i.ld = and i8 %i.lc, 63
  %i.le = or disjoint i8 %i.ld, -128              ; 2 uses
  %i.lf = lshr i32 %i.kr, 12
  %i.lg = trunc i32 %i.lf to i8                   ; 2 uses
  %i.lh = and i8 %i.lg, 63
  %i.li = or disjoint i8 %i.lh, -128
  %i.lj = lshr i32 %i.kr, 18
  %i.lk = trunc nuw nsw i32 %i.lj to i8
  %i.ll = or disjoint i8 %i.lk, -16
  br i1 %i.ku, label %bb.cn, label %bb.co

bb.cm:                                            ; preds = %bb.ck
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n, i64 noundef 1)
          to label %.noexc70.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1755

.noexc70.i.i:                                     ; preds = %bb.cm
  %i.lm = load ptr, ptr %.sroa.423.0..sroa_idx.i.i, align 8, !alias.scope !1766, !noalias !1750, !nonnull !5, !noundef !5
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lm, i64 %.pre95.i.i
  %i.lo = trunc nuw nsw i32 %i.kr to i8
  store i8 %i.lo, ptr %i.ln, align 1, !noalias !1755
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit71.i.i

bb.cn:                                            ; preds = %.noexc69.i.i
  %i.lp = or disjoint i8 %i.lc, -64
  store i8 %i.lp, ptr %i.kx, align 1, !noalias !1755
  %i.lq = getelementptr inbounds nuw i8, ptr %i.kx, i64 1
  store i8 %i.la, ptr %i.lq, align 1, !noalias !1755
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit71.i.i

bb.co:                                            ; preds = %.noexc69.i.i
  br i1 %i.kv, label %bb.cp, label %bb.cq

bb.cp:                                            ; preds = %bb.co
  %i.lr = or disjoint i8 %i.lg, -32
  store i8 %i.lr, ptr %i.kx, align 1, !noalias !1755
  %i.ls = getelementptr inbounds nuw i8, ptr %i.kx, i64 1
  store i8 %i.le, ptr %i.ls, align 1, !noalias !1755
  %i.lt = getelementptr inbounds nuw i8, ptr %i.kx, i64 2
  store i8 %i.la, ptr %i.lt, align 1, !noalias !1755
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit71.i.i

bb.cq:                                            ; preds = %bb.co
  store i8 %i.ll, ptr %i.kx, align 1, !noalias !1755
  %i.lu = getelementptr inbounds nuw i8, ptr %i.kx, i64 1
  store i8 %i.li, ptr %i.lu, align 1, !noalias !1755
  %i.lv = getelementptr inbounds nuw i8, ptr %i.kx, i64 2
  store i8 %i.le, ptr %i.lv, align 1, !noalias !1755
  %i.lw = getelementptr inbounds nuw i8, ptr %i.kx, i64 3
  store i8 %i.la, ptr %i.lw, align 1, !noalias !1755
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit71.i.i

_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit71.i.i: ; preds = %bb.cq, %bb.cp, %bb.cn, %.noexc70.i.i
  %.sroa.0.03.i68.i.i = phi i64 [ 4, %bb.cq ], [ 2, %bb.cn ], [ 3, %bb.cp ], [ 1, %.noexc70.i.i ]
  %i.lx = add nuw i64 %.sroa.0.03.i68.i.i, %.pre95.i.i
  br label %bb.ci, !llvm.loop !1614

.loopexit.thread.i.i:                             ; preds = %bb.ca
  call void @llvm.experimental.noalias.scope.decl(metadata !1767)
  %i.ly = icmp sgt i64 %.pre95109.i.i, -1
  call void @llvm.assume(i1 %i.ly)
  %.not.i72.i.i = icmp samesign ugt i64 %i.fl, %.pre95109.i.i
  br i1 %.not.i72.i.i, label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String8truncate.exit.i.i, label %bb.cr

bb.cr:                                            ; preds = %.loopexit.thread.i.i
  %i.lz = icmp ne i64 %i.fl, 0
  %.not2.i.i.i = icmp samesign ult i64 %i.fl, %.pre95109.i.i
  %or.cond.i.i.i = select i1 %i.lz, i1 %.not2.i.i.i, i1 false
  br i1 %or.cond.i.i.i, label %bb.cs, label %.split.i.i.i

.split.i.i.i:                                     ; preds = %bb.cs, %bb.cr
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE8truncateCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n, i64 noundef range(i64 0, -9223372036854775808) %i.fl)
          to label %.split.i._RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String8truncate.exit_crit_edge.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1755

.split.i._RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String8truncate.exit_crit_edge.i.i: ; preds = %.split.i.i.i
  %.pre.i.i = load i64, ptr %.sroa.524.0..sroa_idx.i.i, align 8, !noalias !1750
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String8truncate.exit.i.i

bb.cs:                                            ; preds = %bb.cr
  %i.ma = load ptr, ptr %.sroa.423.0..sroa_idx.i.i, align 8, !alias.scope !1767, !noalias !1750, !nonnull !5, !noundef !5
  %i.mb = getelementptr inbounds nuw i8, ptr %i.ma, i64 %i.fl
  %i.mc = load i8, ptr %i.mb, align 1, !noalias !1768, !noundef !5
  %i.md = icmp sgt i8 %i.mc, -65
  br i1 %i.md, label %.split.i.i.i, label %bb.ct, !prof !6

bb.ct:                                            ; preds = %bb.cs
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @47, i64 noundef 48, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30) #31
          to label %.noexc74.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1768

.noexc74.i.i:                                     ; preds = %bb.ct
  unreachable

_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String8truncate.exit.i.i: ; preds = %bb.cj, %.split.i._RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String8truncate.exit_crit_edge.i.i, %.loopexit.thread.i.i, %bb.bj
  %i.me = phi i64 [ %.pre.i.i, %.split.i._RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String8truncate.exit_crit_edge.i.i ], [ %.pre95109.i.i, %.loopexit.thread.i.i ], [ %.pre96.i.i, %bb.bj ], [ %.pre95.i.i, %bb.cj ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !1750
  %i.mf = load ptr, ptr %.sroa.423.0..sroa_idx.i.i, align 8, !noalias !1750, !nonnull !5, !noundef !5
  invoke void @_RNvXs2_NtNtCs3oUPovFnLWP_4core3num11float_parsedNtNtNtB9_3str6traits7FromStr8from_str(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.k, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.mf, i64 noundef %i.me)
          to label %bb.cu unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1755

bb.cu:                                            ; preds = %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String8truncate.exit.i.i
  %i.mg = load i8, ptr %i.k, align 8, !range !16, !noalias !1750, !noundef !5
  %i.mh = trunc nuw i8 %i.mg to i1
  br i1 %i.mh, label %bb.cv, label %bb.cw

bb.cv:                                            ; preds = %bb.cu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1750
  br label %bb.cz

bb.cw:                                            ; preds = %bb.cu
  %i.mi = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.mj = load double, ptr %i.mi, align 8, !noalias !1750, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1750
  %i.mk = load i64, ptr %.sroa.524.0..sroa_idx.i.i, align 8, !noalias !1750, !noundef !5 ; 2 uses
  %i.ml = icmp sgt i64 %i.mk, -1
  call void @llvm.assume(i1 %i.ml)
  store i64 %i.mk, ptr %3, align 8, !alias.scope !1769
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !1750
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %_RINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod15parse_dec_floatINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekable8PeekableINtNtBY_6copied6CopiedINtNtNtB12_5slice4iter4ItercEEEEB6_.exit.thread.i unwind label %bb.cx, !noalias !1755

_RINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod15parse_dec_floatINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekable8PeekableINtNtBY_6copied6CopiedINtNtNtB12_5slice4iter4ItercEEEEB6_.exit.thread.i: ; preds = %bb.cw
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n), !noalias !1755
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !1750
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !1735
  br label %bb.di

bb.cx:                                            ; preds = %bb.cw
  %i.mm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %common.resume unwind label %bb.cy, !noalias !1755

bb.cy:                                            ; preds = %bb.cx
  %i.mn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30, !noalias !1755
  unreachable

common.resume:                                    ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i57.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.hv, %bb.hy, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.cx, %bb.da
  %common.resume.op = phi { ptr, i32 } [ %lpad.loopexit.split-lp303, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.mo, %bb.da ], [ %i.mm, %bb.cx ], [ %i.aam, %bb.hy ], [ %i.aak, %bb.hv ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i57.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  resume { ptr, i32 } %common.resume.op

bb.cz:                                            ; preds = %bb.de, %bb.cv
  %.sroa.4.1.i.i = phi double [ %i.mu, %bb.de ], [ undef, %bb.cv ]
  %.sroa.0.1.i.i = phi i1 [ %i.mv, %bb.de ], [ false, %bb.cv ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !1750
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %_RINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod15parse_dec_floatINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekable8PeekableINtNtBY_6copied6CopiedINtNtNtB12_5slice4iter4ItercEEEEB6_.exit.i unwind label %bb.da, !noalias !1755

bb.da:                                            ; preds = %bb.cz
  %i.mo = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %common.resume unwind label %bb.db, !noalias !1755

bb.db:                                            ; preds = %bb.da
  %i.mp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30, !noalias !1755
  unreachable

bb.dc:                                            ; preds = %bb.an
  %i.mq = load ptr, ptr %.sroa.423.0..sroa_idx.i.i, align 8, !noalias !1750, !nonnull !5, !noundef !5
  %i.mr = load i8, ptr %i.mq, align 1, !noalias !1755, !noundef !5
  br label %bb.dd

bb.dd:                                            ; preds = %bb.dc, %bb.an
  %.sroa.5.0.i.i = phi i8 [ %i.mr, %bb.dc ], [ undef, %bb.an ]
  %i.ms = invoke { i64, double } @_RINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod13parse_inf_nanINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekable8PeekableIBS_INtNtBW_6copied6CopiedINtNtNtB10_5slice4iter4ItercEEEEEB6_(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.l, i1 noundef zeroext %.not34.i.i, i8 %.sroa.5.0.i.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.de unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1770 ; 2 uses

bb.de:                                            ; preds = %bb.dd
  %i.mt = extractvalue { i64, double } %i.ms, 0
  %i.mu = extractvalue { i64, double } %i.ms, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1750
  %i.mv = icmp eq i64 %i.mt, 1
  br label %bb.cz

bb.df:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.mw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30, !noalias !1755
  unreachable

_RINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod15parse_dec_floatINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekable8PeekableINtNtBY_6copied6CopiedINtNtNtB12_5slice4iter4ItercEEEEB6_.exit.i: ; preds = %bb.cz
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n), !noalias !1755
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !1750
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !1735
  br i1 %.sroa.0.1.i.i, label %bb.di, label %bb.dh

bb.dg:                                            ; preds = %_RINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod12is_hex_floatINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekable8PeekableINtNtBV_6copied6CopiedINtNtNtBZ_5slice4iter4ItercEEEEB6_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !1735
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !1735
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !1735
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 16 dereferenceable(24) %i.z, i64 24, i1 false), !noalias !1740
  call void @_RINvNtNtCs8frGy5WneL6_4fish5wutil9hex_float15parse_hex_floatINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekable8PeekableINtNtB11_6copied6CopiedINtNtNtB15_5slice4iter4ItercEEEEB6_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.r, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.q, i32 noundef 46), !noalias !1740
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !1735
  %i.mx = load i64, ptr %i.r, align 8, !range !9, !noalias !1735, !noundef !5
  %i.my = trunc nuw i64 %i.mx to i1
  br i1 %i.my, label %bb.dx, label %bb.dy

bb.dh:                                            ; preds = %_RINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod15parse_dec_floatINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekable8PeekableINtNtBY_6copied6CopiedINtNtNtB12_5slice4iter4ItercEEEEB6_.exit.i
  store i64 0, ptr %3, align 8, !alias.scope !1734
  br label %bb.ee

bb.di:                                            ; preds = %_RINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod15parse_dec_floatINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekable8PeekableINtNtBY_6copied6CopiedINtNtNtB12_5slice4iter4ItercEEEEB6_.exit.i, %_RINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod15parse_dec_floatINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekable8PeekableINtNtBY_6copied6CopiedINtNtNtB12_5slice4iter4ItercEEEEB6_.exit.thread.i
  %.sroa.4.0.i84.i = phi double [ %i.mj, %_RINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod15parse_dec_floatINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekable8PeekableINtNtBY_6copied6CopiedINtNtNtB12_5slice4iter4ItercEEEEB6_.exit.thread.i ], [ %.sroa.4.1.i.i, %_RINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod15parse_dec_floatINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekable8PeekableINtNtBY_6copied6CopiedINtNtNtB12_5slice4iter4ItercEEEEB6_.exit.i ] ; 2 uses
  %i.mz = call double @llvm.fabs.f64(double %.sroa.4.0.i84.i)
  %i.na = fcmp oeq double %i.mz, +inf
  br i1 %i.na, label %bb.dk, label %bb.dj

bb.dj:                                            ; preds = %.loopexit.i, %bb.di
  %i.nb = load i64, ptr %3, align 8, !alias.scope !1734, !noundef !5 ; 2 uses
  %i.nc = add i64 %i.nb, %.sroa.0.0.i             ; 3 uses
  %i.nd = icmp ult i64 %i.nc, %i.nb
  br i1 %i.nd, label %bb.dw, label %bb.dv

bb.dk:                                            ; preds = %bb.di
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !1735
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.p, ptr noundef nonnull align 16 dereferenceable(24) %i.z, i64 24, i1 false), !noalias !1740
  %i.ne = getelementptr inbounds nuw i8, ptr %i.p, i64 16 ; 2 uses
  br label %bb.dl

bb.dl:                                            ; preds = %.backedge293, %bb.dk
  %i.nf = load i32, ptr %i.ne, align 8, !range !28, !alias.scope !1771, !noalias !1735, !noundef !5 ; 2 uses
  store i32 -2, ptr %i.ne, align 8, !alias.scope !1771, !noalias !1735
  %.not.i29.i = icmp eq i32 %i.nf, -2
  br i1 %.not.i29.i, label %bb.dm, label %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB4_8PeekableINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4ItercEEENtNtNtB8_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit31.i

bb.dm:                                            ; preds = %bb.dl
  %i.ng = call noundef i32 @_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4ItercEENtNtNtB8_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p), !noalias !1740
  br label %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB4_8PeekableINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4ItercEEENtNtNtB8_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit31.i

_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB4_8PeekableINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4ItercEEENtNtNtB8_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit31.i: ; preds = %bb.dm, %bb.dl
  %.sroa.0.0.i30.i = phi i32 [ %i.ng, %bb.dm ], [ %i.nf, %bb.dl ] ; 10 uses
  switch i32 %.sroa.0.0.i30.i, label %bb.dn [
    i32 -1, label %.loopexit.i
    i32 32, label %.backedge293
  ]

.loopexit.i:                                      ; preds = %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB4_8PeekableINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4ItercEEENtNtNtB8_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit31.i, %_RNvNtNtNtCs3oUPovFnLWP_4core7unicode12unicode_data11white_space6lookup.exit33.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !1735
  br label %bb.dj

bb.dn:                                            ; preds = %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB4_8PeekableINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4ItercEEENtNtNtB8_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit31.i
  %i.nh = add nsw i32 %.sroa.0.0.i30.i, -9
  %or.cond2.i = icmp ult i32 %i.nh, 5
  br i1 %or.cond2.i, label %.backedge293, label %bb.do

bb.do:                                            ; preds = %bb.dn
  %i.ni = icmp samesign ult i32 %.sroa.0.0.i30.i, 133
  br i1 %i.ni, label %_RNvNtNtNtCs3oUPovFnLWP_4core7unicode12unicode_data11white_space6lookup.exit33.thread.i, label %bb.dp

bb.dp:                                            ; preds = %bb.do
end_hunk_4
begin_hunk_5_@_RINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScEB6_:bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !1781)
  %i.pl = load i32, ptr %.sroa.7.0..sroa_idx145, align 16, !range !28, !alias.scope !1782, !noundef !5 ; 2 uses
  %i.pm = load <2 x ptr>, ptr %i.w, align 16, !alias.scope !1782
  store <2 x ptr> %i.pm, ptr %i.i, align 16, !alias.scope !1780, !noalias !1775
  %.sroa.5.0..sroa_idx.i24.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 7 uses
  store i32 -2, ptr %.sroa.5.0..sroa_idx.i24.i, align 16, !alias.scope !1783, !noalias !1775
  switch i32 %i.pl, label %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6filterINtB5_6FilterINtNtB7_8peekable8PeekableINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4ItercEEENCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0ENtNtNtB9_6traits8iterator8Iterator4nextB2r_.exit.i.i [
    i32 -2, label %bb.et
    i32 -1, label %_RINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod12is_hex_floatINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6filter6FilterINtNtBV_8peekable8PeekableINtNtBV_6copied6CopiedINtNtNtBZ_5slice4iter4ItercEEENCINvB2_18wcstod_underscoresRScE0EEB6_.exit.thread.i
    i32 95, label %bb.et
  ]

bb.et:                                            ; preds = %_RNvNtNtNtCs3oUPovFnLWP_4core7unicode12unicode_data11white_space6lookup.exit.thread.i51, %_RNvNtNtNtCs3oUPovFnLWP_4core7unicode12unicode_data11white_space6lookup.exit.thread.i51
  %i.pn = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.po = call noundef i32 @_RINvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4ItercEENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvNvB1v_4find5checkcQNCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0E0INtNtNtBb_3ops12control_flow11ControlFlowcEEB2K_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull %i.pn), !noalias !1779
  br label %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6filterINtB5_6FilterINtNtB7_8peekable8PeekableINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4ItercEEENCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0ENtNtNtB9_6traits8iterator8Iterator4nextB2r_.exit.i.i

_RNvXs1_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6filterINtB5_6FilterINtNtB7_8peekable8PeekableINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4ItercEEENCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0ENtNtNtB9_6traits8iterator8Iterator4nextB2r_.exit.i.i: ; preds = %bb.et, %_RNvNtNtNtCs3oUPovFnLWP_4core7unicode12unicode_data11white_space6lookup.exit.thread.i51
  %.sroa.0.1.i.i.i.i.i = phi i32 [ %i.po, %bb.et ], [ %i.pl, %_RNvNtNtNtCs3oUPovFnLWP_4core7unicode12unicode_data11white_space6lookup.exit.thread.i51 ]
  switch i32 %.sroa.0.1.i.i.i.i.i, label %_RINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod12is_hex_floatINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6filter6FilterINtNtBV_8peekable8PeekableINtNtBV_6copied6CopiedINtNtNtBZ_5slice4iter4ItercEEENCINvB2_18wcstod_underscoresRScE0EEB6_.exit.thread.i [
    i32 48, label %bb.ew
    i32 43, label %bb.eu
    i32 45, label %bb.eu
  ]

bb.eu:                                            ; preds = %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6filterINtB5_6FilterINtNtB7_8peekable8PeekableINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4ItercEEENCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0ENtNtNtB9_6traits8iterator8Iterator4nextB2r_.exit.i.i, %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6filterINtB5_6FilterINtNtB7_8peekable8PeekableINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4ItercEEENCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0ENtNtNtB9_6traits8iterator8Iterator4nextB2r_.exit.i.i
  %i.pp = load i32, ptr %.sroa.5.0..sroa_idx.i24.i, align 16, !range !28, !alias.scope !1784, !noalias !1775, !noundef !5 ; 2 uses
  store i32 -2, ptr %.sroa.5.0..sroa_idx.i24.i, align 16, !alias.scope !1784, !noalias !1775
  switch i32 %i.pp, label %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6filterINtB5_6FilterINtNtB7_8peekable8PeekableINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4ItercEEENCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0ENtNtNtB9_6traits8iterator8Iterator4nextB2r_.exit18.i.i [
    i32 -2, label %bb.ev
    i32 -1, label %_RINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod12is_hex_floatINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6filter6FilterINtNtBV_8peekable8PeekableINtNtBV_6copied6CopiedINtNtNtBZ_5slice4iter4ItercEEENCINvB2_18wcstod_underscoresRScE0EEB6_.exit.thread.i
    i32 95, label %bb.ev
  ]

bb.ev:                                            ; preds = %bb.eu, %bb.eu
  %i.pq = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.pr = call noundef i32 @_RINvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4ItercEENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvNvB1v_4find5checkcQNCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0E0INtNtNtBb_3ops12control_flow11ControlFlowcEEB2K_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull %i.pq), !noalias !1779
  br label %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6filterINtB5_6FilterINtNtB7_8peekable8PeekableINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4ItercEEENCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0ENtNtNtB9_6traits8iterator8Iterator4nextB2r_.exit18.i.i

_RNvXs1_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6filterINtB5_6FilterINtNtB7_8peekable8PeekableINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4ItercEEENCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0ENtNtNtB9_6traits8iterator8Iterator4nextB2r_.exit18.i.i: ; preds = %bb.ev, %bb.eu
  %.sroa.0.1.i.i.i16.i.i = phi i32 [ %i.pr, %bb.ev ], [ %i.pp, %bb.eu ]
  %cond.i.i52 = icmp eq i32 %.sroa.0.1.i.i.i16.i.i, 48
  br i1 %cond.i.i52, label %bb.ew, label %_RINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod12is_hex_floatINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6filter6FilterINtNtBV_8peekable8PeekableINtNtBV_6copied6CopiedINtNtNtBZ_5slice4iter4ItercEEENCINvB2_18wcstod_underscoresRScE0EEB6_.exit.thread.i

bb.ew:                                            ; preds = %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6filterINtB5_6FilterINtNtB7_8peekable8PeekableINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4ItercEEENCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0ENtNtNtB9_6traits8iterator8Iterator4nextB2r_.exit18.i.i, %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6filterINtB5_6FilterINtNtB7_8peekable8PeekableINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4ItercEEENCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0ENtNtNtB9_6traits8iterator8Iterator4nextB2r_.exit.i.i
  %i.ps = load i32, ptr %.sroa.5.0..sroa_idx.i24.i, align 16, !range !28, !alias.scope !1785, !noalias !1775, !noundef !5 ; 2 uses
  store i32 -2, ptr %.sroa.5.0..sroa_idx.i24.i, align 16, !alias.scope !1785, !noalias !1775
  switch i32 %i.ps, label %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6filterINtB5_6FilterINtNtB7_8peekable8PeekableINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4ItercEEENCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0ENtNtNtB9_6traits8iterator8Iterator4nextB2r_.exit21.i.i [
    i32 -2, label %bb.ex
    i32 -1, label %_RINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod12is_hex_floatINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6filter6FilterINtNtBV_8peekable8PeekableINtNtBV_6copied6CopiedINtNtNtBZ_5slice4iter4ItercEEENCINvB2_18wcstod_underscoresRScE0EEB6_.exit.thread.i
    i32 95, label %bb.ex
  ]

bb.ex:                                            ; preds = %bb.ew, %bb.ew
  %i.pt = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.pu = call noundef i32 @_RINvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4ItercEENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvNvB1v_4find5checkcQNCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0E0INtNtNtBb_3ops12control_flow11ControlFlowcEEB2K_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull %i.pt), !noalias !1779
  br label %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6filterINtB5_6FilterINtNtB7_8peekable8PeekableINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4ItercEEENCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0ENtNtNtB9_6traits8iterator8Iterator4nextB2r_.exit21.i.i

_RNvXs1_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6filterINtB5_6FilterINtNtB7_8peekable8PeekableINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4ItercEEENCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0ENtNtNtB9_6traits8iterator8Iterator4nextB2r_.exit21.i.i: ; preds = %bb.ex, %bb.ew
  %.sroa.0.1.i.i.i19.i.i = phi i32 [ %i.pu, %bb.ex ], [ %i.ps, %bb.ew ]
  switch i32 %.sroa.0.1.i.i.i19.i.i, label %_RINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod12is_hex_floatINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6filter6FilterINtNtBV_8peekable8PeekableINtNtBV_6copied6CopiedINtNtNtBZ_5slice4iter4ItercEEENCINvB2_18wcstod_underscoresRScE0EEB6_.exit.thread.i [
    i32 88, label %bb.ey
    i32 120, label %bb.ey
  ]

bb.ey:                                            ; preds = %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6filterINtB5_6FilterINtNtB7_8peekable8PeekableINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4ItercEEENCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0ENtNtNtB9_6traits8iterator8Iterator4nextB2r_.exit21.i.i, %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6filterINtB5_6FilterINtNtB7_8peekable8PeekableINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4ItercEEENCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0ENtNtNtB9_6traits8iterator8Iterator4nextB2r_.exit21.i.i
  %i.pv = load i32, ptr %.sroa.5.0..sroa_idx.i24.i, align 16, !range !28, !alias.scope !1786, !noalias !1775, !noundef !5 ; 2 uses
  store i32 -2, ptr %.sroa.5.0..sroa_idx.i24.i, align 16, !alias.scope !1786, !noalias !1775
  switch i32 %i.pv, label %_RINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod12is_hex_floatINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6filter6FilterINtNtBV_8peekable8PeekableINtNtBV_6copied6CopiedINtNtNtBZ_5slice4iter4ItercEEENCINvB2_18wcstod_underscoresRScE0EEB6_.exit.i [
    i32 -2, label %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6filterINtB5_6FilterINtNtB7_8peekable8PeekableINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4ItercEEENCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0ENtNtNtB9_6traits8iterator8Iterator4nextB2r_.exit24.i.i
    i32 -1, label %_RINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod12is_hex_floatINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6filter6FilterINtNtBV_8peekable8PeekableINtNtBV_6copied6CopiedINtNtNtBZ_5slice4iter4ItercEEENCINvB2_18wcstod_underscoresRScE0EEB6_.exit.thread.i
    i32 95, label %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6filterINtB5_6FilterINtNtB7_8peekable8PeekableINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4ItercEEENCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0ENtNtNtB9_6traits8iterator8Iterator4nextB2r_.exit24.i.i
  ]

_RNvXs1_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6filterINtB5_6FilterINtNtB7_8peekable8PeekableINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4ItercEEENCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0ENtNtNtB9_6traits8iterator8Iterator4nextB2r_.exit24.i.i: ; preds = %bb.ey, %bb.ey
  %i.pw = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.px = call noundef i32 @_RINvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4ItercEENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvNvB1v_4find5checkcQNCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0E0INtNtNtBb_3ops12control_flow11ControlFlowcEEB2K_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull %i.pw), !noalias !1779 ; 2 uses
  %.not15.i.i134 = icmp eq i32 %i.px, -1
  br i1 %.not15.i.i134, label %_RINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod12is_hex_floatINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6filter6FilterINtNtBV_8peekable8PeekableINtNtBV_6copied6CopiedINtNtNtBZ_5slice4iter4ItercEEENCINvB2_18wcstod_underscoresRScE0EEB6_.exit.thread.i, label %_RINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod12is_hex_floatINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6filter6FilterINtNtBV_8peekable8PeekableINtNtBV_6copied6CopiedINtNtNtBZ_5slice4iter4ItercEEENCINvB2_18wcstod_underscoresRScE0EEB6_.exit.i

_RINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod12is_hex_floatINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6filter6FilterINtNtBV_8peekable8PeekableINtNtBV_6copied6CopiedINtNtNtBZ_5slice4iter4ItercEEENCINvB2_18wcstod_underscoresRScE0EEB6_.exit.i: ; preds = %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6filterINtB5_6FilterINtNtB7_8peekable8PeekableINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4ItercEEENCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0ENtNtNtB9_6traits8iterator8Iterator4nextB2r_.exit24.i.i, %bb.ey
  %.sroa.0.1.i.i.i2234.i.i = phi i32 [ %i.px, %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6filterINtB5_6FilterINtNtB7_8peekable8PeekableINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4ItercEEENCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0ENtNtNtB9_6traits8iterator8Iterator4nextB2r_.exit24.i.i ], [ %i.pv, %bb.ey ] ; 5 uses
  %i.py = add nsw i32 %.sroa.0.1.i.i.i2234.i.i, -48
  %.sroa.09.0.i.i135 = icmp ult i32 %i.py, 10
  %i.pz = icmp samesign ugt i32 %.sroa.0.1.i.i.i2234.i.i, 64
  %i.qa = icmp samesign ult i32 %.sroa.0.1.i.i.i2234.i.i, 71
  %.sroa.010.0.i.i136 = select i1 %i.pz, i1 %i.qa, i1 %.sroa.09.0.i.i135
  %i.qb = icmp samesign ugt i32 %.sroa.0.1.i.i.i2234.i.i, 96
  %i.qc = icmp samesign ult i32 %.sroa.0.1.i.i.i2234.i.i, 103
  %.sroa.011.0.i.i137 = select i1 %i.qb, i1 %i.qc, i1 %.sroa.010.0.i.i136
  br i1 %.sroa.011.0.i.i137, label %bb.ie, label %_RINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod12is_hex_floatINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6filter6FilterINtNtBV_8peekable8PeekableINtNtBV_6copied6CopiedINtNtNtBZ_5slice4iter4ItercEEENCINvB2_18wcstod_underscoresRScE0EEB6_.exit.thread.i

_RINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod12is_hex_floatINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6filter6FilterINtNtBV_8peekable8PeekableINtNtBV_6copied6CopiedINtNtNtBZ_5slice4iter4ItercEEENCINvB2_18wcstod_underscoresRScE0EEB6_.exit.thread.i: ; preds = %_RINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod12is_hex_floatINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6filter6FilterINtNtBV_8peekable8PeekableINtNtBV_6copied6CopiedINtNtNtBZ_5slice4iter4ItercEEENCINvB2_18wcstod_underscoresRScE0EEB6_.exit.i, %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6filterINtB5_6FilterINtNtB7_8peekable8PeekableINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4ItercEEENCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0ENtNtNtB9_6traits8iterator8Iterator4nextB2r_.exit24.i.i, %bb.ey, %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6filterINtB5_6FilterINtNtB7_8peekable8PeekableINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4ItercEEENCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0ENtNtNtB9_6traits8iterator8Iterator4nextB2r_.exit21.i.i, %bb.ew, %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6filterINtB5_6FilterINtNtB7_8peekable8PeekableINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4ItercEEENCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0ENtNtNtB9_6traits8iterator8Iterator4nextB2r_.exit18.i.i, %bb.eu, %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6filterINtB5_6FilterINtNtB7_8peekable8PeekableINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4ItercEEENCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0ENtNtNtB9_6traits8iterator8Iterator4nextB2r_.exit.i.i, %_RNvNtNtNtCs3oUPovFnLWP_4core7unicode12unicode_data11white_space6lookup.exit.thread.i51
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1775
  %i.qd = load i32, ptr %.sroa.7.0..sroa_idx145, align 16, !range !28, !alias.scope !1787, !noundef !5
  call void @llvm.experimental.noalias.scope.decl(metadata !1788)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1775
  store i32 46, ptr %i.e, align 4, !noalias !1789
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1789
  store i64 0, ptr %i.d, align 8, !noalias !1789
  %.sroa.423.0..sroa_idx.i.i53 = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 19 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.423.0..sroa_idx.i.i53, align 8, !noalias !1789
  %.sroa.524.0..sroa_idx.i.i54 = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 19 uses
  store i64 0, ptr %.sroa.524.0..sroa_idx.i.i54, align 8, !noalias !1789
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1789
  call void @llvm.experimental.noalias.scope.decl(metadata !1790)
  %i.qe = load <2 x ptr>, ptr %i.w, align 16, !alias.scope !1787
  store <2 x ptr> %i.qe, ptr %i.c, align 16, !alias.scope !1791, !noalias !1792
  %.sroa.5.0..sroa_idx.i56 = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 3 uses
  store i32 %i.qd, ptr %.sroa.5.0..sroa_idx.i56, align 16, !alias.scope !1791, !noalias !1792
  %i.qf = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 4 uses
  store i32 -2, ptr %i.qf, align 8, !alias.scope !1793, !noalias !1789
  %i.qg = invoke noundef i32 @_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableINtNtB8_6filter6FilterIBT_INtNtB8_6copied6CopiedINtNtNtBc_5slice4iter4ItercEEENCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0EE7next_ifNCINvB2s_15parse_dec_floatB17_E0EB2w_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.c)
          to label %bb.ez unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i57.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1794 ; 9 uses

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i57.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.gc, %bb.gb, %bb.fy, %bb.hk, %bb.hj, %bb.hg, %bb.fq, %bb.fp, %bb.fm, %bb.ib, %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String8truncate.exit.i.i114, %bb.hr, %.split.i.i.i125, %bb.hf, %bb.ha, %.peel.begin.i.i99, %bb.gt, %bb.gs, %bb.gp, %bb.gk, %bb.gj, %.loopexit81.i.i86, %bb.fx, %bb.fv, %bb.fj, %bb.fc, %bb.fb, %_RINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod12is_hex_floatINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6filter6FilterINtNtBV_8peekable8PeekableINtNtBV_6copied6CopiedINtNtNtBZ_5slice4iter4ItercEEENCINvB2_18wcstod_underscoresRScE0EEB6_.exit.thread.i
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d) #29
          to label %common.resume unwind label %bb.id, !noalias !1794

bb.ez:                                            ; preds = %_RINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod12is_hex_floatINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6filter6FilterINtNtBV_8peekable8PeekableINtNtBV_6copied6CopiedINtNtNtBZ_5slice4iter4ItercEEENCINvB2_18wcstod_underscoresRScE0EEB6_.exit.thread.i
  %.not.i.i60 = icmp eq i32 %i.qg, -1
  br i1 %.not.i.i60, label %bb.fh, label %bb.fa

bb.fa:                                            ; preds = %bb.ez
  %i.qh = load i64, ptr %.sroa.524.0..sroa_idx.i.i54, align 8, !alias.scope !1795, !noalias !1789, !noundef !5 ; 4 uses
  %i.qi = icmp sgt i64 %i.qh, -1
  call void @llvm.assume(i1 %i.qi)
  %i.qj = icmp samesign ult i32 %i.qg, 128
  br i1 %i.qj, label %bb.fc, label %bb.fb

bb.fb:                                            ; preds = %bb.fa
  %i.qk = icmp samesign ult i32 %i.qg, 2048       ; 2 uses
  %i.ql = icmp samesign ult i32 %i.qg, 65536      ; 2 uses
  %..i.i.i61 = select i1 %i.ql, i64 3, i64 4
  %.sroa.0.0.ph.i.i.i62 = select i1 %i.qk, i64 2, i64 %..i.i.i61
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d, i64 noundef %.sroa.0.0.ph.i.i.i62)
          to label %.noexc.i.i63 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i57.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1794

.noexc.i.i63:                                     ; preds = %bb.fb
  %i.qm = load ptr, ptr %.sroa.423.0..sroa_idx.i.i53, align 8, !alias.scope !1795, !noalias !1789, !nonnull !5, !noundef !5
  %i.qn = getelementptr inbounds nuw i8, ptr %i.qm, i64 %i.qh ; 9 uses
  %i.qo = trunc i32 %i.qg to i8
  %i.qp = and i8 %i.qo, 63
  %i.qq = or disjoint i8 %i.qp, -128              ; 3 uses
  %i.qr = lshr i32 %i.qg, 6
  %i.qs = trunc i32 %i.qr to i8                   ; 2 uses
  %i.qt = and i8 %i.qs, 63
  %i.qu = or disjoint i8 %i.qt, -128              ; 2 uses
  %i.qv = lshr i32 %i.qg, 12
  %i.qw = trunc i32 %i.qv to i8                   ; 2 uses
  %i.qx = and i8 %i.qw, 63
  %i.qy = or disjoint i8 %i.qx, -128
  %i.qz = lshr i32 %i.qg, 18
  %i.ra = trunc nuw nsw i32 %i.qz to i8
  %i.rb = or disjoint i8 %i.ra, -16
  br i1 %i.qk, label %bb.fd, label %bb.fe

bb.fc:                                            ; preds = %bb.fa
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d, i64 noundef 1)
          to label %.noexc37.i.i133 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i57.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1794

.noexc37.i.i133:                                  ; preds = %bb.fc
  %i.rc = load ptr, ptr %.sroa.423.0..sroa_idx.i.i53, align 8, !alias.scope !1795, !noalias !1789, !nonnull !5, !noundef !5
  %i.rd = getelementptr inbounds nuw i8, ptr %i.rc, i64 %i.qh
  %i.re = trunc nuw nsw i32 %i.qg to i8
  store i8 %i.re, ptr %i.rd, align 1, !noalias !1794
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit.i.i64

bb.fd:                                            ; preds = %.noexc.i.i63
  %i.rf = or disjoint i8 %i.qs, -64
  store i8 %i.rf, ptr %i.qn, align 1, !noalias !1794
  %i.rg = getelementptr inbounds nuw i8, ptr %i.qn, i64 1
  store i8 %i.qq, ptr %i.rg, align 1, !noalias !1794
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit.i.i64

bb.fe:                                            ; preds = %.noexc.i.i63
  br i1 %i.ql, label %bb.ff, label %bb.fg

bb.ff:                                            ; preds = %bb.fe
  %i.rh = or disjoint i8 %i.qw, -32
  store i8 %i.rh, ptr %i.qn, align 1, !noalias !1794
  %i.ri = getelementptr inbounds nuw i8, ptr %i.qn, i64 1
  store i8 %i.qu, ptr %i.ri, align 1, !noalias !1794
  %i.rj = getelementptr inbounds nuw i8, ptr %i.qn, i64 2
  store i8 %i.qq, ptr %i.rj, align 1, !noalias !1794
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit.i.i64

bb.fg:                                            ; preds = %bb.fe
  store i8 %i.rb, ptr %i.qn, align 1, !noalias !1794
  %i.rk = getelementptr inbounds nuw i8, ptr %i.qn, i64 1
  store i8 %i.qy, ptr %i.rk, align 1, !noalias !1794
  %i.rl = getelementptr inbounds nuw i8, ptr %i.qn, i64 2
  store i8 %i.qu, ptr %i.rl, align 1, !noalias !1794
  %i.rm = getelementptr inbounds nuw i8, ptr %i.qn, i64 3
  store i8 %i.qq, ptr %i.rm, align 1, !noalias !1794
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit.i.i64

_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit.i.i64: ; preds = %bb.fg, %bb.ff, %bb.fd, %.noexc37.i.i133
  %.sroa.0.03.i.i.i65 = phi i64 [ 4, %bb.fg ], [ 2, %bb.fd ], [ 3, %bb.ff ], [ 1, %.noexc37.i.i133 ]
  %i.rn = add nuw i64 %.sroa.0.03.i.i.i65, %i.qh
  store i64 %i.rn, ptr %.sroa.524.0..sroa_idx.i.i54, align 8, !alias.scope !1795, !noalias !1789
  br label %bb.fh

bb.fh:                                            ; preds = %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit.i.i64, %bb.ez
  call void @llvm.experimental.noalias.scope.decl(metadata !1796)
  call void @llvm.experimental.noalias.scope.decl(metadata !1797)
  %i.ro = load i32, ptr %i.qf, align 8, !range !28, !noalias !1789, !noundef !5 ; 2 uses
  %.not.i.i.i66 = icmp eq i32 %i.ro, -2
  br i1 %.not.i.i.i66, label %bb.fi, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_6filter6FilterIB1O_INtNtB1j_6copied6CopiedINtNtNtB5_5slice4iter4ItercEEENCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0EE4peek0EB3v_.exit.i.i

bb.fi:                                            ; preds = %bb.fh
  %i.rp = load i32, ptr %.sroa.5.0..sroa_idx.i56, align 16, !range !28, !alias.scope !1798, !noalias !1789, !noundef !5 ; 2 uses
  store i32 -2, ptr %.sroa.5.0..sroa_idx.i56, align 16, !alias.scope !1798, !noalias !1789
  switch i32 %i.rp, label %_RNCNvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB7_8PeekableINtNtB9_6filter6FilterIBU_INtNtB9_6copied6CopiedINtNtNtBd_5slice4iter4ItercEEENCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0EE4peek0B2x_.exit.i.i.i [
    i32 -2, label %bb.fj
    i32 95, label %bb.fj
  ]

bb.fj:                                            ; preds = %bb.fi, %bb.fi
  %i.rq = invoke noundef i32 @_RINvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4ItercEENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvNvB1v_4find5checkcQNCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0E0INtNtNtBb_3ops12control_flow11ControlFlowcEEB2K_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull %i.qf)
          to label %_RNCNvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB7_8PeekableINtNtB9_6filter6FilterIBU_INtNtB9_6copied6CopiedINtNtNtBd_5slice4iter4ItercEEENCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0EE4peek0B2x_.exit.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i57.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1799

_RNCNvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB7_8PeekableINtNtB9_6filter6FilterIBU_INtNtB9_6copied6CopiedINtNtNtBd_5slice4iter4ItercEEENCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0EE4peek0B2x_.exit.i.i.i: ; preds = %bb.fi, %bb.fj
  %.sroa.0.1.i.i.i.i.i.i.i = phi i32 [ %i.rq, %bb.fj ], [ %i.rp, %bb.fi ] ; 2 uses
  store i32 %.sroa.0.1.i.i.i.i.i.i.i, ptr %i.qf, align 8, !alias.scope !1796, !noalias !1789
  br label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_6filter6FilterIB1O_INtNtB1j_6copied6CopiedINtNtNtB5_5slice4iter4ItercEEENCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0EE4peek0EB3v_.exit.i.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_6filter6FilterIB1O_INtNtB1j_6copied6CopiedINtNtNtB5_5slice4iter4ItercEEENCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0EE4peek0EB3v_.exit.i.i: ; preds = %_RNCNvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB7_8PeekableINtNtB9_6filter6FilterIBU_INtNtB9_6copied6CopiedINtNtNtBd_5slice4iter4ItercEEENCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0EE4peek0B2x_.exit.i.i.i, %bb.fh
  %i.rr = phi i32 [ %.sroa.0.1.i.i.i.i.i.i.i, %_RNCNvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB7_8PeekableINtNtB9_6filter6FilterIBU_INtNtB9_6copied6CopiedINtNtNtBd_5slice4iter4ItercEEENCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0EE4peek0B2x_.exit.i.i.i ], [ %i.ro, %bb.fh ] ; 2 uses
  %.not27.i.i67 = icmp eq i32 %i.rr, -1
  br i1 %.not27.i.i67, label %.preheader, label %bb.fk

.preheader:                                       ; preds = %bb.fk, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_6filter6FilterIB1O_INtNtB1j_6copied6CopiedINtNtNtB5_5slice4iter4ItercEEENCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0EE4peek0EB3v_.exit.i.i
  br label %bb.fm

bb.fk:                                            ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_6filter6FilterIB1O_INtNtB1j_6copied6CopiedINtNtNtB5_5slice4iter4ItercEEENCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0EE4peek0EB3v_.exit.i.i
  %i.rs = and i32 %i.rr, -33
  %i.rt = add nsw i32 %i.rs, -65
  %or.cond77.i.i68 = icmp ult i32 %i.rt, 26
  br i1 %or.cond77.i.i68, label %bb.fl, label %.preheader, !prof !29

bb.fl:                                            ; preds = %bb.fk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1789
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 16 dereferenceable(32) %i.c, i64 32, i1 false), !noalias !1789
  %i.ru = load i64, ptr %.sroa.524.0..sroa_idx.i.i54, align 8, !noalias !1789, !noundef !5
  %.not34.i.i131 = icmp ne i64 %i.ru, 0           ; 2 uses
  br i1 %.not34.i.i131, label %bb.ia, label %bb.ib

bb.fm:                                            ; preds = %.preheader, %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit44.i.i73
  %i.rv = invoke noundef i32 @_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableINtNtB8_6filter6FilterIBT_INtNtB8_6copied6CopiedINtNtNtBc_5slice4iter4ItercEEENCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0EE7next_ifNCINvB2s_15parse_dec_floatB17_Es0_0EB2w_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.c)
          to label %bb.fn unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i57.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1794 ; 9 uses

bb.fn:                                            ; preds = %bb.fm
  %.not28.i.i69 = icmp eq i32 %i.rv, -1
  br i1 %.not28.i.i69, label %bb.fv, label %bb.fo

bb.fo:                                            ; preds = %bb.fn
  %i.rw = load i64, ptr %.sroa.524.0..sroa_idx.i.i54, align 8, !alias.scope !1800, !noalias !1789, !noundef !5 ; 4 uses
  %i.rx = icmp sgt i64 %i.rw, -1
  call void @llvm.assume(i1 %i.rx)
  %i.ry = icmp samesign ult i32 %i.rv, 128
  br i1 %i.ry, label %bb.fq, label %bb.fp

bb.fp:                                            ; preds = %bb.fo
  %i.rz = icmp samesign ult i32 %i.rv, 2048       ; 2 uses
  %i.sa = icmp samesign ult i32 %i.rv, 65536      ; 2 uses
  %..i39.i.i70 = select i1 %i.sa, i64 3, i64 4
  %.sroa.0.0.ph.i40.i.i71 = select i1 %i.rz, i64 2, i64 %..i39.i.i70
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d, i64 noundef %.sroa.0.0.ph.i40.i.i71)
          to label %.noexc42.i.i72 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i57.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1794

.noexc42.i.i72:                                   ; preds = %bb.fp
  %i.sb = load ptr, ptr %.sroa.423.0..sroa_idx.i.i53, align 8, !alias.scope !1800, !noalias !1789, !nonnull !5, !noundef !5
  %i.sc = getelementptr inbounds nuw i8, ptr %i.sb, i64 %i.rw ; 9 uses
  %i.sd = trunc i32 %i.rv to i8
  %i.se = and i8 %i.sd, 63
  %i.sf = or disjoint i8 %i.se, -128              ; 3 uses
  %i.sg = lshr i32 %i.rv, 6
  %i.sh = trunc i32 %i.sg to i8                   ; 2 uses
  %i.si = and i8 %i.sh, 63
  %i.sj = or disjoint i8 %i.si, -128              ; 2 uses
  %i.sk = lshr i32 %i.rv, 12
  %i.sl = trunc i32 %i.sk to i8                   ; 2 uses
  %i.sm = and i8 %i.sl, 63
  %i.sn = or disjoint i8 %i.sm, -128
  %i.so = lshr i32 %i.rv, 18
  %i.sp = trunc nuw nsw i32 %i.so to i8
  %i.sq = or disjoint i8 %i.sp, -16
  br i1 %i.rz, label %bb.fr, label %bb.fs

bb.fq:                                            ; preds = %bb.fo
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d, i64 noundef 1)
          to label %.noexc43.i.i75 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i57.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1794

.noexc43.i.i75:                                   ; preds = %bb.fq
  %i.sr = load ptr, ptr %.sroa.423.0..sroa_idx.i.i53, align 8, !alias.scope !1800, !noalias !1789, !nonnull !5, !noundef !5
  %i.ss = getelementptr inbounds nuw i8, ptr %i.sr, i64 %i.rw
  %i.st = trunc nuw nsw i32 %i.rv to i8
  store i8 %i.st, ptr %i.ss, align 1, !noalias !1794
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit44.i.i73

bb.fr:                                            ; preds = %.noexc42.i.i72
  %i.su = or disjoint i8 %i.sh, -64
  store i8 %i.su, ptr %i.sc, align 1, !noalias !1794
  %i.sv = getelementptr inbounds nuw i8, ptr %i.sc, i64 1
  store i8 %i.sf, ptr %i.sv, align 1, !noalias !1794
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit44.i.i73

bb.fs:                                            ; preds = %.noexc42.i.i72
  br i1 %i.sa, label %bb.ft, label %bb.fu

bb.ft:                                            ; preds = %bb.fs
  %i.sw = or disjoint i8 %i.sl, -32
  store i8 %i.sw, ptr %i.sc, align 1, !noalias !1794
  %i.sx = getelementptr inbounds nuw i8, ptr %i.sc, i64 1
  store i8 %i.sj, ptr %i.sx, align 1, !noalias !1794
  %i.sy = getelementptr inbounds nuw i8, ptr %i.sc, i64 2
  store i8 %i.sf, ptr %i.sy, align 1, !noalias !1794
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit44.i.i73

bb.fu:                                            ; preds = %bb.fs
  store i8 %i.sq, ptr %i.sc, align 1, !noalias !1794
  %i.sz = getelementptr inbounds nuw i8, ptr %i.sc, i64 1
  store i8 %i.sn, ptr %i.sz, align 1, !noalias !1794
  %i.ta = getelementptr inbounds nuw i8, ptr %i.sc, i64 2
  store i8 %i.sj, ptr %i.ta, align 1, !noalias !1794
  %i.tb = getelementptr inbounds nuw i8, ptr %i.sc, i64 3
  store i8 %i.sf, ptr %i.tb, align 1, !noalias !1794
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit44.i.i73

_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit44.i.i73: ; preds = %bb.fu, %bb.ft, %bb.fr, %.noexc43.i.i75
  %.sroa.0.03.i41.i.i74 = phi i64 [ 4, %bb.fu ], [ 2, %bb.fr ], [ 3, %bb.ft ], [ 1, %.noexc43.i.i75 ]
  %i.tc = add nuw i64 %.sroa.0.03.i41.i.i74, %i.rw
  store i64 %i.tc, ptr %.sroa.524.0..sroa_idx.i.i54, align 8, !alias.scope !1800, !noalias !1789
  br label %bb.fm

bb.fv:                                            ; preds = %bb.fn
  %i.td = invoke noundef i32 @_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableINtNtB8_6filter6FilterIBT_INtNtB8_6copied6CopiedINtNtNtBc_5slice4iter4ItercEEENCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0EE7next_ifNCINvB2s_15parse_dec_floatB17_Es1_0EB2w_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.e)
          to label %bb.fw unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i57.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1794

bb.fw:                                            ; preds = %bb.fv
  %.not29.i.i76 = icmp eq i32 %i.td, -1
  br i1 %.not29.i.i76, label %.loopexit81.i.i86, label %bb.fx

bb.fx:                                            ; preds = %bb.fw
  %i.te = load i64, ptr %.sroa.524.0..sroa_idx.i.i54, align 8, !alias.scope !1801, !noalias !1789, !noundef !5 ; 3 uses
  %i.tf = icmp sgt i64 %i.te, -1
  call void @llvm.assume(i1 %i.tf)
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d, i64 noundef 1)
          to label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit47.i.i77 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i57.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1794

_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit47.i.i77: ; preds = %bb.fx
  %i.tg = load ptr, ptr %.sroa.423.0..sroa_idx.i.i53, align 8, !alias.scope !1801, !noalias !1789, !nonnull !5, !noundef !5
  %i.th = getelementptr inbounds nuw i8, ptr %i.tg, i64 %i.te
  store i8 46, ptr %i.th, align 1, !noalias !1794
  %i.ti = add nuw i64 %i.te, 1
  br label %bb.fy

.loopexit81.i.i86:                                ; preds = %bb.fz, %bb.fw
  %i.tj = load i64, ptr %.sroa.524.0..sroa_idx.i.i54, align 8, !noalias !1789, !noundef !5 ; 6 uses
  %i.tk = icmp sgt i64 %i.tj, -1
  call void @llvm.assume(i1 %i.tk)
  %i.tl = invoke noundef i32 @_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableINtNtB8_6filter6FilterIBT_INtNtB8_6copied6CopiedINtNtNtBc_5slice4iter4ItercEEENCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0EE7next_ifNCINvB2s_15parse_dec_floatB17_Es3_0EB2w_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.c)
          to label %bb.gh unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i57.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1794 ; 9 uses

bb.fy:                                            ; preds = %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit53.i.i83, %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit47.i.i77
  %storemerge.i.i78 = phi i64 [ %i.ti, %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit47.i.i77 ], [ %i.ut, %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit53.i.i83 ]
  store i64 %storemerge.i.i78, ptr %.sroa.524.0..sroa_idx.i.i54, align 8, !noalias !1789
  %i.tm = invoke noundef i32 @_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableINtNtB8_6filter6FilterIBT_INtNtB8_6copied6CopiedINtNtNtBc_5slice4iter4ItercEEENCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0EE7next_ifNCINvB2s_15parse_dec_floatB17_Es2_0EB2w_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.c)
          to label %bb.fz unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i57.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1794 ; 9 uses

bb.fz:                                            ; preds = %bb.fy
  %.not30.i.i79 = icmp eq i32 %i.tm, -1
  br i1 %.not30.i.i79, label %.loopexit81.i.i86, label %bb.ga

bb.ga:                                            ; preds = %bb.fz
  %i.tn = load i64, ptr %.sroa.524.0..sroa_idx.i.i54, align 8, !alias.scope !1802, !noalias !1789, !noundef !5 ; 4 uses
  %i.to = icmp sgt i64 %i.tn, -1
  call void @llvm.assume(i1 %i.to)
  %i.tp = icmp samesign ult i32 %i.tm, 128
  br i1 %i.tp, label %bb.gc, label %bb.gb

bb.gb:                                            ; preds = %bb.ga
  %i.tq = icmp samesign ult i32 %i.tm, 2048       ; 2 uses
  %i.tr = icmp samesign ult i32 %i.tm, 65536      ; 2 uses
  %..i48.i.i80 = select i1 %i.tr, i64 3, i64 4
  %.sroa.0.0.ph.i49.i.i81 = select i1 %i.tq, i64 2, i64 %..i48.i.i80
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d, i64 noundef %.sroa.0.0.ph.i49.i.i81)
          to label %.noexc51.i.i82 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i57.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1794

.noexc51.i.i82:                                   ; preds = %bb.gb
  %i.ts = load ptr, ptr %.sroa.423.0..sroa_idx.i.i53, align 8, !alias.scope !1802, !noalias !1789, !nonnull !5, !noundef !5
  %i.tt = getelementptr inbounds nuw i8, ptr %i.ts, i64 %i.tn ; 9 uses
  %i.tu = trunc i32 %i.tm to i8
  %i.tv = and i8 %i.tu, 63
  %i.tw = or disjoint i8 %i.tv, -128              ; 3 uses
  %i.tx = lshr i32 %i.tm, 6
  %i.ty = trunc i32 %i.tx to i8                   ; 2 uses
  %i.tz = and i8 %i.ty, 63
  %i.ua = or disjoint i8 %i.tz, -128              ; 2 uses
  %i.ub = lshr i32 %i.tm, 12
  %i.uc = trunc i32 %i.ub to i8                   ; 2 uses
  %i.ud = and i8 %i.uc, 63
  %i.ue = or disjoint i8 %i.ud, -128
  %i.uf = lshr i32 %i.tm, 18
  %i.ug = trunc nuw nsw i32 %i.uf to i8
  %i.uh = or disjoint i8 %i.ug, -16
  br i1 %i.tq, label %bb.gd, label %bb.ge

bb.gc:                                            ; preds = %bb.ga
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d, i64 noundef 1)
          to label %.noexc52.i.i85 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i57.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1794

.noexc52.i.i85:                                   ; preds = %bb.gc
  %i.ui = load ptr, ptr %.sroa.423.0..sroa_idx.i.i53, align 8, !alias.scope !1802, !noalias !1789, !nonnull !5, !noundef !5
  %i.uj = getelementptr inbounds nuw i8, ptr %i.ui, i64 %i.tn
  %i.uk = trunc nuw nsw i32 %i.tm to i8
  store i8 %i.uk, ptr %i.uj, align 1, !noalias !1794
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit53.i.i83

bb.gd:                                            ; preds = %.noexc51.i.i82
  %i.ul = or disjoint i8 %i.ty, -64
  store i8 %i.ul, ptr %i.tt, align 1, !noalias !1794
  %i.um = getelementptr inbounds nuw i8, ptr %i.tt, i64 1
  store i8 %i.tw, ptr %i.um, align 1, !noalias !1794
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit53.i.i83

bb.ge:                                            ; preds = %.noexc51.i.i82
  br i1 %i.tr, label %bb.gf, label %bb.gg

bb.gf:                                            ; preds = %bb.ge
  %i.un = or disjoint i8 %i.uc, -32
  store i8 %i.un, ptr %i.tt, align 1, !noalias !1794
  %i.uo = getelementptr inbounds nuw i8, ptr %i.tt, i64 1
  store i8 %i.ua, ptr %i.uo, align 1, !noalias !1794
  %i.up = getelementptr inbounds nuw i8, ptr %i.tt, i64 2
  store i8 %i.tw, ptr %i.up, align 1, !noalias !1794
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit53.i.i83

bb.gg:                                            ; preds = %bb.ge
  store i8 %i.uh, ptr %i.tt, align 1, !noalias !1794
  %i.uq = getelementptr inbounds nuw i8, ptr %i.tt, i64 1
  store i8 %i.ue, ptr %i.uq, align 1, !noalias !1794
  %i.ur = getelementptr inbounds nuw i8, ptr %i.tt, i64 2
  store i8 %i.ua, ptr %i.ur, align 1, !noalias !1794
  %i.us = getelementptr inbounds nuw i8, ptr %i.tt, i64 3
  store i8 %i.tw, ptr %i.us, align 1, !noalias !1794
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit53.i.i83

_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit53.i.i83: ; preds = %bb.gg, %bb.gf, %bb.gd, %.noexc52.i.i85
  %.sroa.0.03.i50.i.i84 = phi i64 [ 4, %bb.gg ], [ 2, %bb.gd ], [ 3, %bb.gf ], [ 1, %.noexc52.i.i85 ]
  %i.ut = add nuw i64 %.sroa.0.03.i50.i.i84, %i.tn
  br label %bb.fy

bb.gh:                                            ; preds = %.loopexit81.i.i86
  %.not31.i.i87 = icmp eq i32 %i.tl, -1
  %.pre96.i.i88 = load i64, ptr %.sroa.524.0..sroa_idx.i.i54, align 8, !noalias !1789 ; 5 uses
  br i1 %.not31.i.i87, label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String8truncate.exit.i.i114, label %bb.gi

bb.gi:                                            ; preds = %bb.gh
  %i.uu = icmp sgt i64 %.pre96.i.i88, -1
  call void @llvm.assume(i1 %i.uu)
  %i.uv = icmp samesign ult i32 %i.tl, 128
  br i1 %i.uv, label %bb.gk, label %bb.gj

bb.gj:                                            ; preds = %bb.gi
  %i.uw = icmp samesign ult i32 %i.tl, 2048       ; 2 uses
  %i.ux = icmp samesign ult i32 %i.tl, 65536      ; 2 uses
  %..i54.i.i89 = select i1 %i.ux, i64 3, i64 4
  %.sroa.0.0.ph.i55.i.i90 = select i1 %i.uw, i64 2, i64 %..i54.i.i89
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d, i64 noundef %.sroa.0.0.ph.i55.i.i90)
          to label %.noexc57.i.i91 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i57.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1794

.noexc57.i.i91:                                   ; preds = %bb.gj
  %i.uy = load ptr, ptr %.sroa.423.0..sroa_idx.i.i53, align 8, !alias.scope !1803, !noalias !1789, !nonnull !5, !noundef !5
  %i.uz = getelementptr inbounds nuw i8, ptr %i.uy, i64 %.pre96.i.i88 ; 9 uses
  %i.va = trunc i32 %i.tl to i8
  %i.vb = and i8 %i.va, 63
  %i.vc = or disjoint i8 %i.vb, -128              ; 3 uses
  %i.vd = lshr i32 %i.tl, 6
  %i.ve = trunc i32 %i.vd to i8                   ; 2 uses
  %i.vf = and i8 %i.ve, 63
  %i.vg = or disjoint i8 %i.vf, -128              ; 2 uses
  %i.vh = lshr i32 %i.tl, 12
  %i.vi = trunc i32 %i.vh to i8                   ; 2 uses
  %i.vj = and i8 %i.vi, 63
  %i.vk = or disjoint i8 %i.vj, -128
  %i.vl = lshr i32 %i.tl, 18
  %i.vm = trunc nuw nsw i32 %i.vl to i8
  %i.vn = or disjoint i8 %i.vm, -16
  br i1 %i.uw, label %bb.gl, label %bb.gm

bb.gk:                                            ; preds = %bb.gi
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d, i64 noundef 1)
          to label %.noexc58.i.i130 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i57.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1794

.noexc58.i.i130:                                  ; preds = %bb.gk
  %i.vo = load ptr, ptr %.sroa.423.0..sroa_idx.i.i53, align 8, !alias.scope !1803, !noalias !1789, !nonnull !5, !noundef !5
  %i.vp = getelementptr inbounds nuw i8, ptr %i.vo, i64 %.pre96.i.i88
  %i.vq = trunc nuw nsw i32 %i.tl to i8
  store i8 %i.vq, ptr %i.vp, align 1, !noalias !1794
  br label %bb.gp

bb.gl:                                            ; preds = %.noexc57.i.i91
  %i.vr = or disjoint i8 %i.ve, -64
  store i8 %i.vr, ptr %i.uz, align 1, !noalias !1794
  %i.vs = getelementptr inbounds nuw i8, ptr %i.uz, i64 1
  store i8 %i.vc, ptr %i.vs, align 1, !noalias !1794
  br label %bb.gp

bb.gm:                                            ; preds = %.noexc57.i.i91
  br i1 %i.ux, label %bb.gn, label %bb.go

bb.gn:                                            ; preds = %bb.gm
  %i.vt = or disjoint i8 %i.vi, -32
  store i8 %i.vt, ptr %i.uz, align 1, !noalias !1794
  %i.vu = getelementptr inbounds nuw i8, ptr %i.uz, i64 1
  store i8 %i.vg, ptr %i.vu, align 1, !noalias !1794
  %i.vv = getelementptr inbounds nuw i8, ptr %i.uz, i64 2
  store i8 %i.vc, ptr %i.vv, align 1, !noalias !1794
  br label %bb.gp

bb.go:                                            ; preds = %bb.gm
  store i8 %i.vn, ptr %i.uz, align 1, !noalias !1794
  %i.vw = getelementptr inbounds nuw i8, ptr %i.uz, i64 1
  store i8 %i.vk, ptr %i.vw, align 1, !noalias !1794
  %i.vx = getelementptr inbounds nuw i8, ptr %i.uz, i64 2
  store i8 %i.vg, ptr %i.vx, align 1, !noalias !1794
  %i.vy = getelementptr inbounds nuw i8, ptr %i.uz, i64 3
  store i8 %i.vc, ptr %i.vy, align 1, !noalias !1794
  br label %bb.gp

bb.gp:                                            ; preds = %bb.go, %bb.gn, %bb.gl, %.noexc58.i.i130
  %.sroa.0.03.i56.i.i92 = phi i64 [ 4, %bb.go ], [ 2, %bb.gl ], [ 3, %bb.gn ], [ 1, %.noexc58.i.i130 ]
  %i.vz = add nuw i64 %.sroa.0.03.i56.i.i92, %.pre96.i.i88
  store i64 %i.vz, ptr %.sroa.524.0..sroa_idx.i.i54, align 8, !alias.scope !1803, !noalias !1789
  %i.wa = invoke noundef i32 @_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableINtNtB8_6filter6FilterIBT_INtNtB8_6copied6CopiedINtNtNtBc_5slice4iter4ItercEEENCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0EE7next_ifNCINvB2s_15parse_dec_floatB17_Es4_0EB2w_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.c)
          to label %bb.gq unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i57.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1794 ; 9 uses

bb.gq:                                            ; preds = %bb.gp
  %.not32.i.i93 = icmp eq i32 %i.wa, -1
  br i1 %.not32.i.i93, label %.peel.begin.i.i99, label %bb.gr

bb.gr:                                            ; preds = %bb.gq
  %i.wb = load i64, ptr %.sroa.524.0..sroa_idx.i.i54, align 8, !alias.scope !1804, !noalias !1789, !noundef !5 ; 4 uses
  %i.wc = icmp sgt i64 %i.wb, -1
  call void @llvm.assume(i1 %i.wc)
  %i.wd = icmp samesign ult i32 %i.wa, 128
  br i1 %i.wd, label %bb.gt, label %bb.gs

bb.gs:                                            ; preds = %bb.gr
  %i.we = icmp samesign ult i32 %i.wa, 2048       ; 2 uses
  %i.wf = icmp samesign ult i32 %i.wa, 65536      ; 2 uses
  %..i60.i.i94 = select i1 %i.wf, i64 3, i64 4
  %.sroa.0.0.ph.i61.i.i95 = select i1 %i.we, i64 2, i64 %..i60.i.i94
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d, i64 noundef %.sroa.0.0.ph.i61.i.i95)
          to label %.noexc63.i.i96 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i57.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1794

.noexc63.i.i96:                                   ; preds = %bb.gs
  %i.wg = load ptr, ptr %.sroa.423.0..sroa_idx.i.i53, align 8, !alias.scope !1804, !noalias !1789, !nonnull !5, !noundef !5
  %i.wh = getelementptr inbounds nuw i8, ptr %i.wg, i64 %i.wb ; 9 uses
  %i.wi = trunc i32 %i.wa to i8
  %i.wj = and i8 %i.wi, 63
  %i.wk = or disjoint i8 %i.wj, -128              ; 3 uses
  %i.wl = lshr i32 %i.wa, 6
  %i.wm = trunc i32 %i.wl to i8                   ; 2 uses
  %i.wn = and i8 %i.wm, 63
  %i.wo = or disjoint i8 %i.wn, -128              ; 2 uses
  %i.wp = lshr i32 %i.wa, 12
  %i.wq = trunc i32 %i.wp to i8                   ; 2 uses
  %i.wr = and i8 %i.wq, 63
  %i.ws = or disjoint i8 %i.wr, -128
  %i.wt = lshr i32 %i.wa, 18
  %i.wu = trunc nuw nsw i32 %i.wt to i8
  %i.wv = or disjoint i8 %i.wu, -16
  br i1 %i.we, label %bb.gu, label %bb.gv

bb.gt:                                            ; preds = %bb.gr
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d, i64 noundef 1)
          to label %.noexc64.i.i129 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i57.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1794

.noexc64.i.i129:                                  ; preds = %bb.gt
  %i.ww = load ptr, ptr %.sroa.423.0..sroa_idx.i.i53, align 8, !alias.scope !1804, !noalias !1789, !nonnull !5, !noundef !5
  %i.wx = getelementptr inbounds nuw i8, ptr %i.ww, i64 %i.wb
  %i.wy = trunc nuw nsw i32 %i.wa to i8
  store i8 %i.wy, ptr %i.wx, align 1, !noalias !1794
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit65.i.i97

bb.gu:                                            ; preds = %.noexc63.i.i96
  %i.wz = or disjoint i8 %i.wm, -64
  store i8 %i.wz, ptr %i.wh, align 1, !noalias !1794
  %i.xa = getelementptr inbounds nuw i8, ptr %i.wh, i64 1
  store i8 %i.wk, ptr %i.xa, align 1, !noalias !1794
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit65.i.i97

bb.gv:                                            ; preds = %.noexc63.i.i96
  br i1 %i.wf, label %bb.gw, label %bb.gx

bb.gw:                                            ; preds = %bb.gv
  %i.xb = or disjoint i8 %i.wq, -32
  store i8 %i.xb, ptr %i.wh, align 1, !noalias !1794
  %i.xc = getelementptr inbounds nuw i8, ptr %i.wh, i64 1
  store i8 %i.wo, ptr %i.xc, align 1, !noalias !1794
  %i.xd = getelementptr inbounds nuw i8, ptr %i.wh, i64 2
  store i8 %i.wk, ptr %i.xd, align 1, !noalias !1794
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit65.i.i97

bb.gx:                                            ; preds = %bb.gv
  store i8 %i.wv, ptr %i.wh, align 1, !noalias !1794
  %i.xe = getelementptr inbounds nuw i8, ptr %i.wh, i64 1
  store i8 %i.ws, ptr %i.xe, align 1, !noalias !1794
  %i.xf = getelementptr inbounds nuw i8, ptr %i.wh, i64 2
  store i8 %i.wo, ptr %i.xf, align 1, !noalias !1794
  %i.xg = getelementptr inbounds nuw i8, ptr %i.wh, i64 3
  store i8 %i.wk, ptr %i.xg, align 1, !noalias !1794
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit65.i.i97

_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit65.i.i97: ; preds = %bb.gx, %bb.gw, %bb.gu, %.noexc64.i.i129
  %.sroa.0.03.i62.i.i98 = phi i64 [ 4, %bb.gx ], [ 2, %bb.gu ], [ 3, %bb.gw ], [ 1, %.noexc64.i.i129 ]
  %i.xh = add nuw i64 %.sroa.0.03.i62.i.i98, %i.wb
  store i64 %i.xh, ptr %.sroa.524.0..sroa_idx.i.i54, align 8, !alias.scope !1804, !noalias !1789
  br label %.peel.begin.i.i99

.peel.begin.i.i99:                                ; preds = %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit65.i.i97, %bb.gq
  %i.xi = invoke noundef i32 @_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableINtNtB8_6filter6FilterIBT_INtNtB8_6copied6CopiedINtNtNtBc_5slice4iter4ItercEEENCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0EE7next_ifNCINvB2s_15parse_dec_floatB17_Es5_0EB2w_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.c)
          to label %bb.gy unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i57.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1794 ; 9 uses

bb.gy:                                            ; preds = %.peel.begin.i.i99
  %.not33.peel.not.i.i100 = icmp eq i32 %i.xi, -1
  %.pre95108.i.i = load i64, ptr %.sroa.524.0..sroa_idx.i.i54, align 8, !noalias !1789 ; 8 uses
  br i1 %.not33.peel.not.i.i100, label %.loopexit.thread.i.i121, label %bb.gz

bb.gz:                                            ; preds = %bb.gy
  %i.xj = icmp sgt i64 %.pre95108.i.i, -1
  call void @llvm.assume(i1 %i.xj)
  %i.xk = icmp samesign ult i32 %i.xi, 128
  br i1 %i.xk, label %bb.hf, label %bb.ha

bb.ha:                                            ; preds = %bb.gz
  %i.xl = icmp samesign ult i32 %i.xi, 2048       ; 2 uses
  %i.xm = icmp samesign ult i32 %i.xi, 65536      ; 2 uses
  %..i66.peel.i.i101 = select i1 %i.xm, i64 3, i64 4
  %.sroa.0.0.ph.i67.peel.i.i102 = select i1 %i.xl, i64 2, i64 %..i66.peel.i.i101
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d, i64 noundef %.sroa.0.0.ph.i67.peel.i.i102)
          to label %.noexc69.peel.i.i103 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i57.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1794

.noexc69.peel.i.i103:                             ; preds = %bb.ha
  %i.xn = load ptr, ptr %.sroa.423.0..sroa_idx.i.i53, align 8, !alias.scope !1805, !noalias !1789, !nonnull !5, !noundef !5
  %i.xo = getelementptr inbounds nuw i8, ptr %i.xn, i64 %.pre95108.i.i ; 9 uses
  %i.xp = trunc i32 %i.xi to i8
  %i.xq = and i8 %i.xp, 63
  %i.xr = or disjoint i8 %i.xq, -128              ; 3 uses
  %i.xs = lshr i32 %i.xi, 6
  %i.xt = trunc i32 %i.xs to i8                   ; 2 uses
  %i.xu = and i8 %i.xt, 63
  %i.xv = or disjoint i8 %i.xu, -128              ; 2 uses
  %i.xw = lshr i32 %i.xi, 12
  %i.xx = trunc i32 %i.xw to i8                   ; 2 uses
  %i.xy = and i8 %i.xx, 63
  %i.xz = or disjoint i8 %i.xy, -128
  %i.ya = lshr i32 %i.xi, 18
  %i.yb = trunc nuw nsw i32 %i.ya to i8
  %i.yc = or disjoint i8 %i.yb, -16
  br i1 %i.xl, label %bb.he, label %bb.hb

bb.hb:                                            ; preds = %.noexc69.peel.i.i103
  br i1 %i.xm, label %bb.hd, label %bb.hc

bb.hc:                                            ; preds = %bb.hb
  store i8 %i.yc, ptr %i.xo, align 1, !noalias !1794
  %i.yd = getelementptr inbounds nuw i8, ptr %i.xo, i64 1
  store i8 %i.xz, ptr %i.yd, align 1, !noalias !1794
  %i.ye = getelementptr inbounds nuw i8, ptr %i.xo, i64 2
  store i8 %i.xv, ptr %i.ye, align 1, !noalias !1794
  %i.yf = getelementptr inbounds nuw i8, ptr %i.xo, i64 3
  store i8 %i.xr, ptr %i.yf, align 1, !noalias !1794
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit71.peel.i.i104

bb.hd:                                            ; preds = %bb.hb
  %i.yg = or disjoint i8 %i.xx, -32
  store i8 %i.yg, ptr %i.xo, align 1, !noalias !1794
  %i.yh = getelementptr inbounds nuw i8, ptr %i.xo, i64 1
  store i8 %i.xv, ptr %i.yh, align 1, !noalias !1794
  %i.yi = getelementptr inbounds nuw i8, ptr %i.xo, i64 2
  store i8 %i.xr, ptr %i.yi, align 1, !noalias !1794
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit71.peel.i.i104

bb.he:                                            ; preds = %.noexc69.peel.i.i103
  %i.yj = or disjoint i8 %i.xt, -64
  store i8 %i.yj, ptr %i.xo, align 1, !noalias !1794
  %i.yk = getelementptr inbounds nuw i8, ptr %i.xo, i64 1
  store i8 %i.xr, ptr %i.yk, align 1, !noalias !1794
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit71.peel.i.i104

bb.hf:                                            ; preds = %bb.gz
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d, i64 noundef 1)
          to label %.noexc70.peel.i.i120 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i57.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1794

.noexc70.peel.i.i120:                             ; preds = %bb.hf
  %i.yl = load ptr, ptr %.sroa.423.0..sroa_idx.i.i53, align 8, !alias.scope !1805, !noalias !1789, !nonnull !5, !noundef !5
  %i.ym = getelementptr inbounds nuw i8, ptr %i.yl, i64 %.pre95108.i.i
  %i.yn = trunc nuw nsw i32 %i.xi to i8
  store i8 %i.yn, ptr %i.ym, align 1, !noalias !1794
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit71.peel.i.i104

_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit71.peel.i.i104: ; preds = %.noexc70.peel.i.i120, %bb.he, %bb.hd, %bb.hc
  %.sroa.0.03.i68.peel.i.i105 = phi i64 [ 4, %bb.hc ], [ 2, %bb.he ], [ 3, %bb.hd ], [ 1, %.noexc70.peel.i.i120 ]
  %i.yo = add nuw i64 %.sroa.0.03.i68.peel.i.i105, %.pre95108.i.i
  br label %bb.hg

bb.hg:                                            ; preds = %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit71.i.i111, %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit71.peel.i.i104
  %storemerge107.i.i = phi i64 [ %i.yo, %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit71.peel.i.i104 ], [ %i.zv, %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit71.i.i111 ]
  store i64 %storemerge107.i.i, ptr %.sroa.524.0..sroa_idx.i.i54, align 8, !alias.scope !1805, !noalias !1789
  %i.yp = invoke noundef i32 @_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableINtNtB8_6filter6FilterIBT_INtNtB8_6copied6CopiedINtNtNtBc_5slice4iter4ItercEEENCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0EE7next_ifNCINvB2s_15parse_dec_floatB17_Es5_0EB2w_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.c)
          to label %bb.hh unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i57.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1794 ; 9 uses

bb.hh:                                            ; preds = %bb.hg
  %.not33.i.i106 = icmp eq i32 %i.yp, -1
  %.pre95.i.i107 = load i64, ptr %.sroa.524.0..sroa_idx.i.i54, align 8, !noalias !1789 ; 5 uses
  br i1 %.not33.i.i106, label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String8truncate.exit.i.i114, label %bb.hi

bb.hi:                                            ; preds = %bb.hh
  %i.yq = icmp sgt i64 %.pre95.i.i107, -1
  call void @llvm.assume(i1 %i.yq)
  %i.yr = icmp samesign ult i32 %i.yp, 128
  br i1 %i.yr, label %bb.hk, label %bb.hj

bb.hj:                                            ; preds = %bb.hi
  %i.ys = icmp samesign ult i32 %i.yp, 2048       ; 2 uses
  %i.yt = icmp samesign ult i32 %i.yp, 65536      ; 2 uses
  %..i66.i.i108 = select i1 %i.yt, i64 3, i64 4
  %.sroa.0.0.ph.i67.i.i109 = select i1 %i.ys, i64 2, i64 %..i66.i.i108
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d, i64 noundef %.sroa.0.0.ph.i67.i.i109)
          to label %.noexc69.i.i110 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i57.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1794

.noexc69.i.i110:                                  ; preds = %bb.hj
  %i.yu = load ptr, ptr %.sroa.423.0..sroa_idx.i.i53, align 8, !alias.scope !1805, !noalias !1789, !nonnull !5, !noundef !5
  %i.yv = getelementptr inbounds nuw i8, ptr %i.yu, i64 %.pre95.i.i107 ; 9 uses
  %i.yw = trunc i32 %i.yp to i8
  %i.yx = and i8 %i.yw, 63
  %i.yy = or disjoint i8 %i.yx, -128              ; 3 uses
  %i.yz = lshr i32 %i.yp, 6
  %i.za = trunc i32 %i.yz to i8                   ; 2 uses
  %i.zb = and i8 %i.za, 63
  %i.zc = or disjoint i8 %i.zb, -128              ; 2 uses
  %i.zd = lshr i32 %i.yp, 12
  %i.ze = trunc i32 %i.zd to i8                   ; 2 uses
  %i.zf = and i8 %i.ze, 63
  %i.zg = or disjoint i8 %i.zf, -128
  %i.zh = lshr i32 %i.yp, 18
  %i.zi = trunc nuw nsw i32 %i.zh to i8
  %i.zj = or disjoint i8 %i.zi, -16
  br i1 %i.ys, label %bb.hl, label %bb.hm

bb.hk:                                            ; preds = %bb.hi
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d, i64 noundef 1)
          to label %.noexc70.i.i113 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i57.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1794

.noexc70.i.i113:                                  ; preds = %bb.hk
  %i.zk = load ptr, ptr %.sroa.423.0..sroa_idx.i.i53, align 8, !alias.scope !1805, !noalias !1789, !nonnull !5, !noundef !5
  %i.zl = getelementptr inbounds nuw i8, ptr %i.zk, i64 %.pre95.i.i107
  %i.zm = trunc nuw nsw i32 %i.yp to i8
  store i8 %i.zm, ptr %i.zl, align 1, !noalias !1794
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit71.i.i111

bb.hl:                                            ; preds = %.noexc69.i.i110
  %i.zn = or disjoint i8 %i.za, -64
  store i8 %i.zn, ptr %i.yv, align 1, !noalias !1794
  %i.zo = getelementptr inbounds nuw i8, ptr %i.yv, i64 1
  store i8 %i.yy, ptr %i.zo, align 1, !noalias !1794
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit71.i.i111

bb.hm:                                            ; preds = %.noexc69.i.i110
  br i1 %i.yt, label %bb.hn, label %bb.ho

bb.hn:                                            ; preds = %bb.hm
  %i.zp = or disjoint i8 %i.ze, -32
  store i8 %i.zp, ptr %i.yv, align 1, !noalias !1794
  %i.zq = getelementptr inbounds nuw i8, ptr %i.yv, i64 1
  store i8 %i.zc, ptr %i.zq, align 1, !noalias !1794
  %i.zr = getelementptr inbounds nuw i8, ptr %i.yv, i64 2
  store i8 %i.yy, ptr %i.zr, align 1, !noalias !1794
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit71.i.i111

bb.ho:                                            ; preds = %bb.hm
  store i8 %i.zj, ptr %i.yv, align 1, !noalias !1794
  %i.zs = getelementptr inbounds nuw i8, ptr %i.yv, i64 1
  store i8 %i.zg, ptr %i.zs, align 1, !noalias !1794
  %i.zt = getelementptr inbounds nuw i8, ptr %i.yv, i64 2
  store i8 %i.zc, ptr %i.zt, align 1, !noalias !1794
  %i.zu = getelementptr inbounds nuw i8, ptr %i.yv, i64 3
  store i8 %i.yy, ptr %i.zu, align 1, !noalias !1794
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit71.i.i111

_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit71.i.i111: ; preds = %bb.ho, %bb.hn, %bb.hl, %.noexc70.i.i113
  %.sroa.0.03.i68.i.i112 = phi i64 [ 4, %bb.ho ], [ 2, %bb.hl ], [ 3, %bb.hn ], [ 1, %.noexc70.i.i113 ]
  %i.zv = add nuw i64 %.sroa.0.03.i68.i.i112, %.pre95.i.i107
  br label %bb.hg, !llvm.loop !1700

.loopexit.thread.i.i121:                          ; preds = %bb.gy
  call void @llvm.experimental.noalias.scope.decl(metadata !1806)
  %i.zw = icmp sgt i64 %.pre95108.i.i, -1
  call void @llvm.assume(i1 %i.zw)
  %.not.i72.i.i122 = icmp samesign ugt i64 %i.tj, %.pre95108.i.i
  br i1 %.not.i72.i.i122, label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String8truncate.exit.i.i114, label %bb.hp

bb.hp:                                            ; preds = %.loopexit.thread.i.i121
  %i.zx = icmp ne i64 %i.tj, 0
  %.not2.i.i.i123 = icmp samesign ult i64 %i.tj, %.pre95108.i.i
  %or.cond.i.i.i124 = select i1 %i.zx, i1 %.not2.i.i.i123, i1 false
  br i1 %or.cond.i.i.i124, label %bb.hq, label %.split.i.i.i125

.split.i.i.i125:                                  ; preds = %bb.hq, %bb.hp
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE8truncateCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d, i64 noundef range(i64 0, -9223372036854775808) %i.tj)
          to label %.split.i._RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String8truncate.exit_crit_edge.i.i126 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i57.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1794

.split.i._RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String8truncate.exit_crit_edge.i.i126: ; preds = %.split.i.i.i125
  %.pre.i.i127 = load i64, ptr %.sroa.524.0..sroa_idx.i.i54, align 8, !noalias !1789
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String8truncate.exit.i.i114

bb.hq:                                            ; preds = %bb.hp
  %i.zy = load ptr, ptr %.sroa.423.0..sroa_idx.i.i53, align 8, !alias.scope !1806, !noalias !1789, !nonnull !5, !noundef !5
  %i.zz = getelementptr inbounds nuw i8, ptr %i.zy, i64 %i.tj
  %i.aaa = load i8, ptr %i.zz, align 1, !noalias !1807, !noundef !5
  %i.aab = icmp sgt i8 %i.aaa, -65
  br i1 %i.aab, label %.split.i.i.i125, label %bb.hr, !prof !6

bb.hr:                                            ; preds = %bb.hq
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @47, i64 noundef 48, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30) #31
          to label %.noexc74.i.i128 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i57.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1807

.noexc74.i.i128:                                  ; preds = %bb.hr
  unreachable

_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String8truncate.exit.i.i114: ; preds = %bb.hh, %.split.i._RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String8truncate.exit_crit_edge.i.i126, %.loopexit.thread.i.i121, %bb.gh
  %i.aac = phi i64 [ %.pre.i.i127, %.split.i._RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String8truncate.exit_crit_edge.i.i126 ], [ %.pre95108.i.i, %.loopexit.thread.i.i121 ], [ %.pre96.i.i88, %bb.gh ], [ %.pre95.i.i107, %bb.hh ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1789
  %i.aad = load ptr, ptr %.sroa.423.0..sroa_idx.i.i53, align 8, !noalias !1789, !nonnull !5, !noundef !5
  invoke void @_RNvXs2_NtNtCs3oUPovFnLWP_4core3num11float_parsedNtNtNtB9_3str6traits7FromStr8from_str(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.aad, i64 noundef %i.aac)
          to label %bb.hs unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i57.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1794

bb.hs:                                            ; preds = %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String8truncate.exit.i.i114
  %i.aae = load i8, ptr %i.a, align 8, !range !16, !noalias !1789, !noundef !5
  %i.aaf = trunc nuw i8 %i.aae to i1
  br i1 %i.aaf, label %bb.ht, label %bb.hu

bb.ht:                                            ; preds = %bb.hs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1789
  br label %bb.hx

bb.hu:                                            ; preds = %bb.hs
  %i.aag = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.aah = load double, ptr %i.aag, align 8, !noalias !1789, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1789
  %i.aai = load i64, ptr %.sroa.524.0..sroa_idx.i.i54, align 8, !noalias !1789, !noundef !5 ; 2 uses
  %i.aaj = icmp sgt i64 %i.aai, -1
  call void @llvm.assume(i1 %i.aaj)
  store i64 %i.aai, ptr %i.x, align 8, !alias.scope !1808
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1789
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod15parse_dec_floatINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6filter6FilterINtNtBY_8peekable8PeekableINtNtBY_6copied6CopiedINtNtNtB12_5slice4iter4ItercEEENCINvB2_18wcstod_underscoresRScE0EEB6_.exit.thread.i unwind label %bb.hv, !noalias !1794

_RINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod15parse_dec_floatINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6filter6FilterINtNtBY_8peekable8PeekableINtNtBY_6copied6CopiedINtNtNtB12_5slice4iter4ItercEEENCINvB2_18wcstod_underscoresRScE0EEB6_.exit.thread.i: ; preds = %bb.hu
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d), !noalias !1794
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1789
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1775
  br label %bb.if

bb.hv:                                            ; preds = %bb.hu
  %i.aak = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %common.resume unwind label %bb.hw, !noalias !1794

bb.hw:                                            ; preds = %bb.hv
  %i.aal = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30, !noalias !1794
  unreachable

bb.hx:                                            ; preds = %bb.ic, %bb.ht
  %.sroa.4.1.i.i118 = phi double [ %i.aas, %bb.ic ], [ undef, %bb.ht ]
  %.sroa.0.1.i.i119 = phi i1 [ %i.aat, %bb.ic ], [ false, %bb.ht ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1789
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod15parse_dec_floatINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6filter6FilterINtNtBY_8peekable8PeekableINtNtBY_6copied6CopiedINtNtNtB12_5slice4iter4ItercEEENCINvB2_18wcstod_underscoresRScE0EEB6_.exit.i unwind label %bb.hy, !noalias !1794

bb.hy:                                            ; preds = %bb.hx
  %i.aam = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %common.resume unwind label %bb.hz, !noalias !1794

bb.hz:                                            ; preds = %bb.hy
  %i.aan = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30, !noalias !1794
  unreachable

bb.ia:                                            ; preds = %bb.fl
  %i.aao = load ptr, ptr %.sroa.423.0..sroa_idx.i.i53, align 8, !noalias !1789, !nonnull !5, !noundef !5
  %i.aap = load i8, ptr %i.aao, align 1, !noalias !1794, !noundef !5
  br label %bb.ib

bb.ib:                                            ; preds = %bb.ia, %bb.fl
  %.sroa.5.0.i.i132 = phi i8 [ %i.aap, %bb.ia ], [ undef, %bb.fl ]
  %i.aaq = invoke { i64, double } @_RINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod13parse_inf_nanINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekable8PeekableINtNtBW_6filter6FilterIBS_INtNtBW_6copied6CopiedINtNtNtB10_5slice4iter4ItercEEENCINvB2_18wcstod_underscoresRScE0EEEB6_(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.b, i1 noundef zeroext %.not34.i.i131, i8 %.sroa.5.0.i.i132, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.x)
          to label %bb.ic unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i57.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1809 ; 2 uses

bb.ic:                                            ; preds = %bb.ib
  %i.aar = extractvalue { i64, double } %i.aaq, 0
  %i.aas = extractvalue { i64, double } %i.aaq, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1789
  %i.aat = icmp eq i64 %i.aar, 1
  br label %bb.hx

bb.id:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i57.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.aau = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30, !noalias !1794
  unreachable

_RINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod15parse_dec_floatINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6filter6FilterINtNtBY_8peekable8PeekableINtNtBY_6copied6CopiedINtNtNtB12_5slice4iter4ItercEEENCINvB2_18wcstod_underscoresRScE0EEB6_.exit.i: ; preds = %bb.hx
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d), !noalias !1794
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1789
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1775
  br i1 %.sroa.0.1.i.i119, label %bb.if, label %bb.je

bb.ie:                                            ; preds = %_RINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod12is_hex_floatINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6filter6FilterINtNtBV_8peekable8PeekableINtNtBV_6copied6CopiedINtNtNtBZ_5slice4iter4ItercEEENCINvB2_18wcstod_underscoresRScE0EEB6_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1775
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1775
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1775
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 16 dereferenceable(24) %i.w, i64 24, i1 false), !noalias !1779
  call void @_RINvNtNtCs8frGy5WneL6_4fish5wutil9hex_float15parse_hex_floatINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6filter6FilterINtNtB11_8peekable8PeekableINtNtB11_6copied6CopiedINtNtNtB15_5slice4iter4ItercEEENCINvNtB4_6wcstod18wcstod_underscoresRScE0EEB6_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.g, i32 noundef 46), !noalias !1779
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1775
  %i.aav = load i64, ptr %i.h, align 8, !range !9, !noalias !1775, !noundef !5
  %i.aaw = trunc nuw i64 %i.aav to i1
  br i1 %i.aaw, label %bb.it, label %bb.iu

bb.if:                                            ; preds = %_RINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod15parse_dec_floatINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6filter6FilterINtNtBY_8peekable8PeekableINtNtBY_6copied6CopiedINtNtNtB12_5slice4iter4ItercEEENCINvB2_18wcstod_underscoresRScE0EEB6_.exit.i, %_RINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod15parse_dec_floatINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6filter6FilterINtNtBY_8peekable8PeekableINtNtBY_6copied6CopiedINtNtNtB12_5slice4iter4ItercEEENCINvB2_18wcstod_underscoresRScE0EEB6_.exit.thread.i
  %.sroa.4.0.i79.i = phi double [ %i.aah, %_RINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod15parse_dec_floatINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6filter6FilterINtNtBY_8peekable8PeekableINtNtBY_6copied6CopiedINtNtNtB12_5slice4iter4ItercEEENCINvB2_18wcstod_underscoresRScE0EEB6_.exit.thread.i ], [ %.sroa.4.1.i.i118, %_RINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod15parse_dec_floatINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6filter6FilterINtNtBY_8peekable8PeekableINtNtBY_6copied6CopiedINtNtNtB12_5slice4iter4ItercEEENCINvB2_18wcstod_underscoresRScE0EEB6_.exit.i ] ; 2 uses
  %i.aax = call double @llvm.fabs.f64(double %.sroa.4.0.i79.i)
  %i.aay = fcmp oeq double %i.aax, +inf
  br i1 %i.aay, label %bb.ih, label %bb.ig

bb.ig:                                            ; preds = %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6filterINtB5_6FilterINtNtB7_8peekable8PeekableINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4ItercEEENCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0ENtNtNtB9_6traits8iterator8Iterator4nextB2r_.exit32.thread.i, %bb.if
  %i.aaz = load i64, ptr %i.x, align 8, !alias.scope !1774, !noundef !5 ; 2 uses
  %i.aba = add i64 %i.aaz, %.sroa.0.0.i47         ; 2 uses
  %i.abb = icmp ult i64 %i.aba, %i.aaz
  br i1 %i.abb, label %bb.is, label %bb.jf

bb.ih:                                            ; preds = %bb.if
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1775
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 16 dereferenceable(24) %i.w, i64 24, i1 false), !noalias !1779
  %i.abc = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  %i.abd = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  br label %bb.ii

bb.ii:                                            ; preds = %.backedge, %bb.ih
  %i.abe = load i32, ptr %i.abc, align 8, !range !28, !alias.scope !1810, !noalias !1775, !noundef !5 ; 2 uses
  store i32 -2, ptr %i.abc, align 8, !alias.scope !1810, !noalias !1775
  switch i32 %i.abe, label %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6filterINtB5_6FilterINtNtB7_8peekable8PeekableINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4ItercEEENCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0ENtNtNtB9_6traits8iterator8Iterator4nextB2r_.exit32.i [
    i32 -2, label %bb.ij
    i32 -1, label %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6filterINtB5_6FilterINtNtB7_8peekable8PeekableINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4ItercEEENCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0ENtNtNtB9_6traits8iterator8Iterator4nextB2r_.exit32.thread.i
    i32 95, label %bb.ij
  ]

bb.ij:                                            ; preds = %bb.ii, %bb.ii
  %i.abf = call noundef i32 @_RINvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4ItercEENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvNvB1v_4find5checkcQNCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0E0INtNtNtBb_3ops12control_flow11ControlFlowcEEB2K_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull %i.abd), !noalias !1779
  br label %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6filterINtB5_6FilterINtNtB7_8peekable8PeekableINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4ItercEEENCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0ENtNtNtB9_6traits8iterator8Iterator4nextB2r_.exit32.i

_RNvXs1_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6filterINtB5_6FilterINtNtB7_8peekable8PeekableINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4ItercEEENCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0ENtNtNtB9_6traits8iterator8Iterator4nextB2r_.exit32.i: ; preds = %bb.ij, %bb.ii
  %.sroa.0.1.i.i.i30.i = phi i32 [ %i.abf, %bb.ij ], [ %i.abe, %bb.ii ] ; 10 uses
  switch i32 %.sroa.0.1.i.i.i30.i, label %bb.ik [
    i32 -1, label %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6filterINtB5_6FilterINtNtB7_8peekable8PeekableINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4ItercEEENCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0ENtNtNtB9_6traits8iterator8Iterator4nextB2r_.exit32.thread.i
    i32 32, label %.backedge
  ]

_RNvXs1_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6filterINtB5_6FilterINtNtB7_8peekable8PeekableINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4ItercEEENCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0ENtNtNtB9_6traits8iterator8Iterator4nextB2r_.exit32.thread.i: ; preds = %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6filterINtB5_6FilterINtNtB7_8peekable8PeekableINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4ItercEEENCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0ENtNtNtB9_6traits8iterator8Iterator4nextB2r_.exit32.i, %bb.ii, %_RNvNtNtNtCs3oUPovFnLWP_4core7unicode12unicode_data11white_space6lookup.exit34.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1775
  br label %bb.ig

bb.ik:                                            ; preds = %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6filterINtB5_6FilterINtNtB7_8peekable8PeekableINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4ItercEEENCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0ENtNtNtB9_6traits8iterator8Iterator4nextB2r_.exit32.i
  %i.abg = add nsw i32 %.sroa.0.1.i.i.i30.i, -9
  %or.cond2.i115 = icmp ult i32 %i.abg, 5
  br i1 %or.cond2.i115, label %.backedge, label %bb.il

bb.il:                                            ; preds = %bb.ik
  %i.abh = icmp samesign ult i32 %.sroa.0.1.i.i.i30.i, 133
  br i1 %i.abh, label %_RNvNtNtNtCs3oUPovFnLWP_4core7unicode12unicode_data11white_space6lookup.exit34.thread.i, label %bb.im

bb.im:                                            ; preds = %bb.il
  %i.abi = lshr i32 %.sroa.0.1.i.i.i30.i, 8
  switch i32 %i.abi, label %_RNvNtNtNtCs3oUPovFnLWP_4core7unicode12unicode_data11white_space6lookup.exit34.thread.i [
    i32 0, label %bb.ip
    i32 22, label %bb.in
end_hunk_5
begin_hunk_6_@_RINvXsu_NtCs3oUPovFnLWP_4core4charNtB6_11ToUppercaseNtNtNtNtB8_4iter6traits8iterator8Iterator4folduNCINvNvBO_8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB28_11Utf32StringINtNtBS_7collect6ExtendcE6extendBw_E0E0ECs8frGy5WneL6_4fish:bb.a
  %.pre.i.i = load i64, ptr %i.f, align 8, !alias.scope !1982, !noalias !1983
  br label %bb.b

bb.b:                                             ; preds = %_RNCINvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitcEE8try_folduNCINvMNtNtBe_3ops9try_traitINtB2g_17NeverShortCircuituE10wrap_mut_2ucNCINvNvNtNtNtNtBe_4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB4s_11Utf32StringINtNtB3s_7collect6ExtendcE6extendNtNtBe_4char11ToUppercaseE0E0E0B2B_E0Cs8frGy5WneL6_4fish.exit.i.i, %.lr.ph.i.i
  %i.h = phi i64 [ %.pre.i.i, %.lr.ph.i.i ], [ %i.r, %_RNCINvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitcEE8try_folduNCINvMNtNtBe_3ops9try_traitINtB2g_17NeverShortCircuituE10wrap_mut_2ucNCINvNvNtNtNtNtBe_4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB4s_11Utf32StringINtNtB3s_7collect6ExtendcE6extendNtNtBe_4char11ToUppercaseE0E0E0B2B_E0Cs8frGy5WneL6_4fish.exit.i.i ] ; 3 uses
  %i.i = phi i64 [ %i.b, %.lr.ph.i.i ], [ %i.j, %_RNCINvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitcEE8try_folduNCINvMNtNtBe_3ops9try_traitINtB2g_17NeverShortCircuituE10wrap_mut_2ucNCINvNvNtNtNtNtBe_4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB4s_11Utf32StringINtNtB3s_7collect6ExtendcE6extendNtNtBe_4char11ToUppercaseE0E0E0B2B_E0Cs8frGy5WneL6_4fish.exit.i.i ] ; 3 uses
  %i.j = add nuw nsw i64 %i.i, 1                  ; 2 uses
  %i.k = icmp ult i64 %i.i, 3
  tail call void @llvm.assume(i1 %i.k)
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.i
  %i.m = load i32, ptr %i.l, align 4, !range !13, !alias.scope !1978, !noalias !1983, !noundef !5
  %i.n = load i64, ptr %1, align 8, !range !12, !alias.scope !1982, !noalias !1983, !noundef !5
  %i.o = icmp eq i64 %i.h, %i.n
  br i1 %i.o, label %bb.c, label %_RNCINvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitcEE8try_folduNCINvMNtNtBe_3ops9try_traitINtB2g_17NeverShortCircuituE10wrap_mut_2ucNCINvNvNtNtNtNtBe_4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB4s_11Utf32StringINtNtB3s_7collect6ExtendcE6extendNtNtBe_4char11ToUppercaseE0E0E0B2B_E0Cs8frGy5WneL6_4fish.exit.i.i

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmE8grow_oneCs4iCdMoxqDDc_12aho_corasick(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #32, !noalias !1984
  br label %_RNCINvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitcEE8try_folduNCINvMNtNtBe_3ops9try_traitINtB2g_17NeverShortCircuituE10wrap_mut_2ucNCINvNvNtNtNtNtBe_4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB4s_11Utf32StringINtNtB3s_7collect6ExtendcE6extendNtNtBe_4char11ToUppercaseE0E0E0B2B_E0Cs8frGy5WneL6_4fish.exit.i.i

_RNCINvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitcEE8try_folduNCINvMNtNtBe_3ops9try_traitINtB2g_17NeverShortCircuituE10wrap_mut_2ucNCINvNvNtNtNtNtBe_4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB4s_11Utf32StringINtNtB3s_7collect6ExtendcE6extendNtNtBe_4char11ToUppercaseE0E0E0B2B_E0Cs8frGy5WneL6_4fish.exit.i.i: ; preds = %bb.c, %bb.b
  %i.p = load ptr, ptr %i.g, align 8, !alias.scope !1982, !noalias !1983, !nonnull !5, !noundef !5
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.h
  store i32 %i.m, ptr %i.q, align 4, !noalias !1984
  %i.r = add i64 %i.h, 1                          ; 2 uses
  store i64 %i.r, ptr %i.f, align 8, !alias.scope !1982, !noalias !1983
  %.not.i.i = icmp eq i64 %i.j, %i.d
  br i1 %.not.i.i, label %_RINvXs3_NtNtCs3oUPovFnLWP_4core5array4iterINtB6_8IntoItercKj3_ENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNvBZ_8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB2j_11Utf32StringINtNtB13_7collect6ExtendcE6extendNtNtBa_4char11ToUppercaseE0E0ECs8frGy5WneL6_4fish.exit, label %bb.b

_RINvXs3_NtNtCs3oUPovFnLWP_4core5array4iterINtB6_8IntoItercKj3_ENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNvBZ_8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB2j_11Utf32StringINtNtB13_7collect6ExtendcE6extendNtNtBa_4char11ToUppercaseE0E0ECs8frGy5WneL6_4fish.exit: ; preds = %_RNCINvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitcEE8try_folduNCINvMNtNtBe_3ops9try_traitINtB2g_17NeverShortCircuituE10wrap_mut_2ucNCINvNvNtNtNtNtBe_4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB4s_11Utf32StringINtNtB3s_7collect6ExtendcE6extendNtNtBe_4char11ToUppercaseE0E0E0B2B_E0Cs8frGy5WneL6_4fish.exit.i.i, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXsu_NtCs3oUPovFnLWP_4core4charNtB6_11ToUppercaseNtNtNtNtB8_4iter6traits8iterator8Iterator4folduQNCINvNvBO_8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB29_11Utf32StringINtNtBS_7collect6ExtendcE6extendINtNtNtBU_8adapters7flatten7FlatMapINtNtNtB8_5slice4iter4ItercEBw_NCNvMs9_NtNtCs8frGy5WneL6_4fish6reader6readerNtB4M_6Reader23handle_readline_commands1_0EE0E0EB4Q_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(8) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %0, i64 32, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1993)
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1994
  store ptr %i.c, ptr %i.a, align 8, !noalias !1994
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store i64 3, ptr %i.d, align 8, !noalias !1994
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  store ptr %1, ptr %i.e, align 8, !noalias !1994
  call void @llvm.experimental.noalias.scope.decl(metadata !1995)
  call void @llvm.experimental.noalias.scope.decl(metadata !1996)
  %i.f = load i64, ptr %i.b, align 8, !alias.scope !1997, !noundef !5 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !1997, !noundef !5 ; 3 uses
  %i.i = icmp ule i64 %i.f, %i.h
  call void @llvm.assume(i1 %i.i)
  %.not1.i.i = icmp eq i64 %i.f, %i.h
  br i1 %.not1.i.i, label %_RINvXs3_NtNtCs3oUPovFnLWP_4core5array4iterINtB6_8IntoItercKj3_ENtNtNtNtBa_4iter6traits8iterator8Iterator4folduQNCINvNvBZ_8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB2k_11Utf32StringINtNtB13_7collect6ExtendcE6extendINtNtNtB15_8adapters7flatten7FlatMapINtNtNtBa_5slice4iter4ItercENtNtBa_4char11ToUppercaseNCNvMs9_NtNtCs8frGy5WneL6_4fish6reader6readerNtB5l_6Reader23handle_readline_commands1_0EE0E0EB5p_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %i.j = phi i64 [ %i.k, %.lr.ph.i.i ], [ %i.f, %bb.a ] ; 3 uses
  %i.k = add nuw i64 %i.j, 1                      ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1998)
  %i.l = load ptr, ptr %i.a, align 8, !alias.scope !1999, !noalias !1994, !nonnull !5, !align !31, !noundef !5
  %i.m = load i64, ptr %i.d, align 8, !alias.scope !1999, !noalias !1994, !noundef !5
  %i.n = icmp ult i64 %i.j, %i.m
  call void @llvm.assume(i1 %i.n)
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %i.j
  %i.p = load i32, ptr %i.o, align 4, !range !13, !noalias !2000, !noundef !5
  call void @_RNvXs1_NtNtNtCs3oUPovFnLWP_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1Z_11Utf32StringINtNtBZ_7collect6ExtendcE6extendINtNtNtB11_8adapters7flatten7FlatMapINtNtNtBb_5slice4iter4ItercENtNtBb_4char11ToUppercaseNCNvMs9_NtNtCs8frGy5WneL6_4fish6reader6readerNtB4Z_6Reader23handle_readline_commands1_0EE0E0INtB7_5FnMutTucEE8call_mutB53_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e, i32 noundef range(i32 0, 1114112) %i.p), !noalias !1995
  %.not.i.i = icmp eq i64 %i.k, %i.h
  br i1 %.not.i.i, label %_RINvXs3_NtNtCs3oUPovFnLWP_4core5array4iterINtB6_8IntoItercKj3_ENtNtNtNtBa_4iter6traits8iterator8Iterator4folduQNCINvNvBZ_8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB2k_11Utf32StringINtNtB13_7collect6ExtendcE6extendINtNtNtB15_8adapters7flatten7FlatMapINtNtNtBa_5slice4iter4ItercENtNtBa_4char11ToUppercaseNCNvMs9_NtNtCs8frGy5WneL6_4fish6reader6readerNtB5l_6Reader23handle_readline_commands1_0EE0E0EB5p_.exit, label %.lr.ph.i.i

_RINvXs3_NtNtCs3oUPovFnLWP_4core5array4iterINtB6_8IntoItercKj3_ENtNtNtNtBa_4iter6traits8iterator8Iterator4folduQNCINvNvBZ_8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB2k_11Utf32StringINtNtB13_7collect6ExtendcE6extendINtNtNtB15_8adapters7flatten7FlatMapINtNtNtBa_5slice4iter4ItercENtNtBa_4char11ToUppercaseNCNvMs9_NtNtCs8frGy5WneL6_4fish6reader6readerNtB5l_6Reader23handle_readline_commands1_0EE0E0EB5p_.exit: ; preds = %.lr.ph.i.i, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1994
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RINvYNtNtCs3oUPovFnLWP_4core4char11ToUppercaseNtNtNtNtB7_4iter6traits8iterator8Iterator5eq_byINtNtB7_6option6OptioncENCINvYB3_BI_2eqB1t_E0ECs8frGy5WneL6_4fish(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %0, i32 noundef range(i32 -1, 1114112) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %.sroa.0.0.copyload = load i64, ptr %0, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 2 uses
  %i.b = sub nuw i64 %.sroa.5.0.copyload, %.sroa.0.0.copyload
  %i.c = icmp ne i32 %1, -1                       ; 2 uses
  %i.d = zext i1 %i.c to i64
  %i.e = icmp eq i64 %i.b, %i.d
  br i1 %i.e, label %.noexc.i, label %_RINvXs_NtNtNtCs3oUPovFnLWP_4core4iter6traits8iteratorNtNtBb_4char11ToUppercaseINtB5_10SpecIterEqINtNtBb_6option8IntoItercEE12spec_iter_eqNCINvNvNtB5_8Iterator5eq_by7compareccNCINvYBP_B2i_2eqINtB1z_6OptioncEE0E0ECs8frGy5WneL6_4fish.exit

.noexc.i:                                         ; preds = %bb.a
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2007
  store i64 %.sroa.0.0.copyload, ptr %i.a, align 8
  %.sroa.5.0..sroa_idx5 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %.sroa.5.0.copyload, ptr %.sroa.5.0..sroa_idx5, align 8
  %.sroa.6.0..sroa_idx7 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx7, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx, i64 16, i1 false)
  %i.f = call noundef i32 @_RNvXsu_NtCs3oUPovFnLWP_4core4charNtB5_11ToUppercaseNtNtNtNtB7_4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a), !noalias !2008 ; 2 uses
  %.not.peel.i.i.i.i = icmp eq i32 %i.f, -1
  br i1 %.not.peel.i.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.noexc.i
  %.not1.i.i.peel.i.i.i.i = icmp eq i32 %i.f, %1
  br i1 %.not1.i.i.peel.i.i.i.i, label %.peel.next.i.i.i.i, label %_RINvNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator12iter_compareNtNtB8_4char11ToUppercaseINtNtB8_6option8IntoItercENCINvNvNtB2_8Iterator5eq_by7compareccNCINvYB10_B1W_2eqINtB1s_6OptioncEE0E0uECs8frGy5WneL6_4fish.exit.i

.peel.next.i.i.i.i:                               ; preds = %bb.b
  %i.g = call noundef i32 @_RNvXsu_NtCs3oUPovFnLWP_4core4charNtB5_11ToUppercaseNtNtNtNtB7_4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a), !noalias !2008
  %.not.i.i.i.i = icmp eq i32 %i.g, -1
  br i1 %.not.i.i.i.i, label %.thread.i.i, label %_RINvNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator12iter_compareNtNtB8_4char11ToUppercaseINtNtB8_6option8IntoItercENCINvNvNtB2_8Iterator5eq_by7compareccNCINvYB10_B1W_2eqINtB1s_6OptioncEE0E0uECs8frGy5WneL6_4fish.exit.i

bb.c:                                             ; preds = %.noexc.i
  br i1 %i.c, label %_RINvNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator12iter_compareNtNtB8_4char11ToUppercaseINtNtB8_6option8IntoItercENCINvNvNtB2_8Iterator5eq_by7compareccNCINvYB10_B1W_2eqINtB1s_6OptioncEE0E0uECs8frGy5WneL6_4fish.exit.i, label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.c, %.peel.next.i.i.i.i
  br label %_RINvNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator12iter_compareNtNtB8_4char11ToUppercaseINtNtB8_6option8IntoItercENCINvNvNtB2_8Iterator5eq_by7compareccNCINvYB10_B1W_2eqINtB1s_6OptioncEE0E0uECs8frGy5WneL6_4fish.exit.i

_RINvNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator12iter_compareNtNtB8_4char11ToUppercaseINtNtB8_6option8IntoItercENCINvNvNtB2_8Iterator5eq_by7compareccNCINvYB10_B1W_2eqINtB1s_6OptioncEE0E0uECs8frGy5WneL6_4fish.exit.i: ; preds = %.thread.i.i, %bb.c, %.peel.next.i.i.i.i, %bb.b
  %i.h = phi i1 [ false, %bb.c ], [ false, %.peel.next.i.i.i.i ], [ true, %.thread.i.i ], [ false, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2007
  br label %_RINvXs_NtNtNtCs3oUPovFnLWP_4core4iter6traits8iteratorNtNtBb_4char11ToUppercaseINtB5_10SpecIterEqINtNtBb_6option8IntoItercEE12spec_iter_eqNCINvNvNtB5_8Iterator5eq_by7compareccNCINvYBP_B2i_2eqINtB1z_6OptioncEE0E0ECs8frGy5WneL6_4fish.exit

_RINvXs_NtNtNtCs3oUPovFnLWP_4core4iter6traits8iteratorNtNtBb_4char11ToUppercaseINtB5_10SpecIterEqINtNtBb_6option8IntoItercEE12spec_iter_eqNCINvNvNtB5_8Iterator5eq_by7compareccNCINvYBP_B2i_2eqINtB1z_6OptioncEE0E0ECs8frGy5WneL6_4fish.exit: ; preds = %_RINvNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator12iter_compareNtNtB8_4char11ToUppercaseINtNtB8_6option8IntoItercENCINvNvNtB2_8Iterator5eq_by7compareccNCINvYB10_B1W_2eqINtB1s_6OptioncEE0E0uECs8frGy5WneL6_4fish.exit.i, %bb.a
  %.sroa.0.1.i = phi i1 [ %i.h, %_RINvNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator12iter_compareNtNtB8_4char11ToUppercaseINtNtB8_6option8IntoItercENCINvNvNtB2_8Iterator5eq_by7compareccNCINvYB10_B1W_2eqINtB1s_6OptioncEE0E0uECs8frGy5WneL6_4fish.exit.i ], [ false, %bb.a ]
  ret i1 %.sroa.0.1.i
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc i64 @_RINvYNtNtNtCs3oUPovFnLWP_4core3str4iter5CharsNtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator5rfoldTjNtNtCsfc8f8SDE2Co_13unicode_width6tables9WidthInfoENCNvB1N_9str_width0ECs8frGy5WneL6_4fish(ptr nofree noundef nonnull readnone captures(address) %0, ptr nofree noundef readonly captures(address) %1) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %.not.i19 = icmp eq ptr %0, %1
  br i1 %.not.i19, label %_RNvXs0_NtNtCs3oUPovFnLWP_4core3str4iterNtB5_5CharsNtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator9next_back.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit
  %.sroa.0.022 = phi i64 [ %i.eh, %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit ], [ 0, %bb.a ]
  %.sroa.6.021 = phi i16 [ %.sroa.51.1.i.i, %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit ], [ 0, %bb.a ] ; 5 uses
  %.sroa.2.020 = phi ptr [ %.sroa.2.3.ph, %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit ], [ %1, %bb.a ] ; 4 uses
  %i.a = getelementptr inbounds i8, ptr %.sroa.2.020, i64 -1 ; 3 uses
  %i.b = load i8, ptr %i.a, align 1, !noalias !2015, !noundef !5 ; 3 uses
  %i.c = icmp sgt i8 %i.b, -1
  br i1 %i.c, label %bb.b, label %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs8frGy5WneL6_4fish.exit17.i.i

_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs8frGy5WneL6_4fish.exit17.i.i: ; preds = %.lr.ph
  %i.d = icmp ne ptr %0, %i.a
  tail call void @llvm.assume(i1 %i.d)
  %i.e = getelementptr inbounds i8, ptr %.sroa.2.020, i64 -2 ; 3 uses
  %i.f = load i8, ptr %i.e, align 1, !noalias !2015, !noundef !5 ; 3 uses
  %i.g = and i8 %i.f, 31
  %i.h = zext nneg i8 %i.g to i32
  %i.i = icmp slt i8 %i.f, -64
  br i1 %i.i, label %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs8frGy5WneL6_4fish.exit19.i.i, label %bb.c

bb.b:                                             ; preds = %.lr.ph
  %i.j = zext nneg i8 %i.b to i32
  br label %bb.e

_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs8frGy5WneL6_4fish.exit19.i.i: ; preds = %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs8frGy5WneL6_4fish.exit17.i.i
  %i.k = icmp ne ptr %0, %i.e
  tail call void @llvm.assume(i1 %i.k)
  %i.l = getelementptr inbounds i8, ptr %.sroa.2.020, i64 -3 ; 3 uses
  %i.m = load i8, ptr %i.l, align 1, !noalias !2015, !noundef !5 ; 3 uses
  %i.n = and i8 %i.m, 15
  %i.o = zext nneg i8 %i.n to i32
  %i.p = icmp slt i8 %i.m, -64
  br i1 %i.p, label %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs8frGy5WneL6_4fish.exit21.i.i, label %bb.d

bb.c:                                             ; preds = %bb.d, %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs8frGy5WneL6_4fish.exit17.i.i
  %.sroa.2.1 = phi ptr [ %.sroa.2.2, %bb.d ], [ %i.e, %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs8frGy5WneL6_4fish.exit17.i.i ]
  %.sroa.010.0.i.i = phi i32 [ %i.ag, %bb.d ], [ %i.h, %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs8frGy5WneL6_4fish.exit17.i.i ]
  %i.q = shl nuw nsw i32 %.sroa.010.0.i.i, 6
  %i.r = and i8 %i.b, 63
  %i.s = zext nneg i8 %i.r to i32
  %i.t = or disjoint i32 %i.q, %i.s
  br label %bb.e

_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs8frGy5WneL6_4fish.exit21.i.i: ; preds = %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs8frGy5WneL6_4fish.exit19.i.i
  %i.u = icmp ne ptr %0, %i.l
  tail call void @llvm.assume(i1 %i.u)
  %i.v = getelementptr inbounds i8, ptr %.sroa.2.020, i64 -4 ; 2 uses
  %i.w = load i8, ptr %i.v, align 1, !noalias !2015, !noundef !5
  %i.x = and i8 %i.w, 7
  %i.y = zext nneg i8 %i.x to i32
  %i.z = shl nuw nsw i32 %i.y, 6
  %i.aa = and i8 %i.m, 63
  %i.ab = zext nneg i8 %i.aa to i32
  %i.ac = or disjoint i32 %i.z, %i.ab
  br label %bb.d

bb.d:                                             ; preds = %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs8frGy5WneL6_4fish.exit21.i.i, %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs8frGy5WneL6_4fish.exit19.i.i
  %.sroa.2.2 = phi ptr [ %i.v, %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs8frGy5WneL6_4fish.exit21.i.i ], [ %i.l, %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs8frGy5WneL6_4fish.exit19.i.i ]
  %.sroa.010.1.i.i = phi i32 [ %i.ac, %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs8frGy5WneL6_4fish.exit21.i.i ], [ %i.o, %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs8frGy5WneL6_4fish.exit19.i.i ]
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
  %i.an = load i8, ptr %i.am, align 1, !noundef !5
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
  br label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit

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
  switch i8 %trunc.i.i, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit [
    i8 10, label %bb.cn
    i8 13, label %bb.co
  ]

.thread121.i.i:                                   ; preds = %bb.ci, %bb.ax, %bb.ax, %bb.ax, %bb.ar, %bb.as, %bb.at, %bb.au, %bb.ce, %bb.cb, %bb.cd, %bb.p, %bb.ch, %bb.cg, %bb.cf, %bb.bn, %bb.cm, %.thread137.i.i, %bb.q
  %spec.select.i17 = phi i32 [ 11647, %bb.ax ], [ 11647, %bb.ax ], [ 11647, %bb.ax ], [ %spec.select.i.ph, %bb.ar ], [ %spec.select.i.ph, %bb.as ], [ %spec.select.i.ph, %bb.at ], [ %spec.select.i.ph, %bb.au ], [ %spec.select.i.ph, %bb.ce ], [ %spec.select.i.ph, %bb.cb ], [ %spec.select.i.ph, %bb.cd ], [ %spec.select.i.ph, %bb.p ], [ %spec.select.i28, %bb.ch ], [ 127988, %bb.cg ], [ %spec.select.i.ph, %bb.cf ], [ %spec.select.i.ph, %bb.bn ], [ %spec.select.i.ph, %bb.cm ], [ %spec.select.i.ph, %bb.ci ], [ %spec.select.i.ph, %.thread137.i.i ], [ %spec.select.i.ph, %bb.q ]
  %i.ay = tail call fastcc { i8, i16 } @_RNvNtCsfc8f8SDE2Co_13unicode_width6tables12lookup_width(i32 noundef range(i32 0, 1114112) %spec.select.i17) #35 ; 2 uses
  %i.az = extractvalue { i8, i16 } %i.ay, 0
  %i.ba = extractvalue { i8, i16 } %i.ay, 1
  br label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit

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
  br label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit

bb.u:                                             ; preds = %bb.s
  %i.bd = and i16 %.sroa.0.0.i.i, 8192
  %.not84.i.i = icmp eq i16 %i.bd, 0
  %i.be = or i16 %.sroa.0.0.i.i, 512
  %.sroa.051.0.i.i = select i1 %.not84.i.i, i16 512, i16 %i.be
  br label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit

bb.v:                                             ; preds = %bb.s
  %i.bf = and i16 %.sroa.0.0.i.i, 8192
  %.not83.i.i = icmp eq i16 %i.bf, 0
  %i.bg = or i16 %.sroa.0.0.i.i, 16384
  %.sroa.052.0.i.i = select i1 %.not83.i.i, i16 16384, i16 %i.bg
  br label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit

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
  %.val15.i.i.i.i = load i8, ptr %i.bm, align 1, !alias.scope !2016, !noundef !5
  %i.bn = getelementptr i8, ptr %i.bm, i64 1
  %.val16.i.i.i.i = load i8, ptr %i.bn, align 1, !alias.scope !2016
  %.not = icmp ult i8 %i.bl, %.val15.i.i.i.i
  %i.bo = icmp ugt i8 %i.bl, %.val16.i.i.i.i
  %i.bp = select i1 %.not, i1 true, i1 %i.bo
  br i1 %i.bp, label %_RNvNtCsfc8f8SDE2Co_13unicode_width6tables44starts_non_ideographic_text_presentation_seq.exit.thread.i.i, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit

.lr.ph.i.i.i.i:                                   ; preds = %bb.ah, %.lr.ph.i.i.i.i
  %.sroa.01.020.i.i.i.i = phi i64 [ %i.bw, %.lr.ph.i.i.i.i ], [ %.sroa.11.0.i.i.i, %bb.ah ] ; 2 uses
  %.sroa.05.019.i.i.i.i = phi i64 [ %i.bv, %.lr.ph.i.i.i.i ], [ 0, %bb.ah ] ; 2 uses
  %i.bq = lshr i64 %.sroa.01.020.i.i.i.i, 1       ; 2 uses
  %i.br = add nuw nsw i64 %i.bq, %.sroa.05.019.i.i.i.i ; 3 uses
  %i.bs = icmp ult i64 %i.br, %.sroa.11.0.i.i.i
  tail call void @llvm.assume(i1 %i.bs)
  %i.bt = getelementptr inbounds nuw [2 x i8], ptr %.sroa.01.0.i99.i.i, i64 %i.br
  %.val12.i.i.i.i = load i8, ptr %i.bt, align 1, !alias.scope !2016, !noundef !5
  %i.bu = icmp ugt i8 %.val12.i.i.i.i, %i.bk
  %i.bv = select i1 %i.bu, i64 %.sroa.05.019.i.i.i.i, i64 %i.br, !unpredictable !5 ; 2 uses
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
  br i1 %or.cond9, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit, label %bb.aj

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
    i32 847, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit
    i32 6159, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit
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
  br label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit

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
  br i1 %or.cond.a, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit, label %bb.am

bb.ap:                                            ; preds = %bb.aw, %bb.am
  %i.ch = icmp eq i32 %spec.select.i.ph, 11647
  br i1 %i.ch, label %bb.ax, label %bb.ay

bb.aq:                                            ; preds = %bb.am
  switch i32 %spec.select.i.ph, label %bb.av [
    i32 1604, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit
    i32 1898, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit
    i32 2214, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit
    i32 2247, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit
  ]

bb.ar:                                            ; preds = %bb.am
  switch i32 %spec.select.i.ph, label %.thread105.i.i [
    i32 1488, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit
    i32 11647, label %.thread121.i.i
  ]

bb.as:                                            ; preds = %bb.am
  switch i32 %spec.select.i.ph, label %.thread105.i.i [
    i32 6098, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit
    i32 11647, label %.thread121.i.i
  ]

bb.at:                                            ; preds = %bb.am
  switch i32 %spec.select.i.ph, label %.thread105.i.i [
    i32 6679, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit
    i32 11647, label %.thread121.i.i
  ]

bb.au:                                            ; preds = %bb.am
  switch i32 %spec.select.i.ph, label %.thread105.i.i [
    i32 6677, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit
    i32 11647, label %.thread121.i.i
  ]

bb.av:                                            ; preds = %bb.aq
  %i.ci = add nsw i32 %spec.select.i.ph, -1717
  %or.cond.i.i = icmp ult i32 %i.ci, 4
  br i1 %or.cond.i.i, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.cj = tail call noundef zeroext i1 @_RNvNtCsfc8f8SDE2Co_13unicode_width6tables25is_transparent_zero_width(i32 noundef range(i32 0, 1114112) %spec.select.i.ph)
  br i1 %i.cj, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit, label %bb.ap

bb.ax:                                            ; preds = %bb.ap
  switch i16 %.sroa.0.1.i.i, label %.thread118.i.i [
    i16 14339, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit
    i16 15363, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit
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
  br i1 %or.cond6.i.i, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit, label %bb.ba

bb.ba:                                            ; preds = %bb.bg, %bb.bf, %bb.be, %bb.az
  %i.co = icmp samesign ugt i32 %spec.select.i.ph, 127461
  %i.cp = zext i1 %i.co to i8                     ; 2 uses
  %i.cq = add nsw i32 %spec.select.i.ph, -127462
  %or.cond89.i.i = icmp ult i32 %i.cq, 26
  br i1 %or.cond89.i.i, label %bb.bh, label %.thread112.i.i

bb.bb:                                            ; preds = %bb.ax, %bb.ay
  %i.cr = tail call fastcc noundef zeroext i1 @_RNvNtCsfc8f8SDE2Co_13unicode_width6tables22is_emoji_modifier_base(i32 noundef range(i32 0, 1114112) %spec.select.i.ph) #35
  br i1 %i.cr, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit, label %bb.bj

bb.bc:                                            ; preds = %bb.ay
  %i.cs = icmp samesign ugt i32 %spec.select.i.ph, 11568
  br i1 %i.cs, label %bb.bf, label %.thread112.i.i

bb.bd:                                            ; preds = %bb.ay
  %i.ct = icmp samesign ugt i32 %spec.select.i.ph, 11568
  br i1 %i.ct, label %bb.bg, label %.thread112.i.i

bb.be:                                            ; preds = %bb.ay
  %i.cu = icmp eq i32 %spec.select.i.ph, 68658
  br i1 %i.cu, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit, label %bb.ba

bb.bf:                                            ; preds = %bb.bc
  %i.cv = icmp samesign ult i32 %spec.select.i.ph, 11622
  %i.cw = icmp eq i32 %spec.select.i.ph, 11631
  %or.cond2.i.i = or i1 %i.cv, %i.cw
  br i1 %or.cond2.i.i, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit, label %bb.ba

bb.bg:                                            ; preds = %bb.bd
  %i.cx = icmp samesign ult i32 %spec.select.i.ph, 11622
  %i.cy = icmp eq i32 %spec.select.i.ph, 11631
  %or.cond4.i.i = or i1 %i.cx, %i.cy
  br i1 %or.cond4.i.i, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit, label %bb.ba

.thread112.i.i:                                   ; preds = %bb.bc, %bb.bd, %bb.ba
  %i.cz = phi i8 [ %i.cp, %bb.ba ], [ 0, %bb.bc ], [ 0, %bb.bd ] ; 2 uses
  %cond1.i.i = icmp eq i32 %spec.select.i.ph, 8205
  br i1 %cond1.i.i, label %bb.bi, label %.thread114.i.i

bb.bh:                                            ; preds = %.thread105.i.i, %bb.ba
  %.sroa.059.0.i.i = phi i8 [ %i.cl, %.thread105.i.i ], [ %i.cp, %bb.ba ] ; 2 uses
  switch i16 %.sroa.0.1.i.i, label %.thread114.i.i [
    i16 3, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit
    i16 4, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit
    i16 4102, label %bb.bm
  ]

.thread118.i.i:                                   ; preds = %bb.ax, %bb.bk
  %.sroa.059.1.i.i = phi i8 [ %i.cl, %bb.bk ], [ 0, %bb.ax ] ; 2 uses
  %cond125.i.i = icmp eq i16 %.sroa.0.1.i.i, 4102
  br i1 %cond125.i.i, label %bb.bm, label %.thread114.i.i

bb.bi:                                            ; preds = %.thread112.i.i, %bb.bk
  %.sroa.059.2.i.i = phi i8 [ %i.cl, %bb.bk ], [ %i.cz, %.thread112.i.i ] ; 2 uses
  switch i16 %.sroa.0.1.i.i, label %.thread114.i.i [
    i16 5, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit
    i16 4, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit
    i16 10, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit
    i16 11, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit
    i16 2, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit
    i16 4102, label %bb.bm
  ]

bb.bj:                                            ; preds = %bb.bb
  %i.da = icmp samesign ugt i32 %spec.select.i.ph, 127461
  %i.db = zext i1 %i.da to i8
  %cond.i.i = icmp eq i32 %spec.select.i.ph, 8205
  br i1 %cond.i.i, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit, label %.thread114.i.i

bb.bk:                                            ; preds = %.thread105.i.i
  switch i32 %spec.select.i.ph, label %.thread118.i.i [
    i32 8205, label %bb.bi
    i32 8419, label %bb.bl
  ]

bb.bl:                                            ; preds = %bb.bk
  %cond126.i.i = icmp eq i16 %.sroa.0.1.i.i, 4102
  br i1 %cond126.i.i, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit, label %.thread114.i.i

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
  br i1 %or.cond29.i.i, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit, label %.thread119.i.i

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
    i16 9, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit
    i16 11, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit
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
  br i1 %or.cond12.i.i, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit, label %bb.bv

bb.bp:                                            ; preds = %.thread114.thread.i.i
  %i.di = add nsw i32 %spec.select.i.ph, -917601
  %or.cond14.i.i = icmp ult i32 %i.di, 26
  br i1 %or.cond14.i.i, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit, label %bb.bw

bb.bq:                                            ; preds = %.thread114.thread.i.i
  %i.dj = add nsw i32 %spec.select.i.ph, -917601
  %or.cond16.i.i = icmp ult i32 %i.dj, 26
  br i1 %or.cond16.i.i, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit, label %bb.by

bb.br:                                            ; preds = %.thread114.thread.i.i
  %i.dk = add nsw i32 %spec.select.i.ph, -917601
  %or.cond18.i.i = icmp ult i32 %i.dk, 26
  br i1 %or.cond18.i.i, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit, label %bb.bz

bb.bs:                                            ; preds = %.thread114.thread.i.i
  %i.dl = add nsw i32 %spec.select.i.ph, -917601
  %or.cond20.i.i = icmp ult i32 %i.dl, 26
  br i1 %or.cond20.i.i, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit, label %bb.ca

bb.bt:                                            ; preds = %.thread114.thread.i.i
  %i.dm = add nsw i32 %spec.select.i.ph, -917601
  %or.cond22.i.i = icmp ult i32 %i.dm, 26
  br i1 %or.cond22.i.i, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit, label %bb.cc

bb.bu:                                            ; preds = %.thread114.thread.i.i
  %i.dn = add nsw i32 %spec.select.i.ph, -917601
  %or.cond24.i.i = icmp ult i32 %i.dn, 26
  br i1 %or.cond24.i.i, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit, label %bb.ce

bb.bv:                                            ; preds = %.thread119.i.i
  %i.do = icmp eq i32 %spec.select.i.ph, 917631
  br i1 %i.do, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit, label %bb.bo

bb.bw:                                            ; preds = %bb.bp
  %i.dp = add nsw i32 %spec.select.i.ph, -917552
  %or.cond92.i.i = icmp ult i32 %i.dp, 10
  br i1 %or.cond92.i.i, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit, label %bb.bx

bb.bx:                                            ; preds = %bb.bz, %bb.by, %bb.bw, %bb.bo
  %i.dq = icmp eq i32 %spec.select.i.ph, 127988
  br i1 %i.dq, label %bb.cg, label %.thread137.i.i

bb.by:                                            ; preds = %bb.bq
  %i.dr = add nsw i32 %spec.select.i.ph, -917552
  %or.cond93.i.i = icmp ult i32 %i.dr, 10
  br i1 %or.cond93.i.i, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit, label %bb.bx

bb.bz:                                            ; preds = %bb.br
  %i.ds = add nsw i32 %spec.select.i.ph, -917552
  %or.cond94.i.i = icmp ult i32 %i.ds, 10
  br i1 %or.cond94.i.i, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit, label %bb.bx

bb.ca:                                            ; preds = %bb.bs
  %i.dt = add nsw i32 %spec.select.i.ph, -917552
  %or.cond95.i.i = icmp ult i32 %i.dt, 10
  br i1 %or.cond95.i.i, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.du = icmp eq i32 %spec.select.i.ph, 127988
  br i1 %i.du, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit, label %.thread121.i.i

.thread137.i.i:                                   ; preds = %bb.bx
  switch i16 %.sroa.0.1.i.i, label %.thread121.i.i [
    i16 4102, label %bb.ch
    i16 32, label %bb.ci
    i16 33, label %bb.cm
  ]

bb.cc:                                            ; preds = %bb.bt
  %i.dv = add nsw i32 %spec.select.i.ph, -917552
  %or.cond96.i.i = icmp ult i32 %i.dv, 10
  br i1 %or.cond96.i.i, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.dw = icmp eq i32 %spec.select.i.ph, 127988
  br i1 %i.dw, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit, label %.thread121.i.i

bb.ce:                                            ; preds = %bb.bu
  %i.dx = icmp eq i32 %spec.select.i.ph, 127988
  br i1 %i.dx, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit, label %.thread121.i.i

bb.cf:                                            ; preds = %bb.bo
  switch i16 %.sroa.0.1.i.i, label %.thread121.i.i [
    i16 16, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit
    i16 25, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit
    i16 26, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit
    i16 27, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit
    i16 28, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit
    i16 17, label %bb.cj
    i16 18, label %bb.ck
    i16 4102, label %bb.ch
    i16 32, label %bb.ci
  ]

bb.cg:                                            ; preds = %bb.bx
  switch i16 %.sroa.0.1.i.i, label %.thread121.i.i [
    i16 27, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit
    i16 28, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit
    i16 29, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit
    i16 30, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit
    i16 19, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit
    i16 4102, label %bb.ch
  ]

bb.ch:                                            ; preds = %bb.cg, %bb.cf, %bb.bn, %.thread137.i.i
  %spec.select.i28 = phi i32 [ 127988, %bb.cg ], [ %spec.select.i.ph, %bb.cf ], [ %spec.select.i.ph, %bb.bn ], [ %spec.select.i.ph, %.thread137.i.i ] ; 2 uses
  %i.dy = tail call fastcc { i8, i16 } @_RNvNtCsfc8f8SDE2Co_13unicode_width6tables12lookup_width(i32 noundef range(i32 0, 1114112) %spec.select.i28) #35
  %i.dz = extractvalue { i8, i16 } %i.dy, 1
  %i.ea = icmp eq i16 %i.dz, 5
  br i1 %i.ea, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit, label %.thread121.i.i

bb.ci:                                            ; preds = %bb.cf, %bb.bn, %.thread137.i.i
  %switch.tableidx2 = add i32 %spec.select.i.ph, -93539 ; 4 uses
  %i.eb = icmp ult i32 %switch.tableidx2, 7
  %switch.maskindex6 = trunc i32 %switch.tableidx2 to i8
  %switch.shifted7 = lshr i8 113, %switch.maskindex6
  %switch.lobit8 = trunc i8 %switch.shifted7 to i1
  %or.cond10 = select i1 %i.eb, i1 %switch.lobit8, i1 false
  br i1 %or.cond10, label %switch.lookup5, label %.thread121.i.i

bb.cj:                                            ; preds = %bb.cf
  br label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit

bb.ck:                                            ; preds = %bb.cf
  br label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit

bb.cl:                                            ; preds = %bb.bn
  br label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit

bb.cm:                                            ; preds = %bb.bn, %.thread137.i.i
  %i.ec = icmp eq i32 %spec.select.i.ph, 93539
  br i1 %i.ec, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit, label %.thread121.i.i

bb.cn:                                            ; preds = %bb.cp, %bb.r
  br label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit

bb.co:                                            ; preds = %bb.r
  %i.ed = icmp ne i16 %.sroa.0.0.i.i, 1
  %spec.select.i.i = zext i1 %i.ed to i8
  br label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit

bb.cp:                                            ; preds = %bb.p
  %cond30.i.i = icmp eq i32 %spec.select.i.ph, 10
  br i1 %cond30.i.i, label %bb.cn, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit

switch.lookup5:                                   ; preds = %bb.ci
  %i.ee = zext nneg i32 %switch.tableidx2 to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RINvYNtNtNtCs3oUPovFnLWP_4core3str4iter5CharsNtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator5rfoldTjNtNtCsfc8f8SDE2Co_13unicode_width6tables9WidthInfoENCNvB1N_9str_width0ECs8frGy5WneL6_4fish, i64 %i.ee
  %switch.load = load i8, ptr %switch.gep, align 1, !range !2017
  %switch.ext = zext nneg i8 %switch.load to i16
  %i.ef = shl nuw nsw i32 %switch.tableidx2, 3
  %switch.shiftamt = zext nneg i32 %i.ef to i56
  %switch.downshift = lshr i56 1099511627776, %switch.shiftamt
  %switch.masked = trunc i56 %switch.downshift to i8
  br label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit

_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit: ; preds = %bb.ai, %switch.lookup5, %bb.al, %bb.al, %bb.ao, %bb.ce, %bb.bj, %bb.bl, %._crit_edge.i.i.i.i, %bb.co, %.thread121.i.i, %bb.cn, %bb.cp, %bb.r, %bb.cm, %bb.ch, %bb.bn, %bb.bn, %bb.bu, %bb.cc, %bb.bt, %bb.cb, %bb.cd, %bb.cg, %bb.cg, %bb.cg, %bb.cg, %bb.cg, %bb.ca, %bb.bs, %bb.bz, %bb.br, %bb.by, %bb.bq, %bb.cf, %bb.cf, %bb.cf, %bb.cf, %bb.cf, %bb.bw, %bb.bp, %bb.bv, %.thread119.i.i, %bb.bm, %bb.bh, %bb.bh, %bb.bi, %bb.bi, %bb.bi, %bb.bi, %bb.bi, %bb.bb, %bb.be, %bb.az, %bb.bg, %bb.bf, %bb.au, %bb.at, %bb.as, %bb.ar, %bb.aw, %bb.aq, %bb.aq, %bb.aq, %bb.aq, %bb.av, %bb.t, %bb.u, %bb.v, %bb.cj, %bb.ck, %bb.cl, %bb.an, %bb.n, %bb.ax, %bb.ax
  %.sroa.51.1.i.i = phi i16 [ 5, %bb.n ], [ 0, %bb.cm ], [ 5, %bb.cd ], [ %i.cc, %bb.an ], [ 0, %bb.cp ], [ 30, %bb.bu ], [ 11, %bb.cl ], [ 10, %bb.bn ], [ 5, %bb.ch ], [ %i.ba, %.thread121.i.i ], [ 10, %bb.bn ], [ %switch.ext, %switch.lookup5 ], [ 1, %bb.cn ], [ 25, %bb.bp ], [ 18, %bb.cj ], [ 19, %bb.ck ], [ 28, %bb.bs ], [ 9, %bb.bm ], [ 2, %.thread119.i.i ], [ 16, %bb.bv ], [ 17, %bb.by ], [ 26, %bb.bq ], [ 27, %bb.br ], [ 5, %bb.cb ], [ 29, %bb.bt ], [ 4103, %bb.bl ], [ 4, %bb.bh ], [ %.sroa.052.0.i.i, %bb.v ], [ 0, %._crit_edge.i.i.i.i ], [ 5, %bb.bb ], [ 4102, %bb.bj ], [ 0, %bb.au ], [ 0, %bb.be ], [ 0, %bb.bf ], [ 0, %bb.bg ], [ 15364, %bb.ax ], [ 0, %bb.az ], [ %.sroa.0.1.i.i, %bb.al ], [ 0, %bb.aq ], [ 12543, %bb.aw ], [ 0, %bb.ar ], [ 0, %bb.as ], [ 15362, %bb.at ], [ %.sroa.051.0.i.i, %bb.u ], [ %.sroa.050.0.i.i, %bb.t ], [ %.sroa.0.1.i.i, %bb.al ], [ %.sroa.0.1.i.i, %bb.ao ], [ 0, %bb.r ], [ 0, %bb.av ], [ 0, %bb.aq ], [ 0, %bb.aq ], [ 0, %bb.aq ], [ 15364, %bb.ax ], [ 0, %bb.co ], [ 4102, %bb.bi ], [ 4102, %bb.bi ], [ 4102, %bb.bi ], [ 4102, %bb.bi ], [ 4102, %bb.bi ], [ 4, %bb.bh ], [ 17, %bb.bw ], [ 17, %bb.cf ], [ 17, %bb.cf ], [ 17, %bb.cf ], [ 17, %bb.cf ], [ 17, %bb.cf ], [ 17, %bb.cc ], [ 17, %bb.ca ], [ 17, %bb.bz ], [ 5, %bb.cg ], [ 5, %bb.cg ], [ 5, %bb.cg ], [ 5, %bb.cg ], [ 5, %bb.cg ], [ 5, %bb.ce ], [ 0, %bb.ai ]
  %.sroa.046.1.i.i = phi i8 [ %..i.i, %bb.n ], [ 0, %bb.cm ], [ 0, %bb.cd ], [ 0, %bb.an ], [ 1, %bb.cp ], [ 0, %bb.bu ], [ 3, %bb.cl ], [ -1, %bb.bn ], [ 0, %bb.ch ], [ %i.az, %.thread121.i.i ], [ -1, %bb.bn ], [ %switch.masked, %switch.lookup5 ], [ 1, %bb.cn ], [ 0, %bb.bp ], [ 0, %bb.cj ], [ 0, %bb.ck ], [ 0, %bb.bs ], [ 1, %bb.bm ], [ 0, %.thread119.i.i ], [ 0, %bb.bv ], [ 0, %bb.by ], [ 0, %bb.bq ], [ 0, %bb.br ], [ 0, %bb.cb ], [ 0, %bb.bt ], [ 0, %bb.bl ], [ 1, %bb.bh ], [ 0, %bb.v ], [ 1, %._crit_edge.i.i.i.i ], [ 0, %bb.bb ], [ 0, %bb.bj ], [ 0, %bb.au ], [ 0, %bb.be ], [ 0, %bb.bf ], [ -1, %bb.bg ], [ 1, %bb.ax ], [ 0, %bb.az ], [ 0, %bb.al ], [ 0, %bb.aq ], [ 0, %bb.aw ], [ 0, %bb.ar ], [ -1, %bb.as ], [ 0, %bb.at ], [ 0, %bb.u ], [ 0, %bb.t ], [ 0, %bb.al ], [ 0, %bb.ao ], [ 1, %bb.r ], [ 0, %bb.av ], [ 0, %bb.aq ], [ 0, %bb.aq ], [ 0, %bb.aq ], [ 1, %bb.ax ], [ %spec.select.i.i, %bb.co ], [ 0, %bb.bi ], [ 0, %bb.bi ], [ 0, %bb.bi ], [ 0, %bb.bi ], [ 0, %bb.bi ], [ 1, %bb.bh ], [ 0, %bb.bw ], [ 0, %bb.cf ], [ 0, %bb.cf ], [ 0, %bb.cf ], [ 0, %bb.cf ], [ 0, %bb.cf ], [ 0, %bb.cc ], [ 0, %bb.ca ], [ 0, %bb.bz ], [ 0, %bb.cg ], [ 0, %bb.cg ], [ 0, %bb.cg ], [ 0, %bb.cg ], [ 0, %bb.cg ], [ 0, %bb.ce ], [ 2, %bb.ai ]
  %i.eg = sext i8 %.sroa.046.1.i.i to i64
  %i.eh = add i64 %.sroa.0.022, %i.eg             ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.2.3.ph) ]
  %.not.i = icmp eq ptr %0, %.sroa.2.3.ph
  br i1 %.not.i, label %_RNvXs0_NtNtCs3oUPovFnLWP_4core3str4iterNtB5_5CharsNtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator9next_back.exit, label %.lr.ph

_RNvXs0_NtNtCs3oUPovFnLWP_4core3str4iterNtB5_5CharsNtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator9next_back.exit: ; preds = %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit, %bb.a
  %.sroa.0.0.lcssa = phi i64 [ 0, %bb.a ], [ %i.eh, %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs8frGy5WneL6_4fish.exit ]
  ret i64 %.sroa.0.0.lcssa
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCNvMNtCs8frGy5WneL6_4fish20env_universal_commonNtB4_12EnvUniversal4sync0B6_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(96) %0, ptr nofree readonly captures(address, read_provenance) %.0.val, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %1, ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %2) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 13 uses
  %i.b = alloca [24 x i8], align 8                ; 13 uses
  %i.c = alloca [96 x i8], align 8                ; 12 uses
  %i.d = alloca [56 x i8], align 8                ; 4 uses
  %i.e = alloca [96 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvNtNtCs8frGy5WneL6_4fish5wutil6fileid16file_id_for_file(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.d, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %1)
  call fastcc void @_RNvMNtCs8frGy5WneL6_4fish20env_universal_commonNtB2_12EnvUniversal14load_from_file(ptr noalias nofree noundef align 8 captures(none) dereferenceable(96) %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(208) %.0.val, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %1, ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable(56) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.f = load i64, ptr %i.e, align 8, !range !8, !noundef !5
  %.not = icmp eq i64 %i.f, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.c, ptr noundef nonnull align 8 dereferenceable(96) %i.e, i64 96, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 88 ; 2 uses
  %i.h = load i8, ptr %i.g, align 8, !range !16, !noundef !5
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %bb.p, label %bb.o

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %.0.val, i64 200 ; 2 uses
  %i.k = load i8, ptr %i.j, align 8, !range !16, !noundef !5
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit18, %bb.c
  %i.m = phi i8 [ %.pre1, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit18 ], [ 0, %bb.c ]
  store i64 -1, ptr %0, align 8
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i8 %i.m, ptr %.sroa.48.0..sroa_idx, align 8
  br label %bb.ac

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.n = getelementptr inbounds nuw i8, ptr %.0.val, i64 40
  call fastcc void @_RNvMNtCs8frGy5WneL6_4fish20env_universal_commonNtB2_12EnvUniversal19serialize_with_vars(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.n)
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !nonnull !5, !noundef !5
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.r = load i64, ptr %i.q, align 8, !noundef !5
  %i.s = invoke noundef ptr @_RNvYNtNtCsaL1QbXo9JQH_3std2fs4FileNtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.p, i64 noundef %i.r)
          to label %bb.g unwind label %bb.f       ; 2 uses

bb.f:                                             ; preds = %bb.e
  %i.t = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.a) #29
          to label %common.resume unwind label %bb.n

bb.g:                                             ; preds = %bb.e
  %.not13 = icmp eq ptr %i.s, null
  br i1 %.not13, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.s, ptr %i.u, align 8
  store i64 -2, ptr %0, align 8
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.v = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %common.resume unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

common.resume:                                    ; preds = %bb.ad, %bb.ae, %bb.f, %.body, %bb.l, %bb.i
  %common.resume.op = phi { ptr, i32 } [ %i.t, %bb.f ], [ %i.v, %bb.i ], [ %i.x, %bb.l ], [ %.pn, %.body ], [ %i.ap, %bb.ae ], [ %i.ao, %bb.ad ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit: ; preds = %bb.h
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.ac

bb.k:                                             ; preds = %bb.g
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit18 unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.x = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %common.resume unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit18: ; preds = %bb.k
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.pre1 = load i8, ptr %i.j, align 8, !range !16
  br label %bb.d

bb.n:                                             ; preds = %bb.s, %.body, %bb.f
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

bb.o:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit24, %bb.b
  %i.aa = phi i8 [ %.pre, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit24 ], [ 0, %bb.b ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(88) %i.c, i64 88, i1 false)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i8 %i.aa, ptr %.sroa.4.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.ac

bb.p:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 2 uses
  invoke fastcc void @_RNvMNtCs8frGy5WneL6_4fish20env_universal_commonNtB2_12EnvUniversal19serialize_with_vars(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ab)
          to label %bb.r unwind label %bb.q

.body:                                            ; preds = %bb.z, %bb.v, %bb.q, %bb.s
  %.pn = phi { ptr, i32 } [ %i.ai, %bb.s ], [ %i.ak, %bb.v ], [ %i.ac, %bb.q ], [ %i.am, %bb.z ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs8frGy5WneL6_4fish2fs15PotentialUpdateNtNtBG_20env_universal_common19UniversalReadUpdateEEBG_(ptr noalias nofree noundef align 8 dereferenceable(96) %i.c) #29
          to label %common.resume unwind label %bb.n

bb.q:                                             ; preds = %bb.aa, %bb.w, %bb.p
  %i.ac = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.r:                                             ; preds = %bb.p
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !nonnull !5, !noundef !5
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.ag = load i64, ptr %i.af, align 8, !noundef !5
  %i.ah = invoke noundef ptr @_RNvYNtNtCsaL1QbXo9JQH_3std2fs4FileNtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ae, i64 noundef %i.ag)
          to label %bb.t unwind label %bb.s       ; 2 uses

bb.s:                                             ; preds = %bb.r
  %i.ai = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b) #29
          to label %.body unwind label %bb.n

bb.t:                                             ; preds = %bb.r
  %.not14 = icmp eq ptr %i.ah, null
  br i1 %.not14, label %bb.y, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ah, ptr %i.aj, align 8
  store i64 -2, ptr %0, align 8
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.w unwind label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ak = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %.body unwind label %bb.x

bb.w:                                             ; preds = %bb.u
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit20 unwind label %bb.q

bb.x:                                             ; preds = %bb.v
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

bb.y:                                             ; preds = %bb.t
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.aa unwind label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.am = landingpad { ptr, i32 }
end_hunk_6
begin_hunk_7_@_RNvNtCs8frGy5WneL6_4fish2fs21create_temporary_file:bb.a

bb.bc:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i unwind label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.dw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %.body57 unwind label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.dx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i: ; preds = %bb.bc
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_.exit unwind label %bb.bf

.body57:                                          ; preds = %bb.bf, %bb.bd, %.body54
  %.pn26 = phi { ptr, i32 } [ %.pn24, %.body54 ], [ %i.dy, %bb.bf ], [ %i.dw, %bb.bd ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.l) #29
          to label %.body62 unwind label %bb.ab

bb.bf:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i
  %i.dy = landingpad { ptr, i32 }
          cleanup
  br label %.body57

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  invoke void @_RNvXNtCs8frGy5WneL6_4fish4flogNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtB2_16FloggableDisplay11to_flog_str(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.m)
          to label %bb.bh unwind label %bb.bg

bb.bg:                                            ; preds = %bb.bh, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_.exit
  %i.dz = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.m) #29
          to label %.body62 unwind label %bb.ab

bb.bh:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.ea = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.eb = load ptr, ptr %i.ea, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.ec = load i64, ptr %i.n, align 8, !range !12, !noundef !5
  %i.ed = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.ee = load i64, ptr %i.ed, align 8, !noundef !5 ; 2 uses
  %i.ef = icmp sgt i64 %i.ee, -1
  call void @llvm.assume(i1 %i.ef)
  %i.eg = getelementptr inbounds nuw i8, ptr %i.eb, i64 %i.ee
  store ptr %i.eb, ptr %i.c, align 8
  %i.eh = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 %i.ec, ptr %i.eh, align 8
  %i.ei = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.eb, ptr %i.ei, align 8
  %i.ej = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr %i.eg, ptr %i.ej, align 8
  invoke void @_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendhINtNtB7_9into_iter8IntoIterhEE11spec_extendCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.c)
          to label %bb.bi unwind label %bb.bg

bb.bi:                                            ; preds = %bb.bh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i61 unwind label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.ek = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %.body62 unwind label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.el = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i61: ; preds = %bb.bi
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit65 unwind label %bb.ai

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit65: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i61
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  %i.em = load i64, ptr %i.bu, align 8, !alias.scope !3390, !noundef !5 ; 3 uses
  %i.en = load i64, ptr %i.p, align 8, !range !12, !alias.scope !3390, !noundef !5
  %i.eo = icmp eq i64 %i.em, %i.en
  br i1 %i.eo, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit65
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p) #32
          to label %bb.bm unwind label %bb.ai

bb.bm:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit65, %bb.bl
  %i.ep = load ptr, ptr %i.bt, align 8, !alias.scope !3390, !nonnull !5, !noundef !5
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 %i.em
  store i8 10, ptr %i.eq, align 1
  %i.er = add i64 %i.em, 1                        ; 2 uses
  store i64 %i.er, ptr %i.bu, align 8, !alias.scope !3390
  %i.es = load ptr, ptr %i.bt, align 8, !nonnull !5, !noundef !5
  invoke void @_RNvNtCs8frGy5WneL6_4fish4flog9flog_impl(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.es, i64 noundef %i.er)
          to label %bb.bn unwind label %bb.ai

bb.bn:                                            ; preds = %bb.bm
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %bb.bp unwind label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.et = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %.body69 unwind label %bb.bq

bb.bp:                                            ; preds = %bb.bn
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit unwind label %bb.ac

bb.bq:                                            ; preds = %bb.bo
  %i.eu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit: ; preds = %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br label %bb.ae

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECs8frGy5WneL6_4fish.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std3sys6os_str5bytes3BufECs8frGy5WneL6_4fish.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECs8frGy5WneL6_4fish.exit73 unwind label %bb.br

bb.br:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECs8frGy5WneL6_4fish.exit
  %i.ev = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %common.resume unwind label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.ew = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECs8frGy5WneL6_4fish.exit73: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECs8frGy5WneL6_4fish.exit
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  ret void

.critedge:                                        ; preds = %.body69
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.v) #29
          to label %.critedge38 unwind label %bb.ab
}

; Function Attrs: nonlazybind uwtable
define noundef ptr @_RNvNtCs8frGy5WneL6_4fish2fs5fsync(ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(4) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 3 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  %i.d = alloca [32 x i8], align 8                ; 4 uses
  %i.e = alloca [32 x i8], align 8                ; 6 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [24 x i8], align 8                ; 8 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [24 x i8], align 8                ; 15 uses
  %i.l = alloca [8 x i8], align 8                 ; 5 uses
  %i.m = load i32, ptr %0, align 4, !range !22, !noundef !5
  br label %bb.b

bb.b:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit, %bb.a
  %i.n = tail call noundef i32 @fsync(i32 noundef %i.m) #34
  switch i32 %i.n, label %bb.c [
    i32 0, label %.loopexit
    i32 -1, label %bb.d
  ], !prof !18

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @129, ptr noundef nonnull inttoptr (i64 75 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @130) #31
  unreachable

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.o = tail call noundef ptr @__errno_location() #34
  %i.p = load i32, ptr %i.o, align 4, !noundef !5 ; 2 uses
  %i.q = load atomic ptr, ptr @_RNvNtNtNtCs3oUPovFnLWP_4core2io5error12os_functions12OS_FUNCTIONS monotonic, align 8
  %.not.i = icmp eq ptr %i.q, @108
  br i1 %.not.i, label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit, label %bb.e, !prof !6

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvNvNtNtNtCs3oUPovFnLWP_4core2io5error12os_functions13set_functions19set_functions_inner(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @108)
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit

_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit: ; preds = %bb.e, %bb.d
  %i.r = sext i32 %i.p to i64
  %i.s = shl nsw i64 %i.r, 32
  %i.t = or disjoint i64 %i.s, 2
  %i.u = inttoptr i64 %i.t to ptr                 ; 3 uses
  store ptr %i.u, ptr %i.l, align 8
  %i.v = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCs3oUPovFnLWP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc11 unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc11:                                         ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !nonnull !5, !noundef !5
  %i.y = invoke noundef i8 %i.x(i32 noundef %i.p)
          to label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit unwind label %.loopexit.split-lp.loopexit.split-lp, !inline_history !0

.loopexit:                                        ; preds = %bb.b, %bb.h
  %.sroa.0.0 = phi ptr [ %i.u, %bb.h ], [ null, %bb.b ]
  ret ptr %.sroa.0.0

bb.f:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp, %bb.j
  %.pn7 = phi { ptr, i32 } [ %.pn5, %bb.j ], [ %lpad.loopexit.split-lp27, %.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish(ptr nonnull %i.u) #29
          to label %bb.ag unwind label %bb.af

.loopexit.split-lp.loopexit.split-lp:             ; preds = %.noexc11, %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit, %bb.ad
  %lpad.loopexit.split-lp27 = landingpad { ptr, i32 }
          cleanup
  br label %bb.f

_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit: ; preds = %.noexc11
  %.not = icmp eq i8 %i.y, 35
  br i1 %.not, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit, label %bb.g

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit: ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.b

bb.g:                                             ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit
  %i.z = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs8frGy5WneL6_4fish4flog10categories18synced_file_access, i64 40) monotonic, align 8
  %.not3 = icmp eq i8 %i.z, 0
  br i1 %.not3, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.ae, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %.loopexit

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store i64 0, ptr %i.k, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 5 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 6 uses
  store i64 0, ptr %i.ab, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  invoke void @_RNvXs_NtCs8frGy5WneL6_4fish4flogRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNtB4_16FloggableDisplay11to_flog_str(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.j, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs8frGy5WneL6_4fish4flog10categories18synced_file_access, i64 24))
          to label %bb.l unwind label %bb.k

bb.j:                                             ; preds = %bb.x, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit, %bb.k
  %.pn5 = phi { ptr, i32 } [ %i.ac, %bb.k ], [ %i.be, %bb.x ], [ %.pn, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.k) #29
          to label %bb.f unwind label %bb.af

bb.k:                                             ; preds = %bb.ab, %bb.p, %bb.n, %bb.ac, %bb.z, %bb.l, %bb.i
  %i.ac = landingpad { ptr, i32 }
          cleanup
  br label %bb.j

bb.l:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.ad = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.af = load i64, ptr %i.j, align 8, !range !12, !noundef !5
  %i.ag = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.ah = load i64, ptr %i.ag, align 8, !noundef !5 ; 2 uses
  %i.ai = icmp sgt i64 %i.ah, -1
  call void @llvm.assume(i1 %i.ai)
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.ah
  store ptr %i.ae, ptr %i.c, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 %i.af, ptr %i.ak, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.ae, ptr %i.al, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr %i.aj, ptr %i.am, align 8
  invoke void @_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendhINtNtB7_9into_iter8IntoIterhEE11spec_extendCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.c)
          to label %bb.m unwind label %bb.k

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %i.an = load i64, ptr %i.ab, align 8, !alias.scope !3400, !noundef !5 ; 4 uses
  %i.ao = load i64, ptr %i.k, align 8, !range !12, !alias.scope !3400, !noundef !5
  %i.ap = icmp eq i64 %i.an, %i.ao
  br i1 %i.ap, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k) #32
          to label %bb.o unwind label %bb.k

bb.o:                                             ; preds = %bb.m, %bb.n
  %i.aq = load ptr, ptr %i.aa, align 8, !alias.scope !3400, !nonnull !5, !noundef !5
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.an
  store i8 58, ptr %i.ar, align 1
  %i.as = add i64 %i.an, 1                        ; 3 uses
  store i64 %i.as, ptr %i.ab, align 8, !alias.scope !3400
  %i.at = load i64, ptr %i.k, align 8, !range !12, !alias.scope !3401, !noundef !5
  %i.au = icmp eq i64 %i.as, %i.at
  br i1 %i.au, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k) #32
          to label %bb.q unwind label %bb.k

bb.q:                                             ; preds = %bb.o, %bb.p
  %i.av = load ptr, ptr %i.aa, align 8, !alias.scope !3401, !nonnull !5, !noundef !5
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.as
  store i8 32, ptr %i.aw, align 1
  %i.ax = add i64 %i.an, 2
  store i64 %i.ax, ptr %i.ab, align 8, !alias.scope !3401
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store i64 0, ptr %i.g, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  invoke void @_RNvXs3_NtCs1HV6ixfL8cZ_11fish_printf3argRNtNtNtCs3oUPovFnLWP_4core2io5error5ErrorNtB5_5ToArg6to_arg(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.l)
          to label %bb.s unwind label %bb.r

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit: ; preds = %bb.t, %bb.r
  %.pn = phi { ptr, i32 } [ %i.ay, %bb.r ], [ %i.az, %bb.t ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.g) #29
          to label %bb.j unwind label %bb.af

bb.r:                                             ; preds = %bb.w, %bb.q
  %i.ay = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit

bb.s:                                             ; preds = %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  invoke void @_RINvNtCs1HV6ixfL8cZ_11fish_printf11printf_impl14sprintf_localeNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringReECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.f, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @127, i64 noundef 16, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) @18, ptr noalias nofree noundef nonnull align 8 %i.e, i64 noundef 1)
          to label %bb.u unwind label %bb.t

bb.t:                                             ; preds = %bb.v, %bb.s
  %i.az = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.e)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit unwind label %bb.af

bb.u:                                             ; preds = %bb.s
  call void @llvm.experimental.noalias.scope.decl(metadata !3402)
  %i.ba = load i8, ptr %i.f, align 8, !range !16, !alias.scope !3402, !noundef !5
  %i.bb = trunc nuw i8 %i.ba to i1
  br i1 %i.bb, label %bb.v, label %bb.w, !prof !7

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3403
  %i.bc = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  %i.bd = load i8, ptr %i.bc, align 1, !range !17, !alias.scope !3402, !noundef !5
  store i8 %i.bd, ptr %i.a, align 1, !noalias !3403
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @49, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @52, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @128) #31
          to label %.noexc unwind label %bb.t, !noalias !3402

.noexc:                                           ; preds = %bb.v
  unreachable

bb.w:                                             ; preds = %bb.u
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.e)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit19 unwind label %bb.r

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit19: ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  invoke void @_RNvXNtCs8frGy5WneL6_4fish4flogNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtB2_16FloggableDisplay11to_flog_str(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.h)
          to label %bb.y unwind label %bb.x

bb.x:                                             ; preds = %bb.y, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit19
  %i.be = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.h) #29
          to label %bb.j unwind label %bb.af

bb.y:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.bf = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.bg = load ptr, ptr %i.bf, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.bh = load i64, ptr %i.i, align 8, !range !12, !noundef !5
  %i.bi = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.bj = load i64, ptr %i.bi, align 8, !noundef !5 ; 2 uses
  %i.bk = icmp sgt i64 %i.bj, -1
  call void @llvm.assume(i1 %i.bk)
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bg, i64 %i.bj
  store ptr %i.bg, ptr %i.b, align 8
end_hunk_7
begin_hunk_8_@_RNvNtCs8frGy5WneL6_4fish2fs5fsync:bb.a
          to label %bb.ae unwind label %.loopexit.split-lp.loopexit.split-lp

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.h

bb.af:                                            ; preds = %bb.t, %bb.f, %bb.x, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit, %bb.j
  %i.bw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

bb.ag:                                            ; preds = %bb.f
  resume { ptr, i32 } %.pn7
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtCs8frGy5WneL6_4fish5wutil10perror_nix(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1, i32 noundef range(i32 0, 134) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 3 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [64 x i8], align 8                ; 10 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 8 uses
  %i.f = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i64 0, ptr %i.e, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.42.0..sroa_idx, align 8
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %0, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %1, ptr %i.h, align 8
  store i64 0, ptr %i.b, align 8
  %i.i = invoke { ptr, i64 } @_RNvMNtCse7JGOylGlDZ_3nix5errnoNtNtB2_6consts5Errno4desc(i32 noundef %2)
          to label %bb.c unwind label %bb.b       ; 2 uses

bb.b:                                             ; preds = %bb.a
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(32) %i.b) #29
          to label %.body unwind label %bb.n

bb.c:                                             ; preds = %bb.a
  %i.k = extractvalue { ptr, i64 } %i.i, 0
  %i.l = extractvalue { ptr, i64 } %i.i, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false)
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 2 uses
  store i64 0, ptr %i.m, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store ptr %i.k, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store i64 %i.l, ptr %.sroa.5.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  invoke void @_RINvNtCs1HV6ixfL8cZ_11fish_printf11printf_impl14sprintf_localeNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringReECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @131, i64 noundef 7, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) @18, ptr noalias nofree noundef nonnull align 8 %i.c, i64 noundef 2)
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.f, %bb.c
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj2_ECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(64) %i.c) #29
          to label %.body unwind label %bb.n

bb.e:                                             ; preds = %bb.c
  call void @llvm.experimental.noalias.scope.decl(metadata !3408)
  %i.o = load i8, ptr %i.d, align 8, !range !16, !alias.scope !3408, !noundef !5
  %i.p = trunc nuw i8 %i.o to i1
  br i1 %i.p, label %bb.f, label %.preheader.preheader, !prof !7

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3409
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  %i.r = load i8, ptr %i.q, align 1, !range !17, !alias.scope !3408, !noundef !5
  store i8 %i.r, ptr %i.a, align 1, !noalias !3409
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @49, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @52, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @132) #31
          to label %.noexc unwind label %bb.d, !noalias !3408

.noexc:                                           ; preds = %bb.f
  unreachable

.preheader:                                       ; preds = %.preheader.preheader
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(32) %i.s)
          to label %.preheader.1 unwind label %bb.g

.preheader.1:                                     ; preds = %.preheader
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.t = invoke { i64, i64 } @_RINvNtCs8frGy5WneL6_4fish5wutil30unescape_bytes_and_write_to_fdRNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEB4_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.f, i32 noundef 2)
          to label %bb.k unwind label %bb.j       ; 0 uses

.preheader.preheader:                             ; preds = %bb.e
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(32) %i.c)
          to label %.preheader unwind label %bb.g

bb.g:                                             ; preds = %.preheader, %.preheader.preheader
  %i.u = phi i1 [ false, %.preheader.preheader ], [ true, %.preheader ]
  %i.v = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.u, label %.body, label %bb.h

bb.h:                                             ; preds = %bb.g
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(32) %i.m) #29
          to label %.body unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

.body:                                            ; preds = %bb.h, %bb.g, %bb.d, %bb.b
  %.pn = phi { ptr, i32 } [ %i.j, %bb.b ], [ %i.n, %bb.d ], [ %i.v, %bb.g ], [ %i.v, %bb.h ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.e) #29
          to label %common.resume unwind label %bb.n

bb.j:                                             ; preds = %.preheader.1
  %i.x = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.f) #29
          to label %common.resume unwind label %bb.n

bb.k:                                             ; preds = %.preheader.1
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.y = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %common.resume unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

common.resume:                                    ; preds = %.body, %bb.j, %bb.l
  %common.resume.op = phi { ptr, i32 } [ %i.y, %bb.l ], [ %i.x, %bb.j ], [ %.pn, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit: ; preds = %bb.k
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  ret void

bb.n:                                             ; preds = %bb.j, %.body, %bb.d, %bb.b
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvNtCs8frGy5WneL6_4fish5wutil13fish_iswalnum(i32 noundef range(i32 0, 1114112) %0) unnamed_addr #0 {
bb.a:
  %i.a = add nsw i32 %0, -64976
  %or.cond = icmp ult i32 %i.a, 32
  %i.b = add nsw i32 %0, -62720
  %or.cond1 = icmp ult i32 %i.b, 512
  %or.cond3 = select i1 %or.cond, i1 true, i1 %or.cond1
  %i.c = add nsw i32 %0, -57344
  %or.cond2 = icmp ult i32 %i.c, 6400
  %or.cond4 = select i1 %or.cond3, i1 true, i1 %or.cond2
  br i1 %or.cond4, label %_RNvMNtNtCs3oUPovFnLWP_4core4char7methodsc15is_alphanumeric.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %0, 2097119
  %i.e = add nsw i32 %i.d, -65
  %or.cond4.i = icmp ult i32 %i.e, 26
  %i.f = add nsw i32 %0, -48
  %or.cond2.i = icmp ult i32 %i.f, 10
  %or.cond5.i = select i1 %or.cond4.i, i1 true, i1 %or.cond2.i
  br i1 %or.cond5.i, label %_RNvMNtNtCs3oUPovFnLWP_4core4char7methodsc15is_alphanumeric.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = icmp samesign ult i32 %0, 170
  br i1 %i.g, label %_RNvMNtNtCs3oUPovFnLWP_4core4char7methodsc15is_alphanumeric.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = tail call noundef zeroext i1 @_RNvNtNtNtCs3oUPovFnLWP_4core7unicode12unicode_data10alphabetic11lookup_slow(i32 noundef range(i32 0, 1114112) %0) #32
  br i1 %i.h, label %_RNvMNtNtCs3oUPovFnLWP_4core4char7methodsc15is_alphanumeric.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = icmp samesign ugt i32 %0, 177
  br i1 %i.i, label %bb.f, label %_RNvMNtNtCs3oUPovFnLWP_4core4char7methodsc15is_alphanumeric.exit

bb.f:                                             ; preds = %bb.e
  %i.j = tail call noundef zeroext i1 @_RNvNtNtNtCs3oUPovFnLWP_4core7unicode12unicode_data1n11lookup_slow(i32 noundef range(i32 0, 1114112) %0) #32
  br label %_RNvMNtNtCs3oUPovFnLWP_4core4char7methodsc15is_alphanumeric.exit

_RNvMNtNtCs3oUPovFnLWP_4core4char7methodsc15is_alphanumeric.exit: ; preds = %bb.e, %bb.d, %bb.c, %bb.b, %bb.f, %bb.a
  %.sroa.0.0 = phi i1 [ false, %bb.a ], [ true, %bb.d ], [ true, %bb.b ], [ false, %bb.c ], [ %i.j, %bb.f ], [ false, %bb.e ]
  ret i1 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtCs8frGy5WneL6_4fish5wutil14normalize_path(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %1, i64 noundef %2, i1 noundef zeroext %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 3 uses
  %i.b = alloca [4 x i8], align 4                 ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 10 uses
  %i.d = alloca [32 x i8], align 8                ; 8 uses
  %i.e = alloca [24 x i8], align 8                ; 14 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %.idx = shl i64 %2, 2                           ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 %.idx
  %i.i = icmp eq i64 %2, 0
  br i1 %i.i, label %_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit.thread, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.j = add i64 %.idx, -4
  %i.k = lshr exact i64 %i.j, 2
  %i.l = add nuw nsw i64 %i.k, 1
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.b
  %.sroa.0.043 = phi i64 [ %i.ag, %bb.b ], [ 0, %.lr.ph.preheader ] ; 2 uses
  %.sroa.0.03342 = phi ptr [ %i.m, %bb.b ], [ %1, %.lr.ph.preheader ] ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.03342, i64 4 ; 2 uses
  %i.n = load i32, ptr %.sroa.0.03342, align 4, !noalias !3426, !noundef !5 ; 4 uses
  %i.o = xor i32 %i.n, 55296
  %i.p = add i32 %i.o, -1114112
  %i.q = icmp ult i32 %i.p, -1112064
  br i1 %i.q, label %.split.i, label %_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit

.split.i:                                         ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3427
  store i32 %i.n, ptr %i.a, align 4, !noalias !3427
  call void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @49, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @51, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @175) #31, !noalias !3426
  unreachable

_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit: ; preds = %.lr.ph
  %i.r = icmp ult i32 %i.n, 1114112
  tail call void @llvm.assume(i1 %i.r)
  %i.s = icmp eq i32 %i.n, 47
  br i1 %i.s, label %bb.b, label %_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit.thread

_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit.thread: ; preds = %_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit, %bb.b, %bb.a
  %.sroa.0.0.lcssa = phi i64 [ 0, %bb.a ], [ %i.l, %bb.b ], [ %.sroa.0.043, %_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i32 47, ptr %i.t, align 8
  store ptr %1, ptr %i.f, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %2, ptr %i.u, align 8
  call void @_RNvXNtNtCs1xwejQucwHj_5alloc3vec21spec_from_iter_nestedINtB4_3VecRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEINtB2_18SpecFromIterNestedB11_NtCskr4qsHYS30i_15fish_widestring17WStrCharSplitIterE9from_iterCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i64 0, ptr %i.e, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 5 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 8 uses
  store i64 0, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !nonnull !5, !noundef !5 ; 4 uses
  %i.z = load i64, ptr %i.g, align 8, !range !12, !noundef !5
  %i.aa = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.ab = load i64, ptr %i.aa, align 8, !noundef !5 ; 3 uses
  %i.ac = icmp ult i64 %i.ab, 576460752303423488
  call void @llvm.assume(i1 %i.ac)
  %.idx50 = shl nuw nsw i64 %i.ab, 4
  %i.ad = getelementptr inbounds nuw i8, ptr %i.y, i64 %.idx50
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.y, ptr %i.d, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 3 uses
  store ptr %i.y, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 %i.z, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 2 uses
  store ptr %i.ad, ptr %.sroa.6.0..sroa_idx, align 8
  %i.ae = icmp eq i64 %i.ab, 0
  br i1 %i.ae, label %._crit_edge, label %.lr.ph45

.lr.ph45:                                         ; preds = %_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit.thread
  %i.af = icmp eq i64 %.sroa.0.0.lcssa, 0
  br label %bb.d

bb.b:                                             ; preds = %_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit
  %i.ag = add nuw nsw i64 %.sroa.0.043, 1
  %i.ah = icmp eq ptr %i.m, %i.h
  br i1 %i.ah, label %_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit.thread, label %.lr.ph

bb.c:                                             ; preds = %bb.x, %bb.t, %bb.r, %bb.o, %bb.n
  %i.ai = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.d)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEECs8frGy5WneL6_4fish.exit unwind label %bb.m

bb.d:                                             ; preds = %.lr.ph45, %.backedge
  %i.aj = phi ptr [ %i.y, %.lr.ph45 ], [ %i.bi, %.backedge ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3428)
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  store ptr %i.ak, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !3428
  %i.al = load ptr, ptr %i.aj, align 8, !noalias !3428, !nonnull !5, !align !31, !noundef !5 ; 4 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.an = load i64, ptr %i.am, align 8, !noalias !3428, !noundef !5 ; 3 uses
  %i.ao = icmp eq i64 %i.an, 0
  br i1 %i.ao, label %.backedge, label %bb.n

._crit_edge:                                      ; preds = %.backedge, %_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit.thread
  invoke void @_RNvXse_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.d)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEECs8frGy5WneL6_4fish.exit25 unwind label %bb.e

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEECs8frGy5WneL6_4fish.exit: ; preds = %bb.c, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.e
  %.pn = phi { ptr, i32 } [ %i.ap, %bb.e ], [ %lpad.loopexit.split-lp61, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.ai, %bb.c ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.e) #29
          to label %common.resume unwind label %bb.m

bb.e:                                             ; preds = %._crit_edge, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEECs8frGy5WneL6_4fish.exit25
  %i.ap = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEECs8frGy5WneL6_4fish.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEECs8frGy5WneL6_4fish.exit25: ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.aq = load ptr, ptr %i.v, align 8, !nonnull !5, !noundef !5
  %i.ar = load i64, ptr %i.w, align 8, !noundef !5
  invoke void @_RINvCskeBJdk8gjxq_17fish_wcstringutil12join_stringsRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.aq, i64 noundef %i.ar, i32 noundef 47)
          to label %bb.f unwind label %bb.e

bb.f:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEECs8frGy5WneL6_4fish.exit25
  %.not21.not = icmp eq i64 %.sroa.0.0.lcssa, 0
  br i1 %.not21.not, label %._crit_edge49, label %.lr.ph48.preheader

.lr.ph48.preheader:                               ; preds = %bb.f
  %i.as = icmp eq i64 %.sroa.0.0.lcssa, 2
  %or.cond3 = and i1 %3, %i.as
  %.sroa.014.1 = select i1 %or.cond3, i32 2, i32 1
  br label %.lr.ph48

._crit_edge49:                                    ; preds = %bb.l, %bb.f
  %i.at = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %i.au = load i64, ptr %i.at, align 8, !noundef !5 ; 2 uses
  %i.av = icmp ult i64 %i.au, 2305843009213693952
  call void @llvm.assume(i1 %i.av)
  %i.aw = icmp eq i64 %i.au, 0
  br i1 %i.aw, label %bb.j, label %bb.g

.lr.ph48:                                         ; preds = %.lr.ph48.preheader, %bb.l
  %.sroa.015.046 = phi i32 [ %i.bd, %bb.l ], [ 0, %.lr.ph48.preheader ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i32 47, ptr %i.b, align 4
  invoke void @_RNvMs1G_NtCslLGyqsphxMB_10widestring9utfstringNtB6_11Utf32String12insert_slice(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c, i64 noundef 0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.b, i64 noundef 1)
          to label %bb.l unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmE8push_mutCs8frGy5WneL6_4fish.exit, %._crit_edge49
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEECs8frGy5WneL6_4fish.exit unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ax = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %common.resume unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ay = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

common.resume:                                    ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEECs8frGy5WneL6_4fish.exit, %bb.h
  %common.resume.op = phi { ptr, i32 } [ %i.ax, %bb.h ], [ %.pn, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEECs8frGy5WneL6_4fish.exit ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEECs8frGy5WneL6_4fish.exit: ; preds = %bb.g
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret void

bb.j:                                             ; preds = %._crit_edge49
  %i.az = load i64, ptr %i.c, align 8, !range !12, !alias.scope !3429, !noundef !5
  %i.ba = icmp eq i64 %i.az, 0
  br i1 %i.ba, label %bb.k, label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmE8push_mutCs8frGy5WneL6_4fish.exit

bb.k:                                             ; preds = %bb.j
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmE8grow_oneCs4iCdMoxqDDc_12aho_corasick(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #32
          to label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmE8push_mutCs8frGy5WneL6_4fish.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmE8push_mutCs8frGy5WneL6_4fish.exit: ; preds = %bb.k, %bb.j
  %i.bb = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.bc = load ptr, ptr %i.bb, align 8, !alias.scope !3429, !nonnull !5, !noundef !5
  store i32 46, ptr %i.bc, align 4
  store i64 1, ptr %i.at, align 8, !alias.scope !3429
  br label %bb.g
end_hunk_8
begin_hunk_9_@_RNvXsG_NtCskt5MLIAl8nl_9hashbrown3mapINtB5_4IterNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtNtNtCs8frGy5WneL6_4fish5wutil6fileid6FileIdENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB1H_:bb.a
  %i.d = tail call noundef ptr @_RINvMsi_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_12RawIterRangeTNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtNtNtCs8frGy5WneL6_4fish5wutil6fileid6FileIdEE9next_implKb0_EB1S_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) ; 3 uses
  %i.e = load i64, ptr %i.a, align 8, !noundef !5
  %i.f = add i64 %i.e, -1
  store i64 %i.f, ptr %i.a, align 8
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds i8, ptr %i.d, i64 -80
  %i.h = getelementptr inbounds i8, ptr %i.d, i64 -56
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.sroa.3.0 = phi ptr [ %i.h, %bb.c ], [ undef, %bb.a ], [ undef, %bb.b ]
  %.sroa.0.0 = phi ptr [ %i.g, %bb.c ], [ null, %bb.a ], [ null, %bb.b ]
  %i.i = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0, 0
  %i.j = insertvalue { ptr, ptr } %i.i, ptr %.sroa.3.0, 1
  ret { ptr, ptr } %i.j
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvXsG_NtCskt5MLIAl8nl_9hashbrown3mapINtB5_4ItercNtNtNtCs8frGy5WneL6_4fish8builtins8argparse10OptionSpecENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextBR_(ptr noalias nofree noundef align 8 dereferenceable(40) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !noundef !5
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef ptr @_RINvMsi_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_12RawIterRangeTcNtNtNtCs8frGy5WneL6_4fish8builtins8argparse10OptionSpecEE9next_implKb0_EB12_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) ; 3 uses
  %i.e = load i64, ptr %i.a, align 8, !noundef !5
  %i.f = add i64 %i.e, -1
  store i64 %i.f, ptr %i.a, align 8
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds i8, ptr %i.d, i64 -80
  %i.h = getelementptr inbounds i8, ptr %i.d, i64 -72
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.sroa.3.0 = phi ptr [ %i.h, %bb.c ], [ undef, %bb.a ], [ undef, %bb.b ]
  %.sroa.0.0 = phi ptr [ %i.g, %bb.c ], [ null, %bb.a ], [ null, %bb.b ]
  %i.i = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0, 0
  %i.j = insertvalue { ptr, ptr } %i.i, ptr %.sroa.3.0, 1
  ret { ptr, ptr } %i.j
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsK_NtCs3oUPovFnLWP_4core3fmtNtB5_5ErrorNtB5_5Debug3fmt(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @180, i64 noundef 5)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvXsK_NtCskt5MLIAl8nl_9hashbrown3mapINtB5_7IterMutNtNtCs1xwejQucwHj_5alloc6string6StringINtNtBR_3vec3VecNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(40) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !noundef !5
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef ptr @_RINvMsi_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs1xwejQucwHj_5alloc6string6StringINtNtBZ_3vec3VecNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEEE9next_implKb0_ECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) ; 3 uses
  %i.e = load i64, ptr %i.a, align 8, !noundef !5
  %i.f = add i64 %i.e, -1
  store i64 %i.f, ptr %i.a, align 8
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds i8, ptr %i.d, i64 -48
  %i.h = getelementptr inbounds i8, ptr %i.d, i64 -24
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.sroa.3.0 = phi ptr [ %i.h, %bb.c ], [ undef, %bb.a ], [ undef, %bb.b ]
  %.sroa.0.0 = phi ptr [ %i.g, %bb.c ], [ null, %bb.a ], [ null, %bb.b ]
  %i.i = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0, 0
  %i.j = insertvalue { ptr, ptr } %i.i, ptr %.sroa.3.0, 1
  ret { ptr, ptr } %i.j
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvXsK_NtCskt5MLIAl8nl_9hashbrown3mapINtB5_7IterMutNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringINtNtCs1xwejQucwHj_5alloc3vec3VecBN_EENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(40) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !noundef !5
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef ptr @_RINvMsi_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_12RawIterRangeTNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringINtNtCs1xwejQucwHj_5alloc3vec3VecBV_EEE9next_implKb0_ECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) ; 3 uses
  %i.e = load i64, ptr %i.a, align 8, !noundef !5
  %i.f = add i64 %i.e, -1
  store i64 %i.f, ptr %i.a, align 8
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds i8, ptr %i.d, i64 -48
  %i.h = getelementptr inbounds i8, ptr %i.d, i64 -24
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.sroa.3.0 = phi ptr [ %i.h, %bb.c ], [ undef, %bb.a ], [ undef, %bb.b ]
  %.sroa.0.0 = phi ptr [ %i.g, %bb.c ], [ null, %bb.a ], [ null, %bb.b ]
  %i.i = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0, 0
  %i.j = insertvalue { ptr, ptr } %i.i, ptr %.sroa.3.0, 1
  ret { ptr, ptr } %i.j
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsX_NtNtCs1xwejQucwHj_5alloc3ffi5c_strNtB5_8NulErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter25debug_tuple_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @183, i64 noundef 8, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @181, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @182)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core3fmt5Write10write_char(ptr noalias nofree noundef align 8 dereferenceable(24) %0, i32 noundef range(i32 0, 1114112) %1) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !3717, !noundef !5 ; 4 uses
  %i.c = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %i.d = icmp samesign ult i32 %1, 128
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = icmp samesign ult i32 %1, 2048           ; 2 uses
  %i.f = icmp samesign ult i32 %1, 65536          ; 2 uses
  %..i = select i1 %i.f, i64 3, i64 4
  %.sroa.0.0.ph.i = select i1 %i.e, i64 2, i64 %..i
  tail call void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %.sroa.0.0.ph.i)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !3717, !nonnull !5, !noundef !5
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
  tail call void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef 1)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !alias.scope !3717, !nonnull !5, !noundef !5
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
  store i64 %i.aj, ptr %i.a, align 8, !alias.scope !3717
  ret i1 false
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core3fmt5Write9write_str(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #4 {
bb.a:
  tail call void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %2), !noalias !3723
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !3724, !noundef !5 ; 3 uses
  %i.c = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %.not.i.i = icmp eq i64 %2, 0
  br i1 %.not.i.i, label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String8push_str.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !3724, !nonnull !5, !noundef !5
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.f, ptr nonnull readonly align 1 %1, i64 %2, i1 false)
  %.pre.i.i = load i64, ptr %i.a, align 8, !alias.scope !3724
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String8push_str.exit

_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String8push_str.exit: ; preds = %bb.a, %bb.b
  %i.g = phi i64 [ %.pre.i.i, %bb.b ], [ %i.b, %bb.a ]
  %i.h = add i64 %i.g, %2
  store i64 %i.h, ptr %i.a, align 8, !alias.scope !3724
  ret i1 false
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtNtCs3oUPovFnLWP_4core3fmt3numjNtB7_5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !noundef !5 ; 2 uses
  %i.c = and i32 %i.b, 33554432
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.b, 67108864
  %.not1 = icmp eq i32 %i.d, 0
  br i1 %.not1, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvXs6_NtNtCs3oUPovFnLWP_4core3fmt3numjNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.f = tail call noundef zeroext i1 @_RNvXsi_NtNtNtCs3oUPovFnLWP_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXs8_NtNtCs3oUPovFnLWP_4core3fmt3numjNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.c ], [ %i.g, %bb.e ], [ %i.f, %bb.d ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsj_NtCsg9url7n1wdL_20unicode_segmentation8graphemeNtB5_18GraphemeIncompleteNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i64, ptr %0, align 8, !range !3725, !noundef !5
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
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @185, i64 noundef 10, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @184)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @186, i64 noundef 9)
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @187, i64 noundef 9)
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @188, i64 noundef 13)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.d, %bb.b ], [ %i.e, %bb.c ], [ %i.f, %bb.d ], [ %i.g, %bb.e ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsw_NtCslLGyqsphxMB_10widestring5errorNtB5_16DecodeUtf32ErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @190, i64 noundef 16, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @191, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @189)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef ptr @_RNvYNCNKNvNvMNtNtCsaL1QbXo9JQH_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable_or_null(24) %0) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMNtNtCsaL1QbXo9JQH_3std4hash6randomNtBa_11RandomState3new4KEYS0s_023___RUST_STD_INTERNAL_VAL) ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load i8, ptr %i.b, align 8, !range !16, !noalias !3730, !noundef !5
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %_RNCNKNvNvMNtNtCsaL1QbXo9JQH_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0Cs8frGy5WneL6_4fish.exit, label %bb.b, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef ptr @_RINvMs0_NtNtNtNtCsaL1QbXo9JQH_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCs3oUPovFnLWP_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECs8frGy5WneL6_4fish(ptr noundef nonnull align 8 %i.a, ptr noalias nofree noundef align 8 dereferenceable_or_null(24) %0)
  br label %_RNCNKNvNvMNtNtCsaL1QbXo9JQH_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0Cs8frGy5WneL6_4fish.exit

_RNCNKNvNvMNtNtCsaL1QbXo9JQH_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0Cs8frGy5WneL6_4fish.exit: ; preds = %bb.a, %bb.b
  %.sroa.0.0.i.i = phi ptr [ %i.e, %bb.b ], [ %i.a, %bb.a ]
  ret ptr %.sroa.0.0.i.i
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvYNCNvNvMNtNtCsaL1QbXo9JQH_3std2io5errorNtNtNtCs3oUPovFnLWP_4core2io5error5Error17from_raw_os_error9FUNCTIONS0INtNtNtBK_3ops8function6FnOnceTlQNtNtBK_3fmt9FormatterEE9call_onceCs8frGy5WneL6_4fish(i32 noundef %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3733
  call void @_RNvNtNtNtNtCsaL1QbXo9JQH_3std3sys2io5error4unix12error_string(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, i32 noundef %0), !noalias !3733
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !noalias !3733, !nonnull !5, !noundef !5
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.e = load i64, ptr %i.d, align 8, !noalias !3733, !noundef !5
  %i.f = invoke noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef %i.e)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a) #29
          to label %common.resume.i unwind label %bb.f

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RNCNvNvMNtNtCsaL1QbXo9JQH_3std2io5errorNtNtNtCs3oUPovFnLWP_4core2io5error5Error17from_raw_os_error9FUNCTIONS0Cs8frGy5WneL6_4fish.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %common.resume.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

common.resume.i:                                  ; preds = %bb.d, %bb.b
  %common.resume.op.i = phi { ptr, i32 } [ %i.h, %bb.d ], [ %i.g, %bb.b ]
  resume { ptr, i32 } %common.resume.op.i

bb.f:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

_RNCNvNvMNtNtCsaL1QbXo9JQH_3std2io5errorNtNtNtCs3oUPovFnLWP_4core2io5error5Error17from_raw_os_error9FUNCTIONS0Cs8frGy5WneL6_4fish.exit: ; preds = %bb.c
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3733
  ret i1 %i.f
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #12

; Function Attrs: nonlazybind uwtable
declare void @_RNvCskr4qsHYS30i_15fish_widestring14bytes2wcstring(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() unnamed_addr #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #14

end_hunk_9
