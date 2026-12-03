Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/pulldown_cmark-f34de3d7b7a1c862.pulldown_cmark.897fb7e230ac415f-cgu.2?download=true
inline.NumInlined: 220
inline.NumDeleted: 102
begin_hunk_0_@_RNvMs1_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_6Parser13handle_inline:bb.a
  %or.cond.i317.i = select i1 %i.sp, i1 true, i1 %i.sq
  br i1 %or.cond.i317.i, label %.body.i.i, label %bb.gf

bb.gf:                                            ; preds = %.loopexit.split-lp846.i.loopexit.split-lp.loopexit.split-lp
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.13.0.i.i) ]
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.13.0.i.i, i64 noundef range(i64 1, 0) %.sroa.15.0.i.i, i64 noundef 1) #16, !noalias !386
  br label %.body.i.i

bb.gg:                                            ; preds = %bb.gd
  %i.sr = add i64 %i.so, %i.sk
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.8.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.i.i, i64 7, i1 false), !noalias !361
  br label %bb.gh

bb.gh:                                            ; preds = %bb.gg, %bb.gb, %.thread.i.i
  %.sroa.11.0.i.i = phi i64 [ %.sroa.15.0.i.i, %bb.gg ], [ 0, %.thread.i.i ], [ 0, %bb.gb ] ; 7 uses
  %.sroa.84.0.i.i = phi ptr [ %.sroa.13.0.i.i, %bb.gg ], [ inttoptr (i64 1 to ptr), %.thread.i.i ], [ inttoptr (i64 1 to ptr), %bb.gb ] ; 5 uses
  %.sroa.0.017.i.i = phi i8 [ %.sroa.5.0.i.i, %bb.gg ], [ 1, %.thread.i.i ], [ 1, %bb.gb ] ; 4 uses
  %.sroa.0.0.i315.i = phi i64 [ %i.sr, %bb.gg ], [ %i.nr, %.thread.i.i ], [ %i.nr, %bb.gb ] ; 5 uses
  %i.ss = icmp ugt i64 %.sroa.0.0.i315.i, %i.bj
  br i1 %i.ss, label %bb.gk, label %bb.gj, !prof !10

bb.gi:                                            ; preds = %bb.gk, %bb.ge, %bb.dv
  unreachable

bb.gj:                                            ; preds = %bb.gh
  %i.st = icmp eq i64 %i.bj, %.sroa.0.0.i315.i
  br i1 %i.st, label %bb.gl, label %bb.gn

bb.gk:                                            ; preds = %bb.gh
  invoke void @_RNvNtNtCshzWfHUSfYae_4core5slice5index16slice_index_fail(i64 noundef %.sroa.0.0.i315.i, i64 noundef %i.bj, i64 noundef %i.bj, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @52) #19
          to label %bb.gi unwind label %bb.go, !noalias !360

bb.gl:                                            ; preds = %bb.gn, %bb.gj
  %i.su = icmp ne i8 %.sroa.0.017.i.i, 0
  %i.sv = icmp eq i64 %.sroa.11.0.i.i, 0
  %or.cond23.i.i = select i1 %i.su, i1 true, i1 %i.sv
  br i1 %or.cond23.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbNU0JlWw3cF_14pulldown_cmark7strings6CowStrEBF_.exit40.i.i, label %bb.gm

bb.gm:                                            ; preds = %bb.gl
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.84.0.i.i, i64 noundef range(i64 1, 0) %.sroa.11.0.i.i, i64 noundef 1) #16, !noalias !387
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbNU0JlWw3cF_14pulldown_cmark7strings6CowStrEBF_.exit40.i.i

bb.gn:                                            ; preds = %bb.gj
  %i.sw = getelementptr inbounds nuw i8, ptr %i.bl, i64 %.sroa.0.0.i315.i
  %i.sx = load i8, ptr %i.sw, align 1, !alias.scope !359, !noundef !6
  %i.sy = icmp eq i8 %i.sx, 41
  br i1 %i.sy, label %bb.gs, label %bb.gl

bb.go:                                            ; preds = %bb.gk
  %i.sz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ta = icmp ne i8 %.sroa.0.017.i.i, 0
  %i.tb = icmp eq i64 %.sroa.11.0.i.i, 0
  %or.cond24.i.i = select i1 %i.ta, i1 true, i1 %i.tb
  br i1 %or.cond24.i.i, label %.body.i.i, label %bb.gp

bb.gp:                                            ; preds = %bb.go
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.84.0.i.i, i64 noundef range(i64 1, 0) %.sroa.11.0.i.i, i64 noundef 1) #16, !noalias !388
  br label %.body.i.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbNU0JlWw3cF_14pulldown_cmark7strings6CowStrEBF_.exit40.i.i: ; preds = %bb.gm, %bb.gl
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !389)
  %i.tc = load i8, ptr %i.t, align 8, !range !7, !alias.scope !389, !noalias !361, !noundef !6
  %i.td = icmp eq i8 %i.tc, 0
  br i1 %i.td, label %bb.gq, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbNU0JlWw3cF_14pulldown_cmark7strings6CowStrEBF_.exit46.i.i

bb.gq:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbNU0JlWw3cF_14pulldown_cmark7strings6CowStrEBF_.exit40.i.i
  %.val1.i44.i.i = load i64, ptr %.sroa.9.sroa.6.0..sroa.9.0..sroa_idx454.sroa_idx.i, align 8, !alias.scope !389, !noalias !361, !noundef !6 ; 2 uses
  %i.te = icmp eq i64 %.val1.i44.i.i, 0
  br i1 %i.te, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbNU0JlWw3cF_14pulldown_cmark7strings6CowStrEBF_.exit46.i.i, label %bb.gr

bb.gr:                                            ; preds = %bb.gq
  %.val.i45.i.i = load ptr, ptr %.sroa.9.sroa.5.0..sroa.9.0..sroa_idx454.sroa_idx.i, align 8, !alias.scope !389, !noalias !361, !nonnull !6, !noundef !6
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i45.i.i, i64 noundef range(i64 1, 0) %.val1.i44.i.i, i64 noundef 1) #16, !noalias !390
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbNU0JlWw3cF_14pulldown_cmark7strings6CowStrEBF_.exit46.i.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbNU0JlWw3cF_14pulldown_cmark7strings6CowStrEBF_.exit46.i.i: ; preds = %bb.gr, %bb.gq, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbNU0JlWw3cF_14pulldown_cmark7strings6CowStrEBF_.exit40.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !361
  br label %.thread630.i

.thread630.i:                                     ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbNU0JlWw3cF_14pulldown_cmark7strings6CowStrEBF_.exit46.i.i, %bb.dt, %bb.dq, %bb.dp
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i.i)
  br label %bb.gx

bb.gs:                                            ; preds = %bb.gn
  %.sroa.0452.0.copyload453.i = load i8, ptr %i.t, align 8, !noalias !391 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.9.sroa.0.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.9.0..sroa_idx454.i, i64 7, i1 false), !noalias !318
  %.sroa.9.sroa.5.0.copyload.i = load ptr, ptr %.sroa.9.sroa.5.0..sroa.9.0..sroa_idx454.sroa_idx.i, align 8, !noalias !391 ; 3 uses
  %.sroa.9.sroa.6.0.copyload.i = load i64, ptr %.sroa.9.sroa.6.0..sroa.9.0..sroa_idx454.sroa_idx.i, align 8, !noalias !391 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.13.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.8.i.i, i64 7, i1 false), !noalias !318
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !361
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i.i)
  %.not238.i = icmp eq i8 %.sroa.0452.0.copyload453.i, -1
  br i1 %.not238.i, label %bb.gx, label %bb.gt

bb.gt:                                            ; preds = %bb.gs
  %i.tf = add nuw i64 %.sroa.0.0.i315.i, 1        ; 3 uses
  %.val264.i = load ptr, ptr %i.bc, align 8, !alias.scope !318 ; 3 uses
  %.val265.i = load i64, ptr %i.bd, align 8, !alias.scope !318 ; 4 uses
  %.not2.i324.i = icmp eq i64 %i.mv, 0
  br i1 %.not2.i324.i, label %_RNvNtCsbNU0JlWw3cF_14pulldown_cmark5parse16scan_nodes_to_ix.exit331.i, label %.lr.ph.i325.i

.lr.ph.i325.i:                                    ; preds = %bb.gt, %bb.gw
  %.sroa.0.03.i326.i = phi i64 [ %i.tl, %bb.gw ], [ %i.mv, %bb.gt ] ; 4 uses
  %i.tg = icmp ult i64 %.sroa.0.03.i326.i, %.val265.i
  br i1 %i.tg, label %bb.gu, label %bb.gv

bb.gu:                                            ; preds = %.lr.ph.i325.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val264.i) ]
  %i.th = getelementptr inbounds nuw [48 x i8], ptr %.val264.i, i64 %.sroa.0.03.i326.i ; 2 uses
  %i.ti = getelementptr inbounds nuw i8, ptr %i.th, i64 24
  %i.tj = load i64, ptr %i.ti, align 8, !noundef !6
  %.not3.i327.i = icmp ugt i64 %i.tj, %i.tf
  br i1 %.not3.i327.i, label %_RNvNtCsbNU0JlWw3cF_14pulldown_cmark5parse16scan_nodes_to_ix.exit331.i, label %bb.gw

bb.gv:                                            ; preds = %.lr.ph.i325.i
  invoke void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %.sroa.0.03.i326.i, i64 noundef %.val265.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @138) #20
          to label %.noexc330.i unwind label %bb.ib

.noexc330.i:                                      ; preds = %bb.gv
  unreachable

bb.gw:                                            ; preds = %bb.gu
  %i.tk = getelementptr inbounds nuw i8, ptr %i.th, i64 40
  %i.tl = load i64, ptr %i.tk, align 8, !noundef !6 ; 2 uses
  %.not.i328.i = icmp eq i64 %i.tl, 0
  br i1 %.not.i328.i, label %_RNvNtCsbNU0JlWw3cF_14pulldown_cmark5parse16scan_nodes_to_ix.exit331.i, label %.lr.ph.i325.i

bb.gx:                                            ; preds = %bb.gs, %.thread630.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.15480.i)
  %i.tm = load i32, ptr %i.cd, align 8, !alias.scope !318, !noundef !6
  %i.tn = and i32 %i.tm, 4
  %i.to = icmp ne i32 %i.tn, 0
  call void @llvm.experimental.noalias.scope.decl(metadata !392)
  call void @llvm.experimental.noalias.scope.decl(metadata !393)
  %.not19.i.i = icmp eq i64 %i.mv, 0
  br i1 %.not19.i.i, label %_RNvNtCsbNU0JlWw3cF_14pulldown_cmark5parse14scan_reference.exit.thread.i, label %bb.gy

bb.gy:                                            ; preds = %bb.gx
  %i.tp = load i64, ptr %i.bd, align 8, !alias.scope !394, !noundef !6 ; 3 uses
  %i.tq = icmp ult i64 %i.mv, %i.tp
  br i1 %i.tq, label %bb.gz, label %.invoke4573.i

bb.gz:                                            ; preds = %bb.gy
  %i.tr = load ptr, ptr %i.bc, align 8, !alias.scope !394, !nonnull !6, !noundef !6 ; 2 uses
  %i.ts = getelementptr inbounds nuw [48 x i8], ptr %i.tr, i64 %i.mv ; 2 uses
  %i.tt = getelementptr inbounds nuw i8, ptr %i.ts, i64 16
  %i.tu = load i64, ptr %i.tt, align 8, !noalias !395, !noundef !6 ; 8 uses
  %i.tv = icmp ugt i64 %i.tu, %i.bj
  br i1 %i.tv, label %.invoke4571.i, label %bb.ha, !prof !10

.invoke4573.i:                                    ; preds = %bb.hh, %bb.gy
  %i.tw = phi i64 [ %i.mv, %bb.gy ], [ %i.uj, %bb.hh ]
  %i.tx = phi ptr [ @128, %bb.gy ], [ @132, %bb.hh ]
  invoke void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.tw, i64 noundef %i.tp, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.tx) #20
          to label %.cont4574.i unwind label %.body369.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !395

.cont4574.i:                                      ; preds = %.invoke4573.i
  unreachable

bb.ha:                                            ; preds = %bb.gz
  %i.ty = sub nuw i64 %i.bj, %i.tu                ; 2 uses
  %i.tz = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.tu ; 3 uses
  %i.ua = invoke noundef zeroext i1 @_RNvMNtCshzWfHUSfYae_4core5sliceSh11starts_withCsbNU0JlWw3cF_14pulldown_cmark(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.tz, i64 noundef %i.ty, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @129, i64 noundef 2)
          to label %.noexc337.i unwind label %.body369.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !396

.noexc337.i:                                      ; preds = %bb.ha
  br i1 %i.ua, label %bb.hg, label %bb.hb

bb.hb:                                            ; preds = %.noexc337.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !397
  %i.ub = icmp ne i64 %i.tu, 0
  %.not.i.i.i = icmp ult i64 %i.tu, %i.bj
  %or.cond.i332.i = and i1 %i.ub, %.not.i.i.i
  br i1 %or.cond.i332.i, label %bb.hc, label %.split.i.i333.i

bb.hc:                                            ; preds = %bb.hb
  %i.uc = load i8, ptr %i.tz, align 1, !alias.scope !398, !noundef !6
  %i.ud = icmp sgt i8 %i.uc, -65
  br i1 %i.ud, label %.split.i.i333.i, label %bb.hd

.split.i.i333.i:                                  ; preds = %bb.hc, %bb.hb
  invoke fastcc void @_RNvNtCsbNU0JlWw3cF_14pulldown_cmark5parse15scan_link_label(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(376) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.tz, i64 noundef %i.ty, i1 noundef zeroext %i.to)
          to label %.noexc339.i unwind label %.body369.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !399

.noexc339.i:                                      ; preds = %.split.i.i333.i
  %i.ue = load i64, ptr %i.ce, align 8, !range !400, !noalias !397, !noundef !6 ; 2 uses
  %or.cond.not.i.i = icmp eq i64 %i.ue, 0
  br i1 %or.cond.not.i.i, label %_RNvNtCsbNU0JlWw3cF_14pulldown_cmark5parse14scan_reference.exit.i, label %bb.he

bb.hd:                                            ; preds = %bb.hc
  invoke void @_RNvNtCshzWfHUSfYae_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bj, i64 noundef %i.tu, i64 noundef %i.bj, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @130) #20
          to label %.noexc340.i unwind label %.body369.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !396

.noexc340.i:                                      ; preds = %bb.hd
  unreachable

bb.he:                                            ; preds = %.noexc339.i
  %1 = and i64 %i.ue, 1
  %or.cond5.not.i.i = icmp eq i64 %1, 0
  br i1 %or.cond5.not.i.i, label %.thread706.i, label %bb.hf

bb.hf:                                            ; preds = %bb.he
  call void @llvm.experimental.noalias.scope.decl(metadata !401)
  %i.uf = load i8, ptr %i.cf, align 8, !range !7, !alias.scope !402, !noalias !397, !noundef !6
  %i.ug = icmp ne i8 %i.uf, 0
  %.val1.i1.i.i.i = load i64, ptr %i.cg, align 8, !alias.scope !401, !noalias !397 ; 2 uses
  %i.uh = icmp eq i64 %.val1.i1.i.i.i, 0
  %or.cond6.i.i.i = select i1 %i.ug, i1 true, i1 %i.uh
  br i1 %or.cond6.i.i.i, label %.thread706.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbNU0JlWw3cF_14pulldown_cmark7strings6CowStrEBF_.exit.sink.split.i.i.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbNU0JlWw3cF_14pulldown_cmark7strings6CowStrEBF_.exit.sink.split.i.i.i: ; preds = %bb.hf
  %.val.i2.i.i.i = load ptr, ptr %i.ch, align 8, !alias.scope !401, !noalias !397, !nonnull !6, !noundef !6
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i2.i.i.i, i64 noundef range(i64 1, 0) %.val1.i1.i.i.i, i64 noundef 1) #16, !noalias !403
  br label %.thread706.i

bb.hg:                                            ; preds = %.noexc337.i
  %i.ui = getelementptr inbounds nuw i8, ptr %i.ts, i64 40
  %i.uj = load i64, ptr %i.ui, align 8, !noalias !396, !noundef !6 ; 4 uses
  %.not.i335.i = icmp eq i64 %i.uj, 0
  br i1 %.not.i335.i, label %bb.hi, label %bb.hh, !prof !10

bb.hh:                                            ; preds = %bb.hg
  %i.uk = icmp ult i64 %i.uj, %i.tp
  br i1 %i.uk, label %bb.hj, label %.invoke4573.i

bb.hi:                                            ; preds = %bb.hg
  invoke void @_RNvNtCshzWfHUSfYae_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @131) #20
          to label %.noexc341.i unwind label %.body369.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !396

.noexc341.i:                                      ; preds = %bb.hi
  unreachable

bb.hj:                                            ; preds = %bb.hh
  %i.ul = getelementptr inbounds nuw [48 x i8], ptr %i.tr, i64 %i.uj
  %i.um = getelementptr inbounds nuw i8, ptr %i.ul, i64 40
  %i.un = load i64, ptr %i.um, align 8, !noalias !396, !noundef !6
  br label %_RNvNtCsbNU0JlWw3cF_14pulldown_cmark5parse14scan_reference.exit.thread.i

_RNvNtCsbNU0JlWw3cF_14pulldown_cmark5parse16scan_nodes_to_ix.exit331.i: ; preds = %bb.gw, %bb.gu, %bb.gt
  %.sroa.0.0.lcssa.i329.i = phi i64 [ 0, %bb.gt ], [ %.sroa.0.03.i326.i, %bb.gu ], [ 0, %bb.gw ] ; 5 uses
  %.not247.i = icmp eq i64 %.sroa.077.02074.i, 0
  br i1 %.not247.i, label %bb.hl, label %bb.hk

bb.hk:                                            ; preds = %_RNvNtCsbNU0JlWw3cF_14pulldown_cmark5parse16scan_nodes_to_ix.exit331.i
  %i.uo = icmp ult i64 %.sroa.077.02074.i, %.val265.i
  br i1 %i.uo, label %bb.hn, label %bb.ho

bb.hl:                                            ; preds = %bb.hn, %_RNvNtCsbNU0JlWw3cF_14pulldown_cmark5parse16scan_nodes_to_ix.exit331.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !404
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4465.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.9.sroa.0.i, i64 7, i1 false), !noalias !318
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4469.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.13.i, i64 7, i1 false), !noalias !318
  call void @llvm.experimental.noalias.scope.decl(metadata !405)
  %i.up = load i64, ptr %i.cr, align 8, !alias.scope !406, !noundef !6 ; 5 uses
  %i.uq = icmp ult i64 %i.up, 164703072086692426
  call void @llvm.assume(i1 %i.uq)
  store i8 0, ptr %i.de, align 8, !noalias !404
  store i8 %.sroa.0452.0.copyload453.i, ptr %i.m, align 8, !noalias !407
  store ptr %.sroa.9.sroa.5.0.copyload.i, ptr %.sroa.5466.0..sroa_idx.i, align 8, !noalias !407
  store i64 %.sroa.9.sroa.6.0.copyload.i, ptr %.sroa.6467.0..sroa_idx.i, align 8, !noalias !407
  store i8 %.sroa.0.017.i.i, ptr %i.df, align 8, !noalias !408
  store ptr %.sroa.84.0.i.i, ptr %.sroa.5470.0..sroa_idx.i, align 8, !noalias !408
  store i64 %.sroa.11.0.i.i, ptr %.sroa.6471.0..sroa_idx.i, align 8, !noalias !408
  %i.ur = load i64, ptr %i.cq, align 8, !range !17, !alias.scope !409, !noundef !6
  %i.us = icmp eq i64 %i.up, %i.ur
  br i1 %i.us, label %bb.hm, label %bb.hp

bb.hm:                                            ; preds = %bb.hl
  invoke void @_RNvMs4_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecTNtCsbNU0JlWw3cF_14pulldown_cmark8LinkTypeNtNtBP_7strings6CowStrB1s_EE8grow_oneBP_(ptr noalias nofree noundef nonnull align 8 dereferenceable(144) %i.cq)
          to label %bb.hp unwind label %.body343.thread.i, !noalias !410

.body343.thread.i:                                ; preds = %bb.hm
  %i.ut = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtCsbNU0JlWw3cF_14pulldown_cmark8LinkTypeNtNtBE_7strings6CowStrB1h_EEBE_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(56) %i.m) #18, !noalias !411
  br label %.critedge261.i

bb.hn:                                            ; preds = %bb.hk
  %i.uu = getelementptr inbounds nuw [48 x i8], ptr %.val264.i, i64 %.sroa.077.02074.i
  %i.uv = getelementptr inbounds nuw i8, ptr %i.uu, i64 40
  store i64 0, ptr %i.uv, align 8
  br label %bb.hl

bb.ho:                                            ; preds = %bb.hk
  invoke void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %.sroa.077.02074.i, i64 noundef %.val265.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @80) #19
          to label %bb.d unwind label %bb.ib

bb.hp:                                            ; preds = %bb.hm, %bb.hl
  %i.uw = load ptr, ptr %i.cu, align 8, !alias.scope !409, !nonnull !6, !noundef !6
  %i.ux = getelementptr inbounds nuw [56 x i8], ptr %i.uw, i64 %i.up
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ux, ptr noundef nonnull readonly align 8 dereferenceable(56) %i.m, i64 56, i1 false), !noalias !411
  %i.uy = add nuw nsw i64 %i.up, 1
  store i64 %i.uy, ptr %i.cr, align 8, !alias.scope !409
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !404
  %i.uz = load i64, ptr %i.bd, align 8, !alias.scope !318, !noundef !6 ; 2 uses
  %i.va = icmp ult i64 %i.mm, %i.uz
  br i1 %i.va, label %bb.hq, label %.invoke.invoke.i

bb.hq:                                            ; preds = %bb.hp
  %i.vb = icmp eq i8 %i.mo, 1
  %..i = select i1 %i.vb, i8 16, i8 15
  %i.vc = load ptr, ptr %i.bc, align 8, !alias.scope !318, !nonnull !6, !noundef !6
  %i.vd = getelementptr inbounds nuw [48 x i8], ptr %i.vc, i64 %i.mm ; 2 uses
  store i8 %..i, ptr %i.vd, align 8
  %.sroa.555.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.vd, i64 8
  store i64 %i.up, ptr %.sroa.555.0..sroa_idx.i, align 8
  %i.ve = load i64, ptr %i.bd, align 8, !alias.scope !318, !noundef !6 ; 2 uses
  %i.vf = icmp ult i64 %i.mm, %i.ve
  br i1 %i.vf, label %bb.hr, label %.invoke.invoke.i

bb.hr:                                            ; preds = %bb.hq
  %i.vg = load ptr, ptr %i.bc, align 8, !alias.scope !318, !nonnull !6, !noundef !6
  %i.vh = getelementptr inbounds nuw [48 x i8], ptr %i.vg, i64 %i.mm ; 2 uses
  %i.vi = getelementptr inbounds nuw i8, ptr %i.vh, i64 40
  %i.vj = load i64, ptr %i.vi, align 8, !noundef !6
  %i.vk = getelementptr inbounds nuw i8, ptr %i.vh, i64 32
  store i64 %i.vj, ptr %i.vk, align 8
  %i.vl = load i64, ptr %i.bd, align 8, !alias.scope !318, !noundef !6 ; 2 uses
  %i.vm = icmp ult i64 %i.mm, %i.vl
  br i1 %i.vm, label %bb.hs, label %.invoke.invoke.i

bb.hs:                                            ; preds = %bb.hr
  %i.vn = load ptr, ptr %i.bc, align 8, !alias.scope !318, !nonnull !6, !noundef !6
  %i.vo = getelementptr inbounds nuw [48 x i8], ptr %i.vn, i64 %i.mm
  %i.vp = getelementptr inbounds nuw i8, ptr %i.vo, i64 40
  store i64 %.sroa.0.0.lcssa.i329.i, ptr %i.vp, align 8
  %i.vq = load i64, ptr %i.bd, align 8, !alias.scope !318, !noundef !6 ; 2 uses
  %i.vr = icmp ult i64 %i.mm, %i.vq
  br i1 %i.vr, label %bb.ht, label %.invoke.invoke.i

bb.ht:                                            ; preds = %bb.hs
  %i.vs = load ptr, ptr %i.bc, align 8, !alias.scope !318, !nonnull !6, !noundef !6
  %i.vt = getelementptr inbounds nuw [48 x i8], ptr %i.vs, i64 %i.mm
  %i.vu = getelementptr inbounds nuw i8, ptr %i.vt, i64 24
  store i64 %i.tf, ptr %i.vu, align 8
  %.not248.i = icmp eq i64 %.sroa.0.0.lcssa.i329.i, 0
  br i1 %.not248.i, label %bb.hv, label %bb.hu

bb.hu:                                            ; preds = %bb.ht
  %i.vv = load i64, ptr %i.bd, align 8, !alias.scope !318, !noundef !6 ; 2 uses
  %i.vw = icmp ult i64 %.sroa.0.0.lcssa.i329.i, %i.vv
  br i1 %i.vw, label %bb.hw, label %.invoke.invoke.i

bb.hv:                                            ; preds = %bb.hw, %bb.ht
  %i.vx = icmp eq i8 %i.mo, 0
  br i1 %i.vx, label %bb.hx, label %.loopexit859.i

bb.hw:                                            ; preds = %bb.hu
  %i.vy = load ptr, ptr %i.bc, align 8, !alias.scope !318, !nonnull !6, !noundef !6
  %i.vz = getelementptr inbounds nuw [48 x i8], ptr %i.vy, i64 %.sroa.0.0.lcssa.i329.i
  %i.wa = getelementptr inbounds nuw i8, ptr %i.vz, i64 16 ; 2 uses
  %i.wb = load i64, ptr %i.wa, align 8, !noundef !6
  %..i346.i = call noundef i64 @llvm.umax.i64(i64 %i.tf, i64 %i.wb)
  store i64 %..i346.i, ptr %i.wa, align 8
  br label %bb.hv

bb.hx:                                            ; preds = %bb.hv
  call void @llvm.experimental.noalias.scope.decl(metadata !412)
  %i.wc = load i64, ptr %i.bw, align 8, !alias.scope !413, !noundef !6 ; 4 uses
  %i.wd = load i64, ptr %i.bt, align 8, !alias.scope !413, !noundef !6 ; 6 uses
  %i.we = icmp ugt i64 %i.wc, %i.wd
  br i1 %i.we, label %.invoke4571.i, label %bb.hy, !prof !10

bb.hy:                                            ; preds = %bb.hx
  %i.wf = load ptr, ptr %i.bv, align 8, !alias.scope !413, !nonnull !6, !noundef !6 ; 2 uses
  %i.wg = getelementptr inbounds nuw [16 x i8], ptr %i.wf, i64 %i.wd
  %i.wh = icmp samesign eq i64 %i.wc, %i.wd
  br i1 %i.wh, label %_RNvMs4_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_9LinkStack17disable_all_links.exit.i, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.hy
  %i.wi = getelementptr inbounds nuw [16 x i8], ptr %i.wf, i64 %i.wc
  br label %.lr.ph.i347.i

.lr.ph.i347.i:                                    ; preds = %bb.hz, %.lr.ph.preheader.i.i
  %.sroa.0.04.i.i = phi ptr [ %i.wj, %bb.hz ], [ %i.wi, %.lr.ph.preheader.i.i ] ; 2 uses
  %i.wj = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 16 ; 2 uses
  %i.wk = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 8 ; 2 uses
  %i.wl = load i8, ptr %i.wk, align 8, !range !7, !noalias !412, !noundef !6
  %i.wm = icmp eq i8 %i.wl, 0
  br i1 %i.wm, label %bb.ia, label %bb.hz

bb.hz:                                            ; preds = %bb.ia, %.lr.ph.i347.i
  %i.wn = icmp eq ptr %i.wj, %i.wg
  br i1 %i.wn, label %_RNvMs4_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_9LinkStack17disable_all_links.exit.i, label %.lr.ph.i347.i

bb.ia:                                            ; preds = %.lr.ph.i347.i
  store i8 2, ptr %i.wk, align 8, !noalias !412
  br label %bb.hz

_RNvMs4_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_9LinkStack17disable_all_links.exit.i: ; preds = %bb.hz, %bb.hy
  %i.wo = icmp ult i64 %i.wd, 576460752303423488
  call void @llvm.assume(i1 %i.wo)
  store i64 %i.wd, ptr %i.bw, align 8, !alias.scope !413
  br label %.loopexit859.i

bb.ib:                                            ; preds = %bb.ho, %bb.gv
  %lpad.thr_comm.split-lp654.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.wp = icmp ne i8 %.sroa.0.017.i.i, 0
  %i.wq = icmp eq i64 %.sroa.11.0.i.i, 0
  %or.cond815.i.a = select i1 %i.wp, i1 true, i1 %i.wq
end_hunk_0
begin_hunk_1_@_RNvMs1_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_6Parser13handle_inline:bb.a
bb.ik:                                            ; preds = %bb.if, %.thread706.i
  %.sroa.19.1665713.i = phi i64 [ undef, %.thread706.i ], [ %.sroa.19.1665.i, %bb.if ]
  %.sroa.15482.1669712.i = phi i64 [ undef, %.thread706.i ], [ %.sroa.15482.1669.i, %bb.if ]
  %.sroa.0472.1673711.i = phi i8 [ 4, %.thread706.i ], [ %.sroa.0472.1673.i, %bb.if ]
  br i1 %i.md, label %.thread718.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbNU0JlWw3cF_14pulldown_cmark7strings6CowStrEBF_.exit365.i

.body369.thread.i:                                ; preds = %bb.ky, %.body382.thread780.i, %bb.ki, %.body.i394.i, %.body382.thread787.i, %.loopexit.split-lp850.i
  %.sroa.0472.1676.i = phi i8 [ %.sroa.0472.1673692730.i, %bb.ky ], [ %.sroa.0472.1673692730.i, %.body382.thread787.i ], [ %.sroa.0472.1673692730.i, %bb.ki ], [ %.sroa.0472.1673693.ph.i, %.loopexit.split-lp850.i ], [ %.sroa.0472.1673692730.i, %.body382.thread780.i ], [ %.sroa.0472.1673692730.i, %.body.i394.i ] ; 2 uses
  %.sroa.15482.1671.i = phi i64 [ %.sroa.15482.1669696728.i, %bb.ky ], [ %.sroa.15482.1669696728.i, %.body382.thread787.i ], [ %.sroa.15482.1669696728.i, %bb.ki ], [ %.sroa.15482.1669698.ph.i, %.loopexit.split-lp850.i ], [ %.sroa.15482.1669696728.i, %.body382.thread780.i ], [ %.sroa.15482.1669696728.i, %.body.i394.i ]
  %.sroa.19.1667.i = phi i64 [ %.sroa.19.1665701726.i, %bb.ky ], [ %.sroa.19.1665701726.i, %.body382.thread787.i ], [ %.sroa.19.1665701726.i, %bb.ki ], [ %.sroa.19.1665703.ph.i, %.loopexit.split-lp850.i ], [ %.sroa.19.1665701726.i, %.body382.thread780.i ], [ %.sroa.19.1665701726.i, %.body.i394.i ] ; 2 uses
  %.sroa.0141.0.i = phi i1 [ %.sroa.0141.1.i, %bb.ky ], [ %.sroa.0141.1.i, %.body382.thread787.i ], [ %.sroa.0141.1.i, %bb.ki ], [ true, %.loopexit.split-lp850.i ], [ %.sroa.0141.1.i, %.body382.thread780.i ], [ %.sroa.0141.1.i, %.body.i394.i ]
  %.pn.i = phi { ptr, i32 } [ %eh.lpad-body383783.i, %bb.ky ], [ %lpad.thr_comm785.i, %.body382.thread787.i ], [ %i.aby, %bb.ki ], [ %lpad.loopexit.split-lp852.i, %.loopexit.split-lp850.i ], [ %eh.lpad-body383783.i, %.body382.thread780.i ], [ %eh.lpad-body.i.i, %.body.i394.i ] ; 3 uses
  %i.xk = icmp samesign ult i8 %.sroa.0472.1676.i, 3
  %or.cond7.i = and i1 %i.xk, %.sroa.0141.0.i
  br i1 %or.cond7.i, label %bb.la, label %.critedge261.i

.loopexit.split-lp850.i:                          ; preds = %.invoke4444, %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit.thread737.i, %bb.il, %bb.ih
  %.sroa.19.1665703.ph.i = phi i64 [ %.sroa.19.0.copyload486.i, %bb.il ], [ %.sroa.19.0.copyload486.i, %bb.ih ], [ %.sroa.19.1665701.ph.i, %.invoke4444 ], [ %.sroa.19.1665701.ph.i, %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit.thread737.i ]
  %.sroa.15482.1669698.ph.i = phi i64 [ %.sroa.15482.0.copyload484.i, %bb.il ], [ %.sroa.15482.0.copyload484.i, %bb.ih ], [ %.sroa.15482.1669696.ph.i, %.invoke4444 ], [ %.sroa.15482.1669696.ph.i, %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit.thread737.i ]
  %.sroa.0472.1673693.ph.i = phi i8 [ %.sroa.0472.0.copyload479.fr.i, %bb.il ], [ %.sroa.0472.0.copyload479.fr.i, %bb.ih ], [ %.sroa.0472.1673692.ph.i, %.invoke4444 ], [ %.sroa.0472.1673692.ph.i, %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit.thread737.i ]
  %lpad.loopexit.split-lp852.i = landingpad { ptr, i32 }
          cleanup
  br label %.body369.thread.i

_RNvNtCsbNU0JlWw3cF_14pulldown_cmark5parse16scan_nodes_to_ix.exit362.i: ; preds = %bb.ig
  store i8 9, ptr %i.xf, align 8
  %.sroa.459.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.xf, i64 1
  store i8 0, ptr %.sroa.459.0..sroa_idx.i, align 1
  %i.xl = load i64, ptr %i.bd, align 8, !alias.scope !318, !noundef !6 ; 2 uses
  %i.xm = icmp ult i64 %.sroa.0.03.i357.i, %i.xl
  br i1 %i.xm, label %bb.im, label %bb.il

bb.il:                                            ; preds = %_RNvNtCsbNU0JlWw3cF_14pulldown_cmark5parse16scan_nodes_to_ix.exit362.i
  invoke void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %.sroa.0.03.i357.i, i64 noundef %i.xl, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @86) #19
          to label %bb.d unwind label %.loopexit.split-lp850.i

.thread718.i:                                     ; preds = %bb.ik, %bb.ij
  %.sroa.19.1665701.ph.i = phi i64 [ %.sroa.19.1665713.i, %bb.ik ], [ %.sroa.19.1665.i, %bb.ij ] ; 3 uses
  %.sroa.15482.1669696.ph.i = phi i64 [ %.sroa.15482.1669712.i, %bb.ik ], [ %.sroa.15482.1669.i, %bb.ij ] ; 3 uses
  %.sroa.0472.1673692.ph.i = phi i8 [ %.sroa.0472.1673711.i, %bb.ik ], [ %.sroa.0472.1673.i, %bb.ij ] ; 3 uses
  %.sroa.0159.0.ph.i = phi i8 [ 5, %bb.ik ], [ 3, %bb.ij ]
  %.sroa.061.0.ph.i = phi i64 [ %i.mv, %bb.ik ], [ %.sroa.15482.1669.i, %bb.ij ] ; 3 uses
  %i.xn = load i64, ptr %i.bd, align 8, !alias.scope !318, !noundef !6 ; 3 uses
  %i.xo = icmp ult i64 %i.mm, %i.xn
  br i1 %i.xo, label %bb.io, label %.invoke4444

bb.im:                                            ; preds = %_RNvNtCsbNU0JlWw3cF_14pulldown_cmark5parse16scan_nodes_to_ix.exit362.i
  %i.xp = load ptr, ptr %i.bc, align 8, !alias.scope !318, !nonnull !6, !noundef !6
  %i.xq = getelementptr inbounds nuw [48 x i8], ptr %i.xp, i64 %.sroa.0.03.i357.i
  %i.xr = getelementptr inbounds nuw i8, ptr %i.xq, i64 40
  %i.xs = load i64, ptr %i.xr, align 8, !noundef !6
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.13493.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.15480.i, i64 7, i1 false), !noalias !318
  %i.xt = inttoptr i64 %.sroa.15482.0.copyload484.i to ptr
  br label %.loopexit863.i

_RNvNtCsbNU0JlWw3cF_14pulldown_cmark5parse16scan_nodes_to_ix.exit362.thread.i: ; preds = %bb.ii
  %i.xu = icmp ne i8 %.sroa.0472.0.copyload479.fr.i, 0
  %i.xv = icmp eq i64 %.sroa.19.0.copyload486.i, 0
  %or.cond817.i.a = select i1 %i.xu, i1 true, i1 %i.xv
  br i1 %or.cond817.i.a, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbNU0JlWw3cF_14pulldown_cmark7strings6CowStrEBF_.exit365.i, label %bb.in

bb.in:                                            ; preds = %_RNvNtCsbNU0JlWw3cF_14pulldown_cmark5parse16scan_nodes_to_ix.exit362.thread.i
  %i.xw = inttoptr i64 %.sroa.15482.0.copyload484.i to ptr
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.xw, i64 noundef range(i64 1, 0) %.sroa.19.0.copyload486.i, i64 noundef 1) #16, !noalias !417
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbNU0JlWw3cF_14pulldown_cmark7strings6CowStrEBF_.exit365.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbNU0JlWw3cF_14pulldown_cmark7strings6CowStrEBF_.exit365.i: ; preds = %bb.jg, %bb.in, %_RNvNtCsbNU0JlWw3cF_14pulldown_cmark5parse16scan_nodes_to_ix.exit362.thread.i, %bb.ik, %bb.ij
  %.sroa.0126.8.i = phi i64 [ %.sroa.0126.02073.i, %bb.ij ], [ %.sroa.061.0.ph.i, %bb.jg ], [ %.sroa.0126.02073.i, %_RNvNtCsbNU0JlWw3cF_14pulldown_cmark5parse16scan_nodes_to_ix.exit362.thread.i ], [ %.sroa.0126.02073.i, %bb.in ], [ %.sroa.0126.02073.i, %bb.ik ]
  %.sroa.077.5.i = phi i64 [ %.sroa.077.02074.i, %bb.ij ], [ %i.mm, %bb.jg ], [ %.sroa.077.02074.i, %_RNvNtCsbNU0JlWw3cF_14pulldown_cmark5parse16scan_nodes_to_ix.exit362.thread.i ], [ %.sroa.077.02074.i, %bb.in ], [ %.sroa.077.02074.i, %bb.ik ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.15480.i)
  br label %bb.p

.loopexit863.i:                                   ; preds = %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionTNtNtCsbNU0JlWw3cF_14pulldown_cmark9linklabel14ReferenceLabeljEE6filterNCNvMs1_NtBN_5parseNtB1Z_6Parser19handle_inline_pass1s0_0EBN_.exit.i, %bb.im
  %.sroa.061.0733.i = phi i64 [ %i.xs, %bb.im ], [ %.sroa.061.0.ph.i, %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionTNtNtCsbNU0JlWw3cF_14pulldown_cmark9linklabel14ReferenceLabeljEE6filterNCNvMs1_NtBN_5parseNtB1Z_6Parser19handle_inline_pass1s0_0EBN_.exit.i ]
  %.sroa.0159.0731.i = phi i8 [ 1, %bb.im ], [ %.sroa.0159.0.ph.i, %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionTNtNtCsbNU0JlWw3cF_14pulldown_cmark9linklabel14ReferenceLabeljEE6filterNCNvMs1_NtBN_5parseNtB1Z_6Parser19handle_inline_pass1s0_0EBN_.exit.i ] ; 5 uses
  %.sroa.0472.1673692730.i = phi i8 [ %.sroa.0472.0.copyload479.fr.i, %bb.im ], [ %.sroa.0472.1673692.ph.i, %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionTNtNtCsbNU0JlWw3cF_14pulldown_cmark9linklabel14ReferenceLabeljEE6filterNCNvMs1_NtBN_5parseNtB1Z_6Parser19handle_inline_pass1s0_0EBN_.exit.i ] ; 5 uses
  %.sroa.15482.1669696728.i = phi i64 [ %.sroa.15482.0.copyload484.i, %bb.im ], [ %.sroa.15482.1669696.ph.i, %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionTNtNtCsbNU0JlWw3cF_14pulldown_cmark9linklabel14ReferenceLabeljEE6filterNCNvMs1_NtBN_5parseNtB1Z_6Parser19handle_inline_pass1s0_0EBN_.exit.i ] ; 5 uses
  %.sroa.19.1665701726.i = phi i64 [ %.sroa.19.0.copyload486.i, %bb.im ], [ %.sroa.19.1665701.ph.i, %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionTNtNtCsbNU0JlWw3cF_14pulldown_cmark9linklabel14ReferenceLabeljEE6filterNCNvMs1_NtBN_5parseNtB1Z_6Parser19handle_inline_pass1s0_0EBN_.exit.i ] ; 5 uses
  %.sroa.16.0.i = phi i64 [ %i.ww, %bb.im ], [ %i.yg, %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionTNtNtCsbNU0JlWw3cF_14pulldown_cmark9linklabel14ReferenceLabeljEE6filterNCNvMs1_NtBN_5parseNtB1Z_6Parser19handle_inline_pass1s0_0EBN_.exit.i ] ; 2 uses
  %.sroa.15499.0.i = phi i64 [ %.sroa.19.0.copyload486.i, %bb.im ], [ %.sroa.7584.0.copyload.i, %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionTNtNtCsbNU0JlWw3cF_14pulldown_cmark9linklabel14ReferenceLabeljEE6filterNCNvMs1_NtBN_5parseNtB1Z_6Parser19handle_inline_pass1s0_0EBN_.exit.i ] ; 10 uses
  %.sroa.14495.0.i = phi ptr [ %i.xt, %bb.im ], [ %.sroa.6583.0.copyload.i, %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionTNtNtCsbNU0JlWw3cF_14pulldown_cmark9linklabel14ReferenceLabeljEE6filterNCNvMs1_NtBN_5parseNtB1Z_6Parser19handle_inline_pass1s0_0EBN_.exit.i ] ; 9 uses
  %.sroa.9.0.i = phi i8 [ %.sroa.0472.0.copyload479.fr.i, %bb.im ], [ %.sroa.4581.0.copyload.i, %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionTNtNtCsbNU0JlWw3cF_14pulldown_cmark9linklabel14ReferenceLabeljEE6filterNCNvMs1_NtBN_5parseNtB1Z_6Parser19handle_inline_pass1s0_0EBN_.exit.i ] ; 6 uses
  %.sroa.0141.1.i = phi i1 [ false, %bb.im ], [ true, %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionTNtNtCsbNU0JlWw3cF_14pulldown_cmark9linklabel14ReferenceLabeljEE6filterNCNvMs1_NtBN_5parseNtB1Z_6Parser19handle_inline_pass1s0_0EBN_.exit.i ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !318
  store i8 %.sroa.9.0.i, ptr %i.ag, align 8, !noalias !318
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.13493.8..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.13493.i, i64 7, i1 false), !noalias !318
  store ptr %.sroa.14495.0.i, ptr %.sroa.14495.8..sroa_idx.i, align 8, !noalias !318
  store i64 %.sroa.15499.0.i, ptr %.sroa.15499.8..sroa_idx.i, align 8, !noalias !318
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8525.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.15535.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !318
  %i.xx = invoke { ptr, i64 } @_RNvXs5_NtCsbNU0JlWw3cF_14pulldown_cmark7stringsNtB5_6CowStrINtNtCshzWfHUSfYae_4core7convert5AsRefeE6as_ref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ag)
          to label %bb.jj unwind label %.body382.i ; 2 uses

bb.io:                                            ; preds = %.thread718.i
  %i.xy = load ptr, ptr %i.bc, align 8, !alias.scope !318, !nonnull !6, !noundef !6 ; 2 uses
  %i.xz = getelementptr inbounds nuw [48 x i8], ptr %i.xy, i64 %i.mm
  %i.ya = getelementptr inbounds nuw i8, ptr %i.xz, i64 24
  %i.yb = load i64, ptr %i.ya, align 8, !noundef !6
  %i.yc = add i64 %i.yb, -1                       ; 8 uses
  %i.yd = icmp ult i64 %.sroa.0126.02073.i, %i.xn
  br i1 %i.yd, label %bb.ip, label %.invoke4444

bb.ip:                                            ; preds = %bb.io
  %i.ye = getelementptr inbounds nuw [48 x i8], ptr %i.xy, i64 %.sroa.0126.02073.i
  %i.yf = getelementptr inbounds nuw i8, ptr %i.ye, i64 24
  %i.yg = load i64, ptr %i.yf, align 8, !noundef !6 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6511.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !318
  %i.yh = load ptr, ptr %i.bk, align 8, !alias.scope !318, !nonnull !6, !noundef !6 ; 4 uses
  %i.yi = load i64, ptr %i.bm, align 8, !alias.scope !318, !noundef !6 ; 4 uses
  %i.yj = icmp ugt i64 %i.yc, %i.yg
  %i.yk = icmp ugt i64 %i.yg, %i.yi
  %or.cond.i.i = or i1 %i.yj, %i.yk
  br i1 %or.cond.i.i, label %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit.thread737.i, label %bb.iq, !prof !18

bb.iq:                                            ; preds = %bb.ip
  %i.yl = icmp eq i64 %i.yc, %i.yi
  br i1 %i.yl, label %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit.thread.i, label %bb.ir

bb.ir:                                            ; preds = %bb.iq
  %i.ym = icmp eq i64 %i.yc, 0
  br i1 %i.ym, label %bb.is, label %bb.it

bb.is:                                            ; preds = %bb.it, %bb.ir
  %i.yn = icmp eq i64 %i.yg, %i.yi
  br i1 %i.yn, label %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit.thread.i, label %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit.i

bb.it:                                            ; preds = %bb.ir
  %i.yo = getelementptr inbounds nuw i8, ptr %i.yh, i64 %i.yc
  %i.yp = load i8, ptr %i.yo, align 1, !alias.scope !418, !noundef !6
  %i.yq = icmp sgt i8 %i.yp, -65
  br i1 %i.yq, label %bb.is, label %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit.thread737.i, !prof !19

.invoke4444:                                      ; preds = %bb.io, %.thread718.i
  %i.yr = phi i64 [ %i.mm, %.thread718.i ], [ %.sroa.0126.02073.i, %bb.io ]
  %i.ys = phi ptr [ @87, %.thread718.i ], [ @88, %bb.io ]
  invoke void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.yr, i64 noundef %i.xn, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ys) #19
          to label %.cont4445 unwind label %.loopexit.split-lp850.i

.cont4445:                                        ; preds = %.invoke4444
  unreachable

_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit.i: ; preds = %bb.is
  %i.yt = getelementptr inbounds nuw i8, ptr %i.yh, i64 %i.yg
  %i.yu = load i8, ptr %i.yt, align 1, !alias.scope !418, !noundef !6
  %i.yv = icmp sgt i8 %i.yu, -65
  br i1 %i.yv, label %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit.thread.i, label %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit.thread737.i, !prof !20

_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit.thread737.i: ; preds = %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit.i, %bb.it, %bb.ip
  invoke void @_RNvNtCshzWfHUSfYae_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.yh, i64 noundef %i.yi, i64 noundef %i.yc, i64 noundef %i.yg, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @89) #19
          to label %bb.d unwind label %.loopexit.split-lp850.i

_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit.thread.i: ; preds = %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit.i, %bb.is, %bb.iq
  %i.yw = sub nuw i64 %i.yg, %i.yc
  %i.yx = getelementptr inbounds nuw i8, ptr %i.yh, i64 %i.yc
  %i.yy = load i32, ptr %i.cd, align 8, !alias.scope !318, !noundef !6
  %i.yz = and i32 %i.yy, 4
  %i.za = icmp ne i32 %i.yz, 0
  invoke fastcc void @_RNvNtCsbNU0JlWw3cF_14pulldown_cmark5parse15scan_link_label(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.ah, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(376) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.yx, i64 noundef %i.yw, i1 noundef zeroext %i.za)
          to label %bb.iu unwind label %.body369.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.iu:                                            ; preds = %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit.thread.i
  %i.zb = load i64, ptr %i.ci, align 8, !range !400, !noalias !318, !noundef !6 ; 2 uses
  %.not240.i = icmp eq i64 %i.zb, 2
  br i1 %.not240.i, label %bb.iv, label %bb.iw

bb.iv:                                            ; preds = %bb.iu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !318
  br label %.thread758.i

bb.iw:                                            ; preds = %bb.iu
  %i.zc = load i64, ptr %i.ah, align 8, !noalias !318, !noundef !6
  %.sroa.4581.0.copyload.i = load i8, ptr %.sroa.4581.0..sroa_idx.i, align 8, !noalias !318 ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6511.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5582.0..sroa_idx.i, i64 7, i1 false), !noalias !318
  %.sroa.6583.0.copyload.i = load ptr, ptr %.sroa.6583.0..sroa_idx.i, align 8, !noalias !318 ; 8 uses
  %.sroa.7584.0.copyload.i = load i64, ptr %.sroa.7584.0..sroa_idx.i, align 8, !noalias !318 ; 8 uses
  %i.zd = add i64 %i.zc, %i.yc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !318
  %i.ze = icmp eq i64 %i.zd, %i.yg
  br i1 %i.ze, label %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionTNtNtCsbNU0JlWw3cF_14pulldown_cmark9linklabel14ReferenceLabeljEE6filterNCNvMs1_NtBN_5parseNtB1Z_6Parser19handle_inline_pass1s0_0EBN_.exit.i, label %bb.ix

bb.ix:                                            ; preds = %bb.iw
  %i.zf = icmp ne i8 %.sroa.4581.0.copyload.i, 0
  %i.zg = icmp eq i64 %.sroa.7584.0.copyload.i, 0
  %or.cond.i.i3.i.i = select i1 %i.zf, i1 true, i1 %i.zg
  br i1 %or.cond.i.i3.i.i, label %.thread758.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbNU0JlWw3cF_14pulldown_cmark7strings6CowStrEBF_.exit.sink.split.i.i4.i.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbNU0JlWw3cF_14pulldown_cmark7strings6CowStrEBF_.exit.sink.split.i.i4.i.i: ; preds = %bb.ix
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6583.0.copyload.i) ]
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6583.0.copyload.i, i64 noundef range(i64 1, 0) %.sroa.7584.0.copyload.i, i64 noundef 1) #16, !noalias !419
  br label %.thread758.i

.thread758.i:                                     ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbNU0JlWw3cF_14pulldown_cmark7strings6CowStrEBF_.exit.sink.split.i.i4.i.i, %bb.ix, %bb.iv
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6511.i)
  br label %bb.kz

_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionTNtNtCsbNU0JlWw3cF_14pulldown_cmark9linklabel14ReferenceLabeljEE6filterNCNvMs1_NtBN_5parseNtB1Z_6Parser19handle_inline_pass1s0_0EBN_.exit.i: ; preds = %bb.iw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.13493.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6511.i, i64 7, i1 false), !noalias !318
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6511.i)
  %or.cond.not.i = icmp eq i64 %i.zb, 0
  br i1 %or.cond.not.i, label %.loopexit863.i, label %bb.iy

bb.iy:                                            ; preds = %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionTNtNtCsbNU0JlWw3cF_14pulldown_cmark9linklabel14ReferenceLabeljEE6filterNCNvMs1_NtBN_5parseNtB1Z_6Parser19handle_inline_pass1s0_0EBN_.exit.i
  %i.zh = load i64, ptr %i.bd, align 8, !alias.scope !318, !noundef !6 ; 2 uses
  %i.zi = icmp ult i64 %i.mm, %i.zh
  br i1 %i.zi, label %bb.iz, label %.invoke4446

bb.iz:                                            ; preds = %bb.iy
  %i.zj = load ptr, ptr %i.bc, align 8, !alias.scope !318, !nonnull !6, !noundef !6
  %i.zk = getelementptr inbounds nuw [48 x i8], ptr %i.zj, i64 %i.mm
  %i.zl = getelementptr inbounds nuw i8, ptr %i.zk, i64 40
  store i64 %.sroa.061.0.ph.i, ptr %i.zl, align 8
  %i.zm = load i64, ptr %i.bd, align 8, !alias.scope !318, !noundef !6 ; 2 uses
  %i.zn = icmp ult i64 %i.mm, %i.zm
  br i1 %i.zn, label %bb.ja, label %.invoke4446

.body369.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.s, %bb.t, %bb.ab, %bb.ac, %_RINvMs18_NtNtNtCscAsMj0W7j8b_3std11collections4hash3mapINtB7_5EntryjINtNtNtCsbSS6DM8SDEO_5alloc11collections9vec_deque8VecDequeNtNtCsbNU0JlWw3cF_14pulldown_cmark4tree9TreeIndexEE18or_try_insert_withNCINvB2_14or_insert_withNvYB14_NtNtCshzWfHUSfYae_4core7default7Default7defaultE0zEB25_.exit.i.i, %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit.thread.i, %.split.i.i333.i, %bb.ha, %bb.ds, %.noexc319.i, %bb.dr, %bb.cs, %bb.cc, %bb.bn, %bb.ao, %bb.ae, %bb.af, %bb.ai, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECsbNU0JlWw3cF_14pulldown_cmark.exit.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECsbNU0JlWw3cF_14pulldown_cmark.exit25.i.i, %bb.dk, %bb.ld, %bb.b, %bb.i, %.invoke4571.i, %.invoke.invoke.i, %.invoke4573.i, %bb.hd, %bb.hi
  %lpad.loopexit.split-lp4683 = landingpad { ptr, i32 }
          cleanup
  br label %.critedge261.i

bb.ja:                                            ; preds = %bb.iz
  %i.zo = load ptr, ptr %i.bc, align 8, !alias.scope !318, !nonnull !6, !noundef !6
  %i.zp = getelementptr inbounds nuw [48 x i8], ptr %i.zo, i64 %i.mm
  %i.zq = getelementptr inbounds nuw i8, ptr %i.zp, i64 32
  store i64 0, ptr %i.zq, align 8
  %i.zr = load i64, ptr %i.ck, align 8, !alias.scope !420, !noundef !6 ; 5 uses
  %i.zs = icmp ult i64 %i.zr, 384307168202282326
  call void @llvm.assume(i1 %i.zs)
  %i.zt = load i64, ptr %i.cj, align 8, !range !17, !alias.scope !421, !noundef !6
  %i.zu = icmp eq i64 %i.zr, %i.zt
  br i1 %i.zu, label %bb.jb, label %bb.je

bb.jb:                                            ; preds = %bb.ja
  invoke void @_RNvMs4_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtCsbNU0JlWw3cF_14pulldown_cmark7strings6CowStrE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cj)
          to label %bb.je unwind label %bb.jc, !noalias !422

bb.jc:                                            ; preds = %bb.jb
  %i.zv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.zw = icmp ne i8 %.sroa.4581.0.copyload.i, 0
  %i.zx = icmp eq i64 %.sroa.7584.0.copyload.i, 0
  %or.cond818.i.a = select i1 %i.zw, i1 true, i1 %i.zx
  br i1 %or.cond818.i.a, label %.critedge261.i, label %bb.jd

bb.jd:                                            ; preds = %bb.jc
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6583.0.copyload.i) ]
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6583.0.copyload.i, i64 noundef range(i64 1, 0) %.sroa.7584.0.copyload.i, i64 noundef 1) #16, !noalias !423
  br label %.critedge261.i

.invoke4446:                                      ; preds = %bb.iz, %bb.iy
  %i.zy = phi i64 [ %i.zh, %bb.iy ], [ %i.zm, %bb.iz ]
  %i.zz = phi ptr [ @90, %bb.iy ], [ @91, %bb.iz ]
  invoke void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.mm, i64 noundef %i.zy, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.zz) #19
          to label %.cont4447 unwind label %bb.jh

.cont4447:                                        ; preds = %.invoke4446
  unreachable

bb.je:                                            ; preds = %bb.jb, %bb.ja
  %i.aaa = load ptr, ptr %i.cl, align 8, !alias.scope !421, !nonnull !6, !noundef !6
  %i.aab = getelementptr inbounds nuw [24 x i8], ptr %i.aaa, i64 %i.zr ; 4 uses
  store i8 %.sroa.4581.0.copyload.i, ptr %i.aab, align 8
  %.sroa.5520.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aab, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5520.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.13493.i, i64 7, i1 false)
  %.sroa.6521.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aab, i64 8
  store ptr %.sroa.6583.0.copyload.i, ptr %.sroa.6521.0..sroa_idx.i, align 8
  %.sroa.8522.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aab, i64 16
  store i64 %.sroa.7584.0.copyload.i, ptr %.sroa.8522.0..sroa_idx.i, align 8
  %i.aac = add nuw nsw i64 %i.zr, 1
  store i64 %i.aac, ptr %i.ck, align 8, !alias.scope !421
  %i.aad = load i64, ptr %i.bd, align 8, !alias.scope !318, !noundef !6 ; 2 uses
  %i.aae = icmp ult i64 %i.mm, %i.aad
  br i1 %i.aae, label %bb.jf, label %.invoke.invoke.i

bb.jf:                                            ; preds = %bb.je
  %i.aaf = load ptr, ptr %i.bc, align 8, !alias.scope !318, !nonnull !6, !noundef !6
  %i.aag = getelementptr inbounds nuw [48 x i8], ptr %i.aaf, i64 %i.mm ; 2 uses
  store i8 17, ptr %i.aag, align 8
  %.sroa.476.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aag, i64 8
  store i64 %i.zr, ptr %.sroa.476.0..sroa_idx.i, align 8
  %i.aah = load i64, ptr %i.bd, align 8, !alias.scope !318, !noundef !6 ; 2 uses
  %i.aai = icmp ult i64 %i.mm, %i.aah
  br i1 %i.aai, label %bb.jg, label %.invoke.invoke.i

bb.jg:                                            ; preds = %bb.jf
  %i.aaj = load ptr, ptr %i.bc, align 8, !alias.scope !318, !nonnull !6, !noundef !6
  %i.aak = getelementptr inbounds nuw [48 x i8], ptr %i.aaj, i64 %i.mm
  %i.aal = getelementptr inbounds nuw i8, ptr %i.aak, i64 24
  store i64 %i.yg, ptr %i.aal, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bt, i8 0, i64 16, i1 false), !alias.scope !318
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbNU0JlWw3cF_14pulldown_cmark7strings6CowStrEBF_.exit365.i

bb.jh:                                            ; preds = %.invoke4446
  %lpad.thr_comm772.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aam = icmp ne i8 %.sroa.4581.0.copyload.i, 0
  %i.aan = icmp eq i64 %.sroa.7584.0.copyload.i, 0
  %or.cond819.i.a = select i1 %i.aam, i1 true, i1 %i.aan
  br i1 %or.cond819.i.a, label %.critedge261.i, label %bb.ji

bb.ji:                                            ; preds = %bb.jh
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6583.0.copyload.i) ]
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6583.0.copyload.i, i64 noundef range(i64 1, 0) %.sroa.7584.0.copyload.i, i64 noundef 1) #16, !noalias !424
  br label %.critedge261.i

.body382.thread787.i:                             ; preds = %.invoke4448, %bb.kv
  %lpad.thr_comm785.i = landingpad { ptr, i32 }
          cleanup
  br label %.body369.thread.i

.body382.i:                                       ; preds = %bb.jm, %bb.jj, %.loopexit863.i
  %lpad.thr_comm.split-lp786.i = landingpad { ptr, i32 }
          cleanup
  br label %.body382.thread780.i

bb.jj:                                            ; preds = %.loopexit863.i
  %i.aao = extractvalue { ptr, i64 } %i.xx, 0
  %i.aap = extractvalue { ptr, i64 } %i.xx, 1
  %i.aaq = invoke noundef align 8 ptr @_RNvMs6_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_7RefDefs3get(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.dg, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.aao, i64 noundef %i.aap)
          to label %bb.jk unwind label %.body382.i ; 3 uses

bb.jk:                                            ; preds = %bb.jj
  %.not242.i = icmp eq ptr %i.aaq, null
  br i1 %.not242.i, label %.thread3359.i, label %bb.jl

bb.jl:                                            ; preds = %bb.jk
  call void @llvm.experimental.noalias.scope.decl(metadata !425)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !318
  %i.aar = getelementptr inbounds nuw i8, ptr %i.aaq, i64 24 ; 2 uses
  %i.aas = load i8, ptr %i.aar, align 8, !range !5, !alias.scope !425, !noundef !6
  %.not.i375.i = icmp eq i8 %i.aas, -1
  br i1 %.not.i375.i, label %bb.jn, label %bb.jm

bb.jm:                                            ; preds = %bb.jl
  invoke void @_RNvXs7_NtCsbNU0JlWw3cF_14pulldown_cmark7stringsNtB5_6CowStrNtNtCshzWfHUSfYae_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.k, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.aar)
          to label %.noexc381.i unwind label %.body382.i, !noalias !426

.noexc381.i:                                      ; preds = %bb.jm
  %.sroa.08.0.copyload.i.i = load i8, ptr %i.k, align 8, !noalias !427
  %.sroa.5.0.copyload.i377.i = load ptr, ptr %.sroa.5.0..sroa_idx.i376.i, align 8, !noalias !427
  %.sroa.69.0.copyload.i.i = load i64, ptr %.sroa.69.0..sroa_idx.i.i, align 8, !noalias !427
  br label %bb.jn

bb.jn:                                            ; preds = %.noexc381.i, %bb.jl
  %.sroa.8.0.i.i = phi i64 [ %.sroa.69.0.copyload.i.i, %.noexc381.i ], [ 0, %bb.jl ] ; 5 uses
  %.sroa.63.0.i.i = phi ptr [ %.sroa.5.0.copyload.i377.i, %.noexc381.i ], [ inttoptr (i64 1 to ptr), %bb.jl ] ; 4 uses
  %.sroa.0.0.i378.i = phi i8 [ %.sroa.08.0.copyload.i.i, %.noexc381.i ], [ 1, %bb.jl ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !427
  invoke void @_RNvXs7_NtCsbNU0JlWw3cF_14pulldown_cmark7stringsNtB5_6CowStrNtNtCshzWfHUSfYae_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.l, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.aaq)
          to label %bb.jq unwind label %bb.jo, !noalias !426

bb.jo:                                            ; preds = %bb.jn
  %i.aat = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aau = icmp ne i8 %.sroa.0.0.i378.i, 0
  %i.aav = icmp eq i64 %.sroa.8.0.i.i, 0
  %or.cond.i379.i = select i1 %i.aau, i1 true, i1 %i.aav
  br i1 %or.cond.i379.i, label %.body382.thread780.i, label %bb.jp

bb.jp:                                            ; preds = %bb.jo
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.63.0.i.i, i64 noundef range(i64 1, 0) %.sroa.8.0.i.i, i64 noundef 1) #16, !noalias !428
  br label %.body382.thread780.i

.thread3359.i:                                    ; preds = %bb.jk
  store i8 -1, ptr %i.af, align 8, !noalias !318
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5538.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5538.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.13493.i, i64 7, i1 false), !noalias !318
  br label %bb.jt

bb.jq:                                            ; preds = %bb.jn
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6557.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(7) %i.dh, i64 7, i1 false), !noalias !318
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.af, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false), !noalias !318
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !427
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !318
  store i8 %.sroa.0159.0731.i, ptr %.sroa.4554.0..sroa_idx.i, align 8, !noalias !318
  store i8 %.sroa.0.0.i378.i, ptr %.sroa.5556.0..sroa_idx.i, align 8, !noalias !318
  store ptr %.sroa.63.0.i.i, ptr %.sroa.7558.0..sroa_idx.i, align 8, !noalias !318
  store i64 %.sroa.8.0.i.i, ptr %.sroa.8559.0..sroa_idx.i, align 8, !noalias !318
  %.pre.i = load i8, ptr %i.af, align 8, !range !5, !alias.scope !429, !noalias !318 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5538.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5538.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.13493.i, i64 7, i1 false), !noalias !318
  call void @llvm.experimental.noalias.scope.decl(metadata !430)
  call void @llvm.experimental.noalias.scope.decl(metadata !429)
  %.not.i384.i = icmp eq i8 %.pre.i, -1
  br i1 %.not.i384.i, label %bb.jt, label %bb.jr

bb.jr:                                            ; preds = %bb.jq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.8525.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.8525.0..sroa_idx.i, i64 7, i1 false), !alias.scope !431, !noalias !318
  %.sroa.9527.0.copyload.i = load ptr, ptr %.sroa.9527.0..sroa_idx.i, align 8, !alias.scope !431, !noalias !318 ; 2 uses
  %.sroa.10.0.copyload.i = load i64, ptr %.sroa.10.0..sroa_idx.i, align 8, !alias.scope !431, !noalias !318 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.15535.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6557.0..sroa_idx.i, i64 7, i1 false), !alias.scope !431, !noalias !318
  %i.aaw = icmp ne i8 %.sroa.9.0.i, 0
  %i.aax = icmp eq i64 %.sroa.15499.0.i, 0
  %or.cond820.i.a = select i1 %i.aaw, i1 true, i1 %i.aax
  br i1 %or.cond820.i.a, label %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionTNtCsbNU0JlWw3cF_14pulldown_cmark8LinkTypeNtNtBL_7strings6CowStrB1o_EE7or_elseNCNvMs1_NtBL_5parseNtB26_6Parser19handle_inline_pass1s2_0EBL_.exit.thread.i, label %bb.js

bb.js:                                            ; preds = %bb.jr
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.14495.0.i) ]
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.14495.0.i, i64 noundef range(i64 1, 0) %.sroa.15499.0.i, i64 noundef 1) #16, !noalias !432
  br label %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionTNtCsbNU0JlWw3cF_14pulldown_cmark8LinkTypeNtNtBL_7strings6CowStrB1o_EE7or_elseNCNvMs1_NtBL_5parseNtB26_6Parser19handle_inline_pass1s2_0EBL_.exit.thread.i
end_hunk_1
