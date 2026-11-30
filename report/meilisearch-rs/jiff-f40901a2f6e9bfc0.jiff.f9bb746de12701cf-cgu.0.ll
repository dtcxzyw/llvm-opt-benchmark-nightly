Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/jiff-f40901a2f6e9bfc0.jiff.f9bb746de12701cf-cgu.0?download=true
inline.NumInlined: 4054
inline.NumDeleted: 1353
loop-unroll.NumCompletelyUnrolled: 60
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 73
begin_hunk_0_@_ZN4jiff3fmt7rfc282214DateTimeParser21parse_datetime_offset17hc366f87af9b04a99E:bb.a
  %i.if = add i64 %.sroa.6102.0.i, -5             ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2957)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2958)
  %.sroa.013.018.i.i.i.ptr.i = getelementptr inbounds nuw i8, ptr %.sroa.0101.0.i, i64 1
  %i.ig = load i8, ptr %.sroa.013.018.i.i.i.ptr.i, align 1, !alias.scope !2959, !noundef !30 ; 2 uses
  %i.ih = add i8 %i.ig, -48                       ; 2 uses
  %or.cond.i.i.i.i = icmp ult i8 %i.ih, 10
  br i1 %or.cond.i.i.i.i, label %.lr.ph.i.i.i.1.i, label %.loopexit.i.i.i

.loopexit.i.i.i:                                  ; preds = %.lr.ph.i.i.i.1.i, %.lr.ph.i.i.i.i22
  %.lcssa67.i = phi i8 [ %i.ig, %.lr.ph.i.i.i.i22 ], [ %i.ij, %.lr.ph.i.i.i.1.i ]
  %i.ii = tail call noundef ptr @"_ZN4jiff5error4util108_$LT$impl$u20$core..convert..From$LT$jiff..error..util..ParseIntError$GT$$u20$for$u20$jiff..error..Error$GT$4from17h5532020adfe71edeE"(i8 noundef 1, i8 %.lcssa67.i), !noalias !2960
  br label %bb.cu

.lr.ph.i.i.i.1.i:                                 ; preds = %.lr.ph.i.i.i.i22
  %.sroa.013.018.i.i.i.ptr.1.i = getelementptr inbounds nuw i8, ptr %.sroa.0101.0.i, i64 2
  %i.ij = load i8, ptr %.sroa.013.018.i.i.i.ptr.1.i, align 1, !alias.scope !2959, !noundef !30 ; 2 uses
  %i.ik = add i8 %i.ij, -48                       ; 2 uses
  %or.cond.i.i.i.1.i = icmp ult i8 %i.ik, 10
  br i1 %or.cond.i.i.i.1.i, label %_ZN4jiff4util5parse3i6417he15214fedb7b0284E.exit.i.i.i, label %.loopexit.i.i.i

_ZN4jiff4util5parse3i6417he15214fedb7b0284E.exit.i.i.i: ; preds = %.lr.ph.i.i.i.1.i
  %narrow.i = mul nuw nsw i8 %i.ih, 10
  %narrow77.i = add nuw nsw i8 %i.ik, %narrow.i   ; 2 uses
  %i.il = icmp samesign ugt i8 %narrow77.i, 25
  br i1 %i.il, label %bb.ct, label %.lr.ph.i.i.i89.i

bb.ct:                                            ; preds = %_ZN4jiff4util5parse3i6417he15214fedb7b0284E.exit.i.i.i
  %i.im = tail call fastcc noalias noundef nonnull ptr @_ZN4jiff5error5Error6bounds17h66a72a993116514bE(i8 noundef range(i8 0, 52) 18), !noalias !2960
  br label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %.loopexit.i.i.i
  %.sroa.65.0.ph.i = phi ptr [ %i.im, %bb.ct ], [ %i.ii, %.loopexit.i.i.i ]
  %i.in = tail call fastcc noundef ptr @"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context28_$u7b$$u7b$closure$u7d$$u7d$17h0dd8f6c89bebf2eaE"(i24 24, ptr noundef nonnull %.sroa.65.0.ph.i), !noalias !2961
  br label %_ZN4jiff3fmt7rfc282214DateTimeParser12parse_offset17h676f8af67599d10aE.exit.thread

.lr.ph.i.i.i89.i:                                 ; preds = %_ZN4jiff4util5parse3i6417he15214fedb7b0284E.exit.i.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2962)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2963)
  %.sroa.013.018.i.i.i91.ptr.i = getelementptr inbounds nuw i8, ptr %.sroa.0101.0.i, i64 3
  %i.io = load i8, ptr %.sroa.013.018.i.i.i91.ptr.i, align 1, !alias.scope !2964, !noundef !30 ; 2 uses
  %i.ip = add i8 %i.io, -48                       ; 2 uses
  %or.cond.i.i.i92.i = icmp ult i8 %i.ip, 10
  br i1 %or.cond.i.i.i92.i, label %.lr.ph.i.i.i89.1.i, label %.loopexit.i.i93.i

.loopexit.i.i93.i:                                ; preds = %.lr.ph.i.i.i89.1.i, %.lr.ph.i.i.i89.i
  %.lcssa.i = phi i8 [ %i.io, %.lr.ph.i.i.i89.i ], [ %i.ir, %.lr.ph.i.i.i89.1.i ]
  %i.iq = tail call noundef ptr @"_ZN4jiff5error4util108_$LT$impl$u20$core..convert..From$LT$jiff..error..util..ParseIntError$GT$$u20$for$u20$jiff..error..Error$GT$4from17h5532020adfe71edeE"(i8 noundef 1, i8 %.lcssa.i), !noalias !2965
  br label %bb.cw

.lr.ph.i.i.i89.1.i:                               ; preds = %.lr.ph.i.i.i89.i
  %.sroa.013.018.i.i.i91.ptr.1.i = getelementptr inbounds nuw i8, ptr %.sroa.0101.0.i, i64 4
  %i.ir = load i8, ptr %.sroa.013.018.i.i.i91.ptr.1.i, align 1, !alias.scope !2964, !noundef !30 ; 2 uses
  %i.is = add i8 %i.ir, -48                       ; 2 uses
  %or.cond.i.i.i92.1.i = icmp ult i8 %i.is, 10
  br i1 %or.cond.i.i.i92.1.i, label %_ZN4jiff4util5parse3i6417he15214fedb7b0284E.exit.i.i99.i, label %.loopexit.i.i93.i

_ZN4jiff4util5parse3i6417he15214fedb7b0284E.exit.i.i99.i: ; preds = %.lr.ph.i.i.i89.1.i
  %narrow76.i = mul nuw nsw i8 %i.ip, 10
  %narrow78.i = add nuw nsw i8 %i.is, %narrow76.i ; 2 uses
  %i.it = icmp samesign ugt i8 %narrow78.i, 59
  br i1 %i.it, label %bb.cv, label %_ZN4jiff3fmt7rfc282214DateTimeParser12parse_offset17h676f8af67599d10aE.exit.thread28

bb.cv:                                            ; preds = %_ZN4jiff4util5parse3i6417he15214fedb7b0284E.exit.i.i99.i
  %i.iu = tail call fastcc noalias noundef nonnull ptr @_ZN4jiff5error5Error6bounds17h66a72a993116514bE(i8 noundef range(i8 0, 52) 19), !noalias !2965
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %.loopexit.i.i93.i
  %.sroa.613.0.ph.i = phi ptr [ %i.iu, %bb.cv ], [ %i.iq, %.loopexit.i.i93.i ]
  %i.iv = tail call fastcc noundef ptr @"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context28_$u7b$$u7b$closure$u7d$$u7d$17h0dd8f6c89bebf2eaE"(i24 25, ptr noundef nonnull %.sroa.613.0.ph.i), !noalias !2966
  br label %_ZN4jiff3fmt7rfc282214DateTimeParser12parse_offset17h676f8af67599d10aE.exit.thread

_ZN4jiff3fmt7rfc282214DateTimeParser12parse_offset17h676f8af67599d10aE.exit.thread28: ; preds = %_ZN4jiff4util5parse3i6417he15214fedb7b0284E.exit.i.i99.i
  %i.iw = zext nneg i8 %narrow78.i to i32
  %i.ix = mul nuw nsw i32 %i.iw, 60
  %i.iy = zext nneg i8 %narrow77.i to i32
  %i.iz = mul nuw nsw i32 %i.iy, 3600
  %i.ja = add nuw nsw i32 %i.ix, %i.iz
  %i.jb = mul nsw i32 %i.ja, %.sroa.020.0.i
  store ptr %i.ie, ptr %i.i, align 8, !alias.scope !2954
  %.sroa.451.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 %i.if, ptr %.sroa.451.0..sroa_idx.i, align 8, !alias.scope !2954
  br label %bb.cx

_ZN4jiff3fmt7rfc282214DateTimeParser12parse_offset17h676f8af67599d10aE.exit: ; preds = %bb.cp
  call fastcc void @_ZN4jiff3fmt7rfc282214DateTimeParser21parse_offset_obsolete17h3c191b32c21e42fcE(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.i, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.0101.0.i, i64 noundef %.sroa.6102.0.i)
  %.pr = load ptr, ptr %i.i, align 8              ; 2 uses
  %i.jc = icmp eq ptr %.pr, null
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  br i1 %i.jc, label %_ZN4jiff3fmt7rfc282214DateTimeParser12parse_offset17h676f8af67599d10aE.exit._ZN4jiff3fmt7rfc282214DateTimeParser12parse_offset17h676f8af67599d10aE.exit.thread_crit_edge, label %_ZN4jiff3fmt7rfc282214DateTimeParser12parse_offset17h676f8af67599d10aE.exit._crit_edge

_ZN4jiff3fmt7rfc282214DateTimeParser12parse_offset17h676f8af67599d10aE.exit._ZN4jiff3fmt7rfc282214DateTimeParser12parse_offset17h676f8af67599d10aE.exit.thread_crit_edge: ; preds = %_ZN4jiff3fmt7rfc282214DateTimeParser12parse_offset17h676f8af67599d10aE.exit
  %.pre = load ptr, ptr %.phi.trans.insert, align 8
  br label %_ZN4jiff3fmt7rfc282214DateTimeParser12parse_offset17h676f8af67599d10aE.exit.thread

_ZN4jiff3fmt7rfc282214DateTimeParser12parse_offset17h676f8af67599d10aE.exit._crit_edge: ; preds = %_ZN4jiff3fmt7rfc282214DateTimeParser12parse_offset17h676f8af67599d10aE.exit
  %.sroa.518.0.copyload.pre = load i64, ptr %.phi.trans.insert, align 8
  %.sroa.619.0..sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.sroa.619.0.copyload.pre = load i32, ptr %.sroa.619.0..sroa_idx.phi.trans.insert, align 8
  br label %bb.cx

_ZN4jiff3fmt7rfc282214DateTimeParser12parse_offset17h676f8af67599d10aE.exit.thread: ; preds = %_ZN4jiff3fmt7rfc282214DateTimeParser12parse_offset17h676f8af67599d10aE.exit._ZN4jiff3fmt7rfc282214DateTimeParser12parse_offset17h676f8af67599d10aE.exit.thread_crit_edge, %bb.cw, %bb.cu, %bb.cs, %bb.co
  %i.jd = phi ptr [ %.pre, %_ZN4jiff3fmt7rfc282214DateTimeParser12parse_offset17h676f8af67599d10aE.exit._ZN4jiff3fmt7rfc282214DateTimeParser12parse_offset17h676f8af67599d10aE.exit.thread_crit_edge ], [ %i.iv, %bb.cw ], [ %i.in, %bb.cu ], [ %i.id, %bb.cs ], [ %i.ia, %bb.co ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.je = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.jd, ptr %i.je, align 8
  store ptr null, ptr %0, align 8
  br label %bb.db

bb.cx:                                            ; preds = %_ZN4jiff3fmt7rfc282214DateTimeParser12parse_offset17h676f8af67599d10aE.exit._crit_edge, %_ZN4jiff3fmt7rfc282214DateTimeParser12parse_offset17h676f8af67599d10aE.exit.thread28
  %.sroa.619.0.copyload = phi i32 [ %i.jb, %_ZN4jiff3fmt7rfc282214DateTimeParser12parse_offset17h676f8af67599d10aE.exit.thread28 ], [ %.sroa.619.0.copyload.pre, %_ZN4jiff3fmt7rfc282214DateTimeParser12parse_offset17h676f8af67599d10aE.exit._crit_edge ]
  %.sroa.518.0.copyload = phi i64 [ %i.if, %_ZN4jiff3fmt7rfc282214DateTimeParser12parse_offset17h676f8af67599d10aE.exit.thread28 ], [ %.sroa.518.0.copyload.pre, %_ZN4jiff3fmt7rfc282214DateTimeParser12parse_offset17h676f8af67599d10aE.exit._crit_edge ] ; 4 uses
  %i.jf = phi ptr [ %i.ie, %_ZN4jiff3fmt7rfc282214DateTimeParser12parse_offset17h676f8af67599d10aE.exit.thread28 ], [ %.pr, %_ZN4jiff3fmt7rfc282214DateTimeParser12parse_offset17h676f8af67599d10aE.exit._crit_edge ] ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %.not2.i = icmp eq i64 %.sroa.518.0.copyload, 0
  br i1 %.not2.i, label %_ZN4jiff3fmt7rfc282214DateTimeParser15skip_whitespace17hbec4b10ec2819441E.exit.thread, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.cx
  %scevgep.i = getelementptr i8, ptr %i.jf, i64 %.sroa.518.0.copyload ; 2 uses
  %.val.i.peel.i = load i8, ptr %i.jf, align 1, !alias.scope !2967, !noundef !30
  switch i8 %.val.i.peel.i, label %.loopexit [
    i8 9, label %"_ZN4core6option15Option$LT$T$GT$6map_or17hd6df4762b88e3bd3E.exit.peel.i"
    i8 10, label %"_ZN4core6option15Option$LT$T$GT$6map_or17hd6df4762b88e3bd3E.exit.peel.i"
    i8 12, label %"_ZN4core6option15Option$LT$T$GT$6map_or17hd6df4762b88e3bd3E.exit.peel.i"
    i8 13, label %"_ZN4core6option15Option$LT$T$GT$6map_or17hd6df4762b88e3bd3E.exit.peel.i"
    i8 32, label %"_ZN4core6option15Option$LT$T$GT$6map_or17hd6df4762b88e3bd3E.exit.peel.i"
  ]

"_ZN4core6option15Option$LT$T$GT$6map_or17hd6df4762b88e3bd3E.exit.peel.i": ; preds = %.lr.ph.preheader.i, %.lr.ph.preheader.i, %.lr.ph.preheader.i, %.lr.ph.preheader.i, %.lr.ph.preheader.i
  %i.jg = add i64 %.sroa.518.0.copyload, -1       ; 2 uses
  %.not.peel.i = icmp eq i64 %i.jg, 0
  br i1 %.not.peel.i, label %_ZN4jiff3fmt7rfc282214DateTimeParser15skip_whitespace17hbec4b10ec2819441E.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %"_ZN4core6option15Option$LT$T$GT$6map_or17hd6df4762b88e3bd3E.exit.peel.i", %"_ZN4core6option15Option$LT$T$GT$6map_or17hd6df4762b88e3bd3E.exit.i"
  %.sroa.0.05.pn.i = phi ptr [ %.sroa.0.05.i, %"_ZN4core6option15Option$LT$T$GT$6map_or17hd6df4762b88e3bd3E.exit.i" ], [ %i.jf, %"_ZN4core6option15Option$LT$T$GT$6map_or17hd6df4762b88e3bd3E.exit.peel.i" ]
  %.sroa.5.04.i = phi i64 [ %i.jh, %"_ZN4core6option15Option$LT$T$GT$6map_or17hd6df4762b88e3bd3E.exit.i" ], [ %i.jg, %"_ZN4core6option15Option$LT$T$GT$6map_or17hd6df4762b88e3bd3E.exit.peel.i" ] ; 2 uses
  %.sroa.0.05.i = getelementptr inbounds nuw i8, ptr %.sroa.0.05.pn.i, i64 1 ; 3 uses
  %.val.i.i = load i8, ptr %.sroa.0.05.i, align 1, !alias.scope !2967, !noundef !30
  switch i8 %.val.i.i, label %.loopexit [
    i8 9, label %"_ZN4core6option15Option$LT$T$GT$6map_or17hd6df4762b88e3bd3E.exit.i"
    i8 10, label %"_ZN4core6option15Option$LT$T$GT$6map_or17hd6df4762b88e3bd3E.exit.i"
    i8 12, label %"_ZN4core6option15Option$LT$T$GT$6map_or17hd6df4762b88e3bd3E.exit.i"
    i8 13, label %"_ZN4core6option15Option$LT$T$GT$6map_or17hd6df4762b88e3bd3E.exit.i"
    i8 32, label %"_ZN4core6option15Option$LT$T$GT$6map_or17hd6df4762b88e3bd3E.exit.i"
  ]

"_ZN4core6option15Option$LT$T$GT$6map_or17hd6df4762b88e3bd3E.exit.i": ; preds = %.lr.ph.i, %.lr.ph.i, %.lr.ph.i, %.lr.ph.i, %.lr.ph.i
  %i.jh = add i64 %.sroa.5.04.i, -1               ; 2 uses
  %.not.i23 = icmp eq i64 %i.jh, 0
  br i1 %.not.i23, label %_ZN4jiff3fmt7rfc282214DateTimeParser15skip_whitespace17hbec4b10ec2819441E.exit.thread, label %.lr.ph.i, !llvm.loop !6

_ZN4jiff3fmt7rfc282214DateTimeParser15skip_whitespace17hbec4b10ec2819441E.exit.thread: ; preds = %"_ZN4core6option15Option$LT$T$GT$6map_or17hd6df4762b88e3bd3E.exit.i", %bb.cx, %"_ZN4core6option15Option$LT$T$GT$6map_or17hd6df4762b88e3bd3E.exit.peel.i"
  %.sroa.0.0.lcssa.i.ph = phi ptr [ %i.jf, %bb.cx ], [ %scevgep.i, %"_ZN4core6option15Option$LT$T$GT$6map_or17hd6df4762b88e3bd3E.exit.peel.i" ], [ %scevgep.i, %"_ZN4core6option15Option$LT$T$GT$6map_or17hd6df4762b88e3bd3E.exit.i" ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.lcssa.i.ph) ]
  br label %bb.cy

.loopexit:                                        ; preds = %.lr.ph.i, %.lr.ph.preheader.i
  %.sroa.5.0.lcssa.i = phi i64 [ %.sroa.518.0.copyload, %.lr.ph.preheader.i ], [ %.sroa.5.04.i, %.lr.ph.i ]
  %.sroa.0.0.lcssa.i = phi ptr [ %i.jf, %.lr.ph.preheader.i ], [ %.sroa.0.05.i, %.lr.ph.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call fastcc void @_ZN4jiff3fmt7rfc282214DateTimeParser12skip_comment17ha44821655ffdb31bE(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.h, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.0.0.lcssa.i, i64 noundef %.sroa.5.0.lcssa.i)
  %i.ji = load ptr, ptr %i.h, align 8, !noundef !30 ; 2 uses
  %i.jj = icmp eq ptr %i.ji, null
  %i.jk = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  br i1 %i.jj, label %bb.cz, label %bb.da

bb.cy:                                            ; preds = %_ZN4jiff3fmt7rfc282214DateTimeParser15skip_whitespace17hbec4b10ec2819441E.exit.thread, %bb.da
  %.sroa.68.0 = phi i64 [ %i.jn, %bb.da ], [ 0, %_ZN4jiff3fmt7rfc282214DateTimeParser15skip_whitespace17hbec4b10ec2819441E.exit.thread ]
  %.sroa.07.0 = phi ptr [ %i.ji, %bb.da ], [ %.sroa.0.0.lcssa.i.ph, %_ZN4jiff3fmt7rfc282214DateTimeParser15skip_whitespace17hbec4b10ec2819441E.exit.thread ]
  store ptr %.sroa.07.0, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.68.0, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.38.sroa.5.0.insert.shift, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.5.sroa.0.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %.sroa.03.0.copyload.i.i, ptr %.sroa.5.sroa.0.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 %.sroa.619.0.copyload, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx, align 4
  br label %bb.db

bb.cz:                                            ; preds = %.loopexit
  %i.jl = load ptr, ptr %i.jk, align 8, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.jm = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.jl, ptr %i.jm, align 8
  store ptr null, ptr %0, align 8
  br label %bb.db

bb.da:                                            ; preds = %.loopexit
  %i.jn = load i64, ptr %i.jk, align 8, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.cy

bb.db:                                            ; preds = %_ZN4jiff3fmt7rfc282214DateTimeParser12parse_offset17h676f8af67599d10aE.exit.thread, %bb.cz, %bb.cy, %bb.cn
  ret void
}

; Function Attrs: noinline nonlazybind uwtable
define internal fastcc void @_ZN4jiff3fmt7rfc282214DateTimeParser21parse_offset_obsolete17h3c191b32c21e42fcE(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #15 personality ptr @rust_eh_personality !guid !2970 {
bb.a:
  %i.a = alloca [5 x i8], align 1                 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %3 = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  store i16 0, ptr %3, align 1
  %i.b = icmp eq i64 %2, 0
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i8, ptr %1, align 1, !noundef !30   ; 3 uses
  switch i8 %i.c, label %bb.ad [
    i8 9, label %bb.c
    i8 10, label %bb.c
    i8 12, label %bb.c
    i8 13, label %bb.c
    i8 32, label %bb.c
  ]

bb.c:                                             ; preds = %bb.a, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b
  %i.d = tail call noundef ptr @"_ZN4jiff5error3fmt7rfc2822108_$LT$impl$u20$core..convert..From$LT$jiff..error..fmt..rfc2822..Error$GT$$u20$for$u20$jiff..error..Error$GT$4from17h01c43893d75df668E"(i24 37)
  br label %bb.d

bb.d:                                             ; preds = %.thread3, %bb.c
  %.sink = phi ptr [ %i.v, %.thread3 ], [ %i.d, %bb.c ]
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink, ptr %i.e, align 8
  store ptr null, ptr %0, align 8
  br label %bb.aa

bb.e:                                             ; preds = %bb.af, %bb.ag, %bb.ag, %bb.ag, %bb.ag, %bb.ag
  %i.f = icmp eq i8 %.sroa.024.0, 117
  %i.g = icmp eq i8 %.sroa.024.0.1, 116
  %or.cond = and i1 %i.f, %i.g
  br i1 %or.cond, label %.loopexit, label %.thread3

bb.f:                                             ; preds = %bb.ah, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai
  switch i8 %.sroa.024.0, label %.thread2 [
    i8 103, label %bb.g
    i8 101, label %bb.h
    i8 99, label %bb.i
    i8 109, label %bb.j
    i8 112, label %bb.k
  ]

bb.g:                                             ; preds = %bb.f
  %i.h = icmp eq i8 %.sroa.024.0.1, 109
  %i.i = icmp eq i8 %.sroa.024.0.2, 116
  %or.cond5 = and i1 %i.h, %i.i
  br i1 %or.cond5, label %.loopexit, label %.thread2

bb.h:                                             ; preds = %bb.f
  switch i8 %.sroa.024.0.1, label %.thread2 [
    i8 115, label %bb.l
    i8 100, label %bb.m
  ]

bb.i:                                             ; preds = %bb.f
  switch i8 %.sroa.024.0.1, label %.thread2 [
    i8 115, label %bb.n
    i8 100, label %bb.o
  ]

bb.j:                                             ; preds = %bb.f
  switch i8 %.sroa.024.0.1, label %.thread2 [
    i8 115, label %bb.p
    i8 100, label %bb.q
  ]

bb.k:                                             ; preds = %bb.f
  switch i8 %.sroa.024.0.1, label %.thread2 [
    i8 115, label %bb.r
    i8 100, label %bb.s
  ]

bb.l:                                             ; preds = %bb.h
  %i.j = icmp eq i8 %.sroa.024.0.2, 116
  br i1 %i.j, label %.loopexit, label %.thread2

bb.m:                                             ; preds = %bb.h
  %i.k = icmp eq i8 %.sroa.024.0.2, 116
  br i1 %i.k, label %.loopexit, label %.thread2

.loopexit:                                        ; preds = %bb.z, %bb.w, %bb.y, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.t, %.thread, %bb.e, %bb.g
  %.sroa.0.01024 = phi i64 [ 3, %bb.s ], [ 3, %bb.r ], [ 1, %.thread ], [ 1, %bb.t ], [ 3, %bb.l ], [ 3, %bb.m ], [ 3, %bb.n ], [ 3, %bb.o ], [ 3, %bb.p ], [ 3, %bb.q ], [ 3, %bb.g ], [ 2, %bb.e ], [ %.sroa.0.01023, %bb.w ], [ %.sroa.0.01023, %bb.y ], [ %.sroa.0.01023, %bb.z ] ; 4 uses
  %.sroa.019.0 = phi i32 [ -25200, %bb.s ], [ -28800, %bb.r ], [ 0, %.thread ], [ 0, %bb.t ], [ -18000, %bb.l ], [ -14400, %bb.m ], [ -21600, %bb.n ], [ -18000, %bb.o ], [ -25200, %bb.p ], [ -21600, %bb.q ], [ 0, %bb.g ], [ 0, %bb.e ], [ 0, %bb.w ], [ 0, %bb.y ], [ 0, %bb.z ]
  %i.l = icmp ugt i64 %.sroa.0.01024, %2
  br i1 %i.l, label %bb.ac, label %bb.ab, !prof !42

bb.n:                                             ; preds = %bb.i
  %i.m = icmp eq i8 %.sroa.024.0.2, 116
  br i1 %i.m, label %.loopexit, label %.thread2

bb.o:                                             ; preds = %bb.i
  %i.n = icmp eq i8 %.sroa.024.0.2, 116
  br i1 %i.n, label %.loopexit, label %.thread2

bb.p:                                             ; preds = %bb.j
  %i.o = icmp eq i8 %.sroa.024.0.2, 116
  br i1 %i.o, label %.loopexit, label %.thread2

bb.q:                                             ; preds = %bb.j
  %i.p = icmp eq i8 %.sroa.024.0.2, 116
  br i1 %i.p, label %.loopexit, label %.thread2

bb.r:                                             ; preds = %bb.k
  %i.q = icmp eq i8 %.sroa.024.0.2, 116
  br i1 %i.q, label %.loopexit, label %.thread2

bb.s:                                             ; preds = %bb.k
  %i.r = icmp eq i8 %.sroa.024.0.2, 116
  br i1 %i.r, label %.loopexit, label %.thread2

.thread:                                          ; preds = %bb.ad, %bb.ae, %bb.ae, %bb.ae, %bb.ae, %bb.ae
  %i.s = icmp eq i8 %.sroa.024.0, 122
  br i1 %i.s, label %.loopexit, label %bb.t

bb.t:                                             ; preds = %.thread
  %i.t = add i8 %.sroa.024.0, -97
  %or.cond8 = icmp ult i8 %i.t, 9
  %i.u = add i8 %.sroa.024.0, -107
  %or.cond31 = icmp ult i8 %i.u, 16
  %or.cond6 = or i1 %or.cond8, %or.cond31
  br i1 %or.cond6, label %.loopexit, label %.thread3

.thread3:                                         ; preds = %.thread2, %bb.u, %bb.v, %bb.x, %bb.z, %bb.t, %bb.e
  %i.v = tail call noundef ptr @"_ZN4jiff5error3fmt7rfc2822108_$LT$impl$u20$core..convert..From$LT$jiff..error..fmt..rfc2822..Error$GT$$u20$for$u20$jiff..error..Error$GT$4from17h01c43893d75df668E"(i24 18)
  br label %bb.d

switch.hole_check:                                ; preds = %bb.ak
  %switch.maskindex = zext nneg i8 %switch.tableidx to i32
  %switch.shifted = lshr i32 8388635, %switch.maskindex
  %switch.lobit = trunc i32 %switch.shifted to i1
  br i1 %switch.lobit, label %.thread2, label %.thread.loopexit

bb.u:                                             ; preds = %.thread2
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %.val.i.1 = load i8, ptr %i.w, align 1, !noalias !2971, !noundef !30
  %i.x = add i8 %.val.i.1, -97
  %.sroa.0.0.i4.i.1 = icmp ult i8 %i.x, 26
  br i1 %.sroa.0.0.i4.i.1, label %bb.v, label %.thread3

bb.v:                                             ; preds = %bb.u
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %.val.i.2 = load i8, ptr %i.y, align 1, !noalias !2971, !noundef !30
  %i.z = add i8 %.val.i.2, -97
  %.sroa.0.0.i4.i.2 = icmp ult i8 %i.z, 26
  br i1 %.sroa.0.0.i4.i.2, label %bb.w, label %.thread3

bb.w:                                             ; preds = %bb.v
  br i1 %i.ae, label %.loopexit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  %.val.i.3 = load i8, ptr %i.aa, align 1, !noalias !2971, !noundef !30
  %i.ab = add i8 %.val.i.3, -97
  %.sroa.0.0.i4.i.3 = icmp ult i8 %i.ab, 26
  br i1 %.sroa.0.0.i4.i.3, label %bb.y, label %.thread3

bb.y:                                             ; preds = %bb.x
  br i1 %i.af, label %.loopexit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %.val.i.4 = load i8, ptr %i.ac, align 1, !noalias !2971, !noundef !30
  %i.ad = add i8 %.val.i.4, -97
  %.sroa.0.0.i4.i.4 = icmp ult i8 %i.ad, 26
  br i1 %.sroa.0.0.i4.i.4, label %.loopexit, label %.thread3

.thread2:                                         ; preds = %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %.thread.loopexit, %bb.aj, %switch.hole_check
  %i.ae = phi i1 [ true, %bb.s ], [ true, %bb.f ], [ true, %bb.g ], [ true, %bb.h ], [ true, %bb.i ], [ true, %bb.j ], [ true, %bb.k ], [ true, %bb.l ], [ true, %bb.m ], [ true, %bb.n ], [ true, %bb.o ], [ true, %bb.p ], [ true, %bb.q ], [ true, %bb.r ], [ false, %bb.aj ], [ false, %.thread.loopexit ], [ false, %switch.hole_check ]
  %i.af = phi i1 [ false, %bb.s ], [ false, %bb.f ], [ false, %bb.g ], [ false, %bb.h ], [ false, %bb.i ], [ false, %bb.j ], [ false, %bb.k ], [ false, %bb.l ], [ false, %bb.m ], [ false, %bb.n ], [ false, %bb.o ], [ false, %bb.p ], [ false, %bb.q ], [ false, %bb.r ], [ true, %bb.aj ], [ false, %.thread.loopexit ], [ true, %switch.hole_check ]
  %.sroa.0.01023 = phi i64 [ 3, %bb.s ], [ 3, %bb.f ], [ 3, %bb.g ], [ 3, %bb.h ], [ 3, %bb.i ], [ 3, %bb.j ], [ 3, %bb.k ], [ 3, %bb.l ], [ 3, %bb.m ], [ 3, %bb.n ], [ 3, %bb.o ], [ 3, %bb.p ], [ 3, %bb.q ], [ 3, %bb.r ], [ 4, %bb.aj ], [ 5, %.thread.loopexit ], [ 4, %switch.hole_check ] ; 3 uses
  %.val.i = load i8, ptr %i.a, align 1, !noalias !2971, !noundef !30
  %i.ag = add i8 %.val.i, -97
  %.sroa.0.0.i4.i = icmp ult i8 %i.ag, 26
  br i1 %.sroa.0.0.i4.i, label %bb.u, label %.thread3

bb.aa:                                            ; preds = %bb.ab, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.ab:                                            ; preds = %.loopexit
  %i.ah = sub nuw i64 %2, %.sroa.0.01024
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.0.01024
  store ptr %i.ai, ptr %0, align 8
  %.sroa.423.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ah, ptr %.sroa.423.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %.sroa.019.0, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.aa

bb.ac:                                            ; preds = %.loopexit
  tail call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %.sroa.0.01024, i64 noundef %2, i64 noundef %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @174) #45
  unreachable

bb.ad:                                            ; preds = %bb.b
  %i.aj = add i8 %i.c, -65
  %i.ak = icmp ult i8 %i.aj, 26
  %i.al = select i1 %i.ak, i8 32, i8 0
  %.sroa.024.0 = or i8 %i.al, %i.c                ; 6 uses
  store i8 %.sroa.024.0, ptr %i.a, align 1
  %i.am = icmp eq i64 %2, 1
  br i1 %i.am, label %.thread, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.ao = load i8, ptr %i.an, align 1, !noundef !30 ; 3 uses
  switch i8 %i.ao, label %bb.af [
    i8 9, label %.thread
    i8 10, label %.thread
    i8 12, label %.thread
    i8 13, label %.thread
    i8 32, label %.thread
  ]

bb.af:                                            ; preds = %bb.ae
  %i.ap = add i8 %i.ao, -65
  %i.aq = icmp ult i8 %i.ap, 26
  %i.ar = select i1 %i.aq, i8 32, i8 0
  %.sroa.024.0.1 = or i8 %i.ar, %i.ao             ; 7 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 %.sroa.024.0.1, ptr %i.as, align 1
  %i.at = icmp eq i64 %2, 2
  br i1 %i.at, label %bb.e, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.av = load i8, ptr %i.au, align 1, !noundef !30 ; 3 uses
  switch i8 %i.av, label %bb.ah [
    i8 9, label %bb.e
    i8 10, label %bb.e
    i8 12, label %bb.e
    i8 13, label %bb.e
    i8 32, label %bb.e
  ]

bb.ah:                                            ; preds = %bb.ag
  %i.aw = add i8 %i.av, -65
  %i.ax = icmp ult i8 %i.aw, 26
  %i.ay = select i1 %i.ax, i8 32, i8 0
  %.sroa.024.0.2 = or i8 %i.ay, %i.av             ; 10 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  store i8 %.sroa.024.0.2, ptr %i.az, align 1
  %i.ba = icmp eq i64 %2, 3
  br i1 %i.ba, label %bb.f, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 3
  %i.bc = load i8, ptr %i.bb, align 1, !noundef !30 ; 3 uses
  switch i8 %i.bc, label %bb.aj [
    i8 9, label %bb.f
    i8 10, label %bb.f
    i8 12, label %bb.f
    i8 13, label %bb.f
    i8 32, label %bb.f
  ]

bb.aj:                                            ; preds = %bb.ai
  %i.bd = add i8 %i.bc, -65
  %i.be = icmp ult i8 %i.bd, 26
  %i.bf = select i1 %i.be, i8 32, i8 0
  %.sroa.024.0.3 = or i8 %i.bf, %i.bc
  %i.bg = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  store i8 %.sroa.024.0.3, ptr %i.bg, align 1
  %i.bh = icmp eq i64 %2, 4
  br i1 %i.bh, label %.thread2, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.bj = load i8, ptr %i.bi, align 1, !noundef !30 ; 3 uses
  %switch.tableidx = add i8 %i.bj, -9             ; 2 uses
  %i.bk = icmp ult i8 %switch.tableidx, 24
  br i1 %i.bk, label %switch.hole_check, label %.thread.loopexit

.thread.loopexit:                                 ; preds = %switch.hole_check, %bb.ak
  %i.bl = add i8 %i.bj, -65
  %i.bm = icmp ult i8 %i.bl, 26
  %i.bn = select i1 %i.bm, i8 32, i8 0
  %.sroa.024.0.4 = or i8 %i.bn, %i.bj
  %i.bo = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i8 %.sroa.024.0.4, ptr %i.bo, align 1
  br label %.thread2
}

; Function Attrs: nonlazybind uwtable
define void @_ZN4jiff3fmt7rfc282214DateTimeParser24parse_timestamp_internal17h923bbd27f09ff58eE(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 16)) %0, ptr noalias noundef readonly align 1 captures(none) dereferenceable(1) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #0 !guid !2972 {
bb.a:
  %i.a = alloca [12 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [32 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %.val = load i8, ptr %1, align 1
  call fastcc void @_ZN4jiff3fmt7rfc282214DateTimeParser21parse_datetime_offset17hc366f87af9b04a99E(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.c, i8 %.val, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %3)
  %i.d = load ptr, ptr %i.c, align 8, !noundef !30 ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %i.f, align 8, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.g, ptr %i.h, align 8
  store ptr null, ptr %0, align 8
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %.sroa.58.0.copyload = load i64, ptr %i.f, align 8
  %.sroa.69.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.a, ptr noundef nonnull align 8 dereferenceable(12) %.sroa.69.0..sroa_idx, i64 12, i1 false)
  %.sroa.710.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 28
  %.sroa.710.0.copyload = load i32, ptr %.sroa.710.0..sroa_idx, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call fastcc void @_ZN4jiff2tz6offset6Offset12to_timestamp17h5c2e70815624a4c5E(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.b, i32 noundef %.sroa.710.0.copyload, ptr noalias noundef readonly align 4 captures(address) dereferenceable(12) %i.a)
  %i.i = load i64, ptr %i.b, align 8, !range !71, !noundef !30
  %i.j = trunc nuw i64 %i.i to i1
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br i1 %i.j, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.l = load ptr, ptr %i.k, align 8, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.l, ptr %i.m, align 8
  store ptr null, ptr %0, align 8
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.n = load i64, ptr %i.k, align 8, !noundef !30
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.p = load i32, ptr %i.o, align 8, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store ptr %i.d, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.58.0.copyload, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.55.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.n, ptr %.sroa.55.0..sroa_idx, align 8
  %.sroa.66.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %i.p, ptr %.sroa.66.0..sroa_idx, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_ZN4jiff3fmt7rfc282215DateTimePrinter15zoned_to_string17h7e4e503a26d1db54E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 1 captures(none) %1, ptr noalias noundef readonly align 8 captures(none) dereferenceable(40) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2998 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #44, !noalias !2999
  %i.b = tail call noundef dereferenceable_or_null(31) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 31, i64 noundef range(i64 1, -9223372036854775807) 1) #44, !noalias !2999 ; 5 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h75638f39b226f9c2E.exit"

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 31, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @177) #45
  unreachable

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h75638f39b226f9c2E.exit": ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3000)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3001)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3002)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3003
  store ptr %i.b, ptr %i.a, align 8, !alias.scope !3004, !noalias !3003
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 31, ptr %i.d, align 8, !alias.scope !3004, !noalias !3003
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  store i16 0, ptr %i.e, align 8, !alias.scope !3004, !noalias !3003
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 36
  %i.h = load i32, ptr %i.g, align 4, !alias.scope !3005, !noalias !3006, !noundef !30
  %i.i = invoke { i64, ptr } @_ZN4jiff3fmt7rfc282215DateTimePrinter23print_civil_with_offset17hdcc196e267ed38f6E(ptr noalias nonnull readonly align 1 captures(address, read_provenance) poison, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(12) %i.f, i32 noundef 1, i32 %i.h, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %bb.c unwind label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h6595dbafa76a25cdE.exit", !noalias !3007 ; 2 uses

bb.c:                                             ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h75638f39b226f9c2E.exit"
  %i.j = load i16, ptr %i.e, align 8, !noalias !3003, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3003
  %i.k = extractvalue { i64, ptr } %i.i, 0
  %i.l = trunc nuw i64 %i.k to i1
  br i1 %i.l, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h6595dbafa76a25cdE.exit11", label %bb.d

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h6595dbafa76a25cdE.exit11": ; preds = %bb.c
  %i.m = extractvalue { i64, ptr } %i.i, 1
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.m, ptr %i.n, align 8
  store i64 -9223372036854775808, ptr %0, align 8
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.b, i64 noundef 31, i64 noundef range(i64 1, -9223372036854775807) 1) #44, !noalias !3008
  br label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.o = zext i16 %i.j to i64
  store i64 31, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.b, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.o, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h6595dbafa76a25cdE.exit11"
  ret void

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h6595dbafa76a25cdE.exit": ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h75638f39b226f9c2E.exit"
  %i.p = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.b, i64 noundef 31, i64 noundef range(i64 1, -9223372036854775807) 1) #44, !noalias !3009
  resume { ptr, i32 } %i.p
}

; Function Attrs: nonlazybind uwtable
define void @_ZN4jiff3fmt7rfc282215DateTimePrinter19timestamp_to_string17h25de85562164a126E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 1 captures(none) %1, ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3034 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [12 x i8], align 4                ; 10 uses
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #44, !noalias !3035
  %i.c = tail call noundef dereferenceable_or_null(31) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 31, i64 noundef range(i64 1, -9223372036854775807) 1) #44, !noalias !3035 ; 5 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.b, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h75638f39b226f9c2E.exit"

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 31, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @177) #45
  unreachable

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h75638f39b226f9c2E.exit": ; preds = %bb.a
  %.val = load i64, ptr %2, align 8, !noundef !30
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val8 = load i32, ptr %i.e, align 8, !noundef !30 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3036
  %i.f = add i64 %.val, 378683424000              ; 2 uses
  %i.g = udiv i64 %i.f, 86400
  %i.h = trunc i64 %i.g to i32                    ; 4 uses
  %i.i = urem i64 %i.f, 86400                     ; 3 uses
  %i.j = icmp slt i32 %.val8, 0
  br i1 %i.j, label %bb.c, label %bb.d

bb.c:                                             ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h75638f39b226f9c2E.exit"
  %.not.i.i.i = icmp eq i64 %i.i, 0
  %i.k = add nsw i32 %.val8, 1000000000           ; 2 uses
  br i1 %.not.i.i.i, label %.thread44.i.i.i, label %bb.e

bb.d:                                             ; preds = %bb.e, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h75638f39b226f9c2E.exit"
  %.sroa.05.0.i.i.i = phi i32 [ %i.k, %bb.e ], [ %.val8, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h75638f39b226f9c2E.exit" ] ; 3 uses
  %.sroa.0.0.i.i.i = phi i64 [ %i.n, %bb.e ], [ %i.i, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h75638f39b226f9c2E.exit" ] ; 2 uses
  %i.l = icmp eq i64 %.sroa.0.0.i.i.i, 0
  br i1 %i.l, label %"_ZN4core3ptr49drop_in_place$LT$jiff..tz..timezone..TimeZone$GT$17h4ae8fce8e14b4716E.exit.i", label %bb.f

.thread44.i.i.i:                                  ; preds = %bb.c
  %i.m = add i32 %i.h, -1
  br label %bb.g

bb.e:                                             ; preds = %bb.c
  %i.n = add nsw i64 %i.i, -1
  br label %bb.d

bb.f:                                             ; preds = %bb.d
  %i.o = trunc nuw nsw i64 %.sroa.0.0.i.i.i to i32 ; 2 uses
  %i.p = udiv i32 %i.o, 3600                      ; 2 uses
  %i.q = urem i32 %i.o, 3600                      ; 2 uses
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %"_ZN4core3ptr49drop_in_place$LT$jiff..tz..timezone..TimeZone$GT$17h4ae8fce8e14b4716E.exit.i", label %bb.g

bb.g:                                             ; preds = %bb.f, %.thread44.i.i.i
  %i.s = phi i32 [ 3599, %.thread44.i.i.i ], [ %i.q, %bb.f ]
  %i.t = phi i32 [ 23, %.thread44.i.i.i ], [ %i.p, %bb.f ]
  %.sroa.09.03949.i.i.i = phi i32 [ %i.m, %.thread44.i.i.i ], [ %i.h, %bb.f ]
  %.sroa.05.04148.i.i.i = phi i32 [ %i.k, %.thread44.i.i.i ], [ %.sroa.05.0.i.i.i, %bb.f ]
  %.lhs.trunc.i.i.i = trunc nuw nsw i32 %i.s to i16 ; 2 uses
  %i.u = udiv i16 %.lhs.trunc.i.i.i, 60
  %i.v = shl nuw nsw i16 %i.u, 8
  %.sroa.426.5.insert.shift.i.i.i = zext nneg i16 %i.v to i32
  %i.w = urem i16 %.lhs.trunc.i.i.i, 60
  %.zext33.i.i.i = zext nneg i16 %i.w to i32
  %.sroa.426.6.insert.shift.i.i.i = shl nuw nsw i32 %.zext33.i.i.i, 16
  %i.x = add nuw nsw i32 %i.t, %.sroa.426.5.insert.shift.i.i.i
  %.sroa.426.6.insert.insert.i.i.i = add nuw nsw i32 %i.x, %.sroa.426.6.insert.shift.i.i.i
  br label %"_ZN4core3ptr49drop_in_place$LT$jiff..tz..timezone..TimeZone$GT$17h4ae8fce8e14b4716E.exit.i"

"_ZN4core3ptr49drop_in_place$LT$jiff..tz..timezone..TimeZone$GT$17h4ae8fce8e14b4716E.exit.i": ; preds = %bb.g, %bb.f, %bb.d
  %.sroa.05.042.i.i.i = phi i32 [ %.sroa.05.0.i.i.i, %bb.d ], [ %.sroa.05.0.i.i.i, %bb.f ], [ %.sroa.05.04148.i.i.i, %bb.g ]
  %.sroa.09.040.i.i.i = phi i32 [ %i.h, %bb.d ], [ %i.h, %bb.f ], [ %.sroa.09.03949.i.i.i, %bb.g ]
  %.sroa.426.0.i.i.i = phi i32 [ 0, %bb.d ], [ %i.p, %bb.f ], [ %.sroa.426.6.insert.insert.i.i.i, %bb.g ] ; 3 uses
end_hunk_0
begin_hunk_1_@_ZN4jiff4util1b9SpanWeeks11checked_mul17h218987d5d21ad98bE:bb.a
bb.a:
  %i.a = tail call { i32, i1 } @llvm.smul.with.overflow.i32(i32 %0, i32 %1) ; 2 uses
  %i.b = extractvalue { i32, i1 } %i.a, 1
  br i1 %i.b, label %_ZN4jiff4util1b6Bounds11checked_mul17he76e0694188e44d2E.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = extractvalue { i32, i1 } %i.a, 0         ; 2 uses
  %i.d = add i32 %i.c, -1043498
  %narrow.i.i = icmp ult i32 %i.d, -2086995
  %.sroa.0.0.i.i = zext i1 %narrow.i.i to i64
  %.sroa.41.0.insert.ext.i.i = zext i32 %i.c to i64
  %.sroa.41.0.insert.shift.i.i = shl nuw i64 %.sroa.41.0.insert.ext.i.i, 32
  %.sroa.3.0.insert.insert.i.i = or disjoint i64 %.sroa.41.0.insert.shift.i.i, %.sroa.0.0.i.i
  %.sroa.0.0.insert.insert.i.i = or disjoint i64 %.sroa.3.0.insert.insert.i.i, 6656
  br label %_ZN4jiff4util1b6Bounds11checked_mul17he76e0694188e44d2E.exit

_ZN4jiff4util1b6Bounds11checked_mul17he76e0694188e44d2E.exit: ; preds = %bb.a, %bb.b
  %.sroa.0.0.insert.insert.i = phi i64 [ %.sroa.0.0.insert.insert.i.i, %bb.b ], [ 6657, %bb.a ]
  ret i64 %.sroa.0.0.insert.insert.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define range(i32 6144, -59390) i32 @_ZN4jiff4util1b9SpanYears11checked_mul17hcb6e2bdbbf72b03eE(i16 noundef %0, i16 noundef %1) unnamed_addr #10 !guid !9796 {
bb.a:
  %i.a = tail call { i16, i1 } @llvm.smul.with.overflow.i16(i16 %0, i16 %1) ; 2 uses
  %i.b = extractvalue { i16, i1 } %i.a, 1
  br i1 %i.b, label %_ZN4jiff4util1b6Bounds11checked_mul17hc000025fd6d4c56dE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = extractvalue { i16, i1 } %i.a, 0         ; 2 uses
  %i.d = add i16 %i.c, -19999
  %narrow.i.i = icmp ult i16 %i.d, 25539
  %.sroa.0.0.i.i = zext i1 %narrow.i.i to i32
  %.sroa.4.0.insert.ext.i.i = zext i16 %i.c to i32
  %.sroa.4.0.insert.shift.i.i = shl nuw i32 %.sroa.4.0.insert.ext.i.i, 16
  %.sroa.3.0.insert.insert.i.i = or disjoint i32 %.sroa.4.0.insert.shift.i.i, %.sroa.0.0.i.i
  %.sroa.0.0.insert.insert.i.i = or disjoint i32 %.sroa.3.0.insert.insert.i.i, 6144
  br label %_ZN4jiff4util1b6Bounds11checked_mul17hc000025fd6d4c56dE.exit

_ZN4jiff4util1b6Bounds11checked_mul17hc000025fd6d4c56dE.exit: ; preds = %bb.a, %bb.b
  %.sroa.0.0.insert.insert.i = phi i32 [ %.sroa.0.0.insert.insert.i.i, %bb.b ], [ 6145, %bb.a ]
  ret i32 %.sroa.0.0.insert.insert.i
}

; Function Attrs: nonlazybind uwtable
define range(i64 0, 4785070309113859) i64 @_ZN4jiff4util4utf86decode17h97ece18b6d229b67E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %0, i64 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !9802 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 3 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 9 uses
  %i.d = icmp eq i64 %1, 0
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a, %bb.n, %bb.i
  %.sroa.4.sroa.0.0 = phi i64 [ %.sroa.4.1.insert.ext, %bb.i ], [ %.sroa.49.4.insert.shift, %bb.n ], [ 0, %bb.a ]
  %.sroa.0.0 = phi i64 [ 1, %bb.i ], [ 0, %bb.n ], [ 2, %bb.a ]
  %.sroa.4.0.insert.ext = shl nuw nsw i64 %.sroa.4.sroa.0.0, 8
  %.sroa.0.0.insert.insert = or disjoint i64 %.sroa.4.0.insert.ext, %.sroa.0.0
  ret i64 %.sroa.0.0.insert.insert

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %.sroa.0.0.i = tail call noundef i64 @llvm.umin.i64(i64 %1, i64 4)
  call void @_ZN4core3str8converts9from_utf817h61448895180b8340E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %0, i64 noundef %.sroa.0.0.i)
  %i.e = load i64, ptr %i.c, align 8, !range !71, !noundef !30
  %i.f = trunc nuw i64 %i.e to i1
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  br i1 %i.f, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.h = load i64, ptr %i.g, align 8, !noundef !30 ; 4 uses
  %.not16 = icmp eq i64 %i.h, 0
  br i1 %.not16, label %bb.i, label %bb.j, !prof !42

bb.e:                                             ; preds = %bb.c
  %i.i = load ptr, ptr %i.g, align 8, !nonnull !30, !align !32, !noundef !30
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.k = load i64, ptr %i.j, align 8, !noundef !30
  br label %bb.f

bb.f:                                             ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hc981e5c158f3aba0E.exit", %bb.e
  %.sroa.6.0 = phi i64 [ %i.ba, %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hc981e5c158f3aba0E.exit" ], [ %i.k, %bb.e ] ; 4 uses
  %.sroa.04.0 = phi ptr [ %i.ay, %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hc981e5c158f3aba0E.exit" ], [ %i.i, %bb.e ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.l = icmp samesign eq i64 %.sroa.6.0, 0
  br i1 %i.l, label %bb.o, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.m = load i8, ptr %.sroa.04.0, align 1, !noalias !9803, !noundef !30 ; 5 uses
  %i.n = icmp sgt i8 %i.m, -1
  br i1 %i.n, label %bb.h, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h7afb4a2674b99222E.exit12.i"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h7afb4a2674b99222E.exit12.i": ; preds = %bb.g
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.04.0, i64 1
  %i.p = and i8 %i.m, 31
  %i.q = zext nneg i8 %i.p to i32                 ; 3 uses
  %i.r = icmp samesign ne i64 %.sroa.6.0, 1
  call void @llvm.assume(i1 %i.r)
  %i.s = load i8, ptr %i.o, align 1, !noalias !9803, !noundef !30
  %i.t = shl nuw nsw i32 %i.q, 6
  %i.u = and i8 %i.s, 63
  %i.v = zext nneg i8 %i.u to i32                 ; 2 uses
  %i.w = or disjoint i32 %i.t, %i.v
  %i.x = icmp samesign ugt i8 %i.m, -33
  br i1 %i.x, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h7afb4a2674b99222E.exit14.i", label %bb.n

bb.h:                                             ; preds = %bb.g
  %i.y = zext nneg i8 %i.m to i32
  br label %bb.n

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h7afb4a2674b99222E.exit14.i": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h7afb4a2674b99222E.exit12.i"
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.04.0, i64 2
  %i.aa = icmp samesign ne i64 %.sroa.6.0, 2
  call void @llvm.assume(i1 %i.aa)
  %i.ab = load i8, ptr %i.z, align 1, !noalias !9803, !noundef !30
  %i.ac = shl nuw nsw i32 %i.v, 6
  %i.ad = and i8 %i.ab, 63
  %i.ae = zext nneg i8 %i.ad to i32
  %i.af = or disjoint i32 %i.ac, %i.ae            ; 2 uses
  %i.ag = shl nuw nsw i32 %i.q, 12
  %i.ah = or disjoint i32 %i.af, %i.ag
  %i.ai = icmp samesign ugt i8 %i.m, -17
  br i1 %i.ai, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h7afb4a2674b99222E.exit16.i", label %bb.n

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h7afb4a2674b99222E.exit16.i": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h7afb4a2674b99222E.exit14.i"
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.04.0, i64 3
  %i.ak = icmp samesign ne i64 %.sroa.6.0, 3
  call void @llvm.assume(i1 %i.ak)
  %i.al = load i8, ptr %i.aj, align 1, !noalias !9803, !noundef !30
  %i.am = shl nuw nsw i32 %i.q, 18
  %i.an = and i32 %i.am, 1835008
  %i.ao = shl nuw nsw i32 %i.af, 6
  %i.ap = and i8 %i.al, 63
  %i.aq = zext nneg i8 %i.ap to i32
  %i.ar = or disjoint i32 %i.ao, %i.aq
  %i.as = or disjoint i32 %i.ar, %i.an
  br label %bb.n

bb.i:                                             ; preds = %bb.d
  %.sroa.1.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.1.0.copyload = load i8, ptr %.sroa.1.0..sroa_idx, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 17
  %.sroa.2.0.copyload = load i8, ptr %.sroa.2.0..sroa_idx, align 1
  %i.at = call fastcc i32 @_ZN4jiff4util4utf89Utf8Error3new17h5a5b5e6262d9ed0bE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %0, i64 noundef %1, i8 %.sroa.1.0.copyload, i8 %.sroa.2.0.copyload)
  %.sroa.4.1.insert.ext = zext nneg i32 %i.at to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.b

bb.j:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %.not17 = icmp ugt i64 %i.h, %1
  br i1 %.not17, label %bb.k, label %bb.l, !prof !42

bb.k:                                             ; preds = %bb.j
  call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef 0, i64 noundef %i.h, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @324) #45
  unreachable

bb.l:                                             ; preds = %bb.j
  call void @_ZN4core3str8converts9from_utf817h61448895180b8340E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %0, i64 noundef %i.h)
  call void @llvm.experimental.noalias.scope.decl(metadata !9804)
  %i.au = load i64, ptr %i.b, align 8, !range !71, !alias.scope !9804, !noundef !30
  %i.av = trunc nuw i64 %i.au to i1
  br i1 %i.av, label %bb.m, label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hc981e5c158f3aba0E.exit", !prof !42

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !9805
  %i.aw = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %i.aw, i64 16, i1 false), !noalias !9806
  call void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @52, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @51, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @322) #45, !noalias !9804
  unreachable

"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hc981e5c158f3aba0E.exit": ; preds = %bb.l
  %i.ax = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ay = load ptr, ptr %i.ax, align 8, !alias.scope !9804, !nonnull !30, !align !32, !noundef !30
  %i.az = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.ba = load i64, ptr %i.az, align 8, !alias.scope !9804, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.f

bb.n:                                             ; preds = %bb.h, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h7afb4a2674b99222E.exit12.i", %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h7afb4a2674b99222E.exit16.i", %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h7afb4a2674b99222E.exit14.i"
  %.sroa.4.0.i.ph = phi i32 [ %i.ah, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h7afb4a2674b99222E.exit14.i" ], [ %i.as, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h7afb4a2674b99222E.exit16.i" ], [ %i.w, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h7afb4a2674b99222E.exit12.i" ], [ %i.y, %bb.h ] ; 2 uses
  %i.bb = icmp samesign ult i32 %.sroa.4.0.i.ph, 1114112
  call void @llvm.assume(i1 %i.bb)
  %.sroa.49.4.insert.ext = zext nneg i32 %.sroa.4.0.i.ph to i64
  %.sroa.49.4.insert.shift = shl nuw nsw i64 %.sroa.49.4.insert.ext, 24
  br label %bb.b

bb.o:                                             ; preds = %bb.f
  call void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @323) #45
  unreachable
}

; Function Attrs: cold noinline nonlazybind uwtable
define internal fastcc range(i32 0, 67108864) i32 @_ZN4jiff4util4utf89Utf8Error3new17h5a5b5e6262d9ed0bE(ptr noalias noundef nonnull readonly align 1 captures(none) %0, i64 noundef range(i64 1, 0) %1, i8 %.8.val, i8 %.9.val) unnamed_addr #2 personality ptr @rust_eh_personality !guid !9810 {
bb.a:
  %.sroa.0 = alloca i24, align 4                  ; 5 uses
  %i.a = trunc nuw i8 %.8.val to i1
  %i.b = zext i8 %.9.val to i64
  %.sroa.0.0 = select i1 %i.a, i64 %i.b, i64 %1   ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) %.sroa.0, i8 0, i64 3, i1 false)
  %i.c = icmp ult i64 %.sroa.0.0, 4
  br i1 %i.c, label %bb.c, label %bb.b, !prof !39

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef 0, i64 noundef %.sroa.0.0, i64 noundef 3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @326) #45
  unreachable

bb.c:                                             ; preds = %bb.a
  %.not = icmp ugt i64 %.sroa.0.0, %1
  br i1 %.not, label %bb.e, label %bb.d, !prof !75

bb.d:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.0, ptr nonnull readonly align 1 %0, i64 %.sroa.0.0, i1 false), !alias.scope !9811
  %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0..sroa.05.0.copyload = load i24, ptr %.sroa.0, align 4
  %i.d = trunc nuw nsw i64 %.sroa.0.0 to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  %.sroa.2.0.insert.shift = shl nuw nsw i32 %i.d, 24
  %.sroa.0.0.insert.ext = zext i24 %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0..sroa.05.0.copyload to i32
  %.sroa.0.0.insert.insert = or disjoint i32 %.sroa.2.0.insert.shift, %.sroa.0.0.insert.ext
  ret i32 %.sroa.0.0.insert.insert

bb.e:                                             ; preds = %bb.c
  tail call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef 0, i64 noundef %.sroa.0.0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @325) #45
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4jiff4util5round9Increment10for_limits17h85c6ade5a369d533E(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(16) %0, i8 noundef range(i8 0, 10) %1, i64 noundef %2, ptr noalias noundef nonnull readonly align 1 captures(none) %3, i64 noundef range(i64 6, 8) %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !9812 {
bb.a:
  %i.a = zext nneg i8 %1 to i64                   ; 2 uses
  %i.b = icmp samesign ugt i64 %4, %i.a
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.013.1.insert.ext = zext nneg i8 %1 to i24
  %.sroa.013.1.insert.shift = shl nuw nsw i24 %.sroa.013.1.insert.ext, 8
  %.sroa.013.1.insert.insert = or disjoint i24 %.sroa.013.1.insert.shift, 8
  %i.c = tail call noundef ptr @"_ZN4jiff5error4unit110_$LT$impl$u20$core..convert..From$LT$jiff..error..unit..UnitConfigError$GT$$u20$for$u20$jiff..error..Error$GT$4from17haa2deed9d06057adE"(i24 %.sroa.013.1.insert.insert)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.c, ptr %i.d, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 %i.a
  %i.f = load i8, ptr %i.e, align 1, !range !50, !noundef !30 ; 2 uses
  %i.g = add i64 %2, -1000000001
  %or.cond.i = icmp ult i64 %i.g, -1000000000
  %i.h = shl nuw nsw i64 %2, 32
  %.sroa.0.0.insert.insert.i = select i1 %or.cond.i, i64 2561, i64 %i.h ; 2 uses
  %.sroa.618.0.extract.shift = lshr i64 %.sroa.0.0.insert.insert.i, 32
  %.sroa.618.0.extract.trunc = trunc nuw i64 %.sroa.618.0.extract.shift to i32
  %i.i = trunc i64 %.sroa.0.0.insert.insert.i to i1
  br i1 %i.i, label %bb.e, label %switch.lookup

bb.d:                                             ; preds = %bb.e, %bb.j, %bb.g, %bb.b
  %.sink = phi i32 [ 1, %bb.e ], [ 0, %bb.j ], [ 1, %bb.g ], [ 1, %bb.b ]
  store i32 %.sink, ptr %0, align 8
  ret void

bb.e:                                             ; preds = %bb.c
  %i.j = tail call fastcc noalias noundef nonnull ptr @_ZN4jiff5error5Error6bounds17h66a72a993116514bE(i8 noundef range(i8 0, 52) 10)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.j, ptr %i.k, align 8
  br label %bb.d

switch.lookup:                                    ; preds = %bb.c
  %i.l = zext nneg i8 %i.f to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN4jiff9timestamp14TimestampRound5round17hfd5119684f5b84aaE, i64 %i.l
  %switch.load = load i64, ptr %switch.gep, align 8 ; 2 uses
  %i.m = icmp slt i64 %2, %switch.load
  br i1 %i.m, label %bb.f, label %bb.g

bb.f:                                             ; preds = %switch.lookup
  %i.n = icmp eq i64 %2, 0
  br i1 %i.n, label %bb.h, label %bb.i

bb.g:                                             ; preds = %bb.i, %switch.lookup
  %.sroa.019.1.insert.ext = zext nneg i8 %i.f to i24
  %.sroa.019.1.insert.shift = shl nuw nsw i24 %.sroa.019.1.insert.ext, 8
  %.sroa.019.2.insert.ext = zext nneg i8 %1 to i24
  %.sroa.019.2.insert.shift = shl nuw nsw i24 %.sroa.019.2.insert.ext, 16
  %.sroa.019.1.insert.insert = or disjoint i24 %.sroa.019.1.insert.shift, %.sroa.019.2.insert.shift
  %.sroa.019.2.insert.insert = or disjoint i24 %.sroa.019.1.insert.insert, 3
  %i.o = tail call noundef ptr @"_ZN4jiff5error4unit110_$LT$impl$u20$core..convert..From$LT$jiff..error..unit..UnitConfigError$GT$$u20$for$u20$jiff..error..Error$GT$4from17haa2deed9d06057adE"(i24 %.sroa.019.2.insert.insert)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.o, ptr %i.p, align 8
  br label %bb.d

bb.h:                                             ; preds = %bb.f
  tail call void @_ZN4core9panicking11panic_const23panic_const_rem_by_zero17h3e6118cf5f85921cE(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @330) #45
  unreachable

bb.i:                                             ; preds = %bb.f
  %i.q = srem i64 %switch.load, %2
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %bb.j, label %bb.g

bb.j:                                             ; preds = %bb.i
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.618.0.extract.trunc, ptr %i.s, align 4
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %1, ptr %i.t, align 8
  br label %bb.d
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4jiff4util5round9RoundMode17round_by_duration17hf05f9d8f95be315dE(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, i8 noundef range(i8 0, 9) %1, i64 noundef %2, i32 noundef %3, i64 noundef %4, i32 noundef %5) unnamed_addr #0 !guid !9813 {
bb.a:
  %i.a = sext i64 %4 to i128
  %i.b = mul nsw i128 %i.a, 1000000000
  %i.c = sext i32 %5 to i128
  %i.d = add nsw i128 %i.b, %i.c                  ; 7 uses
  %i.e = icmp sgt i128 %i.d, 0
  br i1 %i.e, label %bb.c, label %bb.b, !prof !35

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @335, i64 noundef 32, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @336) #45
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.f = sext i64 %2 to i128
  %i.g = mul nsw i128 %i.f, 1000000000
  %i.h = sext i32 %3 to i128
  %i.i = add nsw i128 %i.g, %i.h                  ; 3 uses
  %i.j = sdiv i128 %i.i, %i.d                     ; 11 uses
  %i.k = mul i128 %i.j, %i.d
  %.decomposed = sub i128 %i.i, %i.k              ; 4 uses
  %i.l = icmp eq i128 %.decomposed, 0
  br i1 %i.l, label %_ZN4jiff4util5round9RoundMode13round_by_i12817hb692b034e351b6caE.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = icmp slt i128 %.decomposed, 0            ; 4 uses
  %..i = select i1 %i.m, i128 -1, i128 1          ; 6 uses
  %i.n = shl nsw i128 %.decomposed, 1
  %.sroa.026.0.i = tail call i128 @llvm.abs.i128(i128 %i.n, i1 true) ; 3 uses
  %i.o = icmp eq i128 %.sroa.026.0.i, %i.d        ; 3 uses
  %i.p = icmp samesign ugt i128 %.sroa.026.0.i, %i.d ; 4 uses
  switch i8 %1, label %default.unreachable [
    i8 0, label %bb.e
    i8 1, label %bb.f
    i8 2, label %bb.g
    i8 3, label %bb.h
    i8 4, label %bb.i
    i8 5, label %bb.j
    i8 6, label %bb.k
    i8 7, label %bb.l
    i8 8, label %bb.m
  ]

default.unreachable:                              ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %not..i = xor i1 %i.m, true
  %i.q = zext i1 %not..i to i128
  %spec.select.i = add nsw i128 %i.j, %i.q
  br label %bb.h

bb.f:                                             ; preds = %bb.d
  %.lobit.i = ashr i128 %.decomposed, 127
  %spec.select30.i = add nsw i128 %.lobit.i, %i.j
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  %i.r = add nsw i128 %..i, %i.j
  br label %bb.h

bb.h:                                             ; preds = %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.g, %bb.f, %bb.e, %bb.d
  %.sroa.04.0.i = phi i128 [ %spec.select43.i, %bb.m ], [ %spec.select32.i, %bb.l ], [ %spec.select.i, %bb.e ], [ %spec.select30.i, %bb.f ], [ %i.r, %bb.g ], [ %i.j, %bb.d ], [ %spec.select31.i, %bb.k ], [ %spec.select37.i, %bb.j ], [ %spec.select36.i, %bb.i ] ; 2 uses
  %i.s = tail call { i128, i1 } @llvm.smul.with.overflow.i128(i128 %.sroa.04.0.i, i128 range(i128 1, 9223372036854775809147483648) %i.d) ; 2 uses
  %i.t = extractvalue { i128, i1 } %i.s, 1
  br i1 %i.t, label %bb.o, label %bb.n, !prof !42

bb.i:                                             ; preds = %bb.d
  %i.u = xor i1 %i.m, true
  %or.cond.i = and i1 %i.o, %i.u
  %or.cond33.i = or i1 %i.p, %or.cond.i
  %i.v = select i1 %or.cond33.i, i128 %..i, i128 0
  %spec.select36.i = add nsw i128 %i.v, %i.j
  br label %bb.h

bb.j:                                             ; preds = %bb.d
  %or.cond3.i = and i1 %i.m, %i.o
  %or.cond34.i = or i1 %i.p, %or.cond3.i
  %i.w = select i1 %or.cond34.i, i128 %..i, i128 0
  %spec.select37.i = add nsw i128 %i.w, %i.j
  br label %bb.h

bb.k:                                             ; preds = %bb.d
  %.not.i = icmp samesign ult i128 %.sroa.026.0.i, %i.d
  %i.x = select i1 %.not.i, i128 0, i128 %..i
  %spec.select31.i = add nsw i128 %i.x, %i.j
  br label %bb.h

bb.l:                                             ; preds = %bb.d
  %i.y = select i1 %i.p, i128 %..i, i128 0
  %spec.select32.i = add nsw i128 %i.y, %i.j
  br label %bb.h

bb.m:                                             ; preds = %bb.d
end_hunk_1
begin_hunk_2_@"_ZN64_$LT$jiff..error..zoned..Error$u20$as$u20$core..fmt..Display$GT$3fmt17hf248ac896a375958E":bb.a
bb.k:                                             ; preds = %switch.lookup, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.g, %bb.c ], [ %i.h, %bb.d ], [ %i.i, %bb.e ], [ %i.j, %bb.f ], [ %i.k, %bb.g ], [ %i.l, %bb.h ], [ %i.m, %bb.i ], [ %i.n, %bb.j ], [ %i.s, %switch.lookup ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @"_ZN64_$LT$jiff..fmt..strtime..Display$u20$as$u20$core..fmt..Debug$GT$3fmt17h71672f39198c91ebE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(128) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !12053 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_ZN4core3fmt9Formatter12debug_struct17heb67a1f9f98d9089E(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @781, i64 noundef 7)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !30, !align !32, !noundef !30
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.f = load i64, ptr %i.e, align 8, !noundef !30
  store ptr %i.d, ptr %i.a, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.f, ptr %i.g, align 8
  %i.h = call noundef align 8 dereferenceable(16) ptr @_ZN4core3fmt8builders11DebugStruct5field17h8524cd7e0e847b26E(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @783, i64 noundef 3, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @782)
  %i.i = call noundef align 8 dereferenceable(16) ptr @_ZN4core3fmt8builders11DebugStruct5field17h8524cd7e0e847b26E(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.h, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @785, i64 noundef 2, ptr noundef nonnull align 1 %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @784)
  %i.j = call noundef zeroext i1 @_ZN4core3fmt8builders11DebugStruct6finish17hab28a677da18dd84E(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i1 %i.j
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: readwrite) uwtable
define internal fastcc noundef zeroext i1 @"_ZN64_$LT$jiff..shared..PosixRule$u20$as$u20$core..cmp..PartialEq$GT$2eq17h9c5362d9e5bf902aE"(ptr noalias noundef nonnull readonly align 4 captures(none) dereferenceable(16) %0, ptr noalias noundef nonnull readonly align 4 captures(none) dereferenceable(16) %1) unnamed_addr #25 !guid !12060 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12061)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12062)
  %i.a = load i8, ptr %0, align 4, !range !41, !alias.scope !12061, !noundef !30 ; 2 uses
  %i.b = load i8, ptr %1, align 4, !range !41, !alias.scope !12062, !noundef !30
  %i.c = icmp eq i8 %i.a, %i.b
  br i1 %i.c, label %bb.b, label %"_ZN63_$LT$jiff..shared..PosixDay$u20$as$u20$core..cmp..PartialEq$GT$2eq17h83c27e4baed5f1dbE.exit.thread"

bb.b:                                             ; preds = %bb.a
  switch i8 %i.a, label %default.unreachable [
    i8 0, label %.split
    i8 1, label %"_ZN63_$LT$jiff..shared..PosixDay$u20$as$u20$core..cmp..PartialEq$GT$2eq17h83c27e4baed5f1dbE.exit"
    i8 2, label %bb.c
  ]

default.unreachable:                              ; preds = %bb.g, %bb.b
  unreachable

.split:                                           ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.e = load i16, ptr %i.d, align 2, !alias.scope !12061, !noundef !30
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.g = load i16, ptr %i.f, align 2, !alias.scope !12062, !noundef !30
  %i.h = icmp eq i16 %i.e, %i.g
  br i1 %i.h, label %bb.e, label %"_ZN63_$LT$jiff..shared..PosixDay$u20$as$u20$core..cmp..PartialEq$GT$2eq17h83c27e4baed5f1dbE.exit.thread"

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.j = load i8, ptr %i.i, align 1, !alias.scope !12061, !noundef !30
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.l = load i8, ptr %i.k, align 1, !alias.scope !12062, !noundef !30
  %i.m = icmp eq i8 %i.j, %i.l
  br i1 %i.m, label %bb.d, label %"_ZN63_$LT$jiff..shared..PosixDay$u20$as$u20$core..cmp..PartialEq$GT$2eq17h83c27e4baed5f1dbE.exit.thread"

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.o = load i8, ptr %i.n, align 2, !alias.scope !12061, !noundef !30
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.q = load i8, ptr %i.p, align 2, !alias.scope !12062, !noundef !30
  %i.r = icmp eq i8 %i.o, %i.q
  br i1 %i.r, label %.split5, label %"_ZN63_$LT$jiff..shared..PosixDay$u20$as$u20$core..cmp..PartialEq$GT$2eq17h83c27e4baed5f1dbE.exit.thread"

.split5:                                          ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 3
  %i.t = load i8, ptr %i.s, align 1, !alias.scope !12061, !noundef !30
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 3
  %i.v = load i8, ptr %i.u, align 1, !alias.scope !12062, !noundef !30
  %i.w = icmp eq i8 %i.t, %i.v
  br i1 %i.w, label %bb.e, label %"_ZN63_$LT$jiff..shared..PosixDay$u20$as$u20$core..cmp..PartialEq$GT$2eq17h83c27e4baed5f1dbE.exit.thread"

"_ZN63_$LT$jiff..shared..PosixDay$u20$as$u20$core..cmp..PartialEq$GT$2eq17h83c27e4baed5f1dbE.exit": ; preds = %bb.b
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.y = load i16, ptr %i.x, align 2, !alias.scope !12061, !noundef !30
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.aa = load i16, ptr %i.z, align 2, !alias.scope !12062, !noundef !30
  %i.ab = icmp eq i16 %i.y, %i.aa
  br i1 %i.ab, label %bb.e, label %"_ZN63_$LT$jiff..shared..PosixDay$u20$as$u20$core..cmp..PartialEq$GT$2eq17h83c27e4baed5f1dbE.exit.thread"

bb.e:                                             ; preds = %.split5, %.split, %"_ZN63_$LT$jiff..shared..PosixDay$u20$as$u20$core..cmp..PartialEq$GT$2eq17h83c27e4baed5f1dbE.exit"
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.ad = load i32, ptr %i.ac, align 4, !noundef !30
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.af = load i32, ptr %i.ae, align 4, !noundef !30
  %i.ag = icmp eq i32 %i.ad, %i.af
  br i1 %i.ag, label %bb.f, label %"_ZN63_$LT$jiff..shared..PosixDay$u20$as$u20$core..cmp..PartialEq$GT$2eq17h83c27e4baed5f1dbE.exit.thread"

bb.f:                                             ; preds = %bb.e
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12063)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12064)
  %i.aj = load i8, ptr %i.ah, align 4, !range !41, !alias.scope !12063, !noundef !30 ; 2 uses
  %i.ak = load i8, ptr %i.ai, align 4, !range !41, !alias.scope !12064, !noundef !30
  %i.al = icmp eq i8 %i.aj, %i.ak
  br i1 %i.al, label %bb.g, label %"_ZN63_$LT$jiff..shared..PosixDay$u20$as$u20$core..cmp..PartialEq$GT$2eq17h83c27e4baed5f1dbE.exit.thread"

bb.g:                                             ; preds = %bb.f
  switch i8 %i.aj, label %default.unreachable [
    i8 0, label %.split7
    i8 1, label %"_ZN63_$LT$jiff..shared..PosixDay$u20$as$u20$core..cmp..PartialEq$GT$2eq17h83c27e4baed5f1dbE.exit3"
    i8 2, label %bb.h
  ]

.split7:                                          ; preds = %bb.g
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 10
  %i.an = load i16, ptr %i.am, align 2, !alias.scope !12063, !noundef !30
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 10
  %i.ap = load i16, ptr %i.ao, align 2, !alias.scope !12064, !noundef !30
  %i.aq = icmp eq i16 %i.an, %i.ap
  br i1 %i.aq, label %bb.j, label %"_ZN63_$LT$jiff..shared..PosixDay$u20$as$u20$core..cmp..PartialEq$GT$2eq17h83c27e4baed5f1dbE.exit.thread"

bb.h:                                             ; preds = %bb.g
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 9
  %i.as = load i8, ptr %i.ar, align 1, !alias.scope !12063, !noundef !30
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 9
  %i.au = load i8, ptr %i.at, align 1, !alias.scope !12064, !noundef !30
  %i.av = icmp eq i8 %i.as, %i.au
  br i1 %i.av, label %bb.i, label %"_ZN63_$LT$jiff..shared..PosixDay$u20$as$u20$core..cmp..PartialEq$GT$2eq17h83c27e4baed5f1dbE.exit.thread"

bb.i:                                             ; preds = %bb.h
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 10
  %i.ax = load i8, ptr %i.aw, align 2, !alias.scope !12063, !noundef !30
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 10
  %i.az = load i8, ptr %i.ay, align 2, !alias.scope !12064, !noundef !30
  %i.ba = icmp eq i8 %i.ax, %i.az
  br i1 %i.ba, label %.split8, label %"_ZN63_$LT$jiff..shared..PosixDay$u20$as$u20$core..cmp..PartialEq$GT$2eq17h83c27e4baed5f1dbE.exit.thread"

.split8:                                          ; preds = %bb.i
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 11
  %i.bc = load i8, ptr %i.bb, align 1, !alias.scope !12063, !noundef !30
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 11
  %i.be = load i8, ptr %i.bd, align 1, !alias.scope !12064, !noundef !30
  %i.bf = icmp eq i8 %i.bc, %i.be
  br i1 %i.bf, label %bb.j, label %"_ZN63_$LT$jiff..shared..PosixDay$u20$as$u20$core..cmp..PartialEq$GT$2eq17h83c27e4baed5f1dbE.exit.thread"

"_ZN63_$LT$jiff..shared..PosixDay$u20$as$u20$core..cmp..PartialEq$GT$2eq17h83c27e4baed5f1dbE.exit3": ; preds = %bb.g
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 10
  %i.bh = load i16, ptr %i.bg, align 2, !alias.scope !12063, !noundef !30
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 10
  %i.bj = load i16, ptr %i.bi, align 2, !alias.scope !12064, !noundef !30
  %i.bk = icmp eq i16 %i.bh, %i.bj
  br i1 %i.bk, label %bb.j, label %"_ZN63_$LT$jiff..shared..PosixDay$u20$as$u20$core..cmp..PartialEq$GT$2eq17h83c27e4baed5f1dbE.exit.thread"

"_ZN63_$LT$jiff..shared..PosixDay$u20$as$u20$core..cmp..PartialEq$GT$2eq17h83c27e4baed5f1dbE.exit.thread": ; preds = %bb.h, %bb.i, %bb.f, %bb.c, %bb.d, %bb.a, %.split8, %.split7, %.split5, %.split, %"_ZN63_$LT$jiff..shared..PosixDay$u20$as$u20$core..cmp..PartialEq$GT$2eq17h83c27e4baed5f1dbE.exit3", %bb.e, %"_ZN63_$LT$jiff..shared..PosixDay$u20$as$u20$core..cmp..PartialEq$GT$2eq17h83c27e4baed5f1dbE.exit", %bb.j
  %.sroa.0.0 = phi i1 [ %i.bp, %bb.j ], [ false, %bb.e ], [ false, %"_ZN63_$LT$jiff..shared..PosixDay$u20$as$u20$core..cmp..PartialEq$GT$2eq17h83c27e4baed5f1dbE.exit" ], [ false, %"_ZN63_$LT$jiff..shared..PosixDay$u20$as$u20$core..cmp..PartialEq$GT$2eq17h83c27e4baed5f1dbE.exit3" ], [ false, %.split8 ], [ false, %.split ], [ false, %.split5 ], [ false, %bb.c ], [ false, %.split7 ], [ false, %bb.a ], [ false, %bb.d ], [ false, %bb.f ], [ false, %bb.i ], [ false, %bb.h ]
  ret i1 %.sroa.0.0

bb.j:                                             ; preds = %.split8, %.split7, %"_ZN63_$LT$jiff..shared..PosixDay$u20$as$u20$core..cmp..PartialEq$GT$2eq17h83c27e4baed5f1dbE.exit3"
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.bm = load i32, ptr %i.bl, align 4, !noundef !30
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.bo = load i32, ptr %i.bn, align 4, !noundef !30
  %i.bp = icmp eq i32 %i.bm, %i.bo
  br label %"_ZN63_$LT$jiff..shared..PosixDay$u20$as$u20$core..cmp..PartialEq$GT$2eq17h83c27e4baed5f1dbE.exit.thread"
}

; Function Attrs: cold mustprogress nofree noinline norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef range(i8 0, 52) i8 @"_ZN64_$LT$jiff..util..b..Century$u20$as$u20$jiff..util..b..Bounds$GT$5error17h7aea225ec9442f9bE"() unnamed_addr #14 !guid !12065 {
bb.a:
  ret i8 0
}

; Function Attrs: cold mustprogress nofree noinline norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef range(i8 0, 52) i8 @"_ZN64_$LT$jiff..util..b..ISOWeek$u20$as$u20$jiff..util..b..Bounds$GT$5error17ha5791123a1f4c3c1E"() unnamed_addr #14 !guid !12066 {
bb.a:
  ret i8 7
}

; Function Attrs: cold mustprogress nofree noinline norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef range(i8 0, 52) i8 @"_ZN64_$LT$jiff..util..b..ISOYear$u20$as$u20$jiff..util..b..Bounds$GT$5error17h252569c3f6fb7562E"() unnamed_addr #14 !guid !12067 {
bb.a:
  ret i8 8
}

; Function Attrs: cold mustprogress nofree noinline norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef range(i8 0, 52) i8 @"_ZN64_$LT$jiff..util..b..WeekNum$u20$as$u20$jiff..util..b..Bounds$GT$5error17hd9f52265b274b434E"() unnamed_addr #14 !guid !12068 {
bb.a:
  ret i8 41
}

; Function Attrs: cold mustprogress nofree noinline norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef range(i8 0, 52) i8 @"_ZN64_$LT$jiff..util..b..YearBCE$u20$as$u20$jiff..util..b..Bounds$GT$5error17hbdfcadc16f5161b2E"() unnamed_addr #14 !guid !12069 {
bb.a:
  ret i8 48
}

; Function Attrs: noinline nonlazybind uwtable
define noundef zeroext i1 @"_ZN64_$LT$jiff..util..escape..Bytes$u20$as$u20$core..fmt..Display$GT$3fmt17h52b264184d91b88dE"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #15 !guid !12082 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 9 uses
  %i.b = alloca [10 x i8], align 1                ; 14 uses
  %i.c = alloca [10 x i8], align 1                ; 14 uses
  %i.d = alloca [16 x i8], align 4                ; 8 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [4 x i8], align 4                 ; 5 uses
  %i.h = load ptr, ptr %0, align 8, !nonnull !30, !align !32, !noundef !30 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load i64, ptr %i.i, align 8, !noundef !30 ; 2 uses
  %i.k = tail call i64 @_ZN4jiff4util4utf86decode17h97ece18b6d229b67E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.h, i64 noundef %i.j) ; 2 uses
  %i.l = and i64 %i.k, 255
  %.not48.not = icmp eq i64 %i.l, 2
  br i1 %.not48.not, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 3
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 5
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 6
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 7
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 9
  %.sroa.412.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 12 ; 2 uses
  %.sroa.513.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 13 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 3
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 5
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 6
  %i.x = getelementptr inbounds nuw i8, ptr %i.c, i64 7
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 9
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %.backedge
  %i.ab = phi i64 [ %i.k, %.lr.ph ], [ %i.aq, %.backedge ] ; 18 uses
  %.sroa.01.050 = phi ptr [ %i.h, %.lr.ph ], [ %.sroa.01.0.be, %.backedge ] ; 2 uses
  %.sroa.9.049 = phi i64 [ %i.j, %.lr.ph ], [ %.sroa.9.0.be, %.backedge ] ; 6 uses
  %.sroa.5.0.extract.shift51 = lshr i64 %i.ab, 32 ; 6 uses
  %.sroa.5.0.extract.trunc52 = trunc nuw nsw i64 %.sroa.5.0.extract.shift51 to i32 ; 6 uses
  %i.ac = trunc i64 %i.ab to i1
  br i1 %i.ac, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.ad = lshr i64 %i.ab, 8
  %i.ae = trunc i64 %i.ad to i32
  store i32 %i.ae, ptr %i.g, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.af = and i64 %.sroa.5.0.extract.shift51, 255 ; 2 uses
  %i.ag = and i64 %i.ab, 1082331758592
  %i.ah = icmp eq i64 %i.ag, 0
  br i1 %i.ah, label %_ZN4jiff4util4utf89Utf8Error8as_slice17hbc63a016ab35d7daE.exit, label %bb.d, !prof !39

bb.d:                                             ; preds = %bb.c
  call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef 0, i64 noundef %i.af, i64 noundef 3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @327) #45, !noalias !12083
  unreachable

_ZN4jiff4util4utf89Utf8Error8as_slice17hbc63a016ab35d7daE.exit: ; preds = %bb.c
  %.not22 = icmp eq i64 %i.af, 0
  br i1 %.not22, label %bb.u, label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit

bb.e:                                             ; preds = %bb.b
  %i.ai = icmp samesign ult i64 %i.ab, 549755813888 ; 2 uses
  br i1 %i.ai, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aj = icmp samesign ult i64 %i.ab, 8796093022208
  br i1 %i.aj, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ak = icmp samesign ult i64 %i.ab, 281474976710656
  %. = select i1 %i.ak, i64 3, i64 4
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %bb.e
  %.sroa.011.0 = phi i64 [ 2, %bb.f ], [ %., %bb.g ], [ 1, %bb.e ] ; 4 uses
  %i.al = icmp ugt i64 %.sroa.011.0, %.sroa.9.049
  br i1 %i.al, label %bb.j, label %bb.i, !prof !42

bb.i:                                             ; preds = %bb.h
  %i.am = sub nuw i64 %.sroa.9.049, %.sroa.011.0  ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.01.050, i64 %.sroa.011.0 ; 3 uses
  %i.ao = icmp eq i64 %.sroa.5.0.extract.shift51, 0
  br i1 %i.ao, label %bb.k, label %bb.q

bb.j:                                             ; preds = %bb.h
  call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %.sroa.011.0, i64 noundef %.sroa.9.049, i64 noundef %.sroa.9.049, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @787) #45
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.ap = call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @786, i64 noundef 2)
  br i1 %i.ap, label %.loopexit, label %.backedge

.backedge:                                        ; preds = %bb.r, %bb.t, %bb.k, %bb.x
  %.sroa.9.0.be = phi i64 [ %i.dm, %bb.x ], [ %i.am, %bb.k ], [ %i.am, %bb.t ], [ %i.am, %bb.r ] ; 2 uses
  %.sroa.01.0.be = phi ptr [ %i.dn, %bb.x ], [ %i.an, %bb.k ], [ %i.an, %bb.t ], [ %i.an, %bb.r ] ; 2 uses
  %i.aq = call i64 @_ZN4jiff4util4utf86decode17h97ece18b6d229b67E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.01.0.be, i64 noundef %.sroa.9.0.be) ; 2 uses
  %i.ar = and i64 %i.aq, 255
  %.not.not = icmp eq i64 %i.ar, 2
  br i1 %.not.not, label %.loopexit, label %bb.b

bb.l:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.experimental.noalias.scope.decl(metadata !12084)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.as = icmp samesign ugt i64 %i.ab, 3298534883327
  br i1 %i.as, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.at = call noundef zeroext i1 @_ZN4core7unicode12unicode_data15grapheme_extend11lookup_slow17hc5a2b5f97729ee7fE(i32 noundef range(i32 128, 1114112) %.sroa.5.0.extract.trunc52), !noalias !12084
  br i1 %i.at, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.au = call noundef zeroext i1 @_ZN4core7unicode9printable12is_printable17hcc91c4d96430c044E(i32 noundef range(i32 128, 1114112) %.sroa.5.0.extract.trunc52), !noalias !12084
  br i1 %i.au, label %.split, label %bb.p

bb.o:                                             ; preds = %bb.m
  %i.av = or i32 %.sroa.5.0.extract.trunc52, 1
  %i.aw = call range(i32 11, 32) i32 @llvm.ctlz.i32(i32 %i.av, i1 true)
  %i.ax = lshr i32 %i.aw, 2
  %i.ay = zext nneg i32 %i.ax to i64              ; 2 uses
  %i.az = add nsw i64 %i.ay, -2                   ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.c, i8 0, i64 3, i1 false), !noalias !12084
  %i.ba = lshr i64 %i.ab, 52
  %i.bb = getelementptr inbounds nuw i8, ptr @46, i64 %i.ba
  %i.bc = load i8, ptr %i.bb, align 1, !range !98, !noalias !12085, !noundef !30
  store i8 %i.bc, ptr %i.t, align 1, !noalias !12084
  %i.bd = lshr i64 %i.ab, 48
  %i.be = and i64 %i.bd, 15
  %i.bf = getelementptr inbounds nuw i8, ptr @46, i64 %i.be
  %i.bg = load i8, ptr %i.bf, align 1, !range !98, !noalias !12085, !noundef !30
  store i8 %i.bg, ptr %i.u, align 1, !noalias !12084
  %i.bh = lshr i64 %i.ab, 44
  %i.bi = and i64 %i.bh, 15
  %i.bj = getelementptr inbounds nuw i8, ptr @46, i64 %i.bi
  %i.bk = load i8, ptr %i.bj, align 1, !range !98, !noalias !12085, !noundef !30
  store i8 %i.bk, ptr %i.v, align 1, !noalias !12084
  %i.bl = lshr i64 %i.ab, 40
  %i.bm = and i64 %i.bl, 15
  %i.bn = getelementptr inbounds nuw i8, ptr @46, i64 %i.bm
  %i.bo = load i8, ptr %i.bn, align 1, !range !98, !noalias !12085, !noundef !30
  store i8 %i.bo, ptr %i.w, align 1, !noalias !12084
  %i.bp = lshr i64 %i.ab, 36
  %i.bq = and i64 %i.bp, 15
  %i.br = getelementptr inbounds nuw i8, ptr @46, i64 %i.bq
  %i.bs = load i8, ptr %i.br, align 1, !range !98, !noalias !12085, !noundef !30
  store i8 %i.bs, ptr %i.x, align 1, !noalias !12084
  %i.bt = and i64 %.sroa.5.0.extract.shift51, 15
  %i.bu = getelementptr inbounds nuw i8, ptr @46, i64 %i.bt
  %i.bv = load i8, ptr %i.bu, align 1, !range !98, !noalias !12085, !noundef !30
  store i8 %i.bv, ptr %i.y, align 1, !noalias !12084
  store i8 125, ptr %i.z, align 1, !noalias !12084
  %i.bw = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.az
  store i8 92, ptr %i.bw, align 1, !noalias !12084
  %i.bx = getelementptr i8, ptr %i.c, i64 %i.ay   ; 2 uses
  %i.by = getelementptr i8, ptr %i.bx, i64 -1
  store i8 117, ptr %i.by, align 1, !noalias !12084
  store i8 123, ptr %i.bx, align 1, !noalias !12084
  br label %"_ZN106_$LT$core..escape..EscapeIterInner$LT$_$C$core..escape..MaybeEscaped$GT$$u20$as$u20$core..fmt..Display$GT$3fmt17hf2f793e6ca305b5bE.exit"

bb.p:                                             ; preds = %bb.n
  %i.bz = or i32 %.sroa.5.0.extract.trunc52, 1
  %i.ca = call range(i32 11, 32) i32 @llvm.ctlz.i32(i32 %i.bz, i1 true)
  %i.cb = lshr i32 %i.ca, 2
  %i.cc = zext nneg i32 %i.cb to i64              ; 2 uses
  %i.cd = add nsw i64 %i.cc, -2                   ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.b, i8 0, i64 3, i1 false), !noalias !12084
  %i.ce = lshr i64 %i.ab, 52
  %i.cf = getelementptr inbounds nuw i8, ptr @46, i64 %i.ce
  %i.cg = load i8, ptr %i.cf, align 1, !range !98, !noalias !12086, !noundef !30
  store i8 %i.cg, ptr %i.m, align 1, !noalias !12084
  %i.ch = lshr i64 %i.ab, 48
  %i.ci = and i64 %i.ch, 15
  %i.cj = getelementptr inbounds nuw i8, ptr @46, i64 %i.ci
  %i.ck = load i8, ptr %i.cj, align 1, !range !98, !noalias !12086, !noundef !30
  store i8 %i.ck, ptr %i.n, align 1, !noalias !12084
  %i.cl = lshr i64 %i.ab, 44
  %i.cm = and i64 %i.cl, 15
  %i.cn = getelementptr inbounds nuw i8, ptr @46, i64 %i.cm
  %i.co = load i8, ptr %i.cn, align 1, !range !98, !noalias !12086, !noundef !30
  store i8 %i.co, ptr %i.o, align 1, !noalias !12084
  %i.cp = lshr i64 %i.ab, 40
  %i.cq = and i64 %i.cp, 15
  %i.cr = getelementptr inbounds nuw i8, ptr @46, i64 %i.cq
  %i.cs = load i8, ptr %i.cr, align 1, !range !98, !noalias !12086, !noundef !30
  store i8 %i.cs, ptr %i.p, align 1, !noalias !12084
  %i.ct = lshr i64 %i.ab, 36
  %i.cu = and i64 %i.ct, 15
  %i.cv = getelementptr inbounds nuw i8, ptr @46, i64 %i.cu
  %i.cw = load i8, ptr %i.cv, align 1, !range !98, !noalias !12086, !noundef !30
  store i8 %i.cw, ptr %i.q, align 1, !noalias !12084
  %i.cx = and i64 %.sroa.5.0.extract.shift51, 15
  %i.cy = getelementptr inbounds nuw i8, ptr @46, i64 %i.cx
  %i.cz = load i8, ptr %i.cy, align 1, !range !98, !noalias !12086, !noundef !30
  store i8 %i.cz, ptr %i.r, align 1, !noalias !12084
  store i8 125, ptr %i.s, align 1, !noalias !12084
  %i.da = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.cd
  store i8 92, ptr %i.da, align 1, !noalias !12084
  %i.db = getelementptr i8, ptr %i.b, i64 %i.cc   ; 2 uses
  %i.dc = getelementptr i8, ptr %i.db, i64 -1
  store i8 117, ptr %i.dc, align 1, !noalias !12084
  store i8 123, ptr %i.db, align 1, !noalias !12084
  br label %"_ZN106_$LT$core..escape..EscapeIterInner$LT$_$C$core..escape..MaybeEscaped$GT$$u20$as$u20$core..fmt..Display$GT$3fmt17hf2f793e6ca305b5bE.exit"

.split:                                           ; preds = %bb.n
  store i32 %.sroa.5.0.extract.trunc52, ptr %i.d, align 4, !alias.scope !12084
  store i8 -128, ptr %.sroa.412.0..sroa_idx.i, align 4, !alias.scope !12084
  store i8 -127, ptr %.sroa.513.0..sroa_idx.i, align 1, !alias.scope !12084
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.dd = call noundef zeroext i1 @"_ZN57_$LT$core..fmt..Formatter$u20$as$u20$core..fmt..Write$GT$10write_char17h44b6dc644adef020E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, i32 noundef %.sroa.5.0.extract.trunc52), !noalias !12087
  br i1 %i.dd, label %bb.s, label %bb.t

"_ZN106_$LT$core..escape..EscapeIterInner$LT$_$C$core..escape..MaybeEscaped$GT$$u20$as$u20$core..fmt..Display$GT$3fmt17hf2f793e6ca305b5bE.exit": ; preds = %bb.p, %bb.o
  %.sink = phi ptr [ %i.b, %bb.p ], [ %i.c, %bb.o ]
  %.ph = phi i64 [ %i.cd, %bb.p ], [ %i.az, %bb.o ] ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.d, ptr noundef nonnull align 1 dereferenceable(10) %.sink, i64 10, i1 false)
  %storemerge = trunc nuw nsw i64 %.ph to i8
  store i8 %storemerge, ptr %.sroa.412.0..sroa_idx.i, align 4, !alias.scope !12084
  store i8 10, ptr %.sroa.513.0..sroa_idx.i, align 1, !alias.scope !12084
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.de = sub nuw nsw i64 10, %.ph
  %i.df = getelementptr inbounds nuw i8, ptr %i.d, i64 %.ph
  %i.dg = call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.df, i64 noundef %i.de)
  br i1 %i.dg, label %bb.s, label %bb.t

bb.q:                                             ; preds = %bb.i
  br i1 %i.ai, label %bb.r, label %bb.l

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.dh = trunc nuw i64 %.sroa.5.0.extract.shift51 to i8
  %i.di = call i64 @_ZN4core5ascii14escape_default17h5af667f5683e3474E(i8 noundef %i.dh)
  store i64 %i.di, ptr %i.e, align 8
  %i.dj = call noundef zeroext i1 @"_ZN65_$LT$core..ascii..EscapeDefault$u20$as$u20$core..fmt..Display$GT$3fmt17h64f37ffc70c1935fE"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.e, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br i1 %i.dj, label %.loopexit, label %.backedge

bb.s:                                             ; preds = %.split, %"_ZN106_$LT$core..escape..EscapeIterInner$LT$_$C$core..escape..MaybeEscaped$GT$$u20$as$u20$core..fmt..Display$GT$3fmt17hf2f793e6ca305b5bE.exit"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %.loopexit

bb.t:                                             ; preds = %.split, %"_ZN106_$LT$core..escape..EscapeIterInner$LT$_$C$core..escape..MaybeEscaped$GT$$u20$as$u20$core..fmt..Display$GT$3fmt17hf2f793e6ca305b5bE.exit"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %.backedge

_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit: ; preds = %_ZN4jiff4util4utf89Utf8Error8as_slice17hbc63a016ab35d7daE.exit
  store ptr %i.g, ptr %i.f, align 8
  store ptr @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17h6c991086feef44baE", ptr %.sroa.414.0..sroa_idx, align 8
  %.val = load ptr, ptr %1, align 8, !nonnull !30, !noundef !30
  %.val23 = load ptr, ptr %i.aa, align 8, !nonnull !30, !noundef !30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !12088
  store ptr @790, ptr %i.a, align 8
  store i64 1, ptr %.sroa.5.0..sroa_idx, align 8
  store ptr %i.f, ptr %.sroa.7.0..sroa_idx, align 8
  store i64 1, ptr %.sroa.8.0..sroa_idx, align 8
  store ptr @440, ptr %.sroa.10.0..sroa_idx, align 8
  store i64 1, ptr %.sroa.11.0..sroa_idx, align 8
  %i.dk = call noundef zeroext i1 @_ZN4core3fmt5write17h80461e1e45e4fdd2E(ptr noundef nonnull align 1 %.val, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.val23, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a), !noalias !12088
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !12088
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br i1 %i.dk, label %bb.v, label %bb.w

bb.u:                                             ; preds = %_ZN4jiff4util4utf89Utf8Error8as_slice17hbc63a016ab35d7daE.exit
  call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef 0, i64 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @788) #45
  unreachable

bb.v:                                             ; preds = %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %.loopexit

bb.w:                                             ; preds = %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit
  %i.dl = icmp eq i64 %.sroa.9.049, 0
  br i1 %i.dl, label %bb.y, label %bb.x, !prof !42

bb.x:                                             ; preds = %bb.w
  %i.dm = add i64 %.sroa.9.049, -1
  %i.dn = getelementptr inbounds nuw i8, ptr %.sroa.01.050, i64 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %.backedge

bb.y:                                             ; preds = %bb.w
  call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef 1, i64 noundef 0, i64 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @791) #45
  unreachable

.loopexit:                                        ; preds = %.backedge, %bb.k, %bb.r, %bb.a, %bb.s, %bb.v
  %.not35 = phi i1 [ true, %bb.v ], [ true, %bb.s ], [ false, %bb.a ], [ true, %bb.r ], [ false, %.backedge ], [ true, %bb.k ]
  ret i1 %.not35
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @"_ZN65_$LT$jiff..error..FilePathError$u20$as$u20$core..fmt..Display$GT$3fmt17h2553c154842f249fE"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !12089 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !30, !noundef !30
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load i64, ptr %i.d, align 8, !noundef !30
  store ptr %i.c, ptr %i.a, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.e, ptr %i.f, align 8
  %i.g = call noundef zeroext i1 @"_ZN57_$LT$std..path..Display$u20$as$u20$core..fmt..Display$GT$3fmt17hdd6e065e2a6605deE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.g
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @"_ZN65_$LT$jiff..error..tz..db..Error$u20$as$u20$core..fmt..Display$GT$3fmt17h5db28743ac315beaE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !12094 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 8 uses
  %i.b = alloca [48 x i8], align 8                ; 8 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = load i64, ptr %0, align 8, !range !66, !noundef !30
  switch i64 %i.g, label %default.unreachable22 [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit
    i64 3, label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit15
  ]

default.unreachable22:                            ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.h = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @794, i64 noundef 36)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.i = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @795, i64 noundef 32)
  br label %bb.d

_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.j, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %i.f, ptr %i.e, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h1ccec5baee4d50acE", ptr %.sroa.47.0..sroa_idx, align 8
  %.val9 = load ptr, ptr %1, align 8, !nonnull !30, !noundef !30
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val10 = load ptr, ptr %i.k, align 8, !nonnull !30, !noundef !30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !12095
  store ptr @798, ptr %i.b, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 2, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.e, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 1, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %.sroa.10.0..sroa_idx, align 8
  %i.l = call noundef zeroext i1 @_ZN4core3fmt5write17h80461e1e45e4fdd2E(ptr noundef nonnull align 1 %.val9, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.val10, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b), !noalias !12095
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !12095
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.d

_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit15: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.m, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.d, ptr %i.c, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h1ccec5baee4d50acE", ptr %.sroa.43.0..sroa_idx, align 8
  %.val = load ptr, ptr %1, align 8, !nonnull !30, !noundef !30
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val8 = load ptr, ptr %i.n, align 8, !nonnull !30, !noundef !30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !12096
  store ptr @800, ptr %i.a, align 8
  %.sroa.517.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 2, ptr %.sroa.517.0..sroa_idx, align 8
  %.sroa.718.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.c, ptr %.sroa.718.0..sroa_idx, align 8
  %.sroa.819.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 1, ptr %.sroa.819.0..sroa_idx, align 8
  %.sroa.1020.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %.sroa.1020.0..sroa_idx, align 8
  %i.o = call noundef zeroext i1 @_ZN4core3fmt5write17h80461e1e45e4fdd2E(ptr noundef nonnull align 1 %.val, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.val8, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a), !noalias !12096
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !12096
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.d

bb.d:                                             ; preds = %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit15, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit, %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.h, %bb.b ], [ %i.i, %bb.c ], [ %i.l, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit ], [ %i.o, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit15 ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @"_ZN65_$LT$jiff..fmt..offset..Numeric$u20$as$u20$core..fmt..Display$GT$3fmt17h545f15e416c58e1bE"(ptr noalias noundef readonly align 4 captures(none) dereferenceable(16) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !12126 {
_ZN4jiff3fmt6buffer14BorrowedBuffer16write_ascii_char17h3f53e8cb4b242751E.exit:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [19 x i8], align 1                ; 18 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8, !alias.scope !12127
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 19, ptr %i.c, align 8, !alias.scope !12127
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.f = load i8, ptr %i.e, align 4, !range !33, !noundef !30
  %i.g = icmp eq i8 %i.f, -1
  %spec.select = select i1 %i.g, i8 45, i8 43
  store i8 %spec.select, ptr %i.b, align 1, !noalias !30
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 13
  %i.i = load i8, ptr %i.h, align 1, !noundef !30
  %.sroa.01.0 = call i8 @llvm.abs.i8(i8 %i.i, i1 false) ; 2 uses
  %i.j = icmp ult i8 %.sroa.01.0, 100
  br i1 %i.j, label %_ZN4jiff3fmt6buffer14BorrowedBuffer14write_int_pad217hf3bd839b2bb46728E.exit, label %bb.a, !prof !35

end_hunk_2
