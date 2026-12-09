Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/emd_new?download=true
inline.NumInlined: 208
inline.NumDeleted: 74
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_ZN2cv3EMDERKNS_11_InputArrayES2_iS2_PfRKNS_12_OutputArrayE:bb.a
_ZN12_GLOBAL__N_19EMDSolver15checkLowerBoundERKN2cv3MatES4_iPFfPKfS6_iERf.exit._crit_edge.i: ; preds = %_ZN12_GLOBAL__N_19EMDSolver15checkLowerBoundERKN2cv3MatES4_iPFfPKfS6_iERf.exit.i
  %.pre.i = load i32, ptr %51, align 8, !tbaa !151
  br label %bb.ct

bb.ct:                                            ; preds = %_ZN12_GLOBAL__N_19EMDSolver15checkLowerBoundERKN2cv3MatES4_iPFfPKfS6_iERf.exit._crit_edge.i, %_ZN12_GLOBAL__N_19EMDSolver8calcSumsERKN2cv3MatES4_.exit.i
  %i.pc = phi i32 [ %.pre.i, %_ZN12_GLOBAL__N_19EMDSolver15checkLowerBoundERKN2cv3MatES4_iPFfPKfS6_iERf.exit._crit_edge.i ], [ %.2.i.i, %_ZN12_GLOBAL__N_19EMDSolver8calcSumsERKN2cv3MatES4_.exit.i ]
  %i.pd = getelementptr inbounds nuw i8, ptr %51, i64 104 ; 7 uses
  %i.pe = sext i32 %i.pc to i64
  invoke fastcc void @_ZN2cv5utils10BufferArea8allocateIN12_GLOBAL__N_16Node1DEEEvRPT_mt(ptr noundef nonnull align 8 dereferenceable(41) %i.cj, ptr noundef nonnull align 8 dereferenceable(8) %i.pd, i64 noundef %i.pe)
          to label %.noexc93 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc93:                                         ; preds = %bb.ct
  %i.pf = getelementptr inbounds nuw i8, ptr %51, i64 112 ; 6 uses
  %i.pg = load i32, ptr %i.is, align 4, !tbaa !152
  %i.ph = sext i32 %i.pg to i64
  invoke fastcc void @_ZN2cv5utils10BufferArea8allocateIN12_GLOBAL__N_16Node1DEEEvRPT_mt(ptr noundef nonnull align 8 dereferenceable(41) %i.cj, ptr noundef nonnull align 8 dereferenceable(8) %i.pf, i64 noundef %i.ph)
          to label %.noexc94 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc94:                                         ; preds = %.noexc93
  %i.pi = getelementptr inbounds nuw i8, ptr %51, i64 144 ; 9 uses
  %i.pj = load i32, ptr %51, align 8, !tbaa !151
  %i.pk = load i32, ptr %i.is, align 4, !tbaa !152
  %i.pl = add nsw i32 %i.pk, %i.pj
  %i.pm = sext i32 %i.pl to i64
  invoke void @_ZN2cv5utils10BufferArea8allocateIcEEvRPT_mt(ptr noundef nonnull align 8 dereferenceable(41) %i.cj, ptr noundef nonnull align 8 dereferenceable(8) %i.pi, i64 noundef %i.pm, i16 noundef zeroext 1)
          to label %.noexc95 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc95:                                         ; preds = %.noexc94
  %i.pn = getelementptr inbounds nuw i8, ptr %51, i64 168 ; 5 uses
  %i.po = load i32, ptr %51, align 8, !tbaa !151
  %i.pp = load i32, ptr %i.is, align 4, !tbaa !152
  %i.pq = mul nsw i32 %i.pp, %i.po
  %i.pr = sext i32 %i.pq to i64
  invoke void @_ZN2cv5utils10BufferArea8allocateIfEEvRPT_mt(ptr noundef nonnull align 8 dereferenceable(41) %i.cj, ptr noundef nonnull align 8 dereferenceable(8) %i.pn, i64 noundef %i.pr, i16 noundef zeroext 4)
          to label %.noexc96 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc96:                                         ; preds = %.noexc95
  %i.ps = getelementptr inbounds nuw i8, ptr %51, i64 8 ; 12 uses
  %i.pt = load i32, ptr %51, align 8, !tbaa !151
  %i.pu = load i32, ptr %i.is, align 4, !tbaa !152
  %i.pv = mul nsw i32 %i.pu, %i.pt
  %i.pw = sext i32 %i.pv to i64
  invoke void @_ZN2cv5utils10BufferArea8allocateIfEEvRPT_mt(ptr noundef nonnull align 8 dereferenceable(41) %i.cj, ptr noundef nonnull align 8 dereferenceable(8) %i.ps, i64 noundef %i.pw, i16 noundef zeroext 4)
          to label %.noexc97 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc97:                                         ; preds = %.noexc96
  %i.px = getelementptr inbounds nuw i8, ptr %51, i64 80 ; 6 uses
  %i.py = load i32, ptr %51, align 8, !tbaa !151
  %i.pz = load i32, ptr %i.is, align 4, !tbaa !152
  %i.qa = mul nsw i32 %i.pz, %i.py
  %i.qb = sext i32 %i.qa to i64
  invoke void @_ZN2cv5utils10BufferArea8allocateIcEEvRPT_mt(ptr noundef nonnull align 8 dereferenceable(41) %i.cj, ptr noundef nonnull align 8 dereferenceable(8) %i.px, i64 noundef %i.qb, i16 noundef zeroext 1)
          to label %.noexc98 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc98:                                         ; preds = %.noexc97
  %i.qc = getelementptr inbounds nuw i8, ptr %51, i64 88 ; 5 uses
  %i.qd = load i32, ptr %51, align 8, !tbaa !151
  %i.qe = sext i32 %i.qd to i64
  invoke fastcc void @_ZN2cv5utils10BufferArea8allocateIPN12_GLOBAL__N_16Node2DEEEvRPT_mt(ptr noundef nonnull align 8 dereferenceable(41) %i.cj, ptr noundef nonnull align 8 dereferenceable(8) %i.qc, i64 noundef %i.qe)
          to label %.noexc99 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc99:                                         ; preds = %.noexc98
  %i.qf = getelementptr inbounds nuw i8, ptr %51, i64 96 ; 5 uses
  %i.qg = load i32, ptr %i.is, align 4, !tbaa !152
  %i.qh = sext i32 %i.qg to i64
  invoke fastcc void @_ZN2cv5utils10BufferArea8allocateIPN12_GLOBAL__N_16Node2DEEEvRPT_mt(ptr noundef nonnull align 8 dereferenceable(41) %i.cj, ptr noundef nonnull align 8 dereferenceable(8) %i.qf, i64 noundef %i.qh)
          to label %.noexc100 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc100:                                        ; preds = %.noexc99
  %i.qi = getelementptr inbounds nuw i8, ptr %51, i64 136 ; 7 uses
  %i.qj = load i32, ptr %51, align 8, !tbaa !151
  %i.qk = load i32, ptr %i.is, align 4, !tbaa !152
  %i.ql = add i32 %i.qj, 1
  %i.qm = add i32 %i.ql, %i.qk
  %i.qn = sext i32 %i.qm to i64
  invoke fastcc void @_ZN2cv5utils10BufferArea8allocateIPN12_GLOBAL__N_16Node2DEEEvRPT_mt(ptr noundef nonnull align 8 dereferenceable(41) %i.cj, ptr noundef nonnull align 8 dereferenceable(8) %i.qi, i64 noundef %i.qn)
          to label %.noexc101 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc101:                                        ; preds = %.noexc100
  invoke void @_ZN2cv5utils10BufferArea6commitEv(ptr noundef nonnull align 8 dereferenceable(41) %i.cj)
          to label %.noexc102 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc102:                                        ; preds = %.noexc101
  invoke void @_ZN2cv5utils10BufferArea8zeroFillEv(ptr noundef nonnull align 8 dereferenceable(41) %i.cj)
          to label %.noexc103 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc103:                                        ; preds = %.noexc102
  %i.qo = load i32, ptr %51, align 8, !tbaa !151
  %i.qp = load i32, ptr %i.is, align 4, !tbaa !152
  %i.qq = add nsw i32 %i.qp, %i.qo                ; 2 uses
  %i.qr = sext i32 %i.qq to i64                   ; 4 uses
  %i.qs = load i64, ptr %i.cg, align 8, !tbaa !144
  %.not.i.i = icmp ult i64 %i.qs, %i.qr
  br i1 %.not.i.i, label %bb.cv, label %bb.cu

bb.cu:                                            ; preds = %.noexc103
  store i64 %i.qr, ptr %i.cg, align 8, !tbaa !144
  %.val.pre.i = load ptr, ptr %i.ce, align 8, !tbaa !17
  br label %_ZN2cv10AutoBufferIN12_GLOBAL__N_16Node2DELm0EE8allocateEm.exit.i

bb.cv:                                            ; preds = %.noexc103
  %i.qt = load ptr, ptr %i.ce, align 8, !tbaa !17 ; 3 uses
  %.not.i.i41.i = icmp eq ptr %i.qt, %i.cf
  br i1 %.not.i.i41.i, label %_ZN2cv10AutoBufferIN12_GLOBAL__N_16Node2DELm0EE10deallocateEv.exit.i.i, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %i.qu = icmp eq ptr %i.qt, null
  br i1 %i.qu, label %bb.cy, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  call void @_ZdaPv(ptr noundef nonnull %i.qt) #19
  br label %bb.cy

bb.cy:                                            ; preds = %bb.cx, %bb.cw
  store ptr %i.cf, ptr %i.ce, align 8, !tbaa !17
  br label %_ZN2cv10AutoBufferIN12_GLOBAL__N_16Node2DELm0EE10deallocateEv.exit.i.i

_ZN2cv10AutoBufferIN12_GLOBAL__N_16Node2DELm0EE10deallocateEv.exit.i.i: ; preds = %bb.cy, %bb.cv
  store i64 %i.qr, ptr %i.cg, align 8, !tbaa !144
  %i.qv = icmp slt i32 %i.qq, 0
  %i.qw = shl nuw nsw i64 %i.qr, 5
  %i.qx = select i1 %i.qv, i64 -1, i64 %i.qw
  %i.qy = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.qx) #20
          to label %.noexc104 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc104:                                        ; preds = %_ZN2cv10AutoBufferIN12_GLOBAL__N_16Node2DELm0EE10deallocateEv.exit.i.i
  store ptr %i.qy, ptr %i.ce, align 8, !tbaa !17
  br label %_ZN2cv10AutoBufferIN12_GLOBAL__N_16Node2DELm0EE8allocateEm.exit.i

_ZN2cv10AutoBufferIN12_GLOBAL__N_16Node2DELm0EE8allocateEm.exit.i: ; preds = %.noexc104, %bb.cu
  %.val.i = phi ptr [ %.val.pre.i, %bb.cu ], [ %i.qy, %.noexc104 ]
  store ptr %.val.i, ptr %i.ch, align 8, !tbaa !169
  br i1 %i.bi, label %bb.cz, label %bb.dd

bb.cz:                                            ; preds = %_ZN2cv10AutoBufferIN12_GLOBAL__N_16Node2DELm0EE8allocateEm.exit.i
  %i.qz = invoke noundef zeroext i1 @_ZNK2cv3Mat5emptyEv(ptr noundef nonnull align 8 dereferenceable(208) %45)
          to label %.noexc105 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc105:                                        ; preds = %bb.cz
  br i1 %i.qz, label %bb.da, label %bb.dd

bb.da:                                            ; preds = %.noexc105
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #17
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %23, ptr noundef nonnull @.str.40, ptr noundef nonnull align 1 dereferenceable(1) %24)
          to label %.noexc106 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc106:                                        ; preds = %bb.da
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %23, ptr noundef nonnull @__func__._ZN12_GLOBAL__N_19EMDSolver8calcCostERKN2cv3MatES4_iPFfPKfS6_iES4_, ptr noundef nonnull @.str.1, i32 noundef 343) #18
          to label %bb.db unwind label %bb.dc

bb.db:                                            ; preds = %.noexc106
  unreachable

bb.dc:                                            ; preds = %.noexc106
  %i.ra = landingpad { ptr, i32 }
          cleanup
  %i.rb = load ptr, ptr %23, align 8, !tbaa !13   ; 2 uses
  %i.rc = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 2 uses
  %i.rd = icmp eq ptr %i.rb, %i.rc
  br i1 %i.rd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i53.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i52.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i52.i: ; preds = %bb.dc
  %i.re = load i64, ptr %i.rc, align 8, !tbaa !14
  %i.rf = add i64 %i.re, 1
  call void @_ZdlPvm(ptr noundef %i.rb, i64 noundef %i.rf) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i53.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i53.i: ; preds = %bb.dc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i52.i
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #17
  br label %.body82

bb.dd:                                            ; preds = %.noexc105, %_ZN2cv10AutoBufferIN12_GLOBAL__N_16Node2DELm0EE8allocateEm.exit.i
  %i.rg = load i32, ptr %51, align 8, !tbaa !151  ; 4 uses
  %i.rh = icmp sgt i32 %i.rg, 0
  br i1 %i.rh, label %.lr.ph61.i.i, label %_ZN12_GLOBAL__N_19EMDSolver8calcCostERKN2cv3MatES4_iPFfPKfS6_iES4_.exit.thread.i

_ZN12_GLOBAL__N_19EMDSolver8calcCostERKN2cv3MatES4_iPFfPKfS6_iES4_.exit.thread.i: ; preds = %bb.dd
  %i.ri = getelementptr inbounds nuw i8, ptr %51, i64 180
  store float 0.000000e+00, ptr %i.ri, align 4, !tbaa !170
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #17
  %i.rj = load ptr, ptr %i.pd, align 8, !tbaa !171 ; 2 uses
  %i.rk = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 2 uses
  store ptr %i.rj, ptr %i.rk, align 8, !tbaa !173
  %.pre = load i32, ptr %i.is, align 4, !tbaa !152
  br label %._crit_edge.i55.i

.lr.ph61.i.i:                                     ; preds = %bb.dd
  %i.rl = getelementptr inbounds nuw i8, ptr %43, i64 136
  %i.rm = getelementptr inbounds nuw i8, ptr %44, i64 136
  %i.rn = getelementptr inbounds nuw i8, ptr %45, i64 4
  %i.ro = getelementptr inbounds nuw i8, ptr %45, i64 24
  %i.rp = getelementptr inbounds nuw i8, ptr %45, i64 128
  %.pre98.i = load i32, ptr %i.is, align 4, !tbaa !152
  br label %bb.de

bb.de:                                            ; preds = %.loopexit.i.i, %.lr.ph61.i.i
  %.pre.i4999.i = phi i32 [ %i.rg, %.lr.ph61.i.i ], [ %.pre.i49100.i, %.loopexit.i.i ] ; 7 uses
  %i.rq = phi i32 [ %.pre98.i, %.lr.ph61.i.i ], [ %i.ur, %.loopexit.i.i ] ; 12 uses
  %i.rr = phi i32 [ %i.rg, %.lr.ph61.i.i ], [ %i.us, %.loopexit.i.i ] ; 3 uses
  %indvars.iv66.i.i = phi i64 [ 0, %.lr.ph61.i.i ], [ %indvars.iv.next67.i.i, %.loopexit.i.i ] ; 4 uses
  %.03858.i.i = phi float [ 0.000000e+00, %.lr.ph61.i.i ], [ %.4.i.i, %.loopexit.i.i ] ; 6 uses
  %i.rs = load ptr, ptr %i.do, align 8, !tbaa !174
  %i.rt = getelementptr inbounds nuw [4 x i8], ptr %i.rs, i64 %indvars.iv66.i.i
  %i.ru = load i32, ptr %i.rt, align 4, !tbaa !147 ; 2 uses
  %i.rv = icmp sgt i32 %i.ru, -1
  %i.rw = icmp sgt i32 %i.rq, 0                   ; 2 uses
  br i1 %i.rv, label %.preheader.i45.i, label %.preheader52.i.i

.preheader52.i.i:                                 ; preds = %bb.de
  br i1 %i.rw, label %.lr.ph.i44.i, label %.loopexit.i.i

.lr.ph.i44.i:                                     ; preds = %.preheader52.i.i
  %.val45.i.i = load ptr, ptr %i.ps, align 8, !tbaa !175
  %52 = trunc nuw nsw i64 %indvars.iv66.i.i to i32
  %53 = mul nuw nsw i32 %i.rq, %52
  %i.rx = zext nneg i32 %53 to i64
  %54 = getelementptr inbounds nuw [4 x i8], ptr %.val45.i.i, i64 %i.rx
  %55 = zext nneg i32 %i.rq to i64
  %i.ry = shl nuw nsw i64 %55, 2
  call void @llvm.memset.p0.i64(ptr align 4 %54, i8 0, i64 %i.ry, i1 false), !tbaa !19
  br label %.loopexit.i.i

.preheader.i45.i:                                 ; preds = %bb.de
  br i1 %i.rw, label %.lr.ph57.i.i, label %.loopexit.i.i

.lr.ph57.i.i:                                     ; preds = %.preheader.i45.i
  %i.rz = zext nneg i32 %i.ru to i64              ; 2 uses
  %i.sa = trunc nuw nsw i64 %indvars.iv66.i.i to i32 ; 3 uses
  br i1 %i.bi, label %.lr.ph57.i.split.us.i, label %.lr.ph57.i.split.i

.lr.ph57.i.split.us.i:                            ; preds = %.lr.ph57.i.i
  %i.sb = load ptr, ptr %i.dv, align 8, !tbaa !150 ; 2 uses
  %i.sc = zext nneg i32 %i.rq to i64              ; 2 uses
  %i.sd = mul nuw nsw i32 %i.rq, %i.sa
  %i.se = zext nneg i32 %i.sd to i64
  %i.sf = load i32, ptr %i.rn, align 4
  %.fr195 = freeze i32 %i.sf
  %i.sg = icmp slt i32 %.fr195, 2
  %i.sh = load ptr, ptr %i.ro, align 8            ; 2 uses
  %.val47.i.us.i = load ptr, ptr %i.ps, align 8
  %i.si = getelementptr inbounds nuw [4 x i8], ptr %.val47.i.us.i, i64 %i.se ; 4 uses
  br i1 %i.sg, label %.lr.ph57.i.split.us.i.split.us, label %.lr.ph57.i.split.us.i.split

.lr.ph57.i.split.us.i.split.us:                   ; preds = %.lr.ph57.i.split.us.i, %bb.dh
  %indvars.iv.i46.us.i.us = phi i64 [ %indvars.iv.next.i48.us.i.us, %bb.dh ], [ 0, %.lr.ph57.i.split.us.i ] ; 4 uses
  %.155.i.us.i.us = phi float [ %.3.i.us.i.us, %bb.dh ], [ %.03858.i.i, %.lr.ph57.i.split.us.i ] ; 3 uses
  %i.sj = getelementptr inbounds nuw [4 x i8], ptr %i.sb, i64 %indvars.iv.i46.us.i.us
  %i.sk = load i32, ptr %i.sj, align 4, !tbaa !147 ; 2 uses
  %i.sl = icmp slt i32 %i.sk, 0
  br i1 %i.sl, label %bb.dg, label %bb.df

bb.df:                                            ; preds = %.lr.ph57.i.split.us.i.split.us
  %i.sm = zext nneg i32 %i.sk to i64
  %i.sn = getelementptr inbounds nuw [4 x i8], ptr %i.sh, i64 %i.sm
  %i.so = load float, ptr %i.sn, align 4, !tbaa !19 ; 3 uses
  %i.sp = getelementptr inbounds nuw [4 x i8], ptr %i.si, i64 %indvars.iv.i46.us.i.us
  store float %i.so, ptr %i.sp, align 4, !tbaa !19
  %i.sq = fcmp olt float %.155.i.us.i.us, %i.so
  %.2.i47.us.i.us = select i1 %i.sq, float %i.so, float %.155.i.us.i.us
  br label %bb.dh

bb.dg:                                            ; preds = %.lr.ph57.i.split.us.i.split.us
  %i.sr = getelementptr inbounds nuw [4 x i8], ptr %i.si, i64 %indvars.iv.i46.us.i.us
  store float 0.000000e+00, ptr %i.sr, align 4, !tbaa !19
  br label %bb.dh

bb.dh:                                            ; preds = %bb.df, %bb.dg
  %.3.i.us.i.us = phi float [ %.155.i.us.i.us, %bb.dg ], [ %.2.i47.us.i.us, %bb.df ] ; 2 uses
  %indvars.iv.next.i48.us.i.us = add nuw nsw i64 %indvars.iv.i46.us.i.us, 1 ; 2 uses
  %exitcond.not.i.us = icmp eq i64 %indvars.iv.next.i48.us.i.us, %i.sc
  br i1 %exitcond.not.i.us, label %.loopexit.i.i, label %.lr.ph57.i.split.us.i.split.us, !llvm.loop !75

.lr.ph57.i.split.us.i.split:                      ; preds = %.lr.ph57.i.split.us.i, %bb.dk
  %indvars.iv.i46.us.i = phi i64 [ %indvars.iv.next.i48.us.i, %bb.dk ], [ 0, %.lr.ph57.i.split.us.i ] ; 4 uses
  %.155.i.us.i = phi float [ %.3.i.us.i, %bb.dk ], [ %.03858.i.i, %.lr.ph57.i.split.us.i ] ; 3 uses
  %i.ss = getelementptr inbounds nuw [4 x i8], ptr %i.sb, i64 %indvars.iv.i46.us.i
  %i.st = load i32, ptr %i.ss, align 4, !tbaa !147 ; 2 uses
  %i.su = icmp slt i32 %i.st, 0
  br i1 %i.su, label %bb.dj, label %bb.di

bb.di:                                            ; preds = %.lr.ph57.i.split.us.i.split
  %i.sv = load i64, ptr %i.rp, align 8
  %i.sw = mul i64 %i.sv, %i.rz
  %.sink.i.i51.us.i = getelementptr inbounds nuw i8, ptr %i.sh, i64 %i.sw
  %i.sx = zext nneg i32 %i.st to i64
  %i.sy = getelementptr inbounds nuw [4 x i8], ptr %.sink.i.i51.us.i, i64 %i.sx
  %i.sz = load float, ptr %i.sy, align 4, !tbaa !19 ; 3 uses
  %i.ta = getelementptr inbounds nuw [4 x i8], ptr %i.si, i64 %indvars.iv.i46.us.i
  store float %i.sz, ptr %i.ta, align 4, !tbaa !19
  %i.tb = fcmp olt float %.155.i.us.i, %i.sz
  %.2.i47.us.i = select i1 %i.tb, float %i.sz, float %.155.i.us.i
  br label %bb.dk

bb.dj:                                            ; preds = %.lr.ph57.i.split.us.i.split
  %i.tc = getelementptr inbounds nuw [4 x i8], ptr %i.si, i64 %indvars.iv.i46.us.i
  store float 0.000000e+00, ptr %i.tc, align 4, !tbaa !19
  br label %bb.dk

bb.dk:                                            ; preds = %bb.dj, %bb.di
  %.3.i.us.i = phi float [ %.155.i.us.i, %bb.dj ], [ %.2.i47.us.i, %bb.di ] ; 2 uses
  %indvars.iv.next.i48.us.i = add nuw nsw i64 %indvars.iv.i46.us.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i48.us.i, %i.sc
  br i1 %exitcond.not.i, label %.loopexit.i.i, label %.lr.ph57.i.split.us.i.split, !llvm.loop !75

.lr.ph57.i.split.i:                               ; preds = %.lr.ph57.i.i, %bb.do
  %i.td = phi i32 [ %i.un, %bb.do ], [ %i.rq, %.lr.ph57.i.i ]
  %i.te = phi i32 [ %i.uo, %bb.do ], [ %i.rq, %.lr.ph57.i.i ] ; 2 uses
  %indvars.iv.i46.i = phi i64 [ %indvars.iv.next.i48.i, %bb.do ], [ 0, %.lr.ph57.i.i ] ; 4 uses
  %.155.i.i = phi float [ %.3.i.i, %bb.do ], [ %.03858.i.i, %.lr.ph57.i.i ] ; 3 uses
  %i.tf = load ptr, ptr %i.dv, align 8, !tbaa !150
  %i.tg = getelementptr inbounds nuw [4 x i8], ptr %i.tf, i64 %indvars.iv.i46.i
  %i.th = load i32, ptr %i.tg, align 4, !tbaa !147 ; 2 uses
  %i.ti = icmp slt i32 %i.th, 0
  br i1 %i.ti, label %bb.dl, label %_ZNK2cv3Mat3ptrIfEEPKT_ii.exit.i.i

bb.dl:                                            ; preds = %.lr.ph57.i.split.i
  %.val49.i.i = load ptr, ptr %i.ps, align 8, !tbaa !175
  %i.tj = mul nuw nsw i32 %i.te, %i.sa
  %i.tk = sext i32 %i.tj to i64
  %i.tl = getelementptr inbounds [4 x i8], ptr %.val49.i.i, i64 %i.tk
  %i.tm = getelementptr inbounds nuw [4 x i8], ptr %i.tl, i64 %indvars.iv.i46.i
  store float 0.000000e+00, ptr %i.tm, align 4, !tbaa !19
  br label %bb.do

_ZNK2cv3Mat3ptrIfEEPKT_ii.exit.i.i:               ; preds = %.lr.ph57.i.split.i
  %i.tn = load i32, ptr %i.ec, align 4, !tbaa !146
  %i.to = icmp slt i32 %i.tn, 2
  %i.tp = load ptr, ptr %i.ed, align 8, !tbaa !157 ; 2 uses
  %i.tq = load i64, ptr %i.ef, align 8, !tbaa !33 ; 2 uses
  %i.tr = getelementptr inbounds nuw i8, ptr %i.tp, i64 %i.tq
  %i.ts = mul i64 %i.tq, %i.rz
  %i.tt = getelementptr inbounds nuw i8, ptr %i.tp, i64 %i.ts
  %i.tu = load i64, ptr %i.rl, align 8
  %i.tv = getelementptr inbounds nuw i8, ptr %i.tt, i64 %i.tu
  %.0.i.i.i = select i1 %i.to, ptr %i.tr, ptr %i.tv
  %i.tw = load i32, ptr %i.ey, align 4, !tbaa !146
  %i.tx = icmp slt i32 %i.tw, 2
  %i.ty = load ptr, ptr %i.ez, align 8, !tbaa !157 ; 2 uses
  br i1 %i.tx, label %bb.dm, label %bb.dn

bb.dm:                                            ; preds = %_ZNK2cv3Mat3ptrIfEEPKT_ii.exit.i.i
  %i.tz = load i64, ptr %i.fa, align 8, !tbaa !33
  %i.ua = getelementptr inbounds nuw i8, ptr %i.ty, i64 %i.tz
  br label %_ZNK2cv3Mat3ptrIfEEPKT_ii.exit51.i.i

bb.dn:                                            ; preds = %_ZNK2cv3Mat3ptrIfEEPKT_ii.exit.i.i
  %i.ub = zext nneg i32 %i.th to i64
  %i.uc = load i64, ptr %i.fa, align 8, !tbaa !33
  %i.ud = mul i64 %i.uc, %i.ub
  %i.ue = getelementptr inbounds nuw i8, ptr %i.ty, i64 %i.ud
  %i.uf = load i64, ptr %i.rm, align 8, !tbaa !33
  %i.ug = getelementptr inbounds nuw i8, ptr %i.ue, i64 %i.uf
  br label %_ZNK2cv3Mat3ptrIfEEPKT_ii.exit51.i.i

_ZNK2cv3Mat3ptrIfEEPKT_ii.exit51.i.i:             ; preds = %bb.dn, %bb.dm
  %.0.i50.i.i = phi ptr [ %i.ua, %bb.dm ], [ %i.ug, %bb.dn ]
  %i.uh = invoke noundef float %.0(ptr noundef %.0.i.i.i, ptr noundef %.0.i50.i.i, i32 noundef range(i32 -2147483648, 2147483647) %i.ae)
          to label %.noexc107 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !callees !166, !inline_history !76 ; 3 uses

.noexc107:                                        ; preds = %_ZNK2cv3Mat3ptrIfEEPKT_ii.exit51.i.i
  %.val46.pre.i.i = load i32, ptr %i.is, align 4, !tbaa !152 ; 3 uses
  %.val47.i.i = load ptr, ptr %i.ps, align 8, !tbaa !175
  %i.ui = mul nsw i32 %.val46.pre.i.i, %i.sa
  %i.uj = sext i32 %i.ui to i64
  %i.uk = getelementptr inbounds [4 x i8], ptr %.val47.i.i, i64 %i.uj
  %i.ul = getelementptr inbounds nuw [4 x i8], ptr %i.uk, i64 %indvars.iv.i46.i
  store float %i.uh, ptr %i.ul, align 4, !tbaa !19
  %i.um = fcmp olt float %.155.i.i, %i.uh
  %.2.i47.i = select i1 %i.um, float %i.uh, float %.155.i.i
  br label %bb.do

bb.do:                                            ; preds = %.noexc107, %bb.dl
  %i.un = phi i32 [ %i.td, %bb.dl ], [ %.val46.pre.i.i, %.noexc107 ] ; 2 uses
  %i.uo = phi i32 [ %i.te, %bb.dl ], [ %.val46.pre.i.i, %.noexc107 ] ; 2 uses
  %.3.i.i = phi float [ %.155.i.i, %bb.dl ], [ %.2.i47.i, %.noexc107 ] ; 2 uses
  %indvars.iv.next.i48.i = add nuw nsw i64 %indvars.iv.i46.i, 1 ; 2 uses
  %i.up = sext i32 %i.uo to i64
  %i.uq = icmp slt i64 %indvars.iv.next.i48.i, %i.up
  br i1 %i.uq, label %.lr.ph57.i.split.i, label %.loopexit.loopexit.i.loopexit86.i, !llvm.loop !75

.loopexit.loopexit.i.loopexit86.i:                ; preds = %bb.do
  %.pre.i49.pre.i = load i32, ptr %51, align 8, !tbaa !151 ; 2 uses
  br label %.loopexit.i.i

.loopexit.i.i:                                    ; preds = %bb.dk, %bb.dh, %.loopexit.loopexit.i.loopexit86.i, %.preheader.i45.i, %.lr.ph.i44.i, %.preheader52.i.i
  %.pre.i49100.i = phi i32 [ %.pre.i4999.i, %.preheader52.i.i ], [ %.pre.i4999.i, %.preheader.i45.i ], [ %.pre.i4999.i, %.lr.ph.i44.i ], [ %.pre.i49.pre.i, %.loopexit.loopexit.i.loopexit86.i ], [ %.pre.i4999.i, %bb.dh ], [ %.pre.i4999.i, %bb.dk ] ; 7 uses
  %i.ur = phi i32 [ %i.rq, %.preheader52.i.i ], [ %i.rq, %.preheader.i45.i ], [ %i.rq, %.lr.ph.i44.i ], [ %i.un, %.loopexit.loopexit.i.loopexit86.i ], [ %i.rq, %bb.dh ], [ %i.rq, %bb.dk ] ; 4 uses
  %i.us = phi i32 [ %i.rr, %.preheader52.i.i ], [ %i.rr, %.preheader.i45.i ], [ %i.rr, %.lr.ph.i44.i ], [ %.pre.i49.pre.i, %.loopexit.loopexit.i.loopexit86.i ], [ %.pre.i4999.i, %bb.dh ], [ %.pre.i4999.i, %bb.dk ] ; 2 uses
  %.4.i.i = phi float [ %.03858.i.i, %.preheader52.i.i ], [ %.03858.i.i, %.preheader.i45.i ], [ %.03858.i.i, %.lr.ph.i44.i ], [ %.3.i.i, %.loopexit.loopexit.i.loopexit86.i ], [ %.3.i.us.i.us, %bb.dh ], [ %.3.i.us.i, %bb.dk ] ; 3 uses
  %indvars.iv.next67.i.i = add nuw nsw i64 %indvars.iv66.i.i, 1 ; 2 uses
  %i.ut = sext i32 %i.us to i64
  %i.uu = icmp slt i64 %indvars.iv.next67.i.i, %i.ut
  br i1 %i.uu, label %bb.de, label %_ZN12_GLOBAL__N_19EMDSolver8calcCostERKN2cv3MatES4_iPFfPKfS6_iES4_.exit.i, !llvm.loop !77

_ZN12_GLOBAL__N_19EMDSolver8calcCostERKN2cv3MatES4_iPFfPKfS6_iES4_.exit.i: ; preds = %.loopexit.i.i
  %i.uv = getelementptr inbounds nuw i8, ptr %51, i64 180
  store float %.4.i.i, ptr %i.uv, align 4, !tbaa !170
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #17
  %i.uw = fmul float %.4.i.i, f0x3727C5AC         ; 3 uses
  %i.ux = load ptr, ptr %i.pd, align 8, !tbaa !171 ; 13 uses
  %i.uy = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 4 uses
  store ptr %i.ux, ptr %i.uy, align 8, !tbaa !173
  %i.uz = icmp sgt i32 %.pre.i49100.i, 0
  br i1 %i.uz, label %.lr.ph.preheader.i64.i, label %._crit_edge.i55.i

.lr.ph.preheader.i64.i:                           ; preds = %_ZN12_GLOBAL__N_19EMDSolver8calcCostERKN2cv3MatES4_iPFfPKfS6_iES4_.exit.i
  %wide.trip.count.i65.i = zext nneg i32 %.pre.i49100.i to i64 ; 2 uses
  %xtraiter661 = and i64 %wide.trip.count.i65.i, 7 ; 3 uses
  %i.va = icmp ult i32 %.pre.i49100.i, 8
  br i1 %i.va, label %.lr.ph.i66.i.epil.preheader, label %.lr.ph.preheader.i64.i.new

.lr.ph.preheader.i64.i.new:                       ; preds = %.lr.ph.preheader.i64.i
  %unroll_iter = and i64 %wide.trip.count.i65.i, 2147483640
  br label %.lr.ph.i66.i

.lr.ph.i66.i:                                     ; preds = %.lr.ph.i66.i, %.lr.ph.preheader.i64.i.new
  %indvars.iv.i67.i = phi i64 [ 0, %.lr.ph.preheader.i64.i.new ], [ %indvars.iv.next.i68.i.7, %.lr.ph.i66.i ] ; 9 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.i64.i.new ], [ %niter.next.7, %.lr.ph.i66.i ]
  %i.vb = getelementptr inbounds nuw [16 x i8], ptr %i.ux, i64 %indvars.iv.i67.i ; 2 uses
end_hunk_0
