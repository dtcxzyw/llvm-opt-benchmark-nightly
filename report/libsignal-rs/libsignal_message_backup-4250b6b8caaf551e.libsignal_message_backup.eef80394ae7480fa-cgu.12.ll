Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libsignal-rs/original/libsignal_message_backup-4250b6b8caaf551e.libsignal_message_backup.eef80394ae7480fa-cgu.12?download=true
inline.NumInlined: 135
inline.NumDeleted: 83
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNvNtNtNtCskw1zp9IbpTW_24libsignal_message_backup6backup4chat4poll24validate_poll_string_len:bb.a
  %.not.i19.1.i.i.i.i = icmp samesign ugt i32 %.val17.1.i.i.i.i, %.sroa.08.0.i.i.i
  %.not1.i20.1.i.i.i.i = icmp samesign ule i32 %.sroa.08.0.i.i.i, %.val18.1.i.i.i.i
  %i.bu = select i1 %.not1.i20.1.i.i.i.i, i1 %.not.i19.1.i.i.i.i, i1 false
  %i.bv = select i1 %i.bu, i64 %i.bq, i64 %i.br, !unpredictable !12 ; 2 uses
  %i.bw = add nuw nsw i64 %i.bv, 47               ; 2 uses
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr @20, i64 %i.bw ; 2 uses
  %.val17.2.i.i.i.i = load i32, ptr %i.bx, align 4, !range !127, !noalias !128, !noundef !12
  %i.by = getelementptr i8, ptr %i.bx, i64 4
  %.val18.2.i.i.i.i = load i32, ptr %i.by, align 4, !range !127, !noalias !128, !noundef !12
  %.not.i19.2.i.i.i.i = icmp samesign ugt i32 %.val17.2.i.i.i.i, %.sroa.08.0.i.i.i
  %.not1.i20.2.i.i.i.i = icmp samesign ule i32 %.sroa.08.0.i.i.i, %.val18.2.i.i.i.i
  %i.bz = select i1 %.not1.i20.2.i.i.i.i, i1 %.not.i19.2.i.i.i.i, i1 false
  %i.ca = select i1 %i.bz, i64 %i.bv, i64 %i.bw, !unpredictable !12 ; 2 uses
  %i.cb = add nuw nsw i64 %i.ca, 24               ; 2 uses
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr @20, i64 %i.cb ; 2 uses
  %.val17.3.i.i.i.i = load i32, ptr %i.cc, align 4, !range !127, !noalias !128, !noundef !12
  %i.cd = getelementptr i8, ptr %i.cc, i64 4
  %.val18.3.i.i.i.i = load i32, ptr %i.cd, align 4, !range !127, !noalias !128, !noundef !12
  %.not.i19.3.i.i.i.i = icmp samesign ugt i32 %.val17.3.i.i.i.i, %.sroa.08.0.i.i.i
  %.not1.i20.3.i.i.i.i = icmp samesign ule i32 %.sroa.08.0.i.i.i, %.val18.3.i.i.i.i
  %i.ce = select i1 %.not1.i20.3.i.i.i.i, i1 %.not.i19.3.i.i.i.i, i1 false
  %i.cf = select i1 %i.ce, i64 %i.ca, i64 %i.cb, !unpredictable !12 ; 2 uses
  %i.cg = add nuw nsw i64 %i.cf, 12               ; 2 uses
  %i.ch = getelementptr inbounds nuw [8 x i8], ptr @20, i64 %i.cg ; 2 uses
  %.val17.4.i.i.i.i = load i32, ptr %i.ch, align 4, !range !127, !noalias !128, !noundef !12
  %i.ci = getelementptr i8, ptr %i.ch, i64 4
  %.val18.4.i.i.i.i = load i32, ptr %i.ci, align 4, !range !127, !noalias !128, !noundef !12
  %.not.i19.4.i.i.i.i = icmp samesign ugt i32 %.val17.4.i.i.i.i, %.sroa.08.0.i.i.i
  %.not1.i20.4.i.i.i.i = icmp samesign ule i32 %.sroa.08.0.i.i.i, %.val18.4.i.i.i.i
  %i.cj = select i1 %.not1.i20.4.i.i.i.i, i1 %.not.i19.4.i.i.i.i, i1 false
  %i.ck = select i1 %i.cj, i64 %i.cf, i64 %i.cg, !unpredictable !12 ; 2 uses
  %i.cl = add nuw nsw i64 %i.ck, 6                ; 2 uses
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr @20, i64 %i.cl ; 2 uses
  %.val17.5.i.i.i.i = load i32, ptr %i.cm, align 4, !range !127, !noalias !128, !noundef !12
  %i.cn = getelementptr i8, ptr %i.cm, i64 4
  %.val18.5.i.i.i.i = load i32, ptr %i.cn, align 4, !range !127, !noalias !128, !noundef !12
  %.not.i19.5.i.i.i.i = icmp samesign ugt i32 %.val17.5.i.i.i.i, %.sroa.08.0.i.i.i
  %.not1.i20.5.i.i.i.i = icmp samesign ule i32 %.sroa.08.0.i.i.i, %.val18.5.i.i.i.i
  %i.co = select i1 %.not1.i20.5.i.i.i.i, i1 %.not.i19.5.i.i.i.i, i1 false
  %i.cp = select i1 %i.co, i64 %i.ck, i64 %i.cl, !unpredictable !12 ; 2 uses
  %i.cq = add nuw nsw i64 %i.cp, 3                ; 2 uses
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr @20, i64 %i.cq ; 2 uses
  %.val17.6.i.i.i.i = load i32, ptr %i.cr, align 4, !range !127, !noalias !128, !noundef !12
  %i.cs = getelementptr i8, ptr %i.cr, i64 4
  %.val18.6.i.i.i.i = load i32, ptr %i.cs, align 4, !range !127, !noalias !128, !noundef !12
  %.not.i19.6.i.i.i.i = icmp samesign ugt i32 %.val17.6.i.i.i.i, %.sroa.08.0.i.i.i
  %.not1.i20.6.i.i.i.i = icmp samesign ule i32 %.sroa.08.0.i.i.i, %.val18.6.i.i.i.i
  %i.ct = select i1 %.not1.i20.6.i.i.i.i, i1 %.not.i19.6.i.i.i.i, i1 false
  %i.cu = select i1 %i.ct, i64 %i.cp, i64 %i.cq, !unpredictable !12 ; 2 uses
  %i.cv = add nuw nsw i64 %i.cu, 1                ; 2 uses
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr @20, i64 %i.cv ; 2 uses
  %.val17.7.i.i.i.i = load i32, ptr %i.cw, align 4, !range !127, !noalias !128, !noundef !12
  %i.cx = getelementptr i8, ptr %i.cw, i64 4
  %.val18.7.i.i.i.i = load i32, ptr %i.cx, align 4, !range !127, !noalias !128, !noundef !12
  %.not.i19.7.i.i.i.i = icmp samesign ugt i32 %.val17.7.i.i.i.i, %.sroa.08.0.i.i.i
  %.not1.i20.7.i.i.i.i = icmp samesign ule i32 %.sroa.08.0.i.i.i, %.val18.7.i.i.i.i
  %i.cy = select i1 %.not1.i20.7.i.i.i.i, i1 %.not.i19.7.i.i.i.i, i1 false
  %i.cz = select i1 %i.cy, i64 %i.cu, i64 %i.cv, !unpredictable !12 ; 2 uses
  %i.da = add nuw nsw i64 %i.cz, 1                ; 2 uses
  %i.db = getelementptr inbounds nuw [8 x i8], ptr @20, i64 %i.da ; 2 uses
  %.val17.8.i.i.i.i = load i32, ptr %i.db, align 4, !range !127, !noalias !128, !noundef !12
  %i.dc = getelementptr i8, ptr %i.db, i64 4
  %.val18.8.i.i.i.i = load i32, ptr %i.dc, align 4, !range !127, !noalias !128, !noundef !12
  %.not.i19.8.i.i.i.i = icmp samesign ugt i32 %.val17.8.i.i.i.i, %.sroa.08.0.i.i.i
  %.not1.i20.8.i.i.i.i = icmp samesign ule i32 %.sroa.08.0.i.i.i, %.val18.8.i.i.i.i
  %i.dd = select i1 %.not1.i20.8.i.i.i.i, i1 %.not.i19.8.i.i.i.i, i1 false
  %i.de = select i1 %i.dd, i64 %i.cz, i64 %i.da, !unpredictable !12
  %i.df = getelementptr inbounds nuw [8 x i8], ptr @20, i64 %i.de ; 2 uses
  %.val14.i.i.i.i = load i32, ptr %i.df, align 4, !range !127, !noalias !128, !noundef !12
  %i.dg = getelementptr i8, ptr %i.df, i64 4
  %.val15.i.i.i.i = load i32, ptr %i.dg, align 4, !range !127, !noalias !128, !noundef !12
  %.not.i.i.i.i.i = icmp samesign ule i32 %.val14.i.i.i.i, %.sroa.08.0.i.i.i
  %.not1.i.i.i.i.i = icmp samesign ule i32 %.sroa.08.0.i.i.i, %.val15.i.i.i.i
  %.not.i32.not.i.i.i = select i1 %.not1.i.i.i.i.i, i1 %.not.i.i.i.i.i, i1 false
  br i1 %.not.i32.not.i.i.i, label %bb.u, label %.sink.split.i.i.i

bb.r:                                             ; preds = %bb.o, %bb.o, %bb.o, %bb.o, %bb.o, %bb.o, %bb.o, %bb.o, %bb.o, %bb.o, %bb.o, %bb.o, %bb.o, %bb.o, %bb.o, %bb.o, %bb.o, %bb.o, %bb.o, %bb.o
  %i.dh = load i64, ptr %.sroa.54.0..sroa_idx, align 8, !range !15, !alias.scope !121, !noundef !12
  %i.di = load i64, ptr %i.g, align 8, !alias.scope !121 ; 2 uses
  %i.dj = trunc nuw i64 %i.dh to i1
  br i1 %i.dj, label %bb.s, label %.sink.split.i.i.i

bb.s:                                             ; preds = %bb.r
  %i.dk = icmp eq i64 %i.di, -1
  br i1 %i.dk, label %bb.t, label %_RNCNvMs4_NtCsOX3JSpNYIl_20unicode_segmentation8graphemeNtB7_14GraphemeCursor13next_boundary0Cskw1zp9IbpTW_24libsignal_message_backup.exit.i.i.i.i

bb.t:                                             ; preds = %bb.s
  call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #20, !noalias !126
  unreachable

_RNCNvMs4_NtCsOX3JSpNYIl_20unicode_segmentation8graphemeNtB7_14GraphemeCursor13next_boundary0Cskw1zp9IbpTW_24libsignal_message_backup.exit.i.i.i.i: ; preds = %bb.s
  %i.dl = add nuw i64 %i.di, 1
  br label %.sink.split.i.i.i

.sink.split.i.i.i:                                ; preds = %_RNCNvMs4_NtCsOX3JSpNYIl_20unicode_segmentation8graphemeNtB7_14GraphemeCursor13next_boundary0Cskw1zp9IbpTW_24libsignal_message_backup.exit.i.i.i.i, %bb.r, %bb.q
  %.sink.i.i.i = phi i64 [ 0, %bb.q ], [ %i.dl, %_RNCNvMs4_NtCsOX3JSpNYIl_20unicode_segmentation8graphemeNtB7_14GraphemeCursor13next_boundary0Cskw1zp9IbpTW_24libsignal_message_backup.exit.i.i.i.i ], [ 1, %bb.r ]
  store i64 1, ptr %.sroa.54.0..sroa_idx, align 8, !alias.scope !121
  store i64 %.sink.i.i.i, ptr %i.g, align 8, !alias.scope !121
  br label %bb.u

bb.u:                                             ; preds = %.sink.split.i.i.i, %bb.q
  %cond.i.i.i = icmp eq i8 %i.bn, 11
  br i1 %cond.i.i.i, label %bb.v, label %bb.z, !prof !129

bb.v:                                             ; preds = %bb.u
  %i.dm = load i64, ptr %.sroa.7.0..sroa_idx, align 8, !range !15, !alias.scope !121, !noundef !12
  %i.dn = trunc nuw i64 %i.dm to i1
  br i1 %i.dn, label %bb.w, label %bb.z

bb.w:                                             ; preds = %bb.v
  %i.do = load i64, ptr %i.h, align 8, !alias.scope !121 ; 2 uses
  %i.dp = icmp eq i64 %i.do, -1
  br i1 %i.dp, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dq = add nuw i64 %i.do, 1
  br label %bb.z

bb.y:                                             ; preds = %bb.w
  call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @21) #20, !noalias !126
  unreachable

bb.z:                                             ; preds = %bb.x, %bb.v, %bb.u
  %storemerge160.i.i.i = phi i64 [ 1, %bb.u ], [ 1, %bb.x ], [ 0, %bb.v ]
  %storemerge.i.i.i = phi i64 [ 0, %bb.u ], [ %i.dq, %bb.x ], [ undef, %bb.v ]
  store i64 %storemerge160.i.i.i, ptr %.sroa.7.0..sroa_idx, align 8, !alias.scope !121
  store i64 %storemerge.i.i.i, ptr %i.h, align 8, !alias.scope !121
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.i5.i.i) ]
  %i.dr = icmp eq ptr %.sroa.0.0.i5.i.i, %i.t
  br i1 %i.dr, label %bb.ac, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ds = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i5.i.i, i64 1 ; 3 uses
  %i.dt = load i8, ptr %.sroa.0.0.i5.i.i, align 1, !alias.scope !120, !noalias !130, !noundef !12 ; 5 uses
  %i.du = icmp sgt i8 %i.dt, -1
  br i1 %i.du, label %bb.ab, label %_RNvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskw1zp9IbpTW_24libsignal_message_backup.exit12.i33.i.i.i

_RNvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskw1zp9IbpTW_24libsignal_message_backup.exit12.i33.i.i.i: ; preds = %bb.aa
  %i.dv = and i8 %i.dt, 31
  %i.dw = zext nneg i8 %i.dv to i32               ; 3 uses
  %i.dx = icmp ne ptr %i.ds, %i.t
  call void @llvm.assume(i1 %i.dx)
  %i.dy = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i5.i.i, i64 2 ; 3 uses
  %i.dz = load i8, ptr %i.ds, align 1, !alias.scope !120, !noalias !130, !noundef !12
  %i.ea = shl nuw nsw i32 %i.dw, 6
  %i.eb = and i8 %i.dz, 63
  %i.ec = zext nneg i8 %i.eb to i32               ; 2 uses
  %i.ed = or disjoint i32 %i.ea, %i.ec
  %i.ee = icmp samesign ugt i8 %i.dt, -33
  br i1 %i.ee, label %_RNvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskw1zp9IbpTW_24libsignal_message_backup.exit14.i36.i.i.i, label %bb.ae

bb.ab:                                            ; preds = %bb.aa
  %i.ef = zext nneg i8 %i.dt to i32
  br label %bb.ae

_RNvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskw1zp9IbpTW_24libsignal_message_backup.exit14.i36.i.i.i: ; preds = %_RNvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskw1zp9IbpTW_24libsignal_message_backup.exit12.i33.i.i.i
  %i.eg = icmp ne ptr %i.dy, %i.t
  call void @llvm.assume(i1 %i.eg)
  %i.eh = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i5.i.i, i64 3 ; 3 uses
  %i.ei = load i8, ptr %i.dy, align 1, !alias.scope !120, !noalias !130, !noundef !12
  %i.ej = shl nuw nsw i32 %i.ec, 6
  %i.ek = and i8 %i.ei, 63
  %i.el = zext nneg i8 %i.ek to i32
  %i.em = or disjoint i32 %i.ej, %i.el            ; 2 uses
  %i.en = shl nuw nsw i32 %i.dw, 12
  %i.eo = or disjoint i32 %i.em, %i.en
  %i.ep = icmp samesign ugt i8 %i.dt, -17
  br i1 %i.ep, label %_RNvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskw1zp9IbpTW_24libsignal_message_backup.exit16.i37.i.i.i, label %bb.ae

_RNvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskw1zp9IbpTW_24libsignal_message_backup.exit16.i37.i.i.i: ; preds = %_RNvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskw1zp9IbpTW_24libsignal_message_backup.exit14.i36.i.i.i
  %i.eq = icmp ne ptr %i.eh, %i.t
  call void @llvm.assume(i1 %i.eq)
  %i.er = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i5.i.i, i64 4
  %i.es = load i8, ptr %i.eh, align 1, !alias.scope !120, !noalias !130, !noundef !12
  %i.et = shl nuw nsw i32 %i.dw, 18
  %i.eu = and i32 %i.et, 1835008
  %i.ev = shl nuw nsw i32 %i.em, 6
  %i.ew = and i8 %i.es, 63
  %i.ex = zext nneg i8 %i.ew to i32
  %i.ey = or disjoint i32 %i.ev, %i.ex
  %i.ez = or disjoint i32 %i.ey, %i.eu
  br label %bb.ae

bb.ac:                                            ; preds = %bb.z
  %i.fa = load i64, ptr %.sroa.9.0..sroa_idx, align 8, !alias.scope !121, !noundef !12
  %i.fb = load i64, ptr %.sroa.10.0..sroa_idx, align 8, !alias.scope !121, !noundef !12
  %i.fc = icmp eq i64 %i.fa, %i.fb
  br i1 %i.fc, label %.loopexit.i.i.sink.split, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  store i8 1, ptr %.sroa.13.0..sroa_idx, align 1, !alias.scope !121
  br label %_RNvMs4_NtCsOX3JSpNYIl_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread58.i.i.i

bb.ae:                                            ; preds = %_RNvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskw1zp9IbpTW_24libsignal_message_backup.exit12.i33.i.i.i, %bb.ab, %_RNvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskw1zp9IbpTW_24libsignal_message_backup.exit14.i36.i.i.i, %_RNvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskw1zp9IbpTW_24libsignal_message_backup.exit16.i37.i.i.i
  %.sroa.0.3.ph.i.i.i = phi ptr [ %i.dy, %_RNvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskw1zp9IbpTW_24libsignal_message_backup.exit12.i33.i.i.i ], [ %i.eh, %_RNvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskw1zp9IbpTW_24libsignal_message_backup.exit14.i36.i.i.i ], [ %i.er, %_RNvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskw1zp9IbpTW_24libsignal_message_backup.exit16.i37.i.i.i ], [ %i.ds, %bb.ab ]
  %.sroa.4.0.i34.ph.i.i.i = phi i32 [ %i.ed, %_RNvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskw1zp9IbpTW_24libsignal_message_backup.exit12.i33.i.i.i ], [ %i.eo, %_RNvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskw1zp9IbpTW_24libsignal_message_backup.exit14.i36.i.i.i ], [ %i.ez, %_RNvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskw1zp9IbpTW_24libsignal_message_backup.exit16.i37.i.i.i ], [ %i.ef, %bb.ab ] ; 3 uses
  %i.fd = icmp samesign ult i32 %.sroa.4.0.i34.ph.i.i.i, 1114112
  call void @llvm.assume(i1 %i.fd)
  %i.fe = call noundef i8 @_RNvMs4_NtCsOX3JSpNYIl_20unicode_segmentation8graphemeNtB5_14GraphemeCursor17grapheme_category(ptr noalias nofree noundef nonnull align 8 dereferenceable(192) %i.b, i32 noundef %.sroa.4.0.i34.ph.i.i.i), !noalias !126
  store i8 %i.fe, ptr %.sroa.16.0..sroa_idx, align 8, !alias.scope !121
  %.pre = load i8, ptr %.sroa.14.0..sroa_idx, align 2, !range !131, !alias.scope !132, !noundef !12 ; 2 uses
  store i8 1, ptr %.sroa.13.0..sroa_idx, align 1, !alias.scope !121
  call void @llvm.experimental.noalias.scope.decl(metadata !133)
  call void @llvm.experimental.noalias.scope.decl(metadata !134)
  %i.ff = icmp samesign ugt i8 %.pre, 1
  br i1 %i.ff, label %bb.af, label %.thread309

bb.af:                                            ; preds = %bb.ae
  switch i8 %.pre, label %.thread309 [
    i8 4, label %.loopexit.i.i
    i8 3, label %_RNvMs4_NtCsOX3JSpNYIl_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread.thread162.i.i.i
  ]

.thread309:                                       ; preds = %bb.ae, %bb.af
  %i.fg = load i64, ptr %.sroa.9.0..sroa_idx, align 8, !alias.scope !132, !noundef !12 ; 38 uses
  %.not.i39.i.i.i = icmp ult i64 %i.fg, %i.i      ; 6 uses
  br i1 %.not.i39.i.i.i, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.ah, %.thread309
  %i.fh = load i64, ptr %i.b, align 8, !range !15, !alias.scope !132, !noundef !12
  %i.fi = trunc nuw i64 %i.fh to i1
  br i1 %i.fi, label %bb.ai, label %bb.aj

bb.ah:                                            ; preds = %.thread309
  %i.fj = icmp ugt i64 %i.fg, %i.i
  %i.fk = load i8, ptr %.sroa.16.0..sroa_idx, align 8, !range !125, !alias.scope !132
  %.not38.i.i.i.i = icmp eq i8 %i.fk, -1
  %or.cond.i.i.i.i = select i1 %i.fj, i1 true, i1 %.not38.i.i.i.i
  br i1 %or.cond.i.i.i.i, label %_RNvMs4_NtCsOX3JSpNYIl_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread58.i.i.i, label %bb.ag

bb.ai:                                            ; preds = %bb.ag
  %i.fl = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.fm = load i64, ptr %i.fl, align 8, !alias.scope !132, !noundef !12
  br label %_RNvMs4_NtCsOX3JSpNYIl_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread58.i.i.i

bb.aj:                                            ; preds = %bb.ag
  %i.fn = load i8, ptr %.sroa.16.0..sroa_idx, align 8, !range !125, !alias.scope !132, !noundef !12 ; 2 uses
  %.not39.i.i.i.i = icmp eq i8 %i.fn, -1
  br i1 %.not39.i.i.i.i, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.as, %bb.aj
  %i.fo = phi i8 [ %i.hj, %bb.as ], [ %i.fn, %bb.aj ] ; 3 uses
  %i.fp = phi i64 [ %.pre.i.i.i.i, %bb.as ], [ %i.fg, %bb.aj ]
  %i.fq = icmp eq i64 %i.fp, 0
  br i1 %i.fq, label %bb.au, label %bb.av

bb.al:                                            ; preds = %bb.aj
  %i.fr = icmp eq i64 %i.fg, 0
  br i1 %i.fr, label %bb.ao, label %bb.am

bb.am:                                            ; preds = %bb.al
  br i1 %.not.i39.i.i.i, label %bb.an, label %.split.i.i.i.i.i

.split.i.i.i.i.i:                                 ; preds = %bb.am
  %i.fs = icmp eq i64 %i.fg, %i.i
  br i1 %i.fs, label %bb.ao, label %bb.ar

bb.an:                                            ; preds = %bb.am
  %i.ft = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.fg
  %i.fu = load i8, ptr %i.ft, align 1, !alias.scope !135, !noundef !12
  %i.fv = icmp sgt i8 %i.fu, -65
  br i1 %i.fv, label %bb.ao, label %bb.ar

bb.ao:                                            ; preds = %bb.an, %.split.i.i.i.i.i, %bb.al
  %i.fw = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.fg ; 4 uses
  %i.fx = icmp samesign eq i64 %i.fg, %i.i
  br i1 %i.fx, label %bb.at, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.fy = load i8, ptr %i.fw, align 1, !alias.scope !136, !noalias !137, !noundef !12 ; 5 uses
  %i.fz = icmp sgt i8 %i.fy, -1
  br i1 %i.fz, label %bb.aq, label %_RNvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskw1zp9IbpTW_24libsignal_message_backup.exit12.i.i.i.i.i

_RNvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskw1zp9IbpTW_24libsignal_message_backup.exit12.i.i.i.i.i: ; preds = %bb.ap
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fw, i64 1
  %i.gb = and i8 %i.fy, 31
  %i.gc = zext nneg i8 %i.gb to i32               ; 3 uses
  %i.gd = add nuw nsw i64 %i.fg, 1
  %i.ge = icmp samesign ne i64 %i.gd, %i.i
  call void @llvm.assume(i1 %i.ge)
  %i.gf = load i8, ptr %i.ga, align 1, !alias.scope !136, !noalias !137, !noundef !12
  %i.gg = shl nuw nsw i32 %i.gc, 6
  %i.gh = and i8 %i.gf, 63
  %i.gi = zext nneg i8 %i.gh to i32               ; 2 uses
  %i.gj = or disjoint i32 %i.gg, %i.gi
  %i.gk = icmp samesign ugt i8 %i.fy, -33
  br i1 %i.gk, label %_RNvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskw1zp9IbpTW_24libsignal_message_backup.exit14.i.i.i.i.i, label %bb.as

bb.aq:                                            ; preds = %bb.ap
  %i.gl = zext nneg i8 %i.fy to i32
  br label %bb.as

_RNvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskw1zp9IbpTW_24libsignal_message_backup.exit14.i.i.i.i.i: ; preds = %_RNvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskw1zp9IbpTW_24libsignal_message_backup.exit12.i.i.i.i.i
  %i.gm = getelementptr inbounds nuw i8, ptr %i.fw, i64 2
  %i.gn = add nuw nsw i64 %i.fg, 2
  %i.go = icmp samesign ne i64 %i.gn, %i.i
  call void @llvm.assume(i1 %i.go)
  %i.gp = load i8, ptr %i.gm, align 1, !alias.scope !136, !noalias !137, !noundef !12
  %i.gq = shl nuw nsw i32 %i.gi, 6
  %i.gr = and i8 %i.gp, 63
  %i.gs = zext nneg i8 %i.gr to i32
  %i.gt = or disjoint i32 %i.gq, %i.gs            ; 2 uses
  %i.gu = shl nuw nsw i32 %i.gc, 12
  %i.gv = or disjoint i32 %i.gt, %i.gu
  %i.gw = icmp samesign ugt i8 %i.fy, -17
  br i1 %i.gw, label %_RNvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskw1zp9IbpTW_24libsignal_message_backup.exit16.i.i.i.i.i, label %bb.as

_RNvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskw1zp9IbpTW_24libsignal_message_backup.exit16.i.i.i.i.i: ; preds = %_RNvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskw1zp9IbpTW_24libsignal_message_backup.exit14.i.i.i.i.i
  %i.gx = getelementptr inbounds nuw i8, ptr %i.fw, i64 3
  %i.gy = add nuw nsw i64 %i.fg, 3
  %i.gz = icmp samesign ne i64 %i.gy, %i.i
  call void @llvm.assume(i1 %i.gz)
  %i.ha = load i8, ptr %i.gx, align 1, !alias.scope !136, !noalias !137, !noundef !12
  %i.hb = shl nuw nsw i32 %i.gc, 18
  %i.hc = and i32 %i.hb, 1835008
  %i.hd = shl nuw nsw i32 %i.gt, 6
  %i.he = and i8 %i.ha, 63
  %i.hf = zext nneg i8 %i.he to i32
  %i.hg = or disjoint i32 %i.hd, %i.hf
  %i.hh = or disjoint i32 %i.hg, %i.hc
  br label %bb.as

bb.ar:                                            ; preds = %bb.an, %.split.i.i.i.i.i
  call void @_RNvNtCsgxBkk5gSRhY_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.j, i64 noundef %i.i, i64 noundef %i.fg, i64 noundef %i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #20, !noalias !138
  unreachable

bb.as:                                            ; preds = %_RNvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskw1zp9IbpTW_24libsignal_message_backup.exit16.i.i.i.i.i, %_RNvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskw1zp9IbpTW_24libsignal_message_backup.exit14.i.i.i.i.i, %bb.aq, %_RNvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskw1zp9IbpTW_24libsignal_message_backup.exit12.i.i.i.i.i
  %.sroa.4.0.i.ph.i.i.i.i = phi i32 [ %i.gv, %_RNvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskw1zp9IbpTW_24libsignal_message_backup.exit14.i.i.i.i.i ], [ %i.hh, %_RNvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskw1zp9IbpTW_24libsignal_message_backup.exit16.i.i.i.i.i ], [ %i.gj, %_RNvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskw1zp9IbpTW_24libsignal_message_backup.exit12.i.i.i.i.i ], [ %i.gl, %bb.aq ] ; 2 uses
  %i.hi = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.i.i, 1114112
  call void @llvm.assume(i1 %i.hi)
  %i.hj = call noundef i8 @_RNvMs4_NtCsOX3JSpNYIl_20unicode_segmentation8graphemeNtB5_14GraphemeCursor17grapheme_category(ptr noalias nofree noundef nonnull align 8 dereferenceable(192) %i.b, i32 noundef %.sroa.4.0.i.ph.i.i.i.i), !noalias !139 ; 2 uses
  store i8 %i.hj, ptr %.sroa.16.0..sroa_idx, align 8, !alias.scope !132
  %.pre.i.i.i.i = load i64, ptr %.sroa.9.0..sroa_idx, align 8, !alias.scope !132, !noundef !12
  br label %bb.ak

bb.at:                                            ; preds = %bb.ao
  call void @_RNvNtCsgxBkk5gSRhY_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #20, !noalias !139
  unreachable

bb.au:                                            ; preds = %bb.ak
  switch i8 %i.fo, label %bb.aw [
    i8 11, label %.sink.split.i.i.i.i.loopexit
    i8 4, label %.sink.split.i.i.i.i.loopexit549
    i8 5, label %.sink.split.i.i.i.i
  ], !prof !140

bb.av:                                            ; preds = %bb.ak
  %.pre102.i.i.i.i = load i8, ptr %.sroa.15.0..sroa_idx, align 1, !range !125, !alias.scope !132, !noundef !12 ; 2 uses
  %.not43.i.i.i.i = icmp eq i8 %.pre102.i.i.i.i, -1
  br i1 %.not43.i.i.i.i, label %bb.ax, label %.thread.thread.i.i.i.i

bb.aw:                                            ; preds = %bb.au
  %i.hk = load i8, ptr %.sroa.15.0..sroa_idx, align 1, !range !125, !alias.scope !132, !noundef !12 ; 2 uses
  %.not42.i.i.i.i = icmp eq i8 %i.hk, -1
  br i1 %.not42.i.i.i.i, label %.loopexit.i.i.i, label %.thread.thread.i.i.i.i

.sink.split.i.i.i.i.loopexit:                     ; preds = %bb.au
  br label %.sink.split.i.i.i.i

.sink.split.i.i.i.i.loopexit549:                  ; preds = %bb.au
  br label %.sink.split.i.i.i.i

.sink.split.i.i.i.i:                              ; preds = %bb.au, %.sink.split.i.i.i.i.loopexit549, %.sink.split.i.i.i.i.loopexit
  %.sink.i.i.i.i = phi i8 [ 6, %.sink.split.i.i.i.i.loopexit ], [ 0, %.sink.split.i.i.i.i.loopexit549 ], [ 5, %bb.au ]
  store i8 %.sink.i.i.i.i, ptr %.sroa.14.0..sroa_idx, align 2, !alias.scope !132
  br label %.loopexit.i.i.i

.loopexit.i.i.i:                                  ; preds = %bb.aw, %.sink.split.i.i.i.i
  %i.hl = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.b, align 8, !alias.scope !132
  store i64 0, ptr %i.hl, align 8, !alias.scope !132
  br label %_RNvMs4_NtCsOX3JSpNYIl_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread58.i.i.i

bb.ax:                                            ; preds = %bb.av
  %i.hm = icmp eq i64 %i.fg, 0
  br i1 %i.hm, label %bb.bf, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  br i1 %.not.i39.i.i.i, label %bb.az, label %.split.i54.i.i.i.i

.split.i54.i.i.i.i:                               ; preds = %bb.ay
  %i.hn = icmp eq i64 %i.fg, %i.i
  br i1 %i.hn, label %bb.ba, label %bb.be

bb.az:                                            ; preds = %bb.ay
  %i.ho = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.fg
  %i.hp = load i8, ptr %i.ho, align 1, !alias.scope !141, !noundef !12
  %i.hq = icmp sgt i8 %i.hp, -65
  br i1 %i.hq, label %bb.ba, label %bb.be

bb.ba:                                            ; preds = %bb.az, %.split.i54.i.i.i.i
  %i.hr = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.fg ; 4 uses
  %i.hs = getelementptr inbounds i8, ptr %i.hr, i64 -1
  %i.ht = load i8, ptr %i.hs, align 1, !alias.scope !136, !noalias !142, !noundef !12 ; 3 uses
  %i.hu = icmp sgt i8 %i.ht, -1
  br i1 %i.hu, label %bb.bb, label %_RNvXs2K_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskw1zp9IbpTW_24libsignal_message_backup.exit17.i.i.i.i.i

_RNvXs2K_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskw1zp9IbpTW_24libsignal_message_backup.exit17.i.i.i.i.i: ; preds = %bb.ba
  %i.hv = icmp ne i64 %i.fg, 1
  call void @llvm.assume(i1 %i.hv)
  %i.hw = getelementptr inbounds i8, ptr %i.hr, i64 -2
  %i.hx = load i8, ptr %i.hw, align 1, !alias.scope !136, !noalias !142, !noundef !12 ; 3 uses
  %i.hy = and i8 %i.hx, 31
  %i.hz = zext nneg i8 %i.hy to i32
  %i.ia = icmp slt i8 %i.hx, -64
  br i1 %i.ia, label %_RNvXs2K_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskw1zp9IbpTW_24libsignal_message_backup.exit19.i.i.i.i.i, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  %i.ib = zext nneg i8 %i.ht to i32
  br label %.thread.i.i.i.i

_RNvXs2K_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskw1zp9IbpTW_24libsignal_message_backup.exit19.i.i.i.i.i: ; preds = %_RNvXs2K_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskw1zp9IbpTW_24libsignal_message_backup.exit17.i.i.i.i.i
  %i.ic = icmp ne i64 %i.fg, 2
  call void @llvm.assume(i1 %i.ic)
  %i.id = getelementptr inbounds i8, ptr %i.hr, i64 -3
  %i.ie = load i8, ptr %i.id, align 1, !alias.scope !136, !noalias !142, !noundef !12 ; 3 uses
  %i.if = and i8 %i.ie, 15
  %i.ig = zext nneg i8 %i.if to i32
  %i.ih = icmp slt i8 %i.ie, -64
  br i1 %i.ih, label %_RNvXs2K_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskw1zp9IbpTW_24libsignal_message_backup.exit21.i.i.i.i.i, label %bb.bd

bb.bc:                                            ; preds = %bb.bd, %_RNvXs2K_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskw1zp9IbpTW_24libsignal_message_backup.exit17.i.i.i.i.i
  %.sroa.010.0.i.i.i.i.i = phi i32 [ %i.iy, %bb.bd ], [ %i.hz, %_RNvXs2K_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskw1zp9IbpTW_24libsignal_message_backup.exit17.i.i.i.i.i ]
  %i.ii = shl nuw nsw i32 %.sroa.010.0.i.i.i.i.i, 6
  %i.ij = and i8 %i.ht, 63
  %i.ik = zext nneg i8 %i.ij to i32
  %i.il = or disjoint i32 %i.ii, %i.ik
  br label %.thread.i.i.i.i

_RNvXs2K_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskw1zp9IbpTW_24libsignal_message_backup.exit21.i.i.i.i.i: ; preds = %_RNvXs2K_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskw1zp9IbpTW_24libsignal_message_backup.exit19.i.i.i.i.i
  %i.im = icmp ne i64 %i.fg, 3
  call void @llvm.assume(i1 %i.im)
  %i.in = getelementptr inbounds i8, ptr %i.hr, i64 -4
  %i.io = load i8, ptr %i.in, align 1, !alias.scope !136, !noalias !142, !noundef !12
  %i.ip = and i8 %i.io, 7
  %i.iq = zext nneg i8 %i.ip to i32
  %i.ir = shl nuw nsw i32 %i.iq, 6
  %i.is = and i8 %i.ie, 63
  %i.it = zext nneg i8 %i.is to i32
  %i.iu = or disjoint i32 %i.ir, %i.it
  br label %bb.bd

bb.bd:                                            ; preds = %_RNvXs2K_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskw1zp9IbpTW_24libsignal_message_backup.exit21.i.i.i.i.i, %_RNvXs2K_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskw1zp9IbpTW_24libsignal_message_backup.exit19.i.i.i.i.i
  %.sroa.010.1.i.i.i.i.i = phi i32 [ %i.iu, %_RNvXs2K_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskw1zp9IbpTW_24libsignal_message_backup.exit21.i.i.i.i.i ], [ %i.ig, %_RNvXs2K_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskw1zp9IbpTW_24libsignal_message_backup.exit19.i.i.i.i.i ]
  %i.iv = shl nuw nsw i32 %.sroa.010.1.i.i.i.i.i, 6
  %i.iw = and i8 %i.hx, 63
  %i.ix = zext nneg i8 %i.iw to i32
  %i.iy = or disjoint i32 %i.iv, %i.ix
  br label %bb.bc

bb.be:                                            ; preds = %bb.az, %.split.i54.i.i.i.i
  call void @_RNvNtCsgxBkk5gSRhY_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.j, i64 noundef %i.i, i64 noundef 0, i64 noundef %i.fg, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #20, !noalias !138
  unreachable

bb.bf:                                            ; preds = %bb.ax
  call void @_RNvNtCsgxBkk5gSRhY_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #20, !noalias !139
  unreachable

.thread.i.i.i.i:                                  ; preds = %bb.bc, %bb.bb
  %.sroa.4.1.i.ph.i.i.i.i = phi i32 [ %i.ib, %bb.bb ], [ %i.il, %bb.bc ] ; 2 uses
  %i.iz = icmp samesign ult i32 %.sroa.4.1.i.ph.i.i.i.i, 1114112
  call void @llvm.assume(i1 %i.iz)
  %i.ja = call noundef i8 @_RNvMs4_NtCsOX3JSpNYIl_20unicode_segmentation8graphemeNtB5_14GraphemeCursor17grapheme_category(ptr noalias nofree noundef nonnull align 8 dereferenceable(192) %i.b, i32 noundef %.sroa.4.1.i.ph.i.i.i.i), !noalias !139 ; 2 uses
  store i8 %i.ja, ptr %.sroa.15.0..sroa_idx, align 1, !alias.scope !132
  %.pre103.i.i.i.i = load i8, ptr %.sroa.16.0..sroa_idx, align 8, !range !125, !alias.scope !132, !noundef !12 ; 2 uses
  %.not46.i.i.i.i = icmp eq i8 %.pre103.i.i.i.i, -1
  br i1 %.not46.i.i.i.i, label %bb.bp, label %.thread.thread.i.i.i.i, !prof !143

.thread.thread.i.i.i.i:                           ; preds = %.thread.i.i.i.i, %bb.aw, %bb.av
  %i.jb = phi i8 [ %i.ja, %.thread.i.i.i.i ], [ %i.hk, %bb.aw ], [ %.pre102.i.i.i.i, %bb.av ] ; 6 uses
  %i.jc = phi i8 [ %.pre103.i.i.i.i, %.thread.i.i.i.i ], [ %i.fo, %bb.aw ], [ %i.fo, %bb.av ] ; 6 uses
  switch i8 %i.jb, label %bb.bg [
    i8 1, label %_RNvNtCsOX3JSpNYIl_20unicode_segmentation8grapheme10check_pair.exit.i.i.i.i
    i8 2, label %.loopexit.i.i.sink.split
    i8 7, label %.loopexit.i.i.sink.split
  ]

bb.bg:                                            ; preds = %.thread.thread.i.i.i.i
  switch i8 %i.jc, label %bb.bh [
    i8 1, label %.loopexit.i.i.sink.split
    i8 2, label %.loopexit.i.i.sink.split
    i8 7, label %.loopexit.i.i.sink.split
  ]

bb.bh:                                            ; preds = %bb.bg
  switch i8 %i.jb, label %bb.bi [
    i8 6, label %bb.bj
    i8 8, label %bb.bk
    i8 14, label %bb.bk
  ]

bb.bi:                                            ; preds = %bb.bh
  switch i8 %i.jc, label %bb.bl [
    i8 3, label %_RNvMs4_NtCsOX3JSpNYIl_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread.thread162.i.i.i.sink.split
    i8 12, label %_RNvNtCsOX3JSpNYIl_20unicode_segmentation8grapheme10check_pair.exit.thread86.i.i.i.i
    i8 13, label %bb.bm
    i8 15, label %_RNvMs4_NtCsOX3JSpNYIl_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread.thread162.i.i.i.sink.split
  ]

bb.bj:                                            ; preds = %bb.bh
  switch i8 %i.jc, label %.loopexit.i.i.sink.split [
    i8 6, label %_RNvMs4_NtCsOX3JSpNYIl_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread.thread162.i.i.i.sink.split
    i8 8, label %_RNvMs4_NtCsOX3JSpNYIl_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread.thread162.i.i.i.sink.split
    i8 9, label %_RNvMs4_NtCsOX3JSpNYIl_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread.thread162.i.i.i.sink.split
    i8 14, label %_RNvMs4_NtCsOX3JSpNYIl_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread.thread162.i.i.i.sink.split
    i8 3, label %_RNvMs4_NtCsOX3JSpNYIl_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread.thread162.i.i.i.sink.split
    i8 12, label %_RNvNtCsOX3JSpNYIl_20unicode_segmentation8grapheme10check_pair.exit.thread86.i.i.i.i
    i8 5, label %_RNvNtCsOX3JSpNYIl_20unicode_segmentation8grapheme10check_pair.exit.thread88.i.i.i.i
    i8 15, label %_RNvMs4_NtCsOX3JSpNYIl_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread.thread162.i.i.i.sink.split
  ]

bb.bk:                                            ; preds = %bb.bh, %bb.bh
  switch i8 %i.jc, label %bb.bl [
    i8 13, label %_RNvMs4_NtCsOX3JSpNYIl_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread.thread162.i.i.i.sink.split
    i8 14, label %_RNvMs4_NtCsOX3JSpNYIl_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread.thread162.i.i.i.sink.split
    i8 3, label %_RNvMs4_NtCsOX3JSpNYIl_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread.thread162.i.i.i.sink.split
    i8 12, label %_RNvNtCsOX3JSpNYIl_20unicode_segmentation8grapheme10check_pair.exit.thread86.i.i.i.i
    i8 15, label %_RNvMs4_NtCsOX3JSpNYIl_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread.thread162.i.i.i.sink.split
  ]

bb.bl:                                            ; preds = %bb.bk, %bb.bi
  %i.jd = icmp eq i8 %i.jb, 10
  br i1 %i.jd, label %_RNvNtCsOX3JSpNYIl_20unicode_segmentation8grapheme10check_pair.exit.thread86.i.i.i.i, label %.thread.i.i.i.i.i

bb.bm:                                            ; preds = %bb.bi
  switch i8 %i.jb, label %.loopexit.i.i.sink.split [
    i8 9, label %_RNvMs4_NtCsOX3JSpNYIl_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread.thread162.i.i.i.sink.split
    i8 13, label %_RNvMs4_NtCsOX3JSpNYIl_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread.thread162.i.i.i.sink.split
    i8 10, label %_RNvNtCsOX3JSpNYIl_20unicode_segmentation8grapheme10check_pair.exit.thread86.i.i.i.i
  ]

.thread.i.i.i.i.i:                                ; preds = %bb.bl
  switch i8 %i.jc, label %.loopexit.i.i.sink.split [
    i8 4, label %bb.bn
    i8 5, label %_RNvNtCsOX3JSpNYIl_20unicode_segmentation8grapheme10check_pair.exit.thread88.i.i.i.i
    i8 11, label %bb.bo
  ]

bb.bn:                                            ; preds = %.thread.i.i.i.i.i
  %i.je = icmp eq i8 %i.jb, 15
  br i1 %i.je, label %_RNvNtCsOX3JSpNYIl_20unicode_segmentation8grapheme10check_pair.exit.thread92.i.i.i.i, label %.loopexit.i.i.sink.split

bb.bo:                                            ; preds = %.thread.i.i.i.i.i
  %i.jf = icmp eq i8 %i.jb, 11
  br i1 %i.jf, label %_RNvNtCsOX3JSpNYIl_20unicode_segmentation8grapheme10check_pair.exit.thread90.i.i.i.i, label %.loopexit.i.i.sink.split

_RNvNtCsOX3JSpNYIl_20unicode_segmentation8grapheme10check_pair.exit.i.i.i.i: ; preds = %.thread.thread.i.i.i.i
  %.not101.i.i.i.i = icmp eq i8 %i.jc, 7
  br i1 %.not101.i.i.i.i, label %_RNvMs4_NtCsOX3JSpNYIl_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread.thread162.i.i.i.sink.split, label %.loopexit.i.i.sink.split

bb.bp:                                            ; preds = %.thread.i.i.i.i
  call void @_RNvNtCsgxBkk5gSRhY_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15) #20, !noalias !139
  unreachable

_RNvNtCsOX3JSpNYIl_20unicode_segmentation8grapheme10check_pair.exit.thread86.i.i.i.i: ; preds = %bb.bm, %bb.bl, %bb.bk, %bb.bj, %bb.bi
  %i.jg = load i8, ptr %.sroa.12.0..sroa_idx, align 4, !range !16, !alias.scope !132, !noundef !12 ; 2 uses
  %..i.i.i.i = sub nuw nsw i8 4, %i.jg
  store i8 %..i.i.i.i, ptr %.sroa.14.0..sroa_idx, align 2, !alias.scope !132
  br label %_RNvMs4_NtCsOX3JSpNYIl_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread.i.i.i

_RNvNtCsOX3JSpNYIl_20unicode_segmentation8grapheme10check_pair.exit.thread88.i.i.i.i: ; preds = %.thread.i.i.i.i.i, %bb.bj
  %i.jh = icmp eq i64 %i.fg, 0
  br i1 %i.jh, label %.loopexit.i.i.sink.split, label %bb.bq

bb.bq:                                            ; preds = %_RNvNtCsOX3JSpNYIl_20unicode_segmentation8grapheme10check_pair.exit.thread88.i.i.i.i
  br i1 %.not.i39.i.i.i, label %bb.br, label %.split.i58.i.i.i.i

.split.i58.i.i.i.i:                               ; preds = %bb.bq
  %i.ji = icmp eq i64 %i.fg, %i.i
  br i1 %i.ji, label %bb.bu, label %bb.cg

bb.br:                                            ; preds = %bb.bq
  %i.jj = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.fg
  %i.jk = load i8, ptr %i.jj, align 1, !alias.scope !144, !noundef !12
  %i.jl = icmp sgt i8 %i.jk, -65
  br i1 %i.jl, label %bb.bu, label %bb.cg

_RNvNtCsOX3JSpNYIl_20unicode_segmentation8grapheme10check_pair.exit.thread90.i.i.i.i: ; preds = %bb.bo
  %i.jm = load i64, ptr %.sroa.7.0..sroa_idx, align 8, !range !15, !alias.scope !132, !noundef !12
  %i.jn = trunc nuw i64 %i.jm to i1
  br i1 %i.jn, label %bb.ch, label %bb.ci

_RNvNtCsOX3JSpNYIl_20unicode_segmentation8grapheme10check_pair.exit.thread92.i.i.i.i: ; preds = %bb.bn
  %i.jo = icmp eq i64 %i.fg, 0
  br i1 %i.jo, label %bb.ct, label %bb.bs

bb.bs:                                            ; preds = %_RNvNtCsOX3JSpNYIl_20unicode_segmentation8grapheme10check_pair.exit.thread92.i.i.i.i
  br i1 %.not.i39.i.i.i, label %bb.bt, label %.split.i62.i.i.i.i

.split.i62.i.i.i.i:                               ; preds = %bb.bs
  %i.jp = icmp eq i64 %i.fg, %i.i
  br i1 %i.jp, label %bb.cu, label %bb.de

bb.bt:                                            ; preds = %bb.bs
  %i.jq = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.fg
  %i.jr = load i8, ptr %i.jq, align 1, !alias.scope !145, !noundef !12
  %i.js = icmp sgt i8 %i.jr, -65
  br i1 %i.js, label %bb.cu, label %bb.de

bb.bu:                                            ; preds = %bb.br, %.split.i58.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !146)
  call void @llvm.experimental.noalias.scope.decl(metadata !147)
  %i.jt = load i8, ptr %.sroa.12.0..sroa_idx, align 4, !range !16, !alias.scope !148, !noalias !138, !noundef !12
  %i.ju = trunc nuw i8 %i.jt to i1
  br i1 %i.ju, label %.lr.ph.preheader.i22.i, label %.loopexit.i.i.sink.split

.lr.ph.preheader.i22.i:                           ; preds = %bb.bu
  %i.jv = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.fg
  %i.jw = load i64, ptr %.sroa.54.0..sroa_idx, align 8, !range !15, !alias.scope !148, !noalias !138, !noundef !12 ; 2 uses
  %i.jx = trunc nuw i64 %i.jw to i1
  %i.jy = load i64, ptr %i.g, align 8, !alias.scope !148, !noalias !138 ; 2 uses
  %.sroa.0.0.i23.i = select i1 %i.jx, i64 %i.jy, i64 0
  br label %.lr.ph.i24.i

.lr.ph.i24.i:                                     ; preds = %bb.cd, %.lr.ph.preheader.i22.i
  %i.jz = phi i64 [ %i.nd, %bb.cd ], [ %i.jy, %.lr.ph.preheader.i22.i ] ; 2 uses
  %i.ka = phi i64 [ %i.ne, %bb.cd ], [ %i.jw, %.lr.ph.preheader.i22.i ] ; 2 uses
  %.sroa.0.127.i.i = phi i64 [ %.sroa.0.2.i.i, %bb.cd ], [ %.sroa.0.0.i23.i, %.lr.ph.preheader.i22.i ] ; 3 uses
  %.sroa.5.026.i.i = phi ptr [ %.sroa.5.3.ph.i28.i, %bb.cd ], [ %i.jv, %.lr.ph.preheader.i22.i ] ; 4 uses
  %i.kb = getelementptr inbounds i8, ptr %.sroa.5.026.i.i, i64 -1 ; 3 uses
  %i.kc = load i8, ptr %i.kb, align 1, !alias.scope !147, !noalias !149, !noundef !12 ; 3 uses
  %i.kd = icmp sgt i8 %i.kc, -1
  br i1 %i.kd, label %bb.bv, label %_RNvXs2K_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskw1zp9IbpTW_24libsignal_message_backup.exit17.i.i25.i

_RNvXs2K_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskw1zp9IbpTW_24libsignal_message_backup.exit17.i.i25.i: ; preds = %.lr.ph.i24.i
  %i.ke = icmp ne ptr %i.j, %i.kb
  call void @llvm.assume(i1 %i.ke), !noalias !138
  %i.kf = getelementptr inbounds i8, ptr %.sroa.5.026.i.i, i64 -2 ; 3 uses
  %i.kg = load i8, ptr %i.kf, align 1, !alias.scope !147, !noalias !149, !noundef !12 ; 3 uses
  %i.kh = and i8 %i.kg, 31
  %i.ki = zext nneg i8 %i.kh to i32
  %i.kj = icmp slt i8 %i.kg, -64
  br i1 %i.kj, label %_RNvXs2K_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskw1zp9IbpTW_24libsignal_message_backup.exit19.i.i32.i, label %bb.bw

bb.bv:                                            ; preds = %.lr.ph.i24.i
  %i.kk = zext nneg i8 %i.kc to i32
  br label %bb.by

_RNvXs2K_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskw1zp9IbpTW_24libsignal_message_backup.exit19.i.i32.i: ; preds = %_RNvXs2K_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskw1zp9IbpTW_24libsignal_message_backup.exit17.i.i25.i
  %i.kl = icmp ne ptr %i.j, %i.kf
  call void @llvm.assume(i1 %i.kl), !noalias !138
  %i.km = getelementptr inbounds i8, ptr %.sroa.5.026.i.i, i64 -3 ; 3 uses
  %i.kn = load i8, ptr %i.km, align 1, !alias.scope !147, !noalias !149, !noundef !12 ; 3 uses
  %i.ko = and i8 %i.kn, 15
  %i.kp = zext nneg i8 %i.ko to i32
  %i.kq = icmp slt i8 %i.kn, -64
  br i1 %i.kq, label %_RNvXs2K_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskw1zp9IbpTW_24libsignal_message_backup.exit21.i.i35.i, label %bb.bx

bb.bw:                                            ; preds = %bb.bx, %_RNvXs2K_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskw1zp9IbpTW_24libsignal_message_backup.exit17.i.i25.i
  %.sroa.5.1.i26.i = phi ptr [ %.sroa.5.2.i33.i, %bb.bx ], [ %i.kf, %_RNvXs2K_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskw1zp9IbpTW_24libsignal_message_backup.exit17.i.i25.i ]
  %.sroa.010.0.i.i27.i = phi i32 [ %i.lh, %bb.bx ], [ %i.ki, %_RNvXs2K_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskw1zp9IbpTW_24libsignal_message_backup.exit17.i.i25.i ]
  %i.kr = shl nuw nsw i32 %.sroa.010.0.i.i27.i, 6
  %i.ks = and i8 %i.kc, 63
  %i.kt = zext nneg i8 %i.ks to i32
  %i.ku = or disjoint i32 %i.kr, %i.kt
  br label %bb.by

_RNvXs2K_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskw1zp9IbpTW_24libsignal_message_backup.exit21.i.i35.i: ; preds = %_RNvXs2K_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskw1zp9IbpTW_24libsignal_message_backup.exit19.i.i32.i
  %i.kv = icmp ne ptr %i.j, %i.km
  call void @llvm.assume(i1 %i.kv), !noalias !138
  %i.kw = getelementptr inbounds i8, ptr %.sroa.5.026.i.i, i64 -4 ; 2 uses
  %i.kx = load i8, ptr %i.kw, align 1, !alias.scope !147, !noalias !149, !noundef !12
  %i.ky = and i8 %i.kx, 7
  %i.kz = zext nneg i8 %i.ky to i32
  %i.la = shl nuw nsw i32 %i.kz, 6
end_hunk_0
