Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/emd_new?download=true
inline.NumInlined: 233
inline.NumDeleted: 74
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_ZN2cv3EMDERKNS_11_InputArrayES2_iS2_PfRKNS_12_OutputArrayE:bb.a
_ZN12_GLOBAL__N_19EMDSolver15checkLowerBoundERKN2cv3MatES4_iPFfPKfS6_iERf.exit._crit_edge: ; preds = %_ZN12_GLOBAL__N_19EMDSolver15checkLowerBoundERKN2cv3MatES4_iPFfPKfS6_iERf.exit
  %.pre94 = load i32, ptr %41, align 8, !tbaa !153
  br label %bb.ct

bb.ct:                                            ; preds = %_ZN12_GLOBAL__N_19EMDSolver15checkLowerBoundERKN2cv3MatES4_iPFfPKfS6_iERf.exit._crit_edge, %_ZN12_GLOBAL__N_19EMDSolver8calcSumsERKN2cv3MatES4_.exit
  %i.pk = phi i32 [ %.pre94, %_ZN12_GLOBAL__N_19EMDSolver15checkLowerBoundERKN2cv3MatES4_iPFfPKfS6_iERf.exit._crit_edge ], [ %.2, %_ZN12_GLOBAL__N_19EMDSolver8calcSumsERKN2cv3MatES4_.exit ]
  %i.pl = getelementptr inbounds nuw i8, ptr %41, i64 104 ; 7 uses
  %i.pm = sext i32 %i.pk to i64
  invoke fastcc void @_ZN2cv5utils10BufferArea8allocateIN12_GLOBAL__N_16Node1DEEEvRPT_mt(ptr noundef nonnull align 8 dereferenceable(41) %i.cj, ptr noundef nonnull align 8 dereferenceable(8) %i.pl, i64 noundef %i.pm)
          to label %.noexc96 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc96:                                         ; preds = %bb.ct
  %i.pn = getelementptr inbounds nuw i8, ptr %41, i64 112 ; 6 uses
  %i.po = load i32, ptr %i.ja, align 4, !tbaa !154
  %i.pp = sext i32 %i.po to i64
  invoke fastcc void @_ZN2cv5utils10BufferArea8allocateIN12_GLOBAL__N_16Node1DEEEvRPT_mt(ptr noundef nonnull align 8 dereferenceable(41) %i.cj, ptr noundef nonnull align 8 dereferenceable(8) %i.pn, i64 noundef %i.pp)
          to label %.noexc97 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc97:                                         ; preds = %.noexc96
  %i.pq = getelementptr inbounds nuw i8, ptr %41, i64 144 ; 9 uses
  %i.pr = load i32, ptr %41, align 8, !tbaa !153
  %i.ps = load i32, ptr %i.ja, align 4, !tbaa !154
  %i.pt = add nsw i32 %i.ps, %i.pr
  %i.pu = sext i32 %i.pt to i64
  invoke void @_ZN2cv5utils10BufferArea8allocateIcEEvRPT_mt(ptr noundef nonnull align 8 dereferenceable(41) %i.cj, ptr noundef nonnull align 8 dereferenceable(8) %i.pq, i64 noundef %i.pu, i16 noundef zeroext 1)
          to label %.noexc98 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc98:                                         ; preds = %.noexc97
  %i.pv = getelementptr inbounds nuw i8, ptr %41, i64 168 ; 5 uses
  %i.pw = load i32, ptr %41, align 8, !tbaa !153
  %i.px = load i32, ptr %i.ja, align 4, !tbaa !154
  %i.py = mul nsw i32 %i.px, %i.pw
  %i.pz = sext i32 %i.py to i64
  invoke void @_ZN2cv5utils10BufferArea8allocateIfEEvRPT_mt(ptr noundef nonnull align 8 dereferenceable(41) %i.cj, ptr noundef nonnull align 8 dereferenceable(8) %i.pv, i64 noundef %i.pz, i16 noundef zeroext 4)
          to label %.noexc99 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc99:                                         ; preds = %.noexc98
  %i.qa = getelementptr inbounds nuw i8, ptr %41, i64 8 ; 12 uses
  %i.qb = load i32, ptr %41, align 8, !tbaa !153
  %i.qc = load i32, ptr %i.ja, align 4, !tbaa !154
  %i.qd = mul nsw i32 %i.qc, %i.qb
  %i.qe = sext i32 %i.qd to i64
  invoke void @_ZN2cv5utils10BufferArea8allocateIfEEvRPT_mt(ptr noundef nonnull align 8 dereferenceable(41) %i.cj, ptr noundef nonnull align 8 dereferenceable(8) %i.qa, i64 noundef %i.qe, i16 noundef zeroext 4)
          to label %.noexc100 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc100:                                        ; preds = %.noexc99
  %i.qf = getelementptr inbounds nuw i8, ptr %41, i64 80 ; 6 uses
  %i.qg = load i32, ptr %41, align 8, !tbaa !153
  %i.qh = load i32, ptr %i.ja, align 4, !tbaa !154
  %i.qi = mul nsw i32 %i.qh, %i.qg
  %i.qj = sext i32 %i.qi to i64
  invoke void @_ZN2cv5utils10BufferArea8allocateIcEEvRPT_mt(ptr noundef nonnull align 8 dereferenceable(41) %i.cj, ptr noundef nonnull align 8 dereferenceable(8) %i.qf, i64 noundef %i.qj, i16 noundef zeroext 1)
          to label %.noexc101 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc101:                                        ; preds = %.noexc100
  %i.qk = getelementptr inbounds nuw i8, ptr %41, i64 88 ; 5 uses
  %i.ql = load i32, ptr %41, align 8, !tbaa !153
  %i.qm = sext i32 %i.ql to i64
  invoke fastcc void @_ZN2cv5utils10BufferArea8allocateIPN12_GLOBAL__N_16Node2DEEEvRPT_mt(ptr noundef nonnull align 8 dereferenceable(41) %i.cj, ptr noundef nonnull align 8 dereferenceable(8) %i.qk, i64 noundef %i.qm)
          to label %.noexc102 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc102:                                        ; preds = %.noexc101
  %i.qn = getelementptr inbounds nuw i8, ptr %41, i64 96 ; 5 uses
  %i.qo = load i32, ptr %i.ja, align 4, !tbaa !154
  %i.qp = sext i32 %i.qo to i64
  invoke fastcc void @_ZN2cv5utils10BufferArea8allocateIPN12_GLOBAL__N_16Node2DEEEvRPT_mt(ptr noundef nonnull align 8 dereferenceable(41) %i.cj, ptr noundef nonnull align 8 dereferenceable(8) %i.qn, i64 noundef %i.qp)
          to label %.noexc103 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc103:                                        ; preds = %.noexc102
  %i.qq = getelementptr inbounds nuw i8, ptr %41, i64 136 ; 7 uses
  %i.qr = load i32, ptr %41, align 8, !tbaa !153
  %i.qs = load i32, ptr %i.ja, align 4, !tbaa !154
  %i.qt = add i32 %i.qr, 1
  %i.qu = add i32 %i.qt, %i.qs
  %i.qv = sext i32 %i.qu to i64
  invoke fastcc void @_ZN2cv5utils10BufferArea8allocateIPN12_GLOBAL__N_16Node2DEEEvRPT_mt(ptr noundef nonnull align 8 dereferenceable(41) %i.cj, ptr noundef nonnull align 8 dereferenceable(8) %i.qq, i64 noundef %i.qv)
          to label %.noexc104 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc104:                                        ; preds = %.noexc103
  invoke void @_ZN2cv5utils10BufferArea6commitEv(ptr noundef nonnull align 8 dereferenceable(41) %i.cj)
          to label %.noexc105 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc105:                                        ; preds = %.noexc104
  invoke void @_ZN2cv5utils10BufferArea8zeroFillEv(ptr noundef nonnull align 8 dereferenceable(41) %i.cj)
          to label %.noexc106 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc106:                                        ; preds = %.noexc105
  %i.qw = load i32, ptr %41, align 8, !tbaa !153
  %i.qx = load i32, ptr %i.ja, align 4, !tbaa !154
  %i.qy = add nsw i32 %i.qx, %i.qw                ; 2 uses
  %i.qz = sext i32 %i.qy to i64                   ; 4 uses
  %i.ra = load i64, ptr %i.cg, align 8, !tbaa !146
  %.not39 = icmp ult i64 %i.ra, %i.qz
  br i1 %.not39, label %bb.cv, label %bb.cu

bb.cu:                                            ; preds = %.noexc106
  store i64 %i.qz, ptr %i.cg, align 8, !tbaa !146
  %.val.pre = load ptr, ptr %i.ce, align 8, !tbaa !17
  br label %_ZN2cv10AutoBufferIN12_GLOBAL__N_16Node2DELm0EE8allocateEm.exit

bb.cv:                                            ; preds = %.noexc106
  %i.rb = load ptr, ptr %i.ce, align 8, !tbaa !17 ; 3 uses
  %.not5 = icmp eq ptr %i.rb, %i.cf
  br i1 %.not5, label %_ZN2cv10AutoBufferIN12_GLOBAL__N_16Node2DELm0EE10deallocateEv.exit, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %i.rc = icmp eq ptr %i.rb, null
  br i1 %i.rc, label %bb.cy, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  call void @_ZdaPv(ptr noundef nonnull %i.rb) #19
  br label %bb.cy

bb.cy:                                            ; preds = %bb.cx, %bb.cw
  store ptr %i.cf, ptr %i.ce, align 8, !tbaa !17
  br label %_ZN2cv10AutoBufferIN12_GLOBAL__N_16Node2DELm0EE10deallocateEv.exit

_ZN2cv10AutoBufferIN12_GLOBAL__N_16Node2DELm0EE10deallocateEv.exit: ; preds = %bb.cv, %bb.cy
  store i64 %i.qz, ptr %i.cg, align 8, !tbaa !146
  %i.rd = icmp slt i32 %i.qy, 0
  %i.re = shl nuw nsw i64 %i.qz, 5
  %i.rf = select i1 %i.rd, i64 -1, i64 %i.re
  %i.rg = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.rf) #20
          to label %.noexc107 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc107:                                        ; preds = %_ZN2cv10AutoBufferIN12_GLOBAL__N_16Node2DELm0EE10deallocateEv.exit
  store ptr %i.rg, ptr %i.ce, align 8, !tbaa !17
  br label %_ZN2cv10AutoBufferIN12_GLOBAL__N_16Node2DELm0EE8allocateEm.exit

_ZN2cv10AutoBufferIN12_GLOBAL__N_16Node2DELm0EE8allocateEm.exit: ; preds = %bb.cu, %.noexc107
  %.val86 = phi ptr [ %.val.pre, %bb.cu ], [ %i.rg, %.noexc107 ]
  store ptr %.val86, ptr %i.ch, align 8, !tbaa !171
  br i1 %i.bi, label %bb.cz, label %bb.dd

bb.cz:                                            ; preds = %_ZN2cv10AutoBufferIN12_GLOBAL__N_16Node2DELm0EE8allocateEm.exit
  %i.rh = invoke noundef zeroext i1 @_ZNK2cv3Mat5emptyEv(ptr noundef nonnull align 8 dereferenceable(208) %35)
          to label %.noexc108 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc108:                                        ; preds = %bb.cz
  br i1 %i.rh, label %bb.da, label %bb.dd

bb.da:                                            ; preds = %.noexc108
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #17
  %i.ri = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 4 uses
  store ptr %i.ri, ptr %18, align 8, !tbaa !18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(13) %i.ri, ptr noundef nonnull align 1 dereferenceable(13) @.str.40, i64 13, i1 false)
  %i.rj = getelementptr inbounds nuw i8, ptr %18, i64 8
  store i64 13, ptr %i.rj, align 8, !tbaa !19
  %i.rk = getelementptr inbounds nuw i8, ptr %18, i64 29
  store i8 0, ptr %i.rk, align 1, !tbaa !14
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %18, ptr noundef nonnull @__func__._ZN12_GLOBAL__N_19EMDSolver8calcCostERKN2cv3MatES4_iPFfPKfS6_iES4_, ptr noundef nonnull @.str.1, i32 noundef 343) #18
          to label %bb.db unwind label %bb.dc

bb.db:                                            ; preds = %bb.da
  unreachable

bb.dc:                                            ; preds = %bb.da
  %i.rl = landingpad { ptr, i32 }
          cleanup
  %i.rm = load ptr, ptr %18, align 8, !tbaa !13   ; 2 uses
  %i.rn = icmp eq ptr %i.rm, %i.ri
  br i1 %i.rn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i42

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i42: ; preds = %bb.dc
  %i.ro = load i64, ptr %i.ri, align 8, !tbaa !14
  %i.rp = add i64 %i.ro, 1
  call void @_ZdlPvm(ptr noundef %i.rm, i64 noundef %i.rp) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43: ; preds = %bb.dc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i42
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #17
  br label %.body88

bb.dd:                                            ; preds = %.noexc108, %_ZN2cv10AutoBufferIN12_GLOBAL__N_16Node2DELm0EE8allocateEm.exit
  %i.rq = load i32, ptr %41, align 8, !tbaa !153  ; 4 uses
  %i.rr = icmp sgt i32 %i.rq, 0
  br i1 %i.rr, label %.lr.ph61, label %_ZN12_GLOBAL__N_19EMDSolver8calcCostERKN2cv3MatES4_iPFfPKfS6_iES4_.exit.thread

_ZN12_GLOBAL__N_19EMDSolver8calcCostERKN2cv3MatES4_iPFfPKfS6_iES4_.exit.thread: ; preds = %bb.dd
  %i.rs = getelementptr inbounds nuw i8, ptr %41, i64 180
  store float 0.000000e+00, ptr %i.rs, align 4, !tbaa !172
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #17
  %i.rt = load ptr, ptr %i.pl, align 8, !tbaa !173 ; 2 uses
  %i.ru = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 2 uses
  store ptr %i.rt, ptr %i.ru, align 8, !tbaa !175
  %.pre247 = load i32, ptr %i.ja, align 4, !tbaa !154
  br label %._crit_edge57

.lr.ph61:                                         ; preds = %bb.dd
  %i.rv = getelementptr inbounds nuw i8, ptr %33, i64 136
  %i.rw = getelementptr inbounds nuw i8, ptr %34, i64 136
  %i.rx = getelementptr inbounds nuw i8, ptr %35, i64 4
  %i.ry = getelementptr inbounds nuw i8, ptr %35, i64 24
  %i.rz = getelementptr inbounds nuw i8, ptr %35, i64 128
  %.pre96 = load i32, ptr %i.ja, align 4, !tbaa !154
  br label %bb.de

bb.de:                                            ; preds = %.lr.ph61, %.loopexit
  %.pre5097 = phi i32 [ %i.rq, %.lr.ph61 ], [ %.pre5098, %.loopexit ] ; 7 uses
  %i.sa = phi i32 [ %.pre96, %.lr.ph61 ], [ %i.vb, %.loopexit ] ; 12 uses
  %i.sb = phi i32 [ %i.rq, %.lr.ph61 ], [ %i.vc, %.loopexit ] ; 3 uses
  %indvars.iv66 = phi i64 [ 0, %.lr.ph61 ], [ %indvars.iv.next67, %.loopexit ] ; 4 uses
  %.03858 = phi float [ 0.000000e+00, %.lr.ph61 ], [ %.4, %.loopexit ] ; 6 uses
  %i.sc = load ptr, ptr %i.ds, align 8, !tbaa !176
  %i.sd = getelementptr inbounds nuw [4 x i8], ptr %i.sc, i64 %indvars.iv66
  %i.se = load i32, ptr %i.sd, align 4, !tbaa !149 ; 2 uses
  %i.sf = icmp sgt i32 %i.se, -1
  %i.sg = icmp sgt i32 %i.sa, 0                   ; 2 uses
  br i1 %i.sf, label %.preheader46, label %.preheader52

.preheader52:                                     ; preds = %bb.de
  br i1 %i.sg, label %.lr.ph45, label %.loopexit

.lr.ph45:                                         ; preds = %.preheader52
  %.val45 = load ptr, ptr %i.qa, align 8, !tbaa !177
  %42 = trunc nuw nsw i64 %indvars.iv66 to i32
  %43 = mul nuw nsw i32 %i.sa, %42
  %i.sh = zext nneg i32 %43 to i64
  %44 = getelementptr inbounds nuw [4 x i8], ptr %.val45, i64 %i.sh
  %45 = zext nneg i32 %i.sa to i64
  %i.si = shl nuw nsw i64 %45, 2
  call void @llvm.memset.p0.i64(ptr align 4 %44, i8 0, i64 %i.si, i1 false), !tbaa !21
  br label %.loopexit

.preheader46:                                     ; preds = %bb.de
  br i1 %i.sg, label %.lr.ph57, label %.loopexit

.lr.ph57:                                         ; preds = %.preheader46
  %i.sj = zext nneg i32 %i.se to i64              ; 2 uses
  %i.sk = trunc nuw nsw i64 %indvars.iv66 to i32  ; 3 uses
  br i1 %i.bi, label %.lr.ph57.split.us, label %.lr.ph57.split

.lr.ph57.split.us:                                ; preds = %.lr.ph57
  %i.sl = load ptr, ptr %i.dz, align 8, !tbaa !152 ; 2 uses
  %i.sm = zext nneg i32 %i.sa to i64              ; 2 uses
  %i.sn = mul nuw nsw i32 %i.sa, %i.sk
  %i.so = zext nneg i32 %i.sn to i64
  %i.sp = load i32, ptr %i.rx, align 4
  %.fr204 = freeze i32 %i.sp
  %i.sq = icmp slt i32 %.fr204, 2
  %i.sr = load ptr, ptr %i.ry, align 8            ; 2 uses
  %.val47.us = load ptr, ptr %i.qa, align 8
  %i.ss = getelementptr inbounds nuw [4 x i8], ptr %.val47.us, i64 %i.so ; 4 uses
  br i1 %i.sq, label %.lr.ph57.split.us.split.us, label %.lr.ph57.split.us.split

.lr.ph57.split.us.split.us:                       ; preds = %.lr.ph57.split.us, %bb.dh
  %indvars.iv47.us.us = phi i64 [ %indvars.iv.next49.us.us, %bb.dh ], [ 0, %.lr.ph57.split.us ] ; 4 uses
  %.155.us.us = phi float [ %.3.us.us, %bb.dh ], [ %.03858, %.lr.ph57.split.us ] ; 3 uses
  %i.st = getelementptr inbounds nuw [4 x i8], ptr %i.sl, i64 %indvars.iv47.us.us
  %i.su = load i32, ptr %i.st, align 4, !tbaa !149 ; 2 uses
  %i.sv = icmp slt i32 %i.su, 0
  br i1 %i.sv, label %bb.dg, label %bb.df

bb.df:                                            ; preds = %.lr.ph57.split.us.split.us
  %i.sw = zext nneg i32 %i.su to i64
  %i.sx = getelementptr inbounds nuw [4 x i8], ptr %i.sr, i64 %i.sw
  %i.sy = load float, ptr %i.sx, align 4, !tbaa !21 ; 3 uses
  %i.sz = getelementptr inbounds nuw [4 x i8], ptr %i.ss, i64 %indvars.iv47.us.us
  store float %i.sy, ptr %i.sz, align 4, !tbaa !21
  %i.ta = fcmp olt float %.155.us.us, %i.sy
  %.248.us.us = select i1 %i.ta, float %i.sy, float %.155.us.us
  br label %bb.dh

bb.dg:                                            ; preds = %.lr.ph57.split.us.split.us
  %i.tb = getelementptr inbounds nuw [4 x i8], ptr %i.ss, i64 %indvars.iv47.us.us
  store float 0.000000e+00, ptr %i.tb, align 4, !tbaa !21
  br label %bb.dh

bb.dh:                                            ; preds = %bb.df, %bb.dg
  %.3.us.us = phi float [ %.155.us.us, %bb.dg ], [ %.248.us.us, %bb.df ] ; 2 uses
  %indvars.iv.next49.us.us = add nuw nsw i64 %indvars.iv47.us.us, 1 ; 2 uses
  %exitcond.not178.us = icmp eq i64 %indvars.iv.next49.us.us, %i.sm
  br i1 %exitcond.not178.us, label %.loopexit, label %.lr.ph57.split.us.split.us, !llvm.loop !77

.lr.ph57.split.us.split:                          ; preds = %.lr.ph57.split.us, %bb.dk
  %indvars.iv47.us = phi i64 [ %indvars.iv.next49.us, %bb.dk ], [ 0, %.lr.ph57.split.us ] ; 4 uses
  %.155.us = phi float [ %.3.us, %bb.dk ], [ %.03858, %.lr.ph57.split.us ] ; 3 uses
  %i.tc = getelementptr inbounds nuw [4 x i8], ptr %i.sl, i64 %indvars.iv47.us
  %i.td = load i32, ptr %i.tc, align 4, !tbaa !149 ; 2 uses
  %i.te = icmp slt i32 %i.td, 0
  br i1 %i.te, label %bb.dj, label %bb.di

bb.di:                                            ; preds = %.lr.ph57.split.us.split
  %i.tf = load i64, ptr %i.rz, align 8
  %i.tg = mul i64 %i.tf, %i.sj
  %.sink.us = getelementptr inbounds nuw i8, ptr %i.sr, i64 %i.tg
  %i.th = zext nneg i32 %i.td to i64
  %i.ti = getelementptr inbounds nuw [4 x i8], ptr %.sink.us, i64 %i.th
  %i.tj = load float, ptr %i.ti, align 4, !tbaa !21 ; 3 uses
  %i.tk = getelementptr inbounds nuw [4 x i8], ptr %i.ss, i64 %indvars.iv47.us
  store float %i.tj, ptr %i.tk, align 4, !tbaa !21
  %i.tl = fcmp olt float %.155.us, %i.tj
  %.248.us = select i1 %i.tl, float %i.tj, float %.155.us
  br label %bb.dk

bb.dj:                                            ; preds = %.lr.ph57.split.us.split
  %i.tm = getelementptr inbounds nuw [4 x i8], ptr %i.ss, i64 %indvars.iv47.us
  store float 0.000000e+00, ptr %i.tm, align 4, !tbaa !21
  br label %bb.dk

bb.dk:                                            ; preds = %bb.dj, %bb.di
  %.3.us = phi float [ %.155.us, %bb.dj ], [ %.248.us, %bb.di ] ; 2 uses
  %indvars.iv.next49.us = add nuw nsw i64 %indvars.iv47.us, 1 ; 2 uses
  %exitcond.not178 = icmp eq i64 %indvars.iv.next49.us, %i.sm
  br i1 %exitcond.not178, label %.loopexit, label %.lr.ph57.split.us.split, !llvm.loop !77

.lr.ph57.split:                                   ; preds = %.lr.ph57, %bb.do
  %i.tn = phi i32 [ %i.ux, %bb.do ], [ %i.sa, %.lr.ph57 ]
  %i.to = phi i32 [ %i.uy, %bb.do ], [ %i.sa, %.lr.ph57 ] ; 2 uses
  %indvars.iv47 = phi i64 [ %indvars.iv.next49, %bb.do ], [ 0, %.lr.ph57 ] ; 4 uses
  %.155 = phi float [ %.3, %bb.do ], [ %.03858, %.lr.ph57 ] ; 3 uses
  %i.tp = load ptr, ptr %i.dz, align 8, !tbaa !152
  %i.tq = getelementptr inbounds nuw [4 x i8], ptr %i.tp, i64 %indvars.iv47
  %i.tr = load i32, ptr %i.tq, align 4, !tbaa !149 ; 2 uses
  %i.ts = icmp slt i32 %i.tr, 0
  br i1 %i.ts, label %bb.dl, label %_ZNK2cv3Mat3ptrIfEEPKT_ii.exit

bb.dl:                                            ; preds = %.lr.ph57.split
  %.val49 = load ptr, ptr %i.qa, align 8, !tbaa !177
  %i.tt = mul nuw nsw i32 %i.to, %i.sk
  %i.tu = sext i32 %i.tt to i64
  %i.tv = getelementptr inbounds [4 x i8], ptr %.val49, i64 %i.tu
  %i.tw = getelementptr inbounds nuw [4 x i8], ptr %i.tv, i64 %indvars.iv47
  store float 0.000000e+00, ptr %i.tw, align 4, !tbaa !21
  br label %bb.do

_ZNK2cv3Mat3ptrIfEEPKT_ii.exit:                   ; preds = %.lr.ph57.split
  %i.tx = load i32, ptr %i.eg, align 4, !tbaa !148
  %i.ty = icmp slt i32 %i.tx, 2
  %i.tz = load ptr, ptr %i.eh, align 8, !tbaa !159 ; 2 uses
  %i.ua = load i64, ptr %i.ej, align 8, !tbaa !35 ; 2 uses
  %i.ub = getelementptr inbounds nuw i8, ptr %i.tz, i64 %i.ua
  %i.uc = mul i64 %i.ua, %i.sj
  %i.ud = getelementptr inbounds nuw i8, ptr %i.tz, i64 %i.uc
  %i.ue = load i64, ptr %i.rv, align 8
  %i.uf = getelementptr inbounds nuw i8, ptr %i.ud, i64 %i.ue
  %.0.i = select i1 %i.ty, ptr %i.ub, ptr %i.uf
  %i.ug = load i32, ptr %i.fe, align 4, !tbaa !148
  %i.uh = icmp slt i32 %i.ug, 2
  %i.ui = load ptr, ptr %i.ff, align 8, !tbaa !159 ; 2 uses
  br i1 %i.uh, label %bb.dm, label %bb.dn

bb.dm:                                            ; preds = %_ZNK2cv3Mat3ptrIfEEPKT_ii.exit
  %i.uj = load i64, ptr %i.fg, align 8, !tbaa !35
  %i.uk = getelementptr inbounds nuw i8, ptr %i.ui, i64 %i.uj
  br label %_ZNK2cv3Mat3ptrIfEEPKT_ii.exit51

bb.dn:                                            ; preds = %_ZNK2cv3Mat3ptrIfEEPKT_ii.exit
  %i.ul = zext nneg i32 %i.tr to i64
  %i.um = load i64, ptr %i.fg, align 8, !tbaa !35
  %i.un = mul i64 %i.um, %i.ul
  %i.uo = getelementptr inbounds nuw i8, ptr %i.ui, i64 %i.un
  %i.up = load i64, ptr %i.rw, align 8, !tbaa !35
  %i.uq = getelementptr inbounds nuw i8, ptr %i.uo, i64 %i.up
  br label %_ZNK2cv3Mat3ptrIfEEPKT_ii.exit51

_ZNK2cv3Mat3ptrIfEEPKT_ii.exit51:                 ; preds = %bb.dm, %bb.dn
  %.050 = phi ptr [ %i.uk, %bb.dm ], [ %i.uq, %bb.dn ]
  %i.ur = invoke noundef float %.0(ptr noundef %.0.i, ptr noundef %.050, i32 noundef range(i32 -2147483648, 2147483647) %i.ae)
          to label %.noexc109 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !callees !168, !inline_history !78 ; 3 uses

.noexc109:                                        ; preds = %_ZNK2cv3Mat3ptrIfEEPKT_ii.exit51
  %.val46.pre = load i32, ptr %i.ja, align 4, !tbaa !154 ; 3 uses
  %.val47 = load ptr, ptr %i.qa, align 8, !tbaa !177
  %i.us = mul nsw i32 %.val46.pre, %i.sk
  %i.ut = sext i32 %i.us to i64
  %i.uu = getelementptr inbounds [4 x i8], ptr %.val47, i64 %i.ut
  %i.uv = getelementptr inbounds nuw [4 x i8], ptr %i.uu, i64 %indvars.iv47
  store float %i.ur, ptr %i.uv, align 4, !tbaa !21
  %i.uw = fcmp olt float %.155, %i.ur
  %.248 = select i1 %i.uw, float %i.ur, float %.155
  br label %bb.do

bb.do:                                            ; preds = %.noexc109, %bb.dl
  %i.ux = phi i32 [ %i.tn, %bb.dl ], [ %.val46.pre, %.noexc109 ] ; 2 uses
  %i.uy = phi i32 [ %i.to, %bb.dl ], [ %.val46.pre, %.noexc109 ] ; 2 uses
  %.3 = phi float [ %.155, %bb.dl ], [ %.248, %.noexc109 ] ; 2 uses
  %indvars.iv.next49 = add nuw nsw i64 %indvars.iv47, 1 ; 2 uses
  %i.uz = sext i32 %i.uy to i64
  %i.va = icmp slt i64 %indvars.iv.next49, %i.uz
  br i1 %i.va, label %.lr.ph57.split, label %.loopexit.loopexit.loopexit83, !llvm.loop !77

.loopexit.loopexit.loopexit83:                    ; preds = %bb.do
  %.pre50.pre = load i32, ptr %41, align 8, !tbaa !153 ; 2 uses
  br label %.loopexit

.loopexit:                                        ; preds = %bb.dk, %bb.dh, %.loopexit.loopexit.loopexit83, %.lr.ph45, %.preheader52, %.preheader46
  %.pre5098 = phi i32 [ %.pre5097, %.preheader52 ], [ %.pre5097, %.preheader46 ], [ %.pre5097, %.lr.ph45 ], [ %.pre50.pre, %.loopexit.loopexit.loopexit83 ], [ %.pre5097, %bb.dh ], [ %.pre5097, %bb.dk ] ; 7 uses
  %i.vb = phi i32 [ %i.sa, %.preheader52 ], [ %i.sa, %.preheader46 ], [ %i.sa, %.lr.ph45 ], [ %i.ux, %.loopexit.loopexit.loopexit83 ], [ %i.sa, %bb.dh ], [ %i.sa, %bb.dk ] ; 4 uses
  %i.vc = phi i32 [ %i.sb, %.preheader52 ], [ %i.sb, %.preheader46 ], [ %i.sb, %.lr.ph45 ], [ %.pre50.pre, %.loopexit.loopexit.loopexit83 ], [ %.pre5097, %bb.dh ], [ %.pre5097, %bb.dk ] ; 2 uses
  %.4 = phi float [ %.03858, %.preheader52 ], [ %.03858, %.preheader46 ], [ %.03858, %.lr.ph45 ], [ %.3, %.loopexit.loopexit.loopexit83 ], [ %.3.us.us, %bb.dh ], [ %.3.us, %bb.dk ] ; 3 uses
  %indvars.iv.next67 = add nuw nsw i64 %indvars.iv66, 1 ; 2 uses
  %i.vd = sext i32 %i.vc to i64
  %i.ve = icmp slt i64 %indvars.iv.next67, %i.vd
  br i1 %i.ve, label %bb.de, label %_ZN12_GLOBAL__N_19EMDSolver8calcCostERKN2cv3MatES4_iPFfPKfS6_iES4_.exit, !llvm.loop !79

_ZN12_GLOBAL__N_19EMDSolver8calcCostERKN2cv3MatES4_iPFfPKfS6_iES4_.exit: ; preds = %.loopexit
  %i.vf = getelementptr inbounds nuw i8, ptr %41, i64 180
  store float %.4, ptr %i.vf, align 4, !tbaa !172
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #17
  %i.vg = fmul float %.4, f0x3727C5AC             ; 3 uses
  %i.vh = load ptr, ptr %i.pl, align 8, !tbaa !173 ; 13 uses
  %i.vi = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 4 uses
  store ptr %i.vh, ptr %i.vi, align 8, !tbaa !175
  %i.vj = icmp sgt i32 %.pre5098, 0
  br i1 %i.vj, label %.lr.ph.preheader52, label %._crit_edge57

.lr.ph.preheader52:                               ; preds = %_ZN12_GLOBAL__N_19EMDSolver8calcCostERKN2cv3MatES4_iPFfPKfS6_iES4_.exit
  %wide.trip.count51 = zext nneg i32 %.pre5098 to i64 ; 2 uses
  %xtraiter673 = and i64 %wide.trip.count51, 7    ; 3 uses
  %i.vk = icmp ult i32 %.pre5098, 8
  br i1 %i.vk, label %.lr.ph56.epil.preheader, label %.lr.ph.preheader52.new

.lr.ph.preheader52.new:                           ; preds = %.lr.ph.preheader52
  %unroll_iter = and i64 %wide.trip.count51, 2147483640
  br label %.lr.ph56

.lr.ph56:                                         ; preds = %.lr.ph56, %.lr.ph.preheader52.new
  %indvars.iv53 = phi i64 [ 0, %.lr.ph.preheader52.new ], [ %indvars.iv.next54.7, %.lr.ph56 ] ; 9 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader52.new ], [ %niter.next.7, %.lr.ph56 ]
  %i.vl = getelementptr inbounds nuw [16 x i8], ptr %i.vh, i64 %indvars.iv53 ; 2 uses
end_hunk_0
