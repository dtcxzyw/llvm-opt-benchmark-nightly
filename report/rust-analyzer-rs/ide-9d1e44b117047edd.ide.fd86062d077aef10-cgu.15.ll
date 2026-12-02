Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/ide-9d1e44b117047edd.ide.fd86062d077aef10-cgu.15?download=true
inline.NumInlined: 2576
inline.NumDeleted: 969
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_RINvNtNtCslLuZgPVt6hg_3ide19syntax_highlighting9highlight9name_likeNCNvB4_8traverses1_0EB6_:bb.a
  br i1 %.not137.i, label %_RNvMs3_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_8NodeData11parent_node.exit.thread.i, label %bb.gb

bb.gb:                                            ; preds = %bb.ga
  %i.mn = invoke fastcc noundef ptr @_RNvXscR_NtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodesNtB6_9MacroCallNtBa_7AstNode4cast(ptr noundef nonnull %i.mm)
          to label %bb.gc unwind label %.thread234.i, !noalias !747 ; 2 uses

bb.gc:                                            ; preds = %bb.gb
  %.not138.i = icmp eq ptr %i.mn, null
  br i1 %.not138.i, label %_RNvMs3_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_8NodeData11parent_node.exit.thread.i, label %bb.gd

bb.gd:                                            ; preds = %bb.gc
  %i.mo = invoke fastcc noundef zeroext i1 @_RNCINvNtNtCslLuZgPVt6hg_3ide19syntax_highlighting9highlight18highlight_name_refNCNvB6_8traverses1_0Es5_0B8_(ptr noundef nonnull align 8 %1, ptr noundef nonnull %i.mn)
          to label %bb.ge unwind label %.thread234.i, !noalias !747

bb.ge:                                            ; preds = %bb.gd
  %i.mp = or i32 %.sroa.0101.0.extract.trunc.i, 4194304
  %spec.select140.i = select i1 %i.mo, i32 %i.mp, i32 %.sroa.0101.0.extract.trunc.i
  br label %_RNvMs3_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_8NodeData11parent_node.exit.thread.i

bb.gf:                                            ; preds = %bb.ft
  %i.mq = add nuw i32 %i.mb, 1
  store i32 %i.mq, ptr %i.ma, align 4, !noalias !747
  %i.mr = invoke fastcc noundef i8 @_RNCINvNtNtCslLuZgPVt6hg_3ide19syntax_highlighting9highlight18highlight_name_refNCNvB6_8traverses1_0Es6_0B8_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %4, ptr noundef nonnull %.val152.i)
          to label %bb.gg unwind label %.thread234.i, !noalias !754

bb.gg:                                            ; preds = %bb.gf
  %i.ms = icmp eq i8 %i.mr, 1
  %i.mt = or i32 %.sroa.0101.0.extract.trunc.i, 4194304
  %spec.select148.i = select i1 %i.ms, i32 %i.mt, i32 %.sroa.0101.0.extract.trunc.i
  br label %_RNvMs3_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_8NodeData11parent_node.exit.thread.i

bb.gh:                                            ; preds = %bb.fv
  %i.mu = add nuw i32 %i.me, 1
  store i32 %i.mu, ptr %i.md, align 4, !noalias !747
  %i.mv = invoke fastcc noundef ptr @_RNCINvNtNtCslLuZgPVt6hg_3ide19syntax_highlighting9highlight18highlight_name_refNCNvB6_8traverses1_0Es1_0B8_(ptr noundef nonnull %.val151.i)
          to label %bb.gi unwind label %.thread234.i, !noalias !747 ; 2 uses

bb.gi:                                            ; preds = %bb.gh
  %.not130.i = icmp eq ptr %i.mv, null
  br i1 %.not130.i, label %_RNvMs3_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_8NodeData11parent_node.exit.thread.i, label %bb.gj

bb.gj:                                            ; preds = %bb.gi
  %i.mw = invoke fastcc noundef ptr @_RNvXsfz_NtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodesNtB6_8PathExprNtBa_7AstNode4cast(ptr noundef nonnull %i.mv)
          to label %bb.gk unwind label %.thread234.i, !noalias !747 ; 2 uses

bb.gk:                                            ; preds = %bb.gj
  %.not131.i = icmp eq ptr %i.mw, null
  br i1 %.not131.i, label %_RNvMs3_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_8NodeData11parent_node.exit.thread.i, label %bb.gl

bb.gl:                                            ; preds = %bb.gk
  %i.mx = invoke fastcc noundef ptr @_RNCINvNtNtCslLuZgPVt6hg_3ide19syntax_highlighting9highlight18highlight_name_refNCNvB6_8traverses1_0Es2_0B8_(ptr noundef nonnull %i.mw)
          to label %bb.gm unwind label %.thread234.i, !noalias !747 ; 2 uses

bb.gm:                                            ; preds = %bb.gl
  %.not132.i = icmp eq ptr %i.mx, null
  br i1 %.not132.i, label %_RNvMs3_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_8NodeData11parent_node.exit.thread.i, label %bb.gn

bb.gn:                                            ; preds = %bb.gm
  %i.my = invoke fastcc noundef ptr @_RNvXs81_NtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodesNtB6_8CallExprNtBa_7AstNode4cast(ptr noundef nonnull %i.mx)
          to label %bb.go unwind label %.thread234.i, !noalias !747 ; 2 uses

bb.go:                                            ; preds = %bb.gn
  %.not133.i = icmp eq ptr %i.my, null
  br i1 %.not133.i, label %_RNvMs3_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_8NodeData11parent_node.exit.thread.i, label %bb.gp

bb.gp:                                            ; preds = %bb.go
  %i.mz = invoke fastcc noundef zeroext i1 @_RNCINvNtNtCslLuZgPVt6hg_3ide19syntax_highlighting9highlight18highlight_name_refNCNvB6_8traverses1_0Es3_0B8_(ptr %.val156.i, ptr %.val157.i, ptr noundef nonnull %i.my)
          to label %bb.gq unwind label %.thread234.i, !noalias !747

bb.gq:                                            ; preds = %bb.gp
  %i.na = or i32 %.sroa.0101.0.extract.trunc.i, 4194304
  %spec.select141.i = select i1 %i.mz, i32 %i.na, i32 %.sroa.0101.0.extract.trunc.i
  br label %_RNvMs3_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_8NodeData11parent_node.exit.thread.i

bb.gr:                                            ; preds = %bb.fx
  %i.nb = add nuw i32 %i.mh, 1
  store i32 %i.nb, ptr %i.mg, align 4, !noalias !747
  %i.nc = invoke fastcc noundef ptr @_RNCINvNtNtCslLuZgPVt6hg_3ide19syntax_highlighting9highlight18highlight_name_refNCNvB6_8traverses1_0Es7_0B8_(ptr noundef nonnull %.val150.i)
          to label %bb.gs unwind label %.thread234.i, !noalias !747 ; 2 uses

bb.gs:                                            ; preds = %bb.gr
  %.not127.i = icmp eq ptr %i.nc, null
  br i1 %.not127.i, label %_RNvMs3_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_8NodeData11parent_node.exit.thread.i, label %bb.gt

bb.gt:                                            ; preds = %bb.gs
  %i.nd = invoke fastcc noundef ptr @_RNvXsfz_NtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodesNtB6_8PathExprNtBa_7AstNode4cast(ptr noundef nonnull %i.nc)
          to label %bb.gu unwind label %.thread234.i, !noalias !747 ; 2 uses

bb.gu:                                            ; preds = %bb.gt
  %.not128.i = icmp eq ptr %i.nd, null
  br i1 %.not128.i, label %_RNvMs3_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_8NodeData11parent_node.exit.thread.i, label %bb.gv

bb.gv:                                            ; preds = %bb.gu
  %i.ne = invoke fastcc noundef zeroext i1 @_RNCINvNtNtCslLuZgPVt6hg_3ide19syntax_highlighting9highlight18highlight_name_refNCNvB6_8traverses1_0Es8_0B8_(ptr %.val156.i, ptr %.val157.i, ptr noundef nonnull %i.nd)
          to label %bb.gw unwind label %.thread234.i, !noalias !747

bb.gw:                                            ; preds = %bb.gv
  %i.nf = or i32 %.sroa.0101.0.extract.trunc.i, 4194304
  %spec.select142.i = select i1 %i.ne, i32 %i.nf, i32 %.sroa.0101.0.extract.trunc.i
  br label %_RNvMs3_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_8NodeData11parent_node.exit.thread.i

bb.gx:                                            ; preds = %bb.fy
  br i1 %i.mk, label %bb.gy, label %_RNvMs3_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_8NodeData11parent_node.exit.thread.i

bb.gy:                                            ; preds = %bb.gx
  %i.ng = invoke noundef ptr @_RNvMsj_NtNtCsjJXvCMGntp8_6syntax3ast8node_extNtNtNtB7_9generated5nodes4Impl18for_trait_name_ref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.al)
          to label %bb.gz unwind label %.thread234.i, !noalias !747 ; 2 uses

bb.gz:                                            ; preds = %bb.gy
  %.not125.i = icmp eq ptr %i.ng, null
  br i1 %.not125.i, label %_RNvMs3_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_8NodeData11parent_node.exit.thread.i, label %bb.ha

bb.ha:                                            ; preds = %bb.gz
  %i.nh = invoke fastcc noundef zeroext i1 @_RNCINvNtNtCslLuZgPVt6hg_3ide19syntax_highlighting9highlight18highlight_name_refNCNvB6_8traverses1_0Es0_0B8_(ptr noundef nonnull %i.ng)
          to label %bb.hb unwind label %.thread234.i, !noalias !747

bb.hb:                                            ; preds = %bb.ha
  %i.ni = or i32 %.sroa.0101.0.extract.trunc.i, 4194304
  %spec.select143.i = select i1 %i.nh, i32 %i.ni, i32 %.sroa.0101.0.extract.trunc.i
  br label %_RNvMs3_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_8NodeData11parent_node.exit.thread.i

_RNvNtNtCslLuZgPVt6hg_3ide19syntax_highlighting9highlight18is_consumed_lvalue.exit.i: ; preds = %.noexc198.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !755
  %i.nj = or i32 %.sroa.0.3.i, 32
  %spec.select250.i = select i1 %i.lw, i32 %.sroa.0.3.i, i32 %i.nj
  br label %_RNvMs3_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_8NodeData11parent_node.exit.thread.i

bb.hc:                                            ; preds = %bb.hk, %bb.hd, %_RNvMs3_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_8NodeData11parent_node.exit.thread.i
  %.sroa.6.1 = phi i64 [ %.sroa.6.3, %_RNvMs3_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_8NodeData11parent_node.exit.thread.i ], [ undef, %bb.hd ], [ undef, %bb.hk ] ; 2 uses
  %.sroa.0.1 = phi i64 [ %.sroa.0.3, %_RNvMs3_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_8NodeData11parent_node.exit.thread.i ], [ 0, %bb.hd ], [ 0, %bb.hk ] ; 2 uses
  %.sroa.34.5.i = phi i8 [ %.sroa.34.4.i, %_RNvMs3_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_8NodeData11parent_node.exit.thread.i ], [ %.sroa.5107.0.extract.trunc.i, %bb.hd ], [ 4, %bb.hk ] ; 2 uses
  %.sroa.29.5.i = phi i8 [ %.sroa.29.4.i, %_RNvMs3_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_8NodeData11parent_node.exit.thread.i ], [ %.sroa.4106.0.extract.trunc.i, %bb.hd ], [ 0, %bb.hk ] ; 2 uses
  %.sroa.0.5.i = phi i32 [ %.sroa.0.4.i, %_RNvMs3_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_8NodeData11parent_node.exit.thread.i ], [ %.sroa.0105.0.extract.trunc.i, %bb.hd ], [ %spec.select147.i, %bb.hk ] ; 2 uses
  %i.nk = invoke noundef i16 @_RNvMs0_NtNtCsjJXvCMGntp8_6syntax3ast8node_extNtNtNtB7_9generated5nodes7NameRef10token_kind(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.al)
          to label %bb.hl unwind label %.thread234.i, !noalias !754

bb.hd:                                            ; preds = %bb.eu
  %.sroa.0105.0.extract.trunc.i = trunc i64 %i.jy to i32
  %.sroa.4106.0.extract.shift.i = lshr i64 %i.jy, 32
  %.sroa.4106.0.extract.trunc.i = trunc i64 %.sroa.4106.0.extract.shift.i to i8
  %.sroa.5107.0.extract.shift.i = lshr i64 %i.jy, 40
  %.sroa.5107.0.extract.trunc.i = trunc nuw nsw i64 %.sroa.5107.0.extract.shift.i to i8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !747
  br label %bb.hc

bb.he:                                            ; preds = %bb.ev
  %i.nl = icmp eq i32 %.sroa.541.0.copyload.i, %3
  br i1 %i.nl, label %bb.hf, label %bb.hg

bb.hf:                                            ; preds = %bb.he
  %i.nm = icmp ne i32 %.sroa.4.0.copyload.i, 0
  call void @llvm.assume(i1 %i.nm)
  %.not123.i = icmp eq i32 %.sroa.4.0.copyload.i, %2
  br i1 %.not123.i, label %bb.hh, label %bb.hg

bb.hg:                                            ; preds = %bb.hf, %bb.he
  br label %bb.hh

bb.hh:                                            ; preds = %bb.hg, %bb.hf, %bb.ev
  %.sroa.0.6.i = phi i32 [ 16384, %bb.hg ], [ 0, %bb.ev ], [ 0, %bb.hf ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !747
  invoke void @_RNvXsx_Cs8Xq8PKFYOms_3hirNtB5_15ExternCrateDeclNtB5_13HasVisibility10visibility(ptr noalias nofree noundef nonnull sret([12 x i8]) align 4 captures(address) dereferenceable(12) %i.ag, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.ah, ptr noundef nonnull %i.aq, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(560) @38)
          to label %bb.hi unwind label %.thread234.i, !noalias !747

bb.hi:                                            ; preds = %bb.hh
  %.val154.i = load i8, ptr %i.ag, align 4, !range !37, !noalias !747, !noundef !11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !747
  %i.nn = invoke noundef zeroext i1 @_RNvMs_Cs8Xq8PKFYOms_3hirNtB4_5Crate10is_builtin(i32 noundef %.sroa.4.0.copyload.i, i32 noundef %.sroa.541.0.copyload.i, ptr noundef nonnull %i.aq, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(560) @38)
          to label %bb.hj unwind label %.thread234.i, !noalias !747

bb.hj:                                            ; preds = %bb.hi
  %i.no = icmp eq i8 %.val154.i, 2
  %i.np = or disjoint i32 %.sroa.0.6.i, 262144
  %spec.select145.i = select i1 %i.no, i32 %i.np, i32 %.sroa.0.6.i ; 2 uses
  %i.nq = or disjoint i32 %spec.select145.i, 256
  %spec.select146.i = select i1 %i.nn, i32 %i.nq, i32 %spec.select145.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !747
  %i.nr = load ptr, ptr %1, align 8, !noalias !747, !nonnull !11, !align !17, !noundef !11 ; 2 uses
  %i.ns = invoke { i32, i32 } @_RNvMs_Cs8Xq8PKFYOms_3hirNtB4_5Crate11root_module(i32 noundef range(i32 1, 0) %.sroa.4.0.copyload.i, i32 noundef %.sroa.541.0.copyload.i, ptr noundef nonnull %i.nr, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(560) @38)
          to label %.noexc210.i unwind label %.thread234.i, !noalias !756 ; 2 uses

.noexc210.i:                                      ; preds = %bb.hj
  %i.nt = extractvalue { i32, i32 } %i.ns, 0
  %i.nu = extractvalue { i32, i32 } %i.ns, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !757
  store i32 0, ptr %i.k, align 4, !noalias !757
  %.sroa.9.4..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  store i32 %i.nt, ptr %.sroa.9.4..sroa_idx.i.i, align 4, !noalias !757
  %.sroa.10.4..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i32 %i.nu, ptr %.sroa.10.4..sroa_idx.i.i, align 4, !noalias !757
  invoke void @_RNvMs_NtCs8Xq8PKFYOms_3hir5attrsNtB4_14AttrsWithOwner3new(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.af, ptr noundef nonnull %i.nr, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(560) @38, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %i.k)
          to label %bb.hk unwind label %.thread234.i, !noalias !747

bb.hk:                                            ; preds = %.noexc210.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !757
  %i.nv = load i64, ptr %i.af, align 8, !noalias !747, !noundef !11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !747
  %i.nw = lshr i64 %i.nv, 25
  %i.nx = trunc i64 %i.nw to i32
  %i.ny = and i32 %i.nx, 1024
  %spec.select147.i = or disjoint i32 %i.ny, %spec.select146.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !747
  br label %bb.hc

bb.hl:                                            ; preds = %bb.hc
  %switch.tableidx = add nsw i16 %i.nk, -54       ; 4 uses
  %i.nz = icmp ult i16 %switch.tableidx, 36
  br i1 %i.nz, label %switch.hole_check, label %bb.hm

switch.hole_check:                                ; preds = %bb.hl
  %switch.maskindex = zext nneg i16 %switch.tableidx to i64
  %switch.shifted = lshr i64 38654705921, %switch.maskindex
  %switch.lobit = trunc i64 %switch.shifted to i1
  br i1 %switch.lobit, label %switch.lookup, label %bb.hm

switch.lookup:                                    ; preds = %switch.hole_check
  %i.oa = zext nneg i16 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RINvNtNtCslLuZgPVt6hg_3ide19syntax_highlighting9highlight9name_likeNCNvB4_8traverses1_0EB6_, i64 %i.oa
  %switch.load = load i8, ptr %switch.gep, align 1
  %i.ob = zext nneg i16 %switch.tableidx to i64
  %switch.gep211 = getelementptr inbounds nuw i8, ptr @switch.table._RINvNtNtCslLuZgPVt6hg_3ide19syntax_highlighting9highlight9name_likeNCNvB4_8traverses1_0EB6_.531, i64 %i.ob
  %switch.load212 = load i8, ptr %switch.gep211, align 1
  br label %bb.hm

bb.hm:                                            ; preds = %switch.lookup, %switch.hole_check, %bb.hl
  %.sroa.777.0.i = phi i8 [ %.sroa.34.5.i, %switch.hole_check ], [ %switch.load, %switch.lookup ], [ %.sroa.34.5.i, %bb.hl ] ; 2 uses
  %.sroa.076.0.i = phi i8 [ %.sroa.29.5.i, %switch.hole_check ], [ %switch.load212, %switch.lookup ], [ %.sroa.29.5.i, %bb.hl ] ; 2 uses
  %i.oc = getelementptr inbounds nuw i8, ptr %7, i64 48 ; 2 uses
  %i.od = load i32, ptr %i.oc, align 8, !noalias !747, !noundef !11
  %i.oe = add i32 %i.od, -1                       ; 2 uses
  store i32 %i.oe, ptr %i.oc, align 8, !noalias !747
  %i.of = icmp eq i32 %i.oe, 0
  br i1 %i.of, label %bb.hn, label %_RINvNtNtCslLuZgPVt6hg_3ide19syntax_highlighting9highlight18highlight_name_refNCNvB4_8traverses1_0EB6_.exit

bb.hn:                                            ; preds = %bb.hm
  call void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %7) #34, !noalias !754
  br label %_RINvNtNtCslLuZgPVt6hg_3ide19syntax_highlighting9highlight18highlight_name_refNCNvB4_8traverses1_0EB6_.exit

common.resume:                                    ; preds = %bb.ka, %bb.jz, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit.i.i70, %bb.hv, %.body.thread.i, %bb.jv, %.thread215.i.i, %bb.ac, %.thread.i, %bb.ho
  %common.resume.op = phi { ptr, i32 } [ %eh.lpad-body4.i, %bb.jv ], [ %.pn223.i, %bb.ho ], [ %.pn94.i.i, %bb.ac ], [ %.pn223.i, %.thread.i ], [ %.pn94.i.i, %.thread215.i.i ], [ %.pn.i.i71, %bb.hv ], [ %eh.lpad-body4.i, %.body.thread.i ], [ %.pn.i.i71, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit.i.i70 ], [ %i.rt, %bb.jz ], [ %i.rt, %bb.ka ]
  resume { ptr, i32 } %common.resume.op

.thread.i:                                        ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit.sink.split.i.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit29.i.i.i, %bb.ej, %bb.ei, %.body182.i, %bb.dz, %bb.dy, %.thread234.i, %bb.m, %bb.l, %bb.f, %bb.e
  %.pn223.i = phi { ptr, i32 } [ %eh.lpad-body183.i, %bb.ej ], [ %lpad.thr_comm.i, %.thread234.i ], [ %.pn10.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit.sink.split.i.i.i.i ], [ %i.ay, %bb.e ], [ %eh.lpad-body183.i, %.body182.i ], [ %eh.lpad-body183.i, %bb.ei ], [ %.pn10.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit29.i.i.i ], [ %i.bi, %bb.m ], [ %i.bi, %bb.l ], [ %i.ay, %bb.f ], [ %i.io, %bb.dz ], [ %i.io, %bb.dy ] ; 2 uses
  %i.og = getelementptr inbounds nuw i8, ptr %7, i64 48 ; 2 uses
  %i.oh = load i32, ptr %i.og, align 8, !noalias !747, !noundef !11
  %i.oi = add i32 %i.oh, -1                       ; 2 uses
  store i32 %i.oi, ptr %i.og, align 8, !noalias !747
  %i.oj = icmp eq i32 %i.oi, 0
  br i1 %i.oj, label %bb.ho, label %common.resume

bb.ho:                                            ; preds = %.thread.i
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %7) #34
          to label %common.resume unwind label %bb.eq, !noalias !754

_RINvNtNtCslLuZgPVt6hg_3ide19syntax_highlighting9highlight18highlight_name_refNCNvB4_8traverses1_0EB6_.exit: ; preds = %bb.t, %bb.u, %bb.er, %bb.hm, %bb.hn
  %.sroa.6.4 = phi i64 [ undef, %bb.er ], [ undef, %bb.u ], [ undef, %bb.t ], [ %.sroa.6.1, %bb.hn ], [ %.sroa.6.1, %bb.hm ]
  %.sroa.0.4 = phi i64 [ 0, %bb.er ], [ 0, %bb.u ], [ 0, %bb.t ], [ %.sroa.0.1, %bb.hn ], [ %.sroa.0.1, %bb.hm ]
  %.sroa.34.2.i = phi i8 [ %.sroa.595.0.extract.trunc.i, %bb.er ], [ %.sroa.34.0.i, %bb.u ], [ %.sroa.34.0.i, %bb.t ], [ %.sroa.777.0.i, %bb.hn ], [ %.sroa.777.0.i, %bb.hm ]
  %.sroa.29.2.i = phi i8 [ %.sroa.494.0.extract.trunc.i, %bb.er ], [ %.sroa.29.0.i, %bb.u ], [ %.sroa.29.0.i, %bb.t ], [ %.sroa.076.0.i, %bb.hn ], [ %.sroa.076.0.i, %bb.hm ]
  %.sroa.0.2.i = phi i32 [ %.sroa.093.0.extract.trunc.i, %bb.er ], [ %.sroa.0.0.i, %bb.u ], [ %.sroa.0.0.i, %bb.t ], [ %.sroa.0.5.i, %bb.hn ], [ %.sroa.0.5.i, %bb.hm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  br label %bb.jy

bb.hp:                                            ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %7) ]
  %.val = load ptr, ptr %4, align 8               ; 2 uses
  %i.ok = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.val54 = load ptr, ptr %i.ok, align 8          ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr %7, ptr %i.j, align 8, !noalias !758
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !758
  invoke void @_RNvMs0_NtCs6oosyzwIepl_6ide_db4defsNtB5_9NameClass8classify(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.i, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.j)
          to label %bb.hq unwind label %.body.thread9.i, !noalias !758

.body.thread9.i:                                  ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11WildcardPatECslLuZgPVt6hg_3ide.exit.sink.split.i7.i.i, %bb.jn, %bb.jd, %bb.jb, %bb.iy, %bb.ix, %bb.hp
  %lpad.thr_comm.i57 = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.i

bb.hq:                                            ; preds = %bb.hp
  %i.ol = load i32, ptr %i.i, align 8, !range !759, !noalias !758, !noundef !11 ; 4 uses
  %.not.i58 = icmp eq i32 %i.ol, -1
  br i1 %.not.i58, label %bb.hs, label %bb.hr

bb.hr:                                            ; preds = %bb.hq
  %i.om = icmp eq i32 %i.ol, 3
  %i.on = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 4 uses
  %i.oo = load i8, ptr %i.on, align 8, !range !41, !noalias !758
  %i.op = icmp eq i8 %i.oo, 14
  %or.cond.i = select i1 %i.om, i1 %i.op, i1 false ; 3 uses
  %i.oq = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.or = load i32, ptr %i.oq, align 8
  %i.os = zext i32 %i.or to i64
  %.sroa.6.5 = select i1 %or.cond.i, i64 %i.os, i64 undef ; 2 uses
  %i.ot = add nsw i32 %i.ol, -3
  %i.ou = icmp samesign ugt i32 %i.ol, 2
  %narrow.i59 = select i1 %i.ou, i32 %i.ot, i32 2
  switch i32 %narrow.i59, label %bb.iw [
    i32 0, label %bb.ix
    i32 1, label %bb.iy
    i32 2, label %bb.iz
  ]

bb.hs:                                            ; preds = %bb.hq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !758
  %i.ov = getelementptr i8, ptr %7, i64 16
  %.val.i.i68 = load ptr, ptr %i.ov, align 8, !noalias !758, !noundef !11 ; 6 uses
  %.not.i.i.i69 = icmp eq ptr %.val.i.i68, null
  br i1 %.not.i.i.i69, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit17.i.i, label %bb.ht

bb.ht:                                            ; preds = %bb.hs
  %i.ow = getelementptr inbounds nuw i8, ptr %.val.i.i68, i64 48 ; 8 uses
  %i.ox = load i32, ptr %i.ow, align 4, !noalias !758, !noundef !11 ; 2 uses
  %i.oy = icmp eq i32 %i.ox, -1
  br i1 %i.oy, label %bb.hu, label %bb.hx, !prof !13

bb.hu:                                            ; preds = %bb.ht
  invoke void @_RNvNtCscAsMj0W7j8b_3std7process5abort() #33
          to label %.noexc.i.i72 unwind label %bb.hw, !noalias !758

.noexc.i.i72:                                     ; preds = %bb.hu
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit.i.i70: ; preds = %bb.hz, %bb.hy, %bb.hw
  %.pn.i.i71 = phi { ptr, i32 } [ %i.pd, %bb.hw ], [ %i.pk, %bb.hz ], [ %i.pk, %bb.hy ] ; 2 uses
  %i.oz = getelementptr inbounds nuw i8, ptr %7, i64 48 ; 2 uses
  %i.pa = load i32, ptr %i.oz, align 8, !noalias !758, !noundef !11
  %i.pb = add i32 %i.pa, -1                       ; 2 uses
  store i32 %i.pb, ptr %i.oz, align 8, !noalias !758
  %i.pc = icmp eq i32 %i.pb, 0
  br i1 %i.pc, label %bb.hv, label %common.resume

bb.hv:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit.i.i70
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %7) #34
          to label %common.resume unwind label %bb.iv, !noalias !758

bb.hw:                                            ; preds = %bb.iu, %bb.ic, %bb.hu
  %i.pd = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit.i.i70

bb.hx:                                            ; preds = %bb.ht
  %i.pe = add nuw i32 %i.ox, 1
  store i32 %i.pe, ptr %i.ow, align 4, !noalias !758
  store ptr %.val.i.i68, ptr %i.e, align 8, !noalias !758
  %i.pf = invoke noundef i16 @_RNvMs4_NtCs9GitHPCrz2Q_5rowan3apiINtB5_10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageE4kindCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.e)
          to label %bb.ia unwind label %bb.hy, !noalias !758

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit17.i.i: ; preds = %bb.ic, %bb.ib, %bb.hs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !758
  %i.pg = getelementptr inbounds nuw i8, ptr %7, i64 48 ; 2 uses
  %i.ph = load i32, ptr %i.pg, align 8, !noalias !758, !noundef !11
  %i.pi = add i32 %i.ph, -1                       ; 2 uses
  store i32 %i.pi, ptr %i.pg, align 8, !noalias !758
  %i.pj = icmp eq i32 %i.pi, 0
  br i1 %i.pj, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4NameECslLuZgPVt6hg_3ide.exit14.sink.split.i.i, label %_RNvNtNtCslLuZgPVt6hg_3ide19syntax_highlighting9highlight24highlight_name_by_syntax.exit.i

bb.hy:                                            ; preds = %bb.hx
  %i.pk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.pl = load i32, ptr %i.ow, align 4, !noalias !758, !noundef !11
  %i.pm = add i32 %i.pl, -1                       ; 2 uses
  store i32 %i.pm, ptr %i.ow, align 4, !noalias !758
  %i.pn = icmp eq i32 %i.pm, 0
  br i1 %i.pn, label %bb.hz, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit.i.i70

bb.hz:                                            ; preds = %bb.hy
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val.i.i68) #34
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit.i.i70 unwind label %bb.iv, !noalias !758

bb.ia:                                            ; preds = %bb.hx
  switch i16 %i.pf, label %bb.ib [
    i16 168, label %bb.it
    i16 190, label %bb.id
    i16 193, label %bb.ie
    i16 197, label %bb.if
    i16 200, label %bb.ig
    i16 203, label %bb.ih
    i16 205, label %bb.it
    i16 213, label %bb.it
    i16 238, label %bb.ii
    i16 246, label %bb.ij
    i16 274, label %bb.ik
    i16 282, label %bb.it
    i16 287, label %bb.il
    i16 291, label %bb.im
    i16 293, label %bb.in
    i16 296, label %bb.io
    i16 305, label %bb.ip
    i16 310, label %bb.iq
    i16 312, label %bb.ir
    i16 318, label %bb.is
  ]

bb.ib:                                            ; preds = %bb.ia
  %i.po = load i32, ptr %i.ow, align 4, !noalias !758, !noundef !11
  %i.pp = add i32 %i.po, -1                       ; 2 uses
  store i32 %i.pp, ptr %i.ow, align 4, !noalias !758
  %i.pq = icmp eq i32 %i.pp, 0
end_hunk_0
begin_hunk_1_@_RNvNtNtCslLuZgPVt6hg_3ide11inlay_hints8lifetime8fn_hints:bb.a
          to label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map12map_try_foldNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeINtNtB13_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEuINtNtNtBa_3ops12control_flow11ControlFlowNtNtNtNtB29_3ast9generated5nodes8LifetimeENvYB1G_INtNtBa_7convert4FromBZ_E4fromNCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB1G_B3C_NvYB3C_NtB3I_7AstNode4castE0E0CslLuZgPVt6hg_3ide.exit.i.i.i.i.i.i.i unwind label %bb.ck, !noalias !2221

bb.cj:                                            ; preds = %bb.cf
  %i.iw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #31, !noalias !2221
  unreachable

_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map12map_try_foldNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeINtNtB13_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEuINtNtNtBa_3ops12control_flow11ControlFlowNtNtNtNtB29_3ast9generated5nodes8LifetimeENvYB1G_INtNtBa_7convert4FromBZ_E4fromNCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB1G_B3C_NvYB3C_NtB3I_7AstNode4castE0E0CslLuZgPVt6hg_3ide.exit.i.i.i.i.i.i.i: ; preds = %bb.ci, %bb.ch, %bb.cg
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.if, %bb.cg ], [ null, %bb.ch ], [ null, %bb.ci ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !2231
  br label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map19filter_map_try_foldINtNtCs9GitHPCrz2Q_5rowan13utility_types9WalkEventNtNtB1j_6cursor10SyntaxNodeEB22_uINtNtNtBa_3ops12control_flow11ControlFlowNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8LifetimeENCNvMs4_B24_B22_11descendants0NCINvNtB6_3map12map_try_foldB22_INtNtB1j_3api10SyntaxNodeNtNtB3m_11syntax_node12RustLanguageEuB2z_NvYB5b_INtNtBa_7convert4FromB22_E4fromNCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB5b_B3e_NvYB3e_NtB3k_7AstNode4castE0E0E0CslLuZgPVt6hg_3ide.exit.i.i.i.i.i.i

_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map19filter_map_try_foldINtNtCs9GitHPCrz2Q_5rowan13utility_types9WalkEventNtNtB1j_6cursor10SyntaxNodeEB22_uINtNtNtBa_3ops12control_flow11ControlFlowNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8LifetimeENCNvMs4_B24_B22_11descendants0NCINvNtB6_3map12map_try_foldB22_INtNtB1j_3api10SyntaxNodeNtNtB3m_11syntax_node12RustLanguageEuB2z_NvYB5b_INtNtBa_7convert4FromB22_E4fromNCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB5b_B3e_NvYB3e_NtB3k_7AstNode4castE0E0E0CslLuZgPVt6hg_3ide.exit.i.i.i.i.i.i: ; preds = %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map12map_try_foldNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeINtNtB13_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEuINtNtNtBa_3ops12control_flow11ControlFlowNtNtNtNtB29_3ast9generated5nodes8LifetimeENvYB1G_INtNtBa_7convert4FromBZ_E4fromNCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB1G_B3C_NvYB3C_NtB3I_7AstNode4castE0E0CslLuZgPVt6hg_3ide.exit.i.i.i.i.i.i.i, %_RNCNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB7_10SyntaxNode11descendants0CslLuZgPVt6hg_3ide.exit.i.i.i.i.i.i.i, %bb.cc, %bb.cb
  %.sroa.0.0.i.i.i.i.i.i.i = phi ptr [ %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map12map_try_foldNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeINtNtB13_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEuINtNtNtBa_3ops12control_flow11ControlFlowNtNtNtNtB29_3ast9generated5nodes8LifetimeENvYB1G_INtNtBa_7convert4FromBZ_E4fromNCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB1G_B3C_NvYB3C_NtB3I_7AstNode4castE0E0CslLuZgPVt6hg_3ide.exit.i.i.i.i.i.i.i ], [ null, %_RNCNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB7_10SyntaxNode11descendants0CslLuZgPVt6hg_3ide.exit.i.i.i.i.i.i.i ], [ null, %bb.cb ], [ null, %bb.cc ] ; 2 uses
  %.not7.i.i.i.i.i.i = icmp eq ptr %.sroa.0.0.i.i.i.i.i.i.i, null
  br i1 %.not7.i.i.i.i.i.i, label %.noexc5.i.i.i.i, label %_RINvYNtNtCs9GitHPCrz2Q_5rowan6cursor8PreorderNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtBN_8adapters10filter_map19filter_map_try_foldINtNtB7_13utility_types9WalkEventNtB5_10SyntaxNodeEB3b_uINtNtNtBP_3ops12control_flow11ControlFlowNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8LifetimeENCNvMs4_B5_B3b_11descendants0NCINvNtB1T_3map12map_try_foldB3b_INtNtB7_3api10SyntaxNodeNtNtB4l_11syntax_node12RustLanguageEuB3y_NvYB6a_INtNtBP_7convert4FromB3b_E4fromNCINvNvBH_8find_map5checkB6a_B4d_NvYB4d_NtB4j_7AstNode4castE0E0E0B3y_ECslLuZgPVt6hg_3ide.exit.i.i.i.i.i

bb.ck:                                            ; preds = %bb.ci, %bb.cc, %.noexc5.i.i.i.i
  %i.ix = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i.i

.body.i.i.i.i.i:                                  ; preds = %bb.ck, %bb.cf, %bb.ce
  %eh.lpad-body.i.i.i.i.i = phi { ptr, i32 } [ %i.ix, %bb.ck ], [ %i.im, %bb.cf ], [ %i.im, %bb.ce ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtBG_10filter_map9FilterMapNtNtCs9GitHPCrz2Q_5rowan6cursor8PreorderNCNvMs4_B1F_NtB1F_10SyntaxNode11descendants0ENvYINtNtB1H_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB2t_E4fromEECslLuZgPVt6hg_3ide(ptr noalias nofree noundef align 8 dereferenceable(32) %i.aj) #30
          to label %.thread.i.i.i unwind label %bb.cs, !noalias !2221

_RINvYNtNtCs9GitHPCrz2Q_5rowan6cursor8PreorderNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtBN_8adapters10filter_map19filter_map_try_foldINtNtB7_13utility_types9WalkEventNtB5_10SyntaxNodeEB3b_uINtNtNtBP_3ops12control_flow11ControlFlowNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8LifetimeENCNvMs4_B5_B3b_11descendants0NCINvNtB1T_3map12map_try_foldB3b_INtNtB7_3api10SyntaxNodeNtNtB4l_11syntax_node12RustLanguageEuB3y_NvYB6a_INtNtBP_7convert4FromB3b_E4fromNCINvNvBH_8find_map5checkB6a_B4d_NvYB4d_NtB4j_7AstNode4castE0E0E0B3y_ECslLuZgPVt6hg_3ide.exit.i.i.i.i.i: ; preds = %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map19filter_map_try_foldINtNtCs9GitHPCrz2Q_5rowan13utility_types9WalkEventNtNtB1j_6cursor10SyntaxNodeEB22_uINtNtNtBa_3ops12control_flow11ControlFlowNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8LifetimeENCNvMs4_B24_B22_11descendants0NCINvNtB6_3map12map_try_foldB22_INtNtB1j_3api10SyntaxNodeNtNtB3m_11syntax_node12RustLanguageEuB2z_NvYB5b_INtNtBa_7convert4FromB22_E4fromNCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB5b_B3e_NvYB3e_NtB3k_7AstNode4castE0E0E0CslLuZgPVt6hg_3ide.exit.i.i.i.i.i.i, %.noexc.i.i.i.i.i
  %.sroa.0.0.i4.i.i.i.i.i = phi ptr [ %.sroa.0.0.i.i.i.i.i.i.i, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map19filter_map_try_foldINtNtCs9GitHPCrz2Q_5rowan13utility_types9WalkEventNtNtB1j_6cursor10SyntaxNodeEB22_uINtNtNtBa_3ops12control_flow11ControlFlowNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8LifetimeENCNvMs4_B24_B22_11descendants0NCINvNtB6_3map12map_try_foldB22_INtNtB1j_3api10SyntaxNodeNtNtB3m_11syntax_node12RustLanguageEuB2z_NvYB5b_INtNtBa_7convert4FromB22_E4fromNCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB5b_B3e_NvYB3e_NtB3k_7AstNode4castE0E0E0CslLuZgPVt6hg_3ide.exit.i.i.i.i.i.i ], [ null, %.noexc.i.i.i.i.i ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2232)
  call void @llvm.experimental.noalias.scope.decl(metadata !2233)
  call void @llvm.experimental.noalias.scope.decl(metadata !2234)
  %i.iy = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %.val.i.i.i.i.i.i.i.i = load ptr, ptr %i.iy, align 8, !alias.scope !2235, !noalias !2222, !nonnull !11, !noundef !11 ; 2 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i, i64 48 ; 2 uses
  %i.ja = load i32, ptr %i.iz, align 4, !noalias !2236, !noundef !11
  %i.jb = add i32 %i.ja, -1                       ; 2 uses
  store i32 %i.jb, ptr %i.iz, align 4, !noalias !2236
  %i.jc = icmp eq i32 %i.jb, 0
  br i1 %i.jc, label %bb.cl, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeECslLuZgPVt6hg_3ide.exit.i.i.i.i.i.i.i.i

bb.cl:                                            ; preds = %_RINvYNtNtCs9GitHPCrz2Q_5rowan6cursor8PreorderNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtBN_8adapters10filter_map19filter_map_try_foldINtNtB7_13utility_types9WalkEventNtB5_10SyntaxNodeEB3b_uINtNtNtBP_3ops12control_flow11ControlFlowNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8LifetimeENCNvMs4_B5_B3b_11descendants0NCINvNtB1T_3map12map_try_foldB3b_INtNtB7_3api10SyntaxNodeNtNtB4l_11syntax_node12RustLanguageEuB3y_NvYB6a_INtNtBP_7convert4FromB3b_E4fromNCINvNvBH_8find_map5checkB6a_B4d_NvYB4d_NtB4j_7AstNode4castE0E0E0B3y_ECslLuZgPVt6hg_3ide.exit.i.i.i.i.i
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val.i.i.i.i.i.i.i.i) #34
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeECslLuZgPVt6hg_3ide.exit.i.i.i.i.i.i.i.i unwind label %bb.cm, !noalias !2236

bb.cm:                                            ; preds = %bb.cl
  %i.jd = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %.val3.i.i.i.i.i.i.i.i = load i64, ptr %i.aj, align 8, !range !35, !alias.scope !2235, !noalias !2222, !noundef !11
  %i.je = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %.val4.i.i.i.i.i.i.i.i = load ptr, ptr %i.je, align 8, !alias.scope !2235, !noalias !2222 ; 3 uses
  %i.jf = icmp eq i64 %.val3.i.i.i.i.i.i.i.i, 2
  br i1 %i.jf, label %.thread.i.i.i, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val4.i.i.i.i.i.i.i.i) ]
  %i.jg = getelementptr inbounds nuw i8, ptr %.val4.i.i.i.i.i.i.i.i, i64 48 ; 2 uses
  %i.jh = load i32, ptr %i.jg, align 4, !noalias !2236, !noundef !11
  %i.ji = add i32 %i.jh, -1                       ; 2 uses
  store i32 %i.ji, ptr %i.jg, align 4, !noalias !2236
  %i.jj = icmp eq i32 %i.ji, 0
  br i1 %i.jj, label %bb.co, label %.thread.i.i.i

bb.co:                                            ; preds = %bb.cn
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val4.i.i.i.i.i.i.i.i) #34
          to label %.thread.i.i.i unwind label %bb.cr, !noalias !2236

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeECslLuZgPVt6hg_3ide.exit.i.i.i.i.i.i.i.i: ; preds = %bb.cl, %_RINvYNtNtCs9GitHPCrz2Q_5rowan6cursor8PreorderNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtBN_8adapters10filter_map19filter_map_try_foldINtNtB7_13utility_types9WalkEventNtB5_10SyntaxNodeEB3b_uINtNtNtBP_3ops12control_flow11ControlFlowNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8LifetimeENCNvMs4_B5_B3b_11descendants0NCINvNtB1T_3map12map_try_foldB3b_INtNtB7_3api10SyntaxNodeNtNtB4l_11syntax_node12RustLanguageEuB3y_NvYB6a_INtNtBP_7convert4FromB3b_E4fromNCINvNvBH_8find_map5checkB6a_B4d_NvYB4d_NtB4j_7AstNode4castE0E0E0B3y_ECslLuZgPVt6hg_3ide.exit.i.i.i.i.i
  %.val1.i.i.i.i.i.i.i.i = load i64, ptr %i.aj, align 8, !range !35, !alias.scope !2235, !noalias !2222, !noundef !11
  %i.jk = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %.val2.i.i.i.i.i.i.i.i = load ptr, ptr %i.jk, align 8, !alias.scope !2235, !noalias !2222 ; 3 uses
  %i.jl = icmp eq i64 %.val1.i.i.i.i.i.i.i.i, 2
  br i1 %i.jl, label %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8LifetimeE7or_elseNCNCNCINvNtNtCslLuZgPVt6hg_3ide11inlay_hints8lifetime6hints_INtNtNtNtB5_4iter8adapters10filter_map9FilterMapINtBO_11AstChildrenNtBK_5ParamENCNvB1W_8fn_hints0ENCB44_s_0Es_00s_0EB20_.exit.i.i.i, label %bb.cp

bb.cp:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeECslLuZgPVt6hg_3ide.exit.i.i.i.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i.i.i.i.i.i.i) ]
  %i.jm = getelementptr inbounds nuw i8, ptr %.val2.i.i.i.i.i.i.i.i, i64 48 ; 2 uses
  %i.jn = load i32, ptr %i.jm, align 4, !noalias !2236, !noundef !11
  %i.jo = add i32 %i.jn, -1                       ; 2 uses
  store i32 %i.jo, ptr %i.jm, align 4, !noalias !2236
  %i.jp = icmp eq i32 %i.jo, 0
  br i1 %i.jp, label %bb.cq, label %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8LifetimeE7or_elseNCNCNCINvNtNtCslLuZgPVt6hg_3ide11inlay_hints8lifetime6hints_INtNtNtNtB5_4iter8adapters10filter_map9FilterMapINtBO_11AstChildrenNtBK_5ParamENCNvB1W_8fn_hints0ENCB44_s_0Es_00s_0EB20_.exit.i.i.i

bb.cq:                                            ; preds = %bb.cp
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val2.i.i.i.i.i.i.i.i) #34
          to label %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8LifetimeE7or_elseNCNCNCINvNtNtCslLuZgPVt6hg_3ide11inlay_hints8lifetime6hints_INtNtNtNtB5_4iter8adapters10filter_map9FilterMapINtBO_11AstChildrenNtBK_5ParamENCNvB1W_8fn_hints0ENCB44_s_0Es_00s_0EB20_.exit.i.i.i unwind label %.split.i.i.i, !noalias !2236

bb.cr:                                            ; preds = %bb.co
  %i.jq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #31, !noalias !2236
  unreachable

bb.cs:                                            ; preds = %.body.i.i.i.i.i
  %i.jr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #31, !noalias !2221
  unreachable

_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8LifetimeE7or_elseNCNCNCINvNtNtCslLuZgPVt6hg_3ide11inlay_hints8lifetime6hints_INtNtNtNtB5_4iter8adapters10filter_map9FilterMapINtBO_11AstChildrenNtBK_5ParamENCNvB1W_8fn_hints0ENCB44_s_0Es_00s_0EB20_.exit.i.i.i: ; preds = %bb.cq, %bb.cp, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeECslLuZgPVt6hg_3ide.exit.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !2222
  br i1 %.not.i.i.i.i, label %_RNCNCNCINvNtNtCslLuZgPVt6hg_3ide11inlay_hints8lifetime6hints_INtNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map9FilterMapINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB22_9generated5nodes5ParamENCNvB8_8fn_hints0ENCB3f_s_0Es_00s0_0Bc_.exit.i.i.i, label %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8LifetimeE7or_elseNCNCNCINvNtNtCslLuZgPVt6hg_3ide11inlay_hints8lifetime6hints_INtNtNtNtB5_4iter8adapters10filter_map9FilterMapINtBO_11AstChildrenNtBK_5ParamENCNvB1W_8fn_hints0ENCB44_s_0Es_00s_0EB20_.exit.thread.i.i.i

_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8LifetimeE7or_elseNCNCNCINvNtNtCslLuZgPVt6hg_3ide11inlay_hints8lifetime6hints_INtNtNtNtB5_4iter8adapters10filter_map9FilterMapINtBO_11AstChildrenNtBK_5ParamENCNvB1W_8fn_hints0ENCB44_s_0Es_00s_0EB20_.exit.thread.i.i.i: ; preds = %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8LifetimeE7or_elseNCNCNCINvNtNtCslLuZgPVt6hg_3ide11inlay_hints8lifetime6hints_INtNtNtNtB5_4iter8adapters10filter_map9FilterMapINtBO_11AstChildrenNtBK_5ParamENCNvB1W_8fn_hints0ENCB44_s_0Es_00s_0EB20_.exit.i.i.i, %bb.bz
  %.sroa.0.0.i3178.i.i.i = phi ptr [ %.sroa.0.0.i4.i.i.i.i.i, %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8LifetimeE7or_elseNCNCNCINvNtNtCslLuZgPVt6hg_3ide11inlay_hints8lifetime6hints_INtNtNtNtB5_4iter8adapters10filter_map9FilterMapINtBO_11AstChildrenNtBK_5ParamENCNvB1W_8fn_hints0ENCB44_s_0Es_00s_0EB20_.exit.i.i.i ], [ %i.hy, %bb.bz ] ; 5 uses
  %i.js = invoke fastcc noundef ptr @_RNvNtNtCsjJXvCMGntp8_6syntax3ast7support5token(ptr nonnull %.sroa.0.0.i53.i.i.i, i16 noundef 17)
          to label %bb.cv unwind label %bb.ct, !noalias !2221 ; 2 uses

bb.ct:                                            ; preds = %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8LifetimeE7or_elseNCNCNCINvNtNtCslLuZgPVt6hg_3ide11inlay_hints8lifetime6hints_INtNtNtNtB5_4iter8adapters10filter_map9FilterMapINtBO_11AstChildrenNtBK_5ParamENCNvB1W_8fn_hints0ENCB44_s_0Es_00s_0EB20_.exit.thread.i.i.i
  %i.jt = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i53.i.i.i, i64 48 ; 2 uses
  %i.jv = load i32, ptr %i.ju, align 4, !noalias !2221, !noundef !11
  %i.jw = add i32 %i.jv, -1                       ; 2 uses
  store i32 %i.jw, ptr %i.ju, align 4, !noalias !2221
  %i.jx = icmp eq i32 %i.jw, 0
  br i1 %i.jx, label %bb.cu, label %.body38.i.i.i

bb.cu:                                            ; preds = %bb.ct
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.sroa.0.0.i53.i.i.i) #34
          to label %.body38.i.i.i unwind label %bb.cx, !noalias !2221

bb.cv:                                            ; preds = %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8LifetimeE7or_elseNCNCNCINvNtNtCslLuZgPVt6hg_3ide11inlay_hints8lifetime6hints_INtNtNtNtB5_4iter8adapters10filter_map9FilterMapINtBO_11AstChildrenNtBK_5ParamENCNvB1W_8fn_hints0ENCB44_s_0Es_00s_0EB20_.exit.thread.i.i.i
  %i.jy = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i53.i.i.i, i64 48 ; 2 uses
  %i.jz = load i32, ptr %i.jy, align 4, !noalias !2221, !noundef !11
  %i.ka = add i32 %i.jz, -1                       ; 2 uses
  store i32 %i.ka, ptr %i.jy, align 4, !noalias !2221
  %i.kb = icmp eq i32 %i.ka, 0
  br i1 %i.kb, label %bb.cw, label %_RNCNCNCINvNtNtCslLuZgPVt6hg_3ide11inlay_hints8lifetime6hints_INtNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map9FilterMapINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB22_9generated5nodes5ParamENCNvB8_8fn_hints0ENCB3f_s_0Es_00s0_0Bc_.exit.i.i.i

bb.cw:                                            ; preds = %bb.cv
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.sroa.0.0.i53.i.i.i) #34
          to label %_RNCNCNCINvNtNtCslLuZgPVt6hg_3ide11inlay_hints8lifetime6hints_INtNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map9FilterMapINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB22_9generated5nodes5ParamENCNvB8_8fn_hints0ENCB3f_s_0Es_00s0_0Bc_.exit.i.i.i unwind label %bb.cy, !noalias !2221

bb.cx:                                            ; preds = %bb.cu
  %i.kc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #31, !noalias !2221
  unreachable

_RNCNCNCINvNtNtCslLuZgPVt6hg_3ide11inlay_hints8lifetime6hints_INtNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map9FilterMapINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB22_9generated5nodes5ParamENCNvB8_8fn_hints0ENCB3f_s_0Es_00s0_0Bc_.exit.i.i.i: ; preds = %bb.cw, %bb.cv, %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8LifetimeE7or_elseNCNCNCINvNtNtCslLuZgPVt6hg_3ide11inlay_hints8lifetime6hints_INtNtNtNtB5_4iter8adapters10filter_map9FilterMapINtBO_11AstChildrenNtBK_5ParamENCNvB1W_8fn_hints0ENCB44_s_0Es_00s_0EB20_.exit.i.i.i
  %.sroa.0.0.i3179.i.i.i = phi ptr [ %.sroa.0.0.i4.i.i.i.i.i, %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8LifetimeE7or_elseNCNCNCINvNtNtCslLuZgPVt6hg_3ide11inlay_hints8lifetime6hints_INtNtNtNtB5_4iter8adapters10filter_map9FilterMapINtBO_11AstChildrenNtBK_5ParamENCNvB1W_8fn_hints0ENCB44_s_0Es_00s_0EB20_.exit.i.i.i ], [ %.sroa.0.0.i3178.i.i.i, %bb.cw ], [ %.sroa.0.0.i3178.i.i.i, %bb.cv ] ; 2 uses
  %.sroa.03.0.i.i.i = phi ptr [ null, %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8LifetimeE7or_elseNCNCNCINvNtNtCslLuZgPVt6hg_3ide11inlay_hints8lifetime6hints_INtNtNtNtB5_4iter8adapters10filter_map9FilterMapINtBO_11AstChildrenNtBK_5ParamENCNvB1W_8fn_hints0ENCB44_s_0Es_00s_0EB20_.exit.i.i.i ], [ %i.js, %bb.cw ], [ %i.js, %bb.cv ] ; 2 uses
  %i.kd = load i32, ptr %i.gb, align 4, !noalias !2221, !noundef !11
  %i.ke = add i32 %i.kd, -1                       ; 2 uses
  store i32 %i.ke, ptr %i.gb, align 4, !noalias !2221
  %i.kf = icmp eq i32 %i.ke, 0
  br i1 %i.kf, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TupleTypeECslLuZgPVt6hg_3ide.exit.sink.split.i40.i.i.i, label %bb.de

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TupleTypeECslLuZgPVt6hg_3ide.exit.sink.split.i40.i.i.i: ; preds = %_RNCNCNCINvNtNtCslLuZgPVt6hg_3ide11inlay_hints8lifetime6hints_INtNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map9FilterMapINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB22_9generated5nodes5ParamENCNvB8_8fn_hints0ENCB3f_s_0Es_00s0_0Bc_.exit.i.i.i
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.ga) #34
          to label %bb.de unwind label %bb.aw, !noalias !2221

bb.cy:                                            ; preds = %bb.cw
  %i.kg = landingpad { ptr, i32 }
          cleanup
  br label %.body38.i.i.i

.body38.i.i.i:                                    ; preds = %bb.cy, %bb.cu, %bb.ct
  %eh.lpad-body39.i.i.i = phi { ptr, i32 } [ %i.kg, %bb.cy ], [ %i.jt, %bb.cu ], [ %i.jt, %bb.ct ] ; 3 uses
  %i.kh = icmp eq ptr %.sroa.0.0.i3178.i.i.i, null
  br i1 %i.kh, label %.noexc42.i.i.i, label %bb.cz

bb.cz:                                            ; preds = %.body38.i.i.i
  %i.ki = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i3178.i.i.i, i64 48 ; 2 uses
  %i.kj = load i32, ptr %i.ki, align 4, !noalias !2221, !noundef !11
  %i.kk = add i32 %i.kj, -1                       ; 2 uses
  store i32 %i.kk, ptr %i.ki, align 4, !noalias !2221
  %i.kl = icmp eq i32 %i.kk, 0
  br i1 %i.kl, label %bb.da, label %.noexc42.i.i.i

bb.da:                                            ; preds = %bb.cz
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.sroa.0.0.i3178.i.i.i) #34
          to label %.noexc42.i.i.i unwind label %bb.db, !noalias !2221

bb.db:                                            ; preds = %bb.dd, %bb.da, %.body.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TupleTypeECslLuZgPVt6hg_3ide.exit.sink.split.i.i.i.i
  %i.km = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #31, !noalias !2221
  unreachable

.thread.i.i.i:                                    ; preds = %bb.co, %bb.cn, %bb.cm, %.body.i.i.i.i.i, %bb.bu, %bb.bt, %bb.bs
  %eh.lpad-body28.i.i.i = phi { ptr, i32 } [ %i.hj, %bb.bs ], [ %i.hj, %bb.bu ], [ %i.hj, %bb.bt ], [ %i.jd, %bb.cn ], [ %eh.lpad-body.i.i.i.i.i, %.body.i.i.i.i.i ], [ %i.jd, %bb.cm ], [ %i.jd, %bb.co ] ; 2 uses
  br i1 %.not.i.i.i.i, label %.noexc42.i.i.i, label %bb.dc

bb.dc:                                            ; preds = %.thread.i.i.i, %.split.thread.i.i.i, %.split.i.i.i
  %eh.lpad-body2881.i.i.i = phi { ptr, i32 } [ %i.hx, %.split.i.i.i ], [ %eh.lpad-body28.i.i.i, %.thread.i.i.i ], [ %i.hz, %.split.thread.i.i.i ] ; 2 uses
  %i.kn = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i53.i.i.i, i64 48 ; 2 uses
  %i.ko = load i32, ptr %i.kn, align 4, !noalias !2221, !noundef !11
  %i.kp = add i32 %i.ko, -1                       ; 2 uses
  store i32 %i.kp, ptr %i.kn, align 4, !noalias !2221
  %i.kq = icmp eq i32 %i.kp, 0
  br i1 %i.kq, label %bb.dd, label %.noexc42.i.i.i

bb.dd:                                            ; preds = %bb.dc
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.sroa.0.0.i53.i.i.i) #34
          to label %.noexc42.i.i.i unwind label %bb.db, !noalias !2221

bb.de:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TupleTypeECslLuZgPVt6hg_3ide.exit.sink.split.i40.i.i.i, %_RNCNCNCINvNtNtCslLuZgPVt6hg_3ide11inlay_hints8lifetime6hints_INtNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map9FilterMapINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB22_9generated5nodes5ParamENCNvB8_8fn_hints0ENCB3f_s_0Es_00s0_0Bc_.exit.i.i.i, %bb.ba
  %.sroa.7.0.i = phi ptr [ undef, %bb.ba ], [ %.sroa.0.0.i3179.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TupleTypeECslLuZgPVt6hg_3ide.exit.sink.split.i40.i.i.i ], [ %.sroa.0.0.i3179.i.i.i, %_RNCNCNCINvNtNtCslLuZgPVt6hg_3ide11inlay_hints8lifetime6hints_INtNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map9FilterMapINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB22_9generated5nodes5ParamENCNvB8_8fn_hints0ENCB3f_s_0Es_00s0_0Bc_.exit.i.i.i ] ; 2 uses
  %.sroa.4.0.i = phi ptr [ undef, %bb.ba ], [ %.sroa.03.0.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TupleTypeECslLuZgPVt6hg_3ide.exit.sink.split.i40.i.i.i ], [ %.sroa.03.0.i.i.i, %_RNCNCNCINvNtNtCslLuZgPVt6hg_3ide11inlay_hints8lifetime6hints_INtNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map9FilterMapINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB22_9generated5nodes5ParamENCNvB8_8fn_hints0ENCB3f_s_0Es_00s0_0Bc_.exit.i.i.i ] ; 2 uses
  %i.kr = getelementptr inbounds nuw i8, ptr %i.fh, i64 48 ; 2 uses
  %i.ks = load i32, ptr %i.kr, align 4, !noalias !2222, !noundef !11
  %i.kt = add i32 %i.ks, -1                       ; 2 uses
  store i32 %i.kt, ptr %i.kr, align 4, !noalias !2222
  %i.ku = icmp eq i32 %i.kt, 0
  br i1 %i.ku, label %bb.df, label %_RNCINvNtNtCslLuZgPVt6hg_3ide11inlay_hints8lifetime6hints_INtNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map9FilterMapINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB1Y_9generated5nodes5ParamENCNvB4_8fn_hints0ENCB3b_s_0Es_0B8_.exit.i

bb.df:                                            ; preds = %bb.de
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.fh) #34
          to label %_RNCINvNtNtCslLuZgPVt6hg_3ide11inlay_hints8lifetime6hints_INtNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map9FilterMapINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB1Y_9generated5nodes5ParamENCNvB4_8fn_hints0ENCB3b_s_0Es_0B8_.exit.i unwind label %bb.do, !noalias !2221

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECslLuZgPVt6hg_3ide.exit17.i.i: ; preds = %bb.ax
  %i.kv = invoke fastcc noundef ptr @_RNvNtNtCsjJXvCMGntp8_6syntax3ast7support5token(ptr nonnull %i.fh, i16 noundef 17)
          to label %bb.dg unwind label %bb.aw, !noalias !2221 ; 4 uses

bb.dg:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECslLuZgPVt6hg_3ide.exit17.i.i
  %i.kw = invoke fastcc noundef ptr @_RINvNtNtCsjJXvCMGntp8_6syntax3ast7support5childNtNtNtB4_9generated5nodes8LifetimeECslLuZgPVt6hg_3ide(ptr nonnull %i.fh)
          to label %bb.dk unwind label %bb.dh, !noalias !2221

bb.dh:                                            ; preds = %bb.dg
  %i.kx = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.ky = icmp eq ptr %i.kv, null
  br i1 %i.ky, label %.body.i.i, label %bb.di

bb.di:                                            ; preds = %bb.dh
  %i.kz = getelementptr inbounds nuw i8, ptr %i.kv, i64 48 ; 2 uses
  %i.la = load i32, ptr %i.kz, align 4, !noalias !2221, !noundef !11
  %i.lb = add i32 %i.la, -1                       ; 2 uses
  store i32 %i.lb, ptr %i.kz, align 4, !noalias !2221
  %i.lc = icmp eq i32 %i.lb, 0
  br i1 %i.lc, label %bb.dj, label %.body.i.i

bb.dj:                                            ; preds = %bb.di
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.kv) #34
          to label %.body.i.i unwind label %bb.dm, !noalias !2221

bb.dk:                                            ; preds = %bb.dg
  %i.ld = getelementptr inbounds nuw i8, ptr %i.fh, i64 48 ; 2 uses
  %i.le = load i32, ptr %i.ld, align 4, !noalias !2222, !noundef !11
  %i.lf = add i32 %i.le, -1                       ; 2 uses
  store i32 %i.lf, ptr %i.ld, align 4, !noalias !2222
  %i.lg = icmp eq i32 %i.lf, 0
  br i1 %i.lg, label %bb.dl, label %_RNCINvNtNtCslLuZgPVt6hg_3ide11inlay_hints8lifetime6hints_INtNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map9FilterMapINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB1Y_9generated5nodes5ParamENCNvB4_8fn_hints0ENCB3b_s_0Es_0B8_.exit.thread.i

bb.dl:                                            ; preds = %bb.dk
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.fh) #34
          to label %_RNCINvNtNtCslLuZgPVt6hg_3ide11inlay_hints8lifetime6hints_INtNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map9FilterMapINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB1Y_9generated5nodes5ParamENCNvB4_8fn_hints0ENCB3b_s_0Es_0B8_.exit.thread.i unwind label %bb.do, !noalias !2221

bb.dm:                                            ; preds = %bb.dj, %bb.av
  %i.lh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #31, !noalias !2221
  unreachable

_RNCINvNtNtCslLuZgPVt6hg_3ide11inlay_hints8lifetime6hints_INtNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map9FilterMapINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB1Y_9generated5nodes5ParamENCNvB4_8fn_hints0ENCB3b_s_0Es_0B8_.exit.thread.i: ; preds = %bb.dl, %bb.dk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp), !noalias !2220
  br label %bb.dn

_RNCINvNtNtCslLuZgPVt6hg_3ide11inlay_hints8lifetime6hints_INtNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map9FilterMapINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB1Y_9generated5nodes5ParamENCNvB4_8fn_hints0ENCB3b_s_0Es_0B8_.exit.i: ; preds = %bb.df, %bb.de
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp), !noalias !2220
  br i1 %.not4.i.not.i, label %.thread.i, label %bb.dn

bb.dn:                                            ; preds = %_RNCINvNtNtCslLuZgPVt6hg_3ide11inlay_hints8lifetime6hints_INtNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map9FilterMapINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB1Y_9generated5nodes5ParamENCNvB4_8fn_hints0ENCB3b_s_0Es_0B8_.exit.i, %_RNCINvNtNtCslLuZgPVt6hg_3ide11inlay_hints8lifetime6hints_INtNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map9FilterMapINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB1Y_9generated5nodes5ParamENCNvB4_8fn_hints0ENCB3b_s_0Es_0B8_.exit.thread.i
  %.sroa.4.251.i = phi ptr [ %i.kv, %_RNCINvNtNtCslLuZgPVt6hg_3ide11inlay_hints8lifetime6hints_INtNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map9FilterMapINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB1Y_9generated5nodes5ParamENCNvB4_8fn_hints0ENCB3b_s_0Es_0B8_.exit.thread.i ], [ %.sroa.4.0.i, %_RNCINvNtNtCslLuZgPVt6hg_3ide11inlay_hints8lifetime6hints_INtNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map9FilterMapINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB1Y_9generated5nodes5ParamENCNvB4_8fn_hints0ENCB3b_s_0Es_0B8_.exit.i ] ; 10 uses
  %.sroa.7.250.i = phi ptr [ %i.kw, %_RNCINvNtNtCslLuZgPVt6hg_3ide11inlay_hints8lifetime6hints_INtNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map9FilterMapINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB1Y_9generated5nodes5ParamENCNvB4_8fn_hints0ENCB3b_s_0Es_0B8_.exit.thread.i ], [ %.sroa.7.0.i, %_RNCINvNtNtCslLuZgPVt6hg_3ide11inlay_hints8lifetime6hints_INtNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map9FilterMapINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB1Y_9generated5nodes5ParamENCNvB4_8fn_hints0ENCB3b_s_0Es_0B8_.exit.i ] ; 3 uses
  %.not.i.i.i = icmp ne ptr %.sroa.4.251.i, null  ; 4 uses
  %i.li = icmp ne ptr %.sroa.7.250.i, null        ; 2 uses
  %.sroa.0.0.i.i.i = or i1 %.not.i.i.i, %i.li
  br i1 %.sroa.0.0.i.i.i, label %bb.dp, label %.thread.i

bb.do:                                            ; preds = %bb.ok, %bb.mk, %bb.dl, %bb.df
  %.sroa.053.0.i = phi i1 [ false, %bb.ok ], [ false, %bb.mk ], [ true, %bb.df ], [ true, %bb.dl ]
  %.sroa.048.0.i = phi i8 [ %.sroa.048.10126.i, %bb.ok ], [ 0, %bb.mk ], [ 1, %bb.df ], [ 1, %bb.dl ]
  %.sroa.046.0.i = phi i8 [ %.sroa.046.7127.i, %bb.ok ], [ 0, %bb.mk ], [ 1, %bb.df ], [ 1, %bb.dl ]
  %i.lj = landingpad { ptr, i32 }
          cleanup
  br label %.body.i61

.thread.i:                                        ; preds = %bb.dn, %_RNCINvNtNtCslLuZgPVt6hg_3ide11inlay_hints8lifetime6hints_INtNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map9FilterMapINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB1Y_9generated5nodes5ParamENCNvB4_8fn_hints0ENCB3b_s_0Es_0B8_.exit.i, %_RNCINvNtNtCslLuZgPVt6hg_3ide11inlay_hints8lifetime6hints_INtNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map9FilterMapINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB1Y_9generated5nodes5ParamENCNvB4_8fn_hints0ENCB3b_s_0Es_0B8_.exit.thread55.i
  %.sroa.4.252.ph.i = phi ptr [ undef, %_RNCINvNtNtCslLuZgPVt6hg_3ide11inlay_hints8lifetime6hints_INtNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map9FilterMapINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB1Y_9generated5nodes5ParamENCNvB4_8fn_hints0ENCB3b_s_0Es_0B8_.exit.thread55.i ], [ null, %bb.dn ], [ %.sroa.4.0.i, %_RNCINvNtNtCslLuZgPVt6hg_3ide11inlay_hints8lifetime6hints_INtNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map9FilterMapINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB1Y_9generated5nodes5ParamENCNvB4_8fn_hints0ENCB3b_s_0Es_0B8_.exit.i ]
  %.sroa.7.251.ph.i = phi ptr [ undef, %_RNCINvNtNtCslLuZgPVt6hg_3ide11inlay_hints8lifetime6hints_INtNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map9FilterMapINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB1Y_9generated5nodes5ParamENCNvB4_8fn_hints0ENCB3b_s_0Es_0B8_.exit.thread55.i ], [ null, %bb.dn ], [ %.sroa.7.0.i, %_RNCINvNtNtCslLuZgPVt6hg_3ide11inlay_hints8lifetime6hints_INtNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map9FilterMapINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB1Y_9generated5nodes5ParamENCNvB4_8fn_hints0ENCB3b_s_0Es_0B8_.exit.i ]
  store i64 0, ptr %i.bp, align 8, !alias.scope !2237, !noalias !2220
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo), !noalias !2220
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn), !noalias !2220
  store i64 0, ptr %i.bn, align 8, !noalias !2220
  %i.lk = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.lk, align 8, !noalias !2220
  %i.ll = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  store i64 0, ptr %i.ll, align 8, !noalias !2220
  br label %bb.dx

bb.dp:                                            ; preds = %bb.dn
  %i.lm = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  store ptr %.sroa.4.251.i, ptr %i.lm, align 8, !alias.scope !2237, !noalias !2220
  %i.ln = getelementptr inbounds nuw i8, ptr %i.bp, i64 16 ; 2 uses
  store ptr %.sroa.7.250.i, ptr %i.ln, align 8, !alias.scope !2237, !noalias !2220
  store i64 1, ptr %i.bp, align 8, !alias.scope !2237, !noalias !2220
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo), !noalias !2220
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn), !noalias !2220
  store i64 0, ptr %i.bn, align 8, !noalias !2220
  %i.lo = getelementptr inbounds nuw i8, ptr %i.bn, i64 8 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.lo, align 8, !noalias !2220
  %i.lp = getelementptr inbounds nuw i8, ptr %i.bn, i64 16 ; 3 uses
  store i64 0, ptr %i.lp, align 8, !noalias !2220
  br i1 %.not.i.i.i, label %bb.dq, label %_RNvXs4_NtCshzWfHUSfYae_4core6optionINtB5_6OptionINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEENtNtB7_5clone5Clone5cloneCslLuZgPVt6hg_3ide.exit.i.i

bb.dq:                                            ; preds = %bb.dp
  %i.lq = getelementptr inbounds nuw i8, ptr %.sroa.4.251.i, i64 48 ; 2 uses
  %i.lr = load i32, ptr %i.lq, align 4, !noalias !2238, !noundef !11 ; 2 uses
  %i.ls = icmp eq i32 %i.lr, -1
  br i1 %i.ls, label %bb.dr, label %_RNvXso_NtCs9GitHPCrz2Q_5rowan3apiINtB5_11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCslLuZgPVt6hg_3ide.exit.i.i.i, !prof !13

bb.dr:                                            ; preds = %bb.dq
  invoke void @_RNvNtCscAsMj0W7j8b_3std7process5abort() #33
          to label %.noexc196.i unwind label %bb.fh, !noalias !2238

.noexc196.i:                                      ; preds = %bb.dr
  unreachable

_RNvXso_NtCs9GitHPCrz2Q_5rowan3apiINtB5_11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCslLuZgPVt6hg_3ide.exit.i.i.i: ; preds = %bb.dq
  %i.lt = add nuw i32 %i.lr, 1
  store i32 %i.lt, ptr %i.lq, align 4, !noalias !2238
  br label %_RNvXs4_NtCshzWfHUSfYae_4core6optionINtB5_6OptionINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEENtNtB7_5clone5Clone5cloneCslLuZgPVt6hg_3ide.exit.i.i

_RNvXs4_NtCshzWfHUSfYae_4core6optionINtB5_6OptionINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEENtNtB7_5clone5Clone5cloneCslLuZgPVt6hg_3ide.exit.i.i: ; preds = %_RNvXso_NtCs9GitHPCrz2Q_5rowan3apiINtB5_11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCslLuZgPVt6hg_3ide.exit.i.i.i, %bb.dp
  br i1 %i.li, label %bb.ds, label %_RNCINvNtNtCslLuZgPVt6hg_3ide11inlay_hints8lifetime6hints_INtNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map9FilterMapINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB1Y_9generated5nodes5ParamENCNvB4_8fn_hints0ENCB3b_s_0E0B8_.exit.thread.i

_RNCINvNtNtCslLuZgPVt6hg_3ide11inlay_hints8lifetime6hints_INtNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map9FilterMapINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB1Y_9generated5nodes5ParamENCNvB4_8fn_hints0ENCB3b_s_0E0B8_.exit.thread.i: ; preds = %_RNvXs4_NtCshzWfHUSfYae_4core6optionINtB5_6OptionINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEENtNtB7_5clone5Clone5cloneCslLuZgPVt6hg_3ide.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm), !noalias !2220
  store ptr null, ptr %i.bm, align 8, !noalias !2220
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl), !noalias !2220
  store ptr null, ptr %i.bl, align 8, !noalias !2220
  %i.lu = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  store ptr %.sroa.4.251.i, ptr %i.lu, align 8, !noalias !2220
  %i.lv = getelementptr inbounds nuw i8, ptr %i.bl, i64 16
  store ptr null, ptr %i.lv, align 8, !noalias !2220
  %i.lw = getelementptr inbounds nuw i8, ptr %i.bl, i64 24
  store i8 1, ptr %i.lw, align 8, !noalias !2220
  br label %bb.fq

bb.ds:                                            ; preds = %_RNvXs4_NtCshzWfHUSfYae_4core6optionINtB5_6OptionINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEENtNtB7_5clone5Clone5cloneCslLuZgPVt6hg_3ide.exit.i.i
  %i.lx = invoke noundef nonnull ptr @_RNvXscl_NtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodesNtB6_8LifetimeNtNtCshzWfHUSfYae_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ln)
          to label %bb.fi unwind label %bb.dt, !noalias !2219 ; 4 uses

bb.dt:                                            ; preds = %bb.ds
  %i.ly = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  br i1 %.not.i.i.i, label %bb.du, label %.critedge.i

bb.du:                                            ; preds = %bb.dt
  %i.lz = getelementptr inbounds nuw i8, ptr %.sroa.4.251.i, i64 48 ; 2 uses
  %i.ma = load i32, ptr %i.lz, align 4, !noalias !2219, !noundef !11
  %i.mb = add i32 %i.ma, -1                       ; 2 uses
  store i32 %i.mb, ptr %i.lz, align 4, !noalias !2219
  %i.mc = icmp eq i32 %i.mb, 0
  br i1 %i.mc, label %bb.dv, label %.critedge.i

bb.dv:                                            ; preds = %bb.du
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.sroa.4.251.i) #34
          to label %.critedge.i unwind label %bb.dw, !noalias !2219

bb.dw:                                            ; preds = %bb.dv
  %i.md = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #31, !noalias !2219
  unreachable

bb.dx:                                            ; preds = %bb.ft, %.thread.i
  %.not86.i = phi i1 [ true, %.thread.i ], [ false, %bb.ft ] ; 4 uses
  %i.me = phi ptr [ %.sroa.7.251.ph.i, %.thread.i ], [ %.sroa.7.250.i, %bb.ft ] ; 12 uses
  %.sroa.4.25261.i = phi ptr [ %.sroa.4.252.ph.i, %.thread.i ], [ %.sroa.4.251.i, %bb.ft ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !2239
  store ptr %i.ei, ptr %i.ah, align 8, !noalias !2240
  %i.mf = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.mg = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.mh = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.mi = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  br label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes5ParamTINtNtBa_6option6OptionNtB1c_4NameENtB1c_4TypeEuNCNvNtNtCslLuZgPVt6hg_3ide11inlay_hints8lifetime8fn_hints0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB23_NCINvB2T_6hints_INtB4_9FilterMapINtB1g_11AstChildrenB1a_EB2P_ENCB2R_s_0Es2_0E0E0B2X_.exit.i.i.i.i

_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes5ParamTINtNtBa_6option6OptionNtB1c_4NameENtB1c_4TypeEuNCNvNtNtCslLuZgPVt6hg_3ide11inlay_hints8lifetime8fn_hints0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB23_NCINvB2T_6hints_INtB4_9FilterMapINtB1g_11AstChildrenB1a_EB2P_ENCB2R_s_0Es2_0E0E0B2X_.exit.i.i.i.i: ; preds = %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes5ParamTINtNtBa_6option6OptionNtB1c_4NameENtB1c_4TypeEuNCNvNtNtCslLuZgPVt6hg_3ide11inlay_hints8lifetime8fn_hints0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB23_NCINvB2T_6hints_INtB4_9FilterMapINtB1g_11AstChildrenB1a_EB2P_ENCB2R_s_0Es2_0E0E0B2X_.exit.i.i.i.i.backedge, %bb.dx
  %i.mj = invoke noundef ptr @_RNvXs_NtCsjJXvCMGntp8_6syntax3astINtB4_11AstChildrenNtNtNtB4_9generated5nodes5ParamENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ah)
          to label %bb.eb unwind label %bb.dy, !noalias !2241 ; 9 uses

bb.dy:                                            ; preds = %bb.fb, %_RNCNvNtNtCslLuZgPVt6hg_3ide11inlay_hints8lifetime8fn_hints0B7_.exit.i.i.i.i.i, %_RNCNvNtNtCslLuZgPVt6hg_3ide11inlay_hints8lifetime8fn_hints0B7_.exit.thread15.i.i.i.i.i, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes5ParamTINtNtBa_6option6OptionNtB1c_4NameENtB1c_4TypeEuNCNvNtNtCslLuZgPVt6hg_3ide11inlay_hints8lifetime8fn_hints0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB23_NCINvB2T_6hints_INtB4_9FilterMapINtB1g_11AstChildrenB1a_EB2P_ENCB2R_s_0Es2_0E0E0B2X_.exit.i.i.i.i
  %i.mk = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i

.body.i.i.i.i:                                    ; preds = %bb.ey, %bb.ex, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4TypeECslLuZgPVt6hg_3ide.exit.i.i.i.i.i.i.i, %bb.ed, %.body.i.i.i.i.i.i, %bb.dy
  %eh.lpad-body.i.i.i.i = phi { ptr, i32 } [ %i.mk, %bb.dy ], [ %.pn.i.i.i.i.i.i, %.body.i.i.i.i.i.i ], [ %.pn.i.i.i.i.i.i, %bb.ed ], [ %.pn.i.i.i.i.i.i.i, %bb.ey ], [ %.pn.i.i.i.i.i.i.i, %bb.ex ], [ %.pn.i.i.i.i.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4TypeECslLuZgPVt6hg_3ide.exit.i.i.i.i.i.i.i ] ; 3 uses
  %.val.i.i.i.i = load ptr, ptr %i.ah, align 8, !noalias !2240, !noundef !11 ; 3 uses
  %i.ml = icmp eq ptr %.val.i.i.i.i, null
  br i1 %i.ml, label %.critedge.i, label %bb.dz

bb.dz:                                            ; preds = %.body.i.i.i.i
  %i.mm = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i, i64 48 ; 2 uses
  %i.mn = load i32, ptr %i.mm, align 4, !noalias !2241, !noundef !11
  %i.mo = add i32 %i.mn, -1                       ; 2 uses
  store i32 %i.mo, ptr %i.mm, align 4, !noalias !2241
  %i.mp = icmp eq i32 %i.mo, 0
  br i1 %i.mp, label %bb.ea, label %.critedge.i

bb.ea:                                            ; preds = %bb.dz
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val.i.i.i.i) #34
          to label %.critedge.i unwind label %bb.fg, !noalias !2241

bb.eb:                                            ; preds = %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes5ParamTINtNtBa_6option6OptionNtB1c_4NameENtB1c_4TypeEuNCNvNtNtCslLuZgPVt6hg_3ide11inlay_hints8lifetime8fn_hints0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB23_NCINvB2T_6hints_INtB4_9FilterMapINtB1g_11AstChildrenB1a_EB2P_ENCB2R_s_0Es2_0E0E0B2X_.exit.i.i.i.i
  %.not.i.i.i199.i = icmp eq ptr %i.mj, null
  br i1 %.not.i.i.i199.i, label %bb.fd, label %bb.ec

bb.ec:                                            ; preds = %bb.eb
  %i.mq = invoke fastcc { i64, ptr } @_RINvNtNtCsjJXvCMGntp8_6syntax3ast7support5childNtNtNtB4_9generated5nodes3PatECslLuZgPVt6hg_3ide(ptr nonnull %i.mj)
          to label %bb.ef unwind label %bb.ee, !noalias !2242 ; 2 uses

.body.i.i.i.i.i.i:                                ; preds = %bb.eo, %bb.en, %bb.em, %bb.ej, %bb.ei, %bb.ee
  %.pn.i.i.i.i.i.i = phi { ptr, i32 } [ %i.na, %bb.ei ], [ %i.mv, %bb.ee ], [ %i.na, %bb.ej ], [ %i.np, %bb.eo ], [ %i.np, %bb.em ], [ %i.np, %bb.en ] ; 2 uses
  %i.mr = getelementptr inbounds nuw i8, ptr %i.mj, i64 48 ; 2 uses
  %i.ms = load i32, ptr %i.mr, align 4, !noalias !2242, !noundef !11
  %i.mt = add i32 %i.ms, -1                       ; 2 uses
  store i32 %i.mt, ptr %i.mr, align 4, !noalias !2242
  %i.mu = icmp eq i32 %i.mt, 0
  br i1 %i.mu, label %bb.ed, label %.body.i.i.i.i

bb.ed:                                            ; preds = %.body.i.i.i.i.i.i
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.mj) #34
          to label %.body.i.i.i.i unwind label %bb.eu, !noalias !2242

bb.ee:                                            ; preds = %bb.et, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3PatECslLuZgPVt6hg_3ide.exit13.sink.split.i.i.i.i.i.i.i, %bb.ec
  %i.mv = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i.i.i

bb.ef:                                            ; preds = %bb.ec
  %i.mw = extractvalue { i64, ptr } %i.mq, 0      ; 2 uses
  %.not.i.i.i.i.i200.i = icmp eq i64 %i.mw, -1
  br i1 %.not.i.i.i.i.i200.i, label %_RNCNCNvNtNtCslLuZgPVt6hg_3ide11inlay_hints8lifetime8fn_hints00B9_.exit.i.i.i.i.i.i, label %bb.eg

bb.eg:                                            ; preds = %bb.ef
  %i.mx = extractvalue { i64, ptr } %i.mq, 1      ; 7 uses
  %i.my = icmp eq i64 %i.mw, 3
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.mx) ]
  br i1 %i.my, label %bb.eh, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8IdentPatECslLuZgPVt6hg_3ide.exit10.i.i.i.i.i.i.i

bb.eh:                                            ; preds = %bb.eg
  %i.mz = invoke fastcc noundef ptr @_RINvNtNtCsjJXvCMGntp8_6syntax3ast7support5childNtNtNtB4_9generated5nodes4NameECslLuZgPVt6hg_3ide(ptr nonnull %i.mx)
          to label %bb.ek unwind label %bb.ei, !noalias !2242 ; 2 uses

bb.ei:                                            ; preds = %bb.eh
  %i.na = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.nb = getelementptr inbounds nuw i8, ptr %i.mx, i64 48 ; 2 uses
  %i.nc = load i32, ptr %i.nb, align 4, !noalias !2242, !noundef !11
  %i.nd = add i32 %i.nc, -1                       ; 2 uses
  store i32 %i.nd, ptr %i.nb, align 4, !noalias !2242
  %i.ne = icmp eq i32 %i.nd, 0
  br i1 %i.ne, label %bb.ej, label %.body.i.i.i.i.i.i

bb.ej:                                            ; preds = %bb.ei
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.mx) #34
          to label %.body.i.i.i.i.i.i unwind label %bb.el, !noalias !2242

bb.ek:                                            ; preds = %bb.eh
  %i.nf = getelementptr inbounds nuw i8, ptr %i.mx, i64 48 ; 2 uses
  %i.ng = load i32, ptr %i.nf, align 4, !noalias !2242, !noundef !11
  %i.nh = add i32 %i.ng, -1                       ; 2 uses
  store i32 %i.nh, ptr %i.nf, align 4, !noalias !2242
  %i.ni = icmp eq i32 %i.nh, 0
  br i1 %i.ni, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3PatECslLuZgPVt6hg_3ide.exit13.sink.split.i.i.i.i.i.i.i, label %_RNCNCNvNtNtCslLuZgPVt6hg_3ide11inlay_hints8lifetime8fn_hints00B9_.exit.i.i.i.i.i.i

bb.el:                                            ; preds = %bb.ej
  %i.nj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #31, !noalias !2242
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3PatECslLuZgPVt6hg_3ide.exit13.sink.split.i.i.i.i.i.i.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8IdentPatECslLuZgPVt6hg_3ide.exit10.i.i.i.i.i.i.i, %bb.ek
  %.sroa.0.019.ph.i.i.i.i.i.i.i = phi ptr [ null, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8IdentPatECslLuZgPVt6hg_3ide.exit10.i.i.i.i.i.i.i ], [ %i.mz, %bb.ek ]
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.mx) #34
          to label %_RNCNCNvNtNtCslLuZgPVt6hg_3ide11inlay_hints8lifetime8fn_hints00B9_.exit.i.i.i.i.i.i unwind label %bb.ee, !noalias !2242

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8IdentPatECslLuZgPVt6hg_3ide.exit10.i.i.i.i.i.i.i: ; preds = %bb.eg
  %i.nk = getelementptr inbounds nuw i8, ptr %i.mx, i64 48 ; 2 uses
  %i.nl = load i32, ptr %i.nk, align 4, !noalias !2242, !noundef !11
  %i.nm = add i32 %i.nl, -1                       ; 2 uses
  store i32 %i.nm, ptr %i.nk, align 4, !noalias !2242
  %i.nn = icmp eq i32 %i.nm, 0
  br i1 %i.nn, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3PatECslLuZgPVt6hg_3ide.exit13.sink.split.i.i.i.i.i.i.i, label %_RNCNCNvNtNtCslLuZgPVt6hg_3ide11inlay_hints8lifetime8fn_hints00B9_.exit.i.i.i.i.i.i

_RNCNCNvNtNtCslLuZgPVt6hg_3ide11inlay_hints8lifetime8fn_hints00B9_.exit.i.i.i.i.i.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8IdentPatECslLuZgPVt6hg_3ide.exit10.i.i.i.i.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3PatECslLuZgPVt6hg_3ide.exit13.sink.split.i.i.i.i.i.i.i, %bb.ek, %bb.ef
  %storemerge.i.i.i.i.i.i = phi ptr [ null, %bb.ef ], [ %i.mz, %bb.ek ], [ null, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8IdentPatECslLuZgPVt6hg_3ide.exit10.i.i.i.i.i.i.i ], [ %.sroa.0.019.ph.i.i.i.i.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3PatECslLuZgPVt6hg_3ide.exit13.sink.split.i.i.i.i.i.i.i ] ; 7 uses
  %i.no = invoke fastcc { i64, ptr } @_RINvNtNtCsjJXvCMGntp8_6syntax3ast7support5childNtNtNtB4_9generated5nodes4TypeECslLuZgPVt6hg_3ide(ptr nonnull %i.mj)
          to label %bb.ep unwind label %bb.em, !noalias !2242 ; 2 uses

bb.em:                                            ; preds = %_RNCNCNvNtNtCslLuZgPVt6hg_3ide11inlay_hints8lifetime8fn_hints00B9_.exit.i.i.i.i.i.i
  %i.np = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.nq = icmp eq ptr %storemerge.i.i.i.i.i.i, null
  br i1 %i.nq, label %.body.i.i.i.i.i.i, label %bb.en

bb.en:                                            ; preds = %bb.em
  %i.nr = getelementptr inbounds nuw i8, ptr %storemerge.i.i.i.i.i.i, i64 48 ; 2 uses
  %i.ns = load i32, ptr %i.nr, align 4, !noalias !2242, !noundef !11
  %i.nt = add i32 %i.ns, -1                       ; 2 uses
  store i32 %i.nt, ptr %i.nr, align 4, !noalias !2242
  %i.nu = icmp eq i32 %i.nt, 0
  br i1 %i.nu, label %bb.eo, label %.body.i.i.i.i.i.i

bb.eo:                                            ; preds = %bb.en
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %storemerge.i.i.i.i.i.i) #34
          to label %.body.i.i.i.i.i.i unwind label %bb.eu, !noalias !2242

bb.ep:                                            ; preds = %_RNCNCNvNtNtCslLuZgPVt6hg_3ide11inlay_hints8lifetime8fn_hints00B9_.exit.i.i.i.i.i.i
  %i.nv = extractvalue { i64, ptr } %i.no, 0      ; 2 uses
  %.not13.i.i.i.i.i.i = icmp eq i64 %i.nv, -1
  br i1 %.not13.i.i.i.i.i.i, label %bb.er, label %bb.eq

bb.eq:                                            ; preds = %bb.ep
  %i.nw = extractvalue { i64, ptr } %i.no, 1      ; 7 uses
  %i.nx = getelementptr inbounds nuw i8, ptr %i.mj, i64 48 ; 2 uses
  %i.ny = load i32, ptr %i.nx, align 4, !noalias !2242, !noundef !11
  %i.nz = add i32 %i.ny, -1                       ; 2 uses
  store i32 %i.nz, ptr %i.nx, align 4, !noalias !2242
  %i.oa = icmp eq i32 %i.nz, 0
  br i1 %i.oa, label %_RNCNvNtNtCslLuZgPVt6hg_3ide11inlay_hints8lifetime8fn_hints0B7_.exit.i.i.i.i.i, label %_RNCNvNtNtCslLuZgPVt6hg_3ide11inlay_hints8lifetime8fn_hints0B7_.exit.thread9.i.i.i.i.i

bb.er:                                            ; preds = %bb.ep
  %i.ob = icmp eq ptr %storemerge.i.i.i.i.i.i, null
  br i1 %i.ob, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4NameEECslLuZgPVt6hg_3ide.exit25.i.i.i.i.i.i, label %bb.es

bb.es:                                            ; preds = %bb.er
  %i.oc = getelementptr inbounds nuw i8, ptr %storemerge.i.i.i.i.i.i, i64 48 ; 2 uses
  %i.od = load i32, ptr %i.oc, align 4, !noalias !2242, !noundef !11
  %i.oe = add i32 %i.od, -1                       ; 2 uses
  store i32 %i.oe, ptr %i.oc, align 4, !noalias !2242
  %i.of = icmp eq i32 %i.oe, 0
  br i1 %i.of, label %bb.et, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4NameEECslLuZgPVt6hg_3ide.exit25.i.i.i.i.i.i

bb.et:                                            ; preds = %bb.es
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %storemerge.i.i.i.i.i.i) #34
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4NameEECslLuZgPVt6hg_3ide.exit25.i.i.i.i.i.i unwind label %bb.ee, !noalias !2242

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4NameEECslLuZgPVt6hg_3ide.exit25.i.i.i.i.i.i: ; preds = %bb.et, %bb.es, %bb.er
  %i.og = getelementptr inbounds nuw i8, ptr %i.mj, i64 48 ; 2 uses
  %i.oh = load i32, ptr %i.og, align 4, !noalias !2242, !noundef !11
  %i.oi = add i32 %i.oh, -1                       ; 2 uses
  store i32 %i.oi, ptr %i.og, align 4, !noalias !2242
  %i.oj = icmp eq i32 %i.oi, 0
  br i1 %i.oj, label %_RNCNvNtNtCslLuZgPVt6hg_3ide11inlay_hints8lifetime8fn_hints0B7_.exit.thread15.i.i.i.i.i, label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes5ParamTINtNtBa_6option6OptionNtB1c_4NameENtB1c_4TypeEuNCNvNtNtCslLuZgPVt6hg_3ide11inlay_hints8lifetime8fn_hints0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB23_NCINvB2T_6hints_INtB4_9FilterMapINtB1g_11AstChildrenB1a_EB2P_ENCB2R_s_0Es2_0E0E0B2X_.exit.i.i.i.i.backedge

_RNCNvNtNtCslLuZgPVt6hg_3ide11inlay_hints8lifetime8fn_hints0B7_.exit.thread15.i.i.i.i.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4NameEECslLuZgPVt6hg_3ide.exit25.i.i.i.i.i.i
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.mj) #34
          to label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes5ParamTINtNtBa_6option6OptionNtB1c_4NameENtB1c_4TypeEuNCNvNtNtCslLuZgPVt6hg_3ide11inlay_hints8lifetime8fn_hints0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB23_NCINvB2T_6hints_INtB4_9FilterMapINtB1g_11AstChildrenB1a_EB2P_ENCB2R_s_0Es2_0E0E0B2X_.exit.i.i.i.i.backedge unwind label %bb.dy, !noalias !2242

bb.eu:                                            ; preds = %bb.eo, %bb.ed
  %i.ok = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #31, !noalias !2242
  unreachable

_RNCNvNtNtCslLuZgPVt6hg_3ide11inlay_hints8lifetime8fn_hints0B7_.exit.i.i.i.i.i: ; preds = %bb.eq
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.mj) #34
          to label %_RNCNvNtNtCslLuZgPVt6hg_3ide11inlay_hints8lifetime8fn_hints0B7_.exit.thread9.i.i.i.i.i unwind label %bb.dy, !noalias !2242

_RNCNvNtNtCslLuZgPVt6hg_3ide11inlay_hints8lifetime8fn_hints0B7_.exit.thread9.i.i.i.i.i: ; preds = %_RNCNvNtNtCslLuZgPVt6hg_3ide11inlay_hints8lifetime8fn_hints0B7_.exit.i.i.i.i.i, %bb.eq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !2243
  store ptr %storemerge.i.i.i.i.i.i, ptr %i.ag, align 8, !noalias !2243
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !2243
  store i64 %i.nv, ptr %i.af, align 8, !noalias !2243
  store ptr %i.nw, ptr %i.mf, align 8, !noalias !2243
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !2243
end_hunk_1
