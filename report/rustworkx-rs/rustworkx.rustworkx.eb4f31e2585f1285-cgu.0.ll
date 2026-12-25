Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rustworkx-rs/original/rustworkx.rustworkx.eb4f31e2585f1285-cgu.0?download=true
inline.NumInlined: 67643
inline.NumDeleted: 27589
loop-unroll.NumCompletelyUnrolled: 141
loop-unroll.NumRuntimeUnrolled: 258
loop-unroll.NumUnrolled: 400
begin_hunk_0_@_RNvNtCskcxRuJ53GpR_9rustworkx12connectivity30___pyfunction_is_semi_connected:bb.a
  %.sroa.6173.4..sroa.5167.8..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.5167.0316.i.i, i64 8
  %.sroa.6173.4.copyload.i.i = load i32, ptr %.sroa.6173.4..sroa.5167.8..sroa_idx.i.i, align 4, !noalias !112388
  %i.nv = zext i32 %.sroa.6173.4.copyload.i.i to i64 ; 3 uses
  %i.nw = icmp samesign ugt i64 %.sroa.9.0.copyload.i, %i.nv
  br i1 %i.nw, label %bb.cf, label %.invoke.i.i

bb.ce:                                            ; preds = %bb.da, %bb.cq
  unreachable

bb.cf:                                            ; preds = %.lr.ph317.i.i
  %.sroa.7174.4..sroa.5167.8..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.5167.0316.i.i, i64 12
  %.sroa.7174.4.copyload.i.i = load i32, ptr %.sroa.7174.4..sroa.5167.8..sroa_idx.i.i, align 4, !noalias !112388
  %i.nx = getelementptr inbounds nuw [4 x i8], ptr %i.mn, i64 %i.nv
  %i.ny = load i32, ptr %i.nx, align 4, !noalias !112367, !noundef !89 ; 2 uses
  %i.nz = zext i32 %.sroa.7174.4.copyload.i.i to i64 ; 3 uses
  %i.oa = icmp samesign ugt i64 %.sroa.9.0.copyload.i, %i.nz
  br i1 %i.oa, label %bb.cg, label %.invoke.i.i

.invoke.i.i:                                      ; preds = %bb.cf, %.lr.ph317.i.i
  %i.ob = phi i64 [ %i.nv, %.lr.ph317.i.i ], [ %i.nz, %bb.cf ]
  %i.oc = phi ptr [ @175, %.lr.ph317.i.i ], [ @176, %bb.cf ]
  invoke void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %i.ob, i64 noundef %.sroa.9.0.copyload.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.oc) #61
          to label %.cont.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !112367

.cont.i.i:                                        ; preds = %.invoke.i.i
  unreachable

bb.cg:                                            ; preds = %bb.cf
  %i.od = getelementptr inbounds nuw [4 x i8], ptr %i.mn, i64 %i.nz
  %i.oe = load i32, ptr %i.od, align 4, !noalias !112367, !noundef !89 ; 3 uses
  %i.of = icmp eq i32 %i.ny, %i.oe
  br i1 %i.of, label %.loopexit.i.i, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  call void @llvm.experimental.noalias.scope.decl(metadata !112389)
  call void @llvm.experimental.noalias.scope.decl(metadata !112390)
  %i.og = load i64, ptr %.sroa.7.0..sroa_idx.i.i.i, align 8, !alias.scope !112391, !noalias !112367, !noundef !89 ; 2 uses
  %i.oh = zext i32 %i.ny to i64                   ; 5 uses
  %i.oi = icmp ugt i64 %i.og, %i.oh
  br i1 %i.oi, label %bb.ci, label %._RNvMsk_NtCs68Jln09rRqb_8petgraph10graph_implINtB5_5GraphINtNtCs87CvPiUlf0m_5alloc3vec3VecuEuE9find_edgeCskcxRuJ53GpR_9rustworkx.exit.thread_crit_edge10.i.i.i

._RNvMsk_NtCs68Jln09rRqb_8petgraph10graph_implINtB5_5GraphINtNtCs87CvPiUlf0m_5alloc3vec3VecuEuE9find_edgeCskcxRuJ53GpR_9rustworkx.exit.thread_crit_edge10.i.i.i: ; preds = %bb.ch
  %.pre.i107.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !112392, !noalias !112367
  br label %_RNvMsk_NtCs68Jln09rRqb_8petgraph10graph_implINtB5_5GraphINtNtCs87CvPiUlf0m_5alloc3vec3VecuEuE9find_edgeCskcxRuJ53GpR_9rustworkx.exit.thread.i.i.i

bb.ci:                                            ; preds = %bb.ch
  %i.oj = load ptr, ptr %.sroa.5.0..sroa_idx9.i.i.i, align 8, !alias.scope !112391, !noalias !112367, !nonnull !89, !noundef !89
  %i.ok = getelementptr inbounds nuw [32 x i8], ptr %i.oj, i64 %i.oh
  %.val.i.i111.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !112391, !noalias !112367, !nonnull !89, !noundef !89
  %.val6.i.i112.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !112391, !noalias !112367 ; 2 uses
  %i.ol = getelementptr inbounds nuw i8, ptr %i.ok, i64 24
  br label %bb.cj

bb.cj:                                            ; preds = %bb.ck, %bb.ci
  %.sroa.02.0.in.i.i.i.i.i = phi ptr [ %i.ol, %bb.ci ], [ %i.oo, %bb.ck ]
  %.sroa.02.0.i.i.i.i.i = load i32, ptr %.sroa.02.0.in.i.i.i.i.i, align 4, !noalias !112393, !noundef !89
  %i.om = zext i32 %.sroa.02.0.i.i.i.i.i to i64   ; 2 uses
  %i.on = icmp ugt i64 %.val6.i.i112.i.i, %i.om
  br i1 %i.on, label %bb.ck, label %_RNvMsk_NtCs68Jln09rRqb_8petgraph10graph_implINtB5_5GraphINtNtCs87CvPiUlf0m_5alloc3vec3VecuEuE9find_edgeCskcxRuJ53GpR_9rustworkx.exit.thread.i.i.i

bb.ck:                                            ; preds = %bb.cj
  %i.oo = getelementptr inbounds nuw [16 x i8], ptr %.val.i.i111.i.i, i64 %i.om ; 2 uses
  %i.op = getelementptr inbounds nuw i8, ptr %i.oo, i64 12
  %.val.i.i.i113.i.i = load i32, ptr %i.op, align 4, !noalias !112394, !noundef !89
  %i.oq = icmp eq i32 %.val.i.i.i113.i.i, %i.oe
  br i1 %i.oq, label %.loopexit.i.i, label %bb.cj

_RNvMsk_NtCs68Jln09rRqb_8petgraph10graph_implINtB5_5GraphINtNtCs87CvPiUlf0m_5alloc3vec3VecuEuE9find_edgeCskcxRuJ53GpR_9rustworkx.exit.thread.i.i.i: ; preds = %bb.cj, %._RNvMsk_NtCs68Jln09rRqb_8petgraph10graph_implINtB5_5GraphINtNtCs87CvPiUlf0m_5alloc3vec3VecuEuE9find_edgeCskcxRuJ53GpR_9rustworkx.exit.thread_crit_edge10.i.i.i
  %i.or = phi i64 [ %.pre.i107.i.i, %._RNvMsk_NtCs68Jln09rRqb_8petgraph10graph_implINtB5_5GraphINtNtCs87CvPiUlf0m_5alloc3vec3VecuEuE9find_edgeCskcxRuJ53GpR_9rustworkx.exit.thread_crit_edge10.i.i.i ], [ %.val6.i.i112.i.i, %bb.cj ] ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !112395)
  %i.os = icmp ult i64 %i.or, 576460752303423488
  call void @llvm.assume(i1 %i.os)
  %i.ot = trunc i64 %i.or to i32                  ; 3 uses
  %i.ou = icmp eq i32 %i.ot, -1
  br i1 %i.ou, label %bb.cn, label %.preheader.preheader.i.i.i.i

.preheader.preheader.i.i.i.i:                     ; preds = %_RNvMsk_NtCs68Jln09rRqb_8petgraph10graph_implINtB5_5GraphINtNtCs87CvPiUlf0m_5alloc3vec3VecuEuE9find_edgeCskcxRuJ53GpR_9rustworkx.exit.thread.i.i.i
  %.sroa.4.0.insert.ext.i.i.i.i = zext i32 %i.oe to i64 ; 3 uses
  %.sroa.4.0.insert.shift.i.i.i.i = shl nuw i64 %.sroa.4.0.insert.ext.i.i.i.i, 32
  %.sroa.07.0.insert.insert.i.i.i.i = or disjoint i64 %.sroa.4.0.insert.shift.i.i.i.i, %i.oh
  %i.ov = call i64 @llvm.umax.i64(i64 range(i64 0, 4294967296) %i.oh, i64 range(i64 0, 4294967296) %.sroa.4.0.insert.ext.i.i.i.i)
  %.not.i.i.i108.i.i = icmp samesign ult i64 %i.ov, %i.og
  br i1 %.not.i.i.i108.i.i, label %bb.cl, label %bb.cn

bb.cl:                                            ; preds = %.preheader.preheader.i.i.i.i
  %i.ow = load ptr, ptr %.sroa.5.0..sroa_idx9.i.i.i, align 8, !alias.scope !112392, !noalias !112367, !nonnull !89, !noundef !89 ; 2 uses
  %i.ox = getelementptr inbounds nuw [32 x i8], ptr %i.ow, i64 %i.oh
  %i.oy = getelementptr inbounds nuw [32 x i8], ptr %i.ow, i64 %.sroa.4.0.insert.ext.i.i.i.i
  %i.oz = getelementptr inbounds nuw i8, ptr %i.ox, i64 24 ; 2 uses
  %.sroa.08.0.copyload.i.i.i.i = load i32, ptr %i.oz, align 8, !noalias !112396
  %.sroa.49.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.oy, i64 28 ; 2 uses
  %.sroa.49.0.copyload.i.i.i.i = load i32, ptr %.sroa.49.0..sroa_idx.i.i.i.i, align 4, !noalias !112396
  store i32 %i.ot, ptr %i.oz, align 8, !noalias !112396
  store i32 %i.ot, ptr %.sroa.49.0..sroa_idx.i.i.i.i, align 4, !noalias !112396
  call void @llvm.experimental.noalias.scope.decl(metadata !112397)
  %i.pa = load i64, ptr %i.mi, align 8, !range !92, !alias.scope !112398, !noalias !112367, !noundef !89
  %i.pb = icmp eq i64 %i.or, %i.pa
  br i1 %i.pb, label %bb.cm, label %_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4EdgeuEE8push_mutCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i

bb.cm:                                            ; preds = %bb.cl
  invoke fastcc void @_RNvMs4_NtCs87CvPiUlf0m_5alloc7raw_vecINtB5_6RawVecINtNtCs68Jln09rRqb_8petgraph10graph_impl4EdgeuEE8grow_oneCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.mi) #62
          to label %_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4EdgeuEE8push_mutCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !112399

_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4EdgeuEE8push_mutCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i: ; preds = %bb.cm, %bb.cl
  %i.pc = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !112398, !noalias !112367, !nonnull !89, !noundef !89
  %i.pd = getelementptr inbounds nuw [16 x i8], ptr %i.pc, i64 %i.or ; 3 uses
  store i32 %.sroa.08.0.copyload.i.i.i.i, ptr %i.pd, align 4, !noalias !112400
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.pd, i64 4
  store i32 %.sroa.49.0.copyload.i.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 4, !noalias !112400
  %.sroa.521.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.pd, i64 8
  store i64 %.sroa.07.0.insert.insert.i.i.i.i, ptr %.sroa.521.0..sroa_idx.i.i.i.i, align 4, !noalias !112400
  %i.pe = add nuw nsw i64 %i.or, 1
  store i64 %i.pe, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !112398, !noalias !112367
  br label %.loopexit.i.i

.loopexit.i.i:                                    ; preds = %bb.ck, %_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4EdgeuEE8push_mutCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i, %bb.cg
  %i.pf = icmp eq ptr %i.nu, %i.np
  br i1 %i.pf, label %_RNvXs4_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtNtCs68Jln09rRqb_8petgraph10graph_impl4EdgeuEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.i.i, label %.lr.ph317.i.i

bb.cn:                                            ; preds = %.preheader.preheader.i.i.i.i, %_RNvMsk_NtCs68Jln09rRqb_8petgraph10graph_implINtB5_5GraphINtNtCs87CvPiUlf0m_5alloc3vec3VecuEuE9find_edgeCskcxRuJ53GpR_9rustworkx.exit.thread.i.i.i
  %storemerge.i109.ph.i.i = phi i64 [ 3, %.preheader.preheader.i.i.i.i ], [ 1, %_RNvMsk_NtCs68Jln09rRqb_8petgraph10graph_implINtB5_5GraphINtNtCs87CvPiUlf0m_5alloc3vec3VecuEuE9find_edgeCskcxRuJ53GpR_9rustworkx.exit.thread.i.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !112401
  store i64 %storemerge.i109.ph.i.i, ptr %i.ac, align 8, !noalias !112401
  invoke void @_RNvNtCslwFuT2d6ECx_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1534, i64 noundef 43, ptr noundef nonnull %i.ac, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1548, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @177) #60
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !112402

.noexc.i.i:                                       ; preds = %bb.cn
  unreachable

bb.co:                                            ; preds = %bb.cd
  %i.pg = getelementptr inbounds nuw [4 x i8], ptr %i.mn, i64 %.sroa.13.0313.i.i
  %i.ph = load i32, ptr %i.pg, align 4, !noalias !112367, !noundef !89
  %i.pi = zext i32 %i.ph to i64                   ; 3 uses
  %i.pj = icmp ugt i64 %.val80438.i.i, %i.pi
  br i1 %i.pj, label %bb.cs, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  invoke void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %i.pi, i64 noundef %.val80438.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @179) #60
          to label %.noexc115.i.i unwind label %bb.cr, !noalias !112367

.noexc115.i.i:                                    ; preds = %bb.cp
  unreachable

bb.cq:                                            ; preds = %bb.cd
  invoke void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %.sroa.9.0.copyload.i, i64 noundef %.sroa.9.0.copyload.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @178) #61
          to label %bb.ce unwind label %bb.cr, !noalias !112367

bb.cr:                                            ; preds = %bb.ct, %bb.cq, %bb.cp
  %i.pk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.pl = icmp eq i64 %.sroa.0155.0.copyload.i, 0
  br i1 %i.pl, label %bb.cv, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i116.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i116.i.i: ; preds = %bb.cr
  %i.pm = shl nuw i64 %.sroa.0155.0.copyload.i, 3
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5156.0.copyload.i, i64 noundef %i.pm, i64 noundef range(i64 1, -9223372036854775807) 4) #59, !noalias !112403
  br label %bb.cv

bb.cs:                                            ; preds = %bb.co
  %i.pn = getelementptr inbounds nuw [32 x i8], ptr %.val79.i.i, i64 %i.pi
  %i.po = getelementptr inbounds nuw i8, ptr %i.pn, i64 16 ; 2 uses
  %i.pp = load i64, ptr %i.po, align 8, !alias.scope !112404, !noalias !112367, !noundef !89 ; 2 uses
  %i.pq = icmp eq i64 %i.pp, -1
  br i1 %i.pq, label %bb.ct, label %bb.cu

bb.ct:                                            ; preds = %bb.cs
  invoke fastcc void @_RNvMs4_NtCs87CvPiUlf0m_5alloc7raw_vecINtB5_6RawVecuE8grow_oneCskcxRuJ53GpR_9rustworkx() #62
          to label %.noexc119.i.i unwind label %bb.cr

.noexc119.i.i:                                    ; preds = %bb.ct
  unreachable

bb.cu:                                            ; preds = %bb.cs
  %i.pr = add nuw i64 %i.pp, 1
  store i64 %i.pr, ptr %i.po, align 8, !alias.scope !112404, !noalias !112367
  %i.ps = icmp eq ptr %i.nl, %i.nk
  br i1 %i.ps, label %_RNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeuEEENtNtNtB8_6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.i.i, label %bb.cd

bb.cv:                                            ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i116.i.i, %bb.cr
  %i.pt = icmp eq i64 %.sroa.10158.0.copyload.i, 0
  br i1 %i.pt, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4EdgeuEEECskcxRuJ53GpR_9rustworkx.exit.i.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i120.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i120.i.i: ; preds = %bb.cv
  %i.pu = shl nuw i64 %.sroa.10158.0.copyload.i, 4
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.12.0.copyload.i) ]
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.12.0.copyload.i, i64 noundef %i.pu, i64 noundef range(i64 1, -9223372036854775807) 4) #59, !noalias !112367
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4EdgeuEEECskcxRuJ53GpR_9rustworkx.exit.i.i

bb.cw:                                            ; preds = %bb.ca
  store ptr %i.ms, ptr %.sroa.4.0..sroa_idx.i87.i, align 8, !noalias !112367
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !112405
  store i64 0, ptr %i.ab, align 8, !noalias !112405
  invoke void @_RNvNtCslwFuT2d6ECx_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1534, i64 noundef 43, ptr noundef nonnull %i.ab, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1548, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @180) #60
          to label %.noexc59.i.i unwind label %.loopexit.split-lp253.i.i, !noalias !112406

.noexc59.i.i:                                     ; preds = %bb.cw
  unreachable

bb.cx:                                            ; preds = %._crit_edge378.i.i, %bb.cb
  %i.pv = phi ptr [ %.pre.i.i, %._crit_edge378.i.i ], [ %i.mp, %bb.cb ] ; 2 uses
  %i.pw = getelementptr inbounds nuw [32 x i8], ptr %i.pv, i64 %i.mq ; 5 uses
  store i64 0, ptr %i.pw, align 8, !noalias !112407
  %.sroa.4.0..sroa_idx.i97.i.i = getelementptr inbounds nuw i8, ptr %i.pw, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i97.i.i, align 8, !noalias !112408
  %.sroa.6.8..sroa.4.0..sroa_idx.i97.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.pw, i64 16
  store i64 0, ptr %.sroa.6.8..sroa.4.0..sroa_idx.i97.sroa_idx.i.i, align 8, !noalias !112408
  %.sroa.516.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.pw, i64 24
  store i32 -1, ptr %.sroa.516.0..sroa_idx.i.i.i, align 8, !noalias !112407
  %.sroa.617.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.pw, i64 28
  store i32 -1, ptr %.sroa.617.0..sroa_idx.i.i.i, align 4, !noalias !112407
  %i.px = add nuw nsw i64 %i.mq, 1                ; 3 uses
  store i64 %i.px, ptr %.sroa.7.0..sroa_idx.i.i.i, align 8, !alias.scope !112379, !noalias !112367
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.sroa.0.0.copyload.i.i) ]
  %i.py = icmp ult i64 %.sroa.7.sroa.5.0.copyload.i.i, 2305843009213693952
  call void @llvm.assume(i1 %i.py)
  %.idx318.i.i = shl nuw nsw i64 %.sroa.7.sroa.5.0.copyload.i.i, 2
  %i.pz = getelementptr inbounds nuw i8, ptr %.sroa.7.sroa.0.0.copyload.i.i, i64 %.idx318.i.i
  %i.qa = icmp eq i64 %.sroa.7.sroa.5.0.copyload.i.i, 0
  br i1 %i.qa, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.cy:                                            ; preds = %bb.da
  %i.qb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.qc = icmp eq i64 %.sroa.0144.0.copyload145.i.i, 0
  br i1 %i.qc, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit125.i.i, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit125.i.i.sink.split

._crit_edge.i.i:                                  ; preds = %bb.cz, %bb.cx
  %i.qd = icmp eq i64 %.sroa.0144.0.copyload145.i.i, 0
  br i1 %i.qd, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit123.i.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i122.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i122.i.i: ; preds = %._crit_edge.i.i
  %i.qe = shl nuw i64 %.sroa.0144.0.copyload145.i.i, 2
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.sroa.0.0.copyload.i.i, i64 noundef %i.qe, i64 noundef range(i64 1, -9223372036854775807) 4) #59, !noalias !112409
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit123.i.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit123.i.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i122.i.i, %._crit_edge.i.i
  %i.qf = icmp eq ptr %i.ms, %i.mo
  br i1 %i.qf, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueSINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i, label %_RNvXs4_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtB7_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.i.i

.lr.ph.i.i:                                       ; preds = %bb.cx, %bb.cz
  %.sroa.5152.0306.i.i = phi ptr [ %i.qj, %bb.cz ], [ %.sroa.7.sroa.0.0.copyload.i.i, %bb.cx ] ; 2 uses
  %i.qg = load i32, ptr %.sroa.5152.0306.i.i, align 4, !noalias !112410, !noundef !89
  %i.qh = zext i32 %i.qg to i64                   ; 3 uses
  %i.qi = icmp samesign ugt i64 %.sroa.9.0.copyload.i, %i.qh
  br i1 %i.qi, label %bb.cz, label %bb.da

bb.cz:                                            ; preds = %.lr.ph.i.i
  %i.qj = getelementptr inbounds nuw i8, ptr %.sroa.5152.0306.i.i, i64 4 ; 2 uses
  %i.qk = getelementptr inbounds nuw [4 x i8], ptr %i.mn, i64 %i.qh
  store i32 %i.mt, ptr %i.qk, align 4, !noalias !112367
  %i.ql = icmp eq ptr %i.qj, %i.pz
  br i1 %i.ql, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.da:                                            ; preds = %.lr.ph.i.i
  store ptr %i.ms, ptr %.sroa.4.0..sroa_idx.i87.i, align 8, !noalias !112367
  invoke void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %i.qh, i64 noundef %.sroa.9.0.copyload.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @181) #61
          to label %bb.ce unwind label %bb.cy, !noalias !112367

.loopexit252.i.i:                                 ; preds = %bb.cc
  %lpad.loopexit254.i.i = landingpad { ptr, i32 }
          cleanup
  store ptr %i.ms, ptr %.sroa.4.0..sroa_idx.i87.i, align 8, !noalias !112367
  br label %bb.db

.loopexit.split-lp253.i.i:                        ; preds = %bb.cw
  %lpad.loopexit.split-lp255.i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.db

bb.db:                                            ; preds = %.loopexit.split-lp253.i.i, %.loopexit252.i.i
  %lpad.phi256.i.i = phi { ptr, i32 } [ %lpad.loopexit254.i.i, %.loopexit252.i.i ], [ %lpad.loopexit.split-lp255.i.i, %.loopexit.split-lp253.i.i ] ; 2 uses
  %i.qm = icmp eq i64 %.sroa.0144.0.copyload145.i.i, 0
  br i1 %i.qm, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit125.i.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i124.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i124.i.i: ; preds = %bb.db
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.sroa.0.0.copyload.i.i) ]
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit125.i.i.sink.split

.thread199.i.thread617.i:                         ; preds = %bb.bw, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i6.i.i.i.i
  %.pn51.pn.pn.pn.pn204.i.ph.i = phi { ptr, i32 } [ %i.mf, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i6.i.i.i.i ], [ %i.mg, %bb.bw ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5174.0.copyload.i) ]
  br label %.lr.ph.i.i.i143.preheader.i

.thread199.i.i:                                   ; preds = %bb.bz
  %i.qn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs68Jln09rRqb_8petgraph10graph_impl5GraphINtNtCs87CvPiUlf0m_5alloc3vec3VecuEuEECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 dereferenceable(48) %i.ae) #63, !noalias !112367
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5174.0.copyload.i) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !112411), !noalias !112412
  br i1 %i.lv, label %_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecIBw_NtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCskcxRuJ53GpR_9rustworkx.exit.i.i, label %.lr.ph.i.i.i143.preheader.i

.lr.ph.i.i.i143.preheader.i:                      ; preds = %.thread199.i.i, %.thread199.i.thread617.i
  %.pn51.pn.pn.pn.pn204.i619.i = phi { ptr, i32 } [ %.pn51.pn.pn.pn.pn204.i.ph.i, %.thread199.i.thread617.i ], [ %i.qn, %.thread199.i.i ]
  br label %.lr.ph.i.i.i143.i

.lr.ph.i.i.i143.i:                                ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i.i.i145.i, %.lr.ph.i.i.i143.preheader.i
  %.sroa.0.012.i.i.i.i = phi i64 [ %i.qp, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i.i.i145.i ], [ 0, %.lr.ph.i.i.i143.preheader.i ] ; 2 uses
  %i.qo = getelementptr inbounds nuw [24 x i8], ptr %.sroa.5174.0.copyload.i, i64 %.sroa.0.012.i.i.i.i ; 2 uses
  %i.qp = add nuw nsw i64 %.sroa.0.012.i.i.i.i, 1 ; 2 uses
  %.val8.i.i.i.i = load i64, ptr %i.qo, align 8, !alias.scope !112411, !noalias !112413 ; 2 uses
  %i.qq = icmp eq i64 %.val8.i.i.i.i, 0
  br i1 %i.qq, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i.i.i145.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i144.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i144.i: ; preds = %.lr.ph.i.i.i143.i
  %i.qr = getelementptr i8, ptr %i.qo, i64 8
  %.val9.i.i.i.i = load ptr, ptr %i.qr, align 8, !alias.scope !112411, !noalias !112413, !nonnull !89, !noundef !89
  %i.qs = shl nuw i64 %.val8.i.i.i.i, 2
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i.i, i64 noundef %i.qs, i64 noundef range(i64 1, -9223372036854775807) 4) #59, !noalias !112414
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i.i.i145.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i.i.i145.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i144.i, %.lr.ph.i.i.i143.i
  %i.qt = icmp eq i64 %i.qp, %.sroa.7175.0.copyload.i
  br i1 %i.qt, label %_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecIBw_NtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCskcxRuJ53GpR_9rustworkx.exit.i.i, label %.lr.ph.i.i.i143.i

_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecIBw_NtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCskcxRuJ53GpR_9rustworkx.exit.i.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i.i.i145.i, %.thread199.i.i, %.thread199.i.thread.i
  %.pn51.pn.pn.pn.pn204.i198.i = phi { ptr, i32 } [ %i.mf, %.thread199.i.thread.i ], [ %i.qn, %.thread199.i.i ], [ %.pn51.pn.pn.pn.pn204.i619.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i.i.i145.i ] ; 2 uses
  %i.qu = icmp eq i64 %.sroa.0173.0.copyload.i, 0
  br i1 %i.qu, label %.thread.i.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i6.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i6.i.i: ; preds = %_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecIBw_NtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCskcxRuJ53GpR_9rustworkx.exit.i.i
  %i.qv = mul nuw i64 %.sroa.0173.0.copyload.i, 24
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5174.0.copyload.i, i64 noundef %i.qv, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !112413
  br label %.thread.i.i

.thread.i.i:                                      ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i6.i.i, %_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecIBw_NtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCskcxRuJ53GpR_9rustworkx.exit.i.i, %bb.bl, %bb.bk, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtCsiCakYNGl26C_11fixedbitset11FixedBitSetECskcxRuJ53GpR_9rustworkx.exit94.i.i.i, %bb.x
  %.pn51.pn.pn.pn.pn.pn198.i.i = phi { ptr, i32 } [ %.pn51.pn.pn.i.i, %bb.bk ], [ %i.lr, %bb.bl ], [ %i.de, %bb.x ], [ %.pn28116.i.i.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtCsiCakYNGl26C_11fixedbitset11FixedBitSetECskcxRuJ53GpR_9rustworkx.exit94.i.i.i ], [ %.pn51.pn.pn.pn.pn204.i198.i, %_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecIBw_NtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCskcxRuJ53GpR_9rustworkx.exit.i.i ], [ %.pn51.pn.pn.pn.pn204.i198.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i6.i.i ] ; 2 uses
  %i.qw = icmp eq i64 %.sroa.0155.0.copyload.i, 0
  br i1 %i.qw, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeuEEECskcxRuJ53GpR_9rustworkx.exit.i.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i138.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i138.i: ; preds = %.thread.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5156.0.copyload.i) ]
  %i.qx = shl nuw i64 %.sroa.0155.0.copyload.i, 3
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5156.0.copyload.i, i64 noundef %i.qx, i64 noundef range(i64 1, -9223372036854775807) 4) #59, !noalias !112415
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeuEEECskcxRuJ53GpR_9rustworkx.exit.i.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeuEEECskcxRuJ53GpR_9rustworkx.exit.i.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i138.i, %.thread.i.i
  %i.qy = icmp eq i64 %.sroa.10158.0.copyload.i, 0
  br i1 %i.qy, label %.body.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i7.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i7.i.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeuEEECskcxRuJ53GpR_9rustworkx.exit.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.12.0.copyload.i) ]
  %i.qz = shl nuw i64 %.sroa.10158.0.copyload.i, 4
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.12.0.copyload.i, i64 noundef %i.qz, i64 noundef range(i64 1, -9223372036854775807) 4) #59, !noalias !112415
  br label %.body.i

bb.dc:                                            ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i103.i.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterINtNtCs68Jln09rRqb_8petgraph10graph_impl4EdgeuEEECskcxRuJ53GpR_9rustworkx.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !112367
  %i.ra = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.rb = load i64, ptr %i.ra, align 8, !noalias !112298, !noundef !89 ; 14 uses
  %i.rc = icmp ult i64 %i.rb, 288230376151711744
  call void @llvm.assume(i1 %i.rc)
  call void @llvm.experimental.noalias.scope.decl(metadata !112416)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !112417
  store i64 0, ptr %i.n, align 8, !noalias !112417
  %i.rd = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 7 uses
  store ptr inttoptr (i64 4 to ptr), ptr %i.rd, align 8, !noalias !112417
  %i.re = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 3 uses
  store i64 0, ptr %i.re, align 8, !noalias !112417
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !112418
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !112418
  %i.rf = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %.sink224.i.sroa.gep.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sink224.i.sroa.gep1.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sink224.i.sroa.gep2.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sink224.i.sroa.gep4.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sink224.i.sroa.gep5.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sink224.i.sroa.gep6.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sink224.i.sroa.gep8.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.sink224.i.sroa.gep9.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.sink224.i.sroa.gep10.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  invoke void @_RNvMs0_CsiCakYNGl26C_11fixedbitsetNtB5_11FixedBitSet13with_capacity(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.rf, i64 noundef %i.rb)
          to label %.noexc.i92.i unwind label %bb.el, !noalias !112419

.noexc.i92.i:                                     ; preds = %bb.dc
  store i64 0, ptr %i.j, align 8, !alias.scope !112420, !noalias !112418
  %.sroa.5.0..sroa_idx.i.i.i93.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.5.0..sroa_idx.i.i.i93.i, align 8, !alias.scope !112420, !noalias !112418
  %.sroa.7.0..sroa_idx.i.i.i94.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i64 0, ptr %.sroa.7.0..sroa_idx.i.i.i94.i, align 8, !alias.scope !112420, !noalias !112418
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.k, ptr noundef nonnull align 8 dereferenceable(48) %i.j, i64 48, i1 false), !noalias !112418
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !112418
  call void @llvm.experimental.noalias.scope.decl(metadata !112421)
  %i.rg = getelementptr inbounds nuw i8, ptr %i.k, i64 24 ; 12 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !112422)
  call void @llvm.experimental.noalias.scope.decl(metadata !112423)
  %i.rh = getelementptr inbounds nuw i8, ptr %i.k, i64 40 ; 11 uses
  %.val1.i.i.i.i.i.i = load i64, ptr %i.rh, align 8, !alias.scope !112424, !noalias !112418, !noundef !89 ; 3 uses
  %i.ri = and i64 %.val1.i.i.i.i.i.i, 127
  %.not.i.i.i.i.i.i.i = icmp eq i64 %i.ri, 0
  %i.rj = lshr i64 %.val1.i.i.i.i.i.i, 3
  %.idx.i.i.i.i.i.i.i = and i64 %i.rj, 2305843009213693936
  %.idx2.i.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i.i, i64 0, i64 16
  %i.rk = add nuw nsw i64 %.idx2.i.i.i.i.i.i.i, %.idx.i.i.i.i.i.i.i ; 2 uses
  %i.rl = icmp samesign eq i64 %i.rk, 0
  br i1 %i.rl, label %_RNvMs0_CsiCakYNGl26C_11fixedbitsetNtB5_11FixedBitSet5clear.exit.i.i.i.i.i.i, label %.lr.ph.preheader.i.i.i.i.i.i.i

.body.thread15.i.i.i:                             ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i, %.noexc.i.i.i, %bb.dd
  %lpad.thr_comm.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.i.i.i

.lr.ph.preheader.i.i.i.i.i.i.i:                   ; preds = %.noexc.i92.i
  %.val.i.i.i.i.i.i = load ptr, ptr %i.rg, align 8, !alias.scope !112424, !noalias !112418, !nonnull !89, !noundef !89
  call void @llvm.memset.p0.i64(ptr nonnull align 16 %.val.i.i.i.i.i.i, i8 0, i64 %i.rk, i1 false), !noalias !112425
  br label %_RNvMs0_CsiCakYNGl26C_11fixedbitsetNtB5_11FixedBitSet5clear.exit.i.i.i.i.i.i

_RNvMs0_CsiCakYNGl26C_11fixedbitsetNtB5_11FixedBitSet5clear.exit.i.i.i.i.i.i: ; preds = %.lr.ph.preheader.i.i.i.i.i.i.i, %.noexc.i92.i
  %i.rm = icmp ugt i64 %i.rb, %.val1.i.i.i.i.i.i
  br i1 %i.rm, label %bb.dd, label %.noexc.i.i.i, !prof !93

end_hunk_0
