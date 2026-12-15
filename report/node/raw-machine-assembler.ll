Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/raw-machine-assembler?download=true
inline.NumInlined: 912
inline.NumDeleted: 390
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN2v88internal8compiler19RawMachineAssembler19OptimizeControlFlowEPNS1_8ScheduleEPNS1_7TFGraphEPNS1_21CommonOperatorBuilderE:bb.a
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bu, i64 80 ; 3 uses
  %i.cn = load ptr, ptr %i.cm, align 8            ; 2 uses
  %i.co = icmp eq ptr %i.cl, %i.cn
  br i1 %i.co, label %_ZN2v88internal8compiler10BasicBlock10RemoveNodeEPPNS1_4NodeE.exit114, label %bb.r

bb.r:                                             ; preds = %_ZN2v88internal8compiler10BasicBlock10RemoveNodeEPPNS1_4NodeE.exit
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cl, i64 8 ; 2 uses
  %i.cq = ptrtoint ptr %i.cn to i64
  %i.cr = ptrtoint ptr %i.cp to i64
  %i.cs = sub i64 %i.cq, %i.cr
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cl) ]
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.cl, ptr nonnull align 8 %i.cp, i64 %i.cs, i1 false)
  %i.ct = load ptr, ptr %i.cm, align 8
  %i.cu = getelementptr inbounds i8, ptr %i.ct, i64 -8
  store ptr %i.cu, ptr %i.cm, align 8
  br label %_ZN2v88internal8compiler10BasicBlock10RemoveNodeEPPNS1_4NodeE.exit114

_ZN2v88internal8compiler10BasicBlock10RemoveNodeEPPNS1_4NodeE.exit114: ; preds = %_ZN2v88internal8compiler10BasicBlock10RemoveNodeEPPNS1_4NodeE.exit, %bb.r
  %i.cv = getelementptr inbounds nuw i8, ptr %i.bs, i64 136
  %i.cw = load ptr, ptr %i.cv, align 8
  %i.cx = getelementptr inbounds nuw i8, ptr %i.bs, i64 144
  store ptr %i.cw, ptr %i.cx, align 8
  %i.cy = getelementptr inbounds nuw i8, ptr %i.bu, i64 136
  %i.cz = load ptr, ptr %i.cy, align 8
  %i.da = getelementptr inbounds nuw i8, ptr %i.bu, i64 144
  store ptr %i.cz, ptr %i.da, align 8
  %i.db = getelementptr inbounds nuw i8, ptr %i.g, i64 144
  %i.dc = load ptr, ptr %i.db, align 8            ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.g, i64 136 ; 2 uses
  %i.de = load ptr, ptr %i.dd, align 8            ; 2 uses
  %.not134 = icmp eq ptr %i.dc, %i.de
  br i1 %.not134, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN2v88internal8compiler10BasicBlock10RemoveNodeEPPNS1_4NodeE.exit114
  %i.df = ptrtoint ptr %i.dc to i64
  %i.dg = ptrtoint ptr %i.de to i64
  %i.dh = sub i64 %i.df, %i.dg
  %i.di = ashr exact i64 %i.dh, 3
  %i.dj = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.dk = getelementptr inbounds nuw i8, ptr %i.au, i64 20
  %i.dl = ptrtoint ptr %i.au to i64
  %i.dm = add i64 %i.dl, 32
  %i.dn = inttoptr i64 %i.dm to ptr               ; 2 uses
  br label %bb.s

._crit_edge:                                      ; preds = %_ZN2v88internal8compiler14NodeProperties13GetValueInputEPNS1_4NodeEi.exit118, %_ZN2v88internal8compiler10BasicBlock10RemoveNodeEPPNS1_4NodeE.exit114
  call void @_ZN2v88internal8compiler4Node4KillEv(ptr noundef nonnull align 8 dereferenceable(32) %i.az) #18
  %i.do = getelementptr inbounds nuw i8, ptr %i.g, i64 160
  %.sroa.0.0.copyload.i115 = load i64, ptr %i.do, align 8
  call void @_ZN2v88internal8compiler8Schedule14ClearBlockByIdENS1_10BasicBlock2IdE(ptr noundef nonnull align 8 dereferenceable(120) %0, i64 %.sroa.0.0.copyload.i115) #18
  br label %thread-pre-split.thread

bb.s:                                             ; preds = %.lr.ph, %_ZN2v88internal8compiler14NodeProperties13GetValueInputEPNS1_4NodeEi.exit118
  %.0104124 = phi i64 [ 0, %.lr.ph ], [ %i.et, %_ZN2v88internal8compiler14NodeProperties13GetValueInputEPNS1_4NodeEi.exit118 ] ; 5 uses
  %i.dp = load ptr, ptr %i.dd, align 8
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %i.dp, i64 %.0104124
  %i.dr = load ptr, ptr %i.dq, align 8            ; 5 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 104
  %i.dt = load ptr, ptr %i.ds, align 8
  %i.du = getelementptr inbounds nuw i8, ptr %i.dr, i64 112
  store ptr %i.dt, ptr %i.du, align 8
  %i.dv = load i8, ptr %i.dj, align 8, !range !26, !noundef !27
  %i.dw = trunc nuw i8 %i.dv to i1
  br i1 %i.dw, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dr, i64 8
  store i8 1, ptr %i.dx, align 8
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.dy = call noundef ptr @_ZN2v88internal8compiler7TFGraph9CloneNodeEPKNS1_4NodeE(ptr noundef nonnull align 8 dereferenceable(104) %1, ptr noundef nonnull %i.az) #18 ; 4 uses
  %exitcond.not = icmp eq i64 %.0104124, 2147483648
  br i1 %exitcond.not, label %bb.v, label %bb.w, !prof !23

bb.v:                                             ; preds = %bb.u
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.6) #19
  unreachable

bb.w:                                             ; preds = %bb.u
  %i.dz = trunc i64 %.0104124 to i32
  %i.ea = load ptr, ptr %i.au, align 8
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 20
  %i.ec = load i32, ptr %i.eb, align 4
  %i.ed = icmp sgt i32 %i.ec, %i.dz
  br i1 %i.ed, label %bb.y, label %bb.x, !prof !24

bb.x:                                             ; preds = %bb.w
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.7) #19
  unreachable

bb.y:                                             ; preds = %bb.w
  %i.ee = load i32, ptr %i.dk, align 4
  %i.ef = and i32 %i.ee, 251658240
  %.not.i.i.i116 = icmp eq i32 %i.ef, 251658240
  br i1 %.not.i.i.i116, label %bb.z, label %_ZN2v88internal8compiler14NodeProperties13GetValueInputEPNS1_4NodeEi.exit118

bb.z:                                             ; preds = %bb.y
  %i.eg = load ptr, ptr %i.dn, align 8
  %i.eh = ptrtoint ptr %i.eg to i64
  %i.ei = add i64 %i.eh, 16
  %i.ej = inttoptr i64 %i.ei to ptr
  br label %_ZN2v88internal8compiler14NodeProperties13GetValueInputEPNS1_4NodeEi.exit118

_ZN2v88internal8compiler14NodeProperties13GetValueInputEPNS1_4NodeEi.exit118: ; preds = %bb.y, %bb.z
  %.sink.i.i.i117 = phi ptr [ %i.ej, %bb.z ], [ %i.dn, %bb.y ]
  %i.ek = and i64 %.0104124, 2147483647
  %i.el = getelementptr inbounds nuw [8 x i8], ptr %.sink.i.i.i117, i64 %i.ek
  %i.em = load ptr, ptr %i.el, align 8
  call void @_ZN2v88internal8compiler14NodeProperties17ReplaceValueInputEPNS1_4NodeES4_i(ptr noundef %i.dy, ptr noundef %i.em, i32 noundef 0) #18
  %i.en = call noundef ptr @_ZN2v88internal8compiler8Schedule13NewBasicBlockEv(ptr noundef nonnull align 8 dereferenceable(120) %0) #18 ; 3 uses
  %i.eo = call noundef ptr @_ZN2v88internal8compiler8Schedule13NewBasicBlockEv(ptr noundef nonnull align 8 dereferenceable(120) %0) #18 ; 3 uses
  %i.ep = call noundef ptr @_ZN2v88internal8compiler21CommonOperatorBuilder6IfTrueEv(ptr noundef nonnull align 8 dereferenceable(16) %2) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  store ptr %i.dy, ptr %4, align 8
  %i.eq = call noundef ptr @_ZN2v88internal8compiler7TFGraph7NewNodeEPKNS1_8OperatorEiPKPNS1_4NodeEb(ptr noundef nonnull align 8 dereferenceable(104) %1, ptr noundef %i.ep, i32 noundef 1, ptr noundef nonnull %4, i1 noundef zeroext false) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  call void @_ZN2v88internal8compiler10BasicBlock7AddNodeEPNS1_4NodeE(ptr noundef nonnull align 8 dereferenceable(168) %i.en, ptr noundef %i.eq) #18
  %i.er = call noundef ptr @_ZN2v88internal8compiler21CommonOperatorBuilder7IfFalseEv(ptr noundef nonnull align 8 dereferenceable(16) %2) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  store ptr %i.dy, ptr %3, align 8
  %i.es = call noundef ptr @_ZN2v88internal8compiler7TFGraph7NewNodeEPKNS1_8OperatorEiPKPNS1_4NodeEb(ptr noundef nonnull align 8 dereferenceable(104) %1, ptr noundef %i.er, i32 noundef 1, ptr noundef nonnull %3, i1 noundef zeroext false) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  call void @_ZN2v88internal8compiler10BasicBlock7AddNodeEPNS1_4NodeE(ptr noundef nonnull align 8 dereferenceable(168) %i.eo, ptr noundef %i.es) #18
  call void @_ZN2v88internal8compiler8Schedule7AddGotoEPNS1_10BasicBlockES4_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull %i.en, ptr noundef nonnull %i.bs) #18
  call void @_ZN2v88internal8compiler8Schedule7AddGotoEPNS1_10BasicBlockES4_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull %i.eo, ptr noundef nonnull %i.bu) #18
  call void @_ZN2v88internal8compiler10BasicBlock11set_controlENS2_7ControlE(ptr noundef nonnull align 8 dereferenceable(168) %i.dr, i32 noundef 0) #18
  call void @_ZN2v88internal8compiler8Schedule9AddBranchEPNS1_10BasicBlockEPNS1_4NodeES4_S4_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull %i.dr, ptr noundef %i.dy, ptr noundef nonnull %i.en, ptr noundef nonnull %i.eo) #18
  %i.et = add nuw nsw i64 %.0104124, 1            ; 2 uses
  %exitcond135.not = icmp eq i64 %i.et, %i.di
  br i1 %exitcond135.not, label %._crit_edge, label %bb.s, !llvm.loop !43

thread-pre-split.thread:                          ; preds = %bb.b, %bb.c, %bb.h, %bb.i, %bb.j, %bb.o, %_ZN2v88internal8compiler14NodeProperties13GetValueInputEPNS1_4NodeEi.exit, %._crit_edge, %.lr.ph132
  %.3103 = phi i64 [ %i.al, %bb.h ], [ %.0100130, %.lr.ph132 ], [ %.0100130, %bb.j ], [ %.0100130, %._crit_edge ], [ %.0100130, %_ZN2v88internal8compiler14NodeProperties13GetValueInputEPNS1_4NodeEi.exit ], [ %.0100130, %bb.o ], [ %.0100130, %bb.i ], [ %.0100130, %bb.b ], [ %.0100130, %bb.c ]
  %.6 = phi i1 [ true, %bb.h ], [ %.1131, %.lr.ph132 ], [ %.1131, %bb.j ], [ true, %._crit_edge ], [ %.1131, %_ZN2v88internal8compiler14NodeProperties13GetValueInputEPNS1_4NodeEi.exit ], [ %.1131, %bb.o ], [ %.1131, %bb.i ], [ %.1131, %bb.b ], [ %.1131, %bb.c ] ; 2 uses
  %i.eu = add i64 %.3103, 1                       ; 2 uses
  %i.ev = load ptr, ptr %i.a, align 8             ; 2 uses
  %i.ew = load ptr, ptr %i.b, align 8             ; 3 uses
  %i.ex = ptrtoint ptr %i.ev to i64
  %i.ey = ptrtoint ptr %i.ew to i64
  %i.ez = sub i64 %i.ex, %i.ey
  %i.fa = ashr exact i64 %i.ez, 3
  %i.fb = icmp ult i64 %i.eu, %i.fa
  br i1 %i.fb, label %.lr.ph132, label %.loopexit, !llvm.loop !44
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN2v88internal8compiler19RawMachineAssembler17MakeReschedulableEv(ptr noundef nonnull align 8 dereferenceable(168) %0) local_unnamed_addr #0 align 2 !guid !49 {
bb.a:
  %1 = alloca %"struct.std::array.512", align 8   ; 5 uses
  %2 = alloca %"struct.std::array.513", align 8   ; 6 uses
  %3 = alloca %"struct.std::array.512", align 8   ; 5 uses
  %4 = alloca %"class.std::vector.479", align 8   ; 12 uses
  %5 = alloca %"class.std::vector.479", align 8   ; 12 uses
  %6 = alloca %"class.std::vector.489", align 8   ; 8 uses
  %7 = alloca %"class.std::vector.489", align 8   ; 8 uses
  %8 = alloca %"class.std::vector.479", align 8   ; 4 uses
  %9 = alloca %"class.std::vector.479", align 8   ; 4 uses
  %10 = alloca %"class.std::vector.479", align 8  ; 6 uses
  %11 = alloca %"class.std::vector.479", align 8  ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %i.g = ptrtoint ptr %i.d to i64
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h                       ; 3 uses
  %i.j = ashr exact i64 %i.i, 3                   ; 2 uses
  %i.k = icmp ugt i64 %i.j, 1152921504606846975
  br i1 %i.k, label %bb.b, label %_ZNSt6vectorIPN2v88internal8compiler4NodeESaIS4_EE17_S_check_init_lenEmRKS5_.exit.i

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.8) #19
  unreachable

_ZNSt6vectorIPN2v88internal8compiler4NodeESaIS4_EE17_S_check_init_lenEmRKS5_.exit.i: ; preds = %bb.a
  %.not.i.i.i.i = icmp eq ptr %i.d, %i.f
  br i1 %.not.i.i.i.i, label %_ZNSt12_Vector_baseIPN2v88internal8compiler4NodeESaIS4_EEC2EmRKS5_.exit.thread.i, label %bb.c

_ZNSt12_Vector_baseIPN2v88internal8compiler4NodeESaIS4_EEC2EmRKS5_.exit.thread.i: ; preds = %_ZNSt6vectorIPN2v88internal8compiler4NodeESaIS4_EE17_S_check_init_lenEmRKS5_.exit.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false)
  br label %_ZNSt6vectorIPN2v88internal8compiler4NodeESaIS4_EEC2EmRKS5_.exit

bb.c:                                             ; preds = %_ZNSt6vectorIPN2v88internal8compiler4NodeESaIS4_EE17_S_check_init_lenEmRKS5_.exit.i
  %i.l = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.i) #20 ; 6 uses
  store ptr %i.l, ptr %4, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.i
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %i.m, ptr %i.n, align 8
  store ptr null, ptr %i.l, align 8
  %i.o = getelementptr i8, ptr %i.l, i64 8        ; 3 uses
  %i.p = add nsw i64 %i.j, -1                     ; 2 uses
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %_ZNSt6vectorIPN2v88internal8compiler4NodeESaIS4_EEC2EmRKS5_.exit, label %_ZSt6fill_nIPPN2v88internal8compiler4NodeEmS4_ET_S6_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPPN2v88internal8compiler4NodeEmS4_ET_S6_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %bb.c
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.p, 3   ; 2 uses
  %12 = getelementptr inbounds nuw i8, ptr %i.o, i64 %.idx.i.i.i.i.i.i.i
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.o, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false)
  br label %_ZNSt6vectorIPN2v88internal8compiler4NodeESaIS4_EEC2EmRKS5_.exit

_ZNSt6vectorIPN2v88internal8compiler4NodeESaIS4_EEC2EmRKS5_.exit: ; preds = %_ZNSt12_Vector_baseIPN2v88internal8compiler4NodeESaIS4_EEC2EmRKS5_.exit.thread.i, %bb.c, %_ZSt6fill_nIPPN2v88internal8compiler4NodeEmS4_ET_S6_T0_RKT1_.exit.loopexit.i.i.i.i.i
  %i.r = phi ptr [ null, %_ZNSt12_Vector_baseIPN2v88internal8compiler4NodeESaIS4_EEC2EmRKS5_.exit.thread.i ], [ %i.l, %bb.c ], [ %i.l, %_ZSt6fill_nIPPN2v88internal8compiler4NodeEmS4_ET_S6_T0_RKT1_.exit.loopexit.i.i.i.i.i ]
  %.0.i.i.i.i.i = phi ptr [ null, %_ZNSt12_Vector_baseIPN2v88internal8compiler4NodeESaIS4_EEC2EmRKS5_.exit.thread.i ], [ %i.o, %bb.c ], [ %12, %_ZSt6fill_nIPPN2v88internal8compiler4NodeEmS4_ET_S6_T0_RKT1_.exit.loopexit.i.i.i.i.i ]
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %.0.i.i.i.i.i, ptr %i.s, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  %i.t = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.v = load ptr, ptr %i.u, align 8              ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.x = load ptr, ptr %i.w, align 8              ; 2 uses
  %i.y = ptrtoint ptr %i.v to i64
  %i.z = ptrtoint ptr %i.x to i64
  %i.aa = sub i64 %i.y, %i.z                      ; 3 uses
  %i.ab = ashr exact i64 %i.aa, 3                 ; 2 uses
  %i.ac = icmp ugt i64 %i.ab, 1152921504606846975
  br i1 %i.ac, label %bb.d, label %_ZNSt6vectorIPN2v88internal8compiler4NodeESaIS4_EE17_S_check_init_lenEmRKS5_.exit.i97

bb.d:                                             ; preds = %_ZNSt6vectorIPN2v88internal8compiler4NodeESaIS4_EEC2EmRKS5_.exit
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.8) #19
  unreachable

_ZNSt6vectorIPN2v88internal8compiler4NodeESaIS4_EE17_S_check_init_lenEmRKS5_.exit.i97: ; preds = %_ZNSt6vectorIPN2v88internal8compiler4NodeESaIS4_EEC2EmRKS5_.exit
  %.not.i.i.i.i98 = icmp eq ptr %i.v, %i.x
  br i1 %.not.i.i.i.i98, label %_ZNSt12_Vector_baseIPN2v88internal8compiler4NodeESaIS4_EEC2EmRKS5_.exit.thread.i102, label %bb.e

_ZNSt12_Vector_baseIPN2v88internal8compiler4NodeESaIS4_EEC2EmRKS5_.exit.thread.i102: ; preds = %_ZNSt6vectorIPN2v88internal8compiler4NodeESaIS4_EE17_S_check_init_lenEmRKS5_.exit.i97
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false)
  br label %_ZNSt6vectorIPN2v88internal8compiler4NodeESaIS4_EEC2EmRKS5_.exit103

bb.e:                                             ; preds = %_ZNSt6vectorIPN2v88internal8compiler4NodeESaIS4_EE17_S_check_init_lenEmRKS5_.exit.i97
  %i.ad = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aa) #20 ; 6 uses
  store ptr %i.ad, ptr %5, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.aa
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %i.ae, ptr %i.af, align 8
  store ptr null, ptr %i.ad, align 8
  %i.ag = getelementptr i8, ptr %i.ad, i64 8      ; 3 uses
  %i.ah = add nsw i64 %i.ab, -1                   ; 2 uses
  %i.ai = icmp eq i64 %i.ah, 0
  br i1 %i.ai, label %_ZNSt6vectorIPN2v88internal8compiler4NodeESaIS4_EEC2EmRKS5_.exit103, label %_ZSt6fill_nIPPN2v88internal8compiler4NodeEmS4_ET_S6_T0_RKT1_.exit.loopexit.i.i.i.i.i99

_ZSt6fill_nIPPN2v88internal8compiler4NodeEmS4_ET_S6_T0_RKT1_.exit.loopexit.i.i.i.i.i99: ; preds = %bb.e
  %.idx.i.i.i.i.i.i.i100 = shl nuw nsw i64 %i.ah, 3 ; 2 uses
  %13 = getelementptr inbounds nuw i8, ptr %i.ag, i64 %.idx.i.i.i.i.i.i.i100
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.ag, i8 0, i64 %.idx.i.i.i.i.i.i.i100, i1 false)
  br label %_ZNSt6vectorIPN2v88internal8compiler4NodeESaIS4_EEC2EmRKS5_.exit103

_ZNSt6vectorIPN2v88internal8compiler4NodeESaIS4_EEC2EmRKS5_.exit103: ; preds = %_ZNSt12_Vector_baseIPN2v88internal8compiler4NodeESaIS4_EEC2EmRKS5_.exit.thread.i102, %bb.e, %_ZSt6fill_nIPPN2v88internal8compiler4NodeEmS4_ET_S6_T0_RKT1_.exit.loopexit.i.i.i.i.i99
  %i.aj = phi ptr [ null, %_ZNSt12_Vector_baseIPN2v88internal8compiler4NodeESaIS4_EEC2EmRKS5_.exit.thread.i102 ], [ %i.ad, %bb.e ], [ %i.ad, %_ZSt6fill_nIPPN2v88internal8compiler4NodeEmS4_ET_S6_T0_RKT1_.exit.loopexit.i.i.i.i.i99 ]
  %.0.i.i.i.i.i101 = phi ptr [ null, %_ZNSt12_Vector_baseIPN2v88internal8compiler4NodeESaIS4_EEC2EmRKS5_.exit.thread.i102 ], [ %i.ag, %bb.e ], [ %13, %_ZSt6fill_nIPPN2v88internal8compiler4NodeEmS4_ET_S6_T0_RKT1_.exit.loopexit.i.i.i.i.i99 ]
  %i.ak = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %.0.i.i.i.i.i101, ptr %i.ak, align 8
  %i.al = load ptr, ptr %i.a, align 8             ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 80
  %i.an = load ptr, ptr %i.am, align 8            ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 88
  %i.ap = load ptr, ptr %i.ao, align 8            ; 2 uses
  %.not358 = icmp eq ptr %i.an, %i.ap
  br i1 %.not358, label %_ZNSt6vectorIZN2v88internal8compiler19RawMachineAssembler17MakeReschedulableEvE10LoopHeaderSaIS4_EED2Ev.exit, label %.lr.ph369

.lr.ph369:                                        ; preds = %_ZNSt6vectorIPN2v88internal8compiler4NodeESaIS4_EEC2EmRKS5_.exit103
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 14 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 7 uses
  %i.as = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 8
  br label %bb.f

.preheader:                                       ; preds = %"_ZZN2v88internal8compiler19RawMachineAssembler17MakeReschedulableEvENK3$_0clEPNS1_4NodeE.exit136"
  %i.aw = ptrtoint ptr %.sroa.22.2 to i64
  %i.ax = ptrtoint ptr %.sroa.16.2 to i64
  %i.ay = ptrtoint ptr %.sroa.12259.1 to i64
  %i.az = icmp eq ptr %.sroa.0257.1, %.sroa.7.1
  br i1 %i.az, label %._crit_edge394, label %.lr.ph393

.lr.ph393:                                        ; preds = %.preheader
  %i.ba = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 4 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 4 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 4 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.bg = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.bh = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.bi = getelementptr inbounds nuw i8, ptr %11, i64 8
  br label %bb.ax

bb.f:                                             ; preds = %.lr.ph369, %"_ZZN2v88internal8compiler19RawMachineAssembler17MakeReschedulableEvENK3$_0clEPNS1_4NodeE.exit136"
  %i.bj = phi ptr [ %i.r, %.lr.ph369 ], [ %i.kq, %"_ZZN2v88internal8compiler19RawMachineAssembler17MakeReschedulableEvENK3$_0clEPNS1_4NodeE.exit136" ]
  %i.bk = phi ptr [ %i.aj, %.lr.ph369 ], [ %i.ko, %"_ZZN2v88internal8compiler19RawMachineAssembler17MakeReschedulableEvENK3$_0clEPNS1_4NodeE.exit136" ]
  %.080368 = phi ptr [ %i.an, %.lr.ph369 ], [ %i.ks, %"_ZZN2v88internal8compiler19RawMachineAssembler17MakeReschedulableEvENK3$_0clEPNS1_4NodeE.exit136" ] ; 2 uses
  %.sroa.0257.0367 = phi ptr [ null, %.lr.ph369 ], [ %.sroa.0257.1, %"_ZZN2v88internal8compiler19RawMachineAssembler17MakeReschedulableEvENK3$_0clEPNS1_4NodeE.exit136" ] ; 11 uses
  %.sroa.7.0366 = phi ptr [ null, %.lr.ph369 ], [ %.sroa.7.1, %"_ZZN2v88internal8compiler19RawMachineAssembler17MakeReschedulableEvENK3$_0clEPNS1_4NodeE.exit136" ] ; 12 uses
  %.sroa.12259.0365 = phi ptr [ null, %.lr.ph369 ], [ %.sroa.12259.1, %"_ZZN2v88internal8compiler19RawMachineAssembler17MakeReschedulableEvENK3$_0clEPNS1_4NodeE.exit136" ] ; 7 uses
  %.sroa.0246.0364 = phi ptr [ null, %.lr.ph369 ], [ %.sroa.0246.2, %"_ZZN2v88internal8compiler19RawMachineAssembler17MakeReschedulableEvENK3$_0clEPNS1_4NodeE.exit136" ] ; 10 uses
  %.sroa.9251.0363 = phi ptr [ null, %.lr.ph369 ], [ %.sroa.9251.2, %"_ZZN2v88internal8compiler19RawMachineAssembler17MakeReschedulableEvENK3$_0clEPNS1_4NodeE.exit136" ] ; 8 uses
  %.sroa.16.0362 = phi ptr [ null, %.lr.ph369 ], [ %.sroa.16.2, %"_ZZN2v88internal8compiler19RawMachineAssembler17MakeReschedulableEvENK3$_0clEPNS1_4NodeE.exit136" ] ; 8 uses
  %.sroa.22.0361 = phi ptr [ null, %.lr.ph369 ], [ %.sroa.22.2, %"_ZZN2v88internal8compiler19RawMachineAssembler17MakeReschedulableEvENK3$_0clEPNS1_4NodeE.exit136" ] ; 8 uses
  %.sroa.11.0360 = phi ptr [ null, %.lr.ph369 ], [ %.sroa.11.2, %"_ZZN2v88internal8compiler19RawMachineAssembler17MakeReschedulableEvENK3$_0clEPNS1_4NodeE.exit136" ] ; 8 uses
  %.sroa.0231.0359 = phi ptr [ null, %.lr.ph369 ], [ %.sroa.0231.2, %"_ZZN2v88internal8compiler19RawMachineAssembler17MakeReschedulableEvENK3$_0clEPNS1_4NodeE.exit136" ] ; 10 uses
  %i.bl = load ptr, ptr %.080368, align 8         ; 14 uses
  %i.bm = load ptr, ptr %i.a, align 8             ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 104
  %i.bo = load ptr, ptr %i.bn, align 8
  %i.bp = icmp eq ptr %i.bl, %i.bo
  br i1 %i.bp, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.bq = load ptr, ptr %i.aq, align 8
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %i.bs = load ptr, ptr %i.br, align 8            ; 2 uses
  br label %_ZNSt6vectorIZN2v88internal8compiler19RawMachineAssembler17MakeReschedulableEvE10LoopHeaderSaIS4_EE9push_backEOS4_.exit

bb.h:                                             ; preds = %bb.f
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bm, i64 112
  %i.bu = load ptr, ptr %i.bt, align 8
  %i.bv = icmp eq ptr %i.bl, %i.bu
  br i1 %i.bv, label %.preheader295, label %bb.i

.preheader295:                                    ; preds = %bb.h
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bl, i64 144 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bl, i64 136 ; 2 uses
  %i.by = load ptr, ptr %i.bw, align 8
  %i.bz = load ptr, ptr %i.bx, align 8            ; 2 uses
  %.not395 = icmp eq ptr %i.by, %i.bz
  br i1 %.not395, label %_ZNSt6vectorIZN2v88internal8compiler19RawMachineAssembler17MakeReschedulableEvE10LoopHeaderSaIS4_EE9push_backEOS4_.exit, label %.lr.ph349

.lr.ph349:                                        ; preds = %.preheader295, %.lr.ph349
  %i.ca = phi ptr [ %i.ci, %.lr.ph349 ], [ %i.bz, %.preheader295 ]
  %.083348 = phi i64 [ %i.cg, %.lr.ph349 ], [ 0, %.preheader295 ] ; 2 uses
  %i.cb = load ptr, ptr %i.aq, align 8
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %.083348
  %i.cd = load ptr, ptr %i.cc, align 8
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 56
  %i.cf = load ptr, ptr %i.ce, align 8
  call void @_ZN2v88internal8compiler14NodeProperties17MergeControlToEndEPNS1_7TFGraphEPNS1_21CommonOperatorBuilderEPNS1_4NodeE(ptr noundef %i.cb, ptr noundef nonnull %i.ar, ptr noundef %i.cf) #18
  %i.cg = add nuw i64 %.083348, 1                 ; 2 uses
  %i.ch = load ptr, ptr %i.bw, align 8
  %i.ci = load ptr, ptr %i.bx, align 8            ; 2 uses
  %i.cj = ptrtoint ptr %i.ch to i64
  %i.ck = ptrtoint ptr %i.ci to i64
  %i.cl = sub i64 %i.cj, %i.ck
  %i.cm = ashr exact i64 %i.cl, 3
  %i.cn = icmp ult i64 %i.cg, %i.cm
  br i1 %i.cn, label %.lr.ph349, label %_ZNSt6vectorIZN2v88internal8compiler19RawMachineAssembler17MakeReschedulableEvE10LoopHeaderSaIS4_EE9push_backEOS4_.exit, !llvm.loop !46

bb.i:                                             ; preds = %bb.h
  %i.co = getelementptr inbounds nuw i8, ptr %i.bl, i64 40
  %i.cp = load ptr, ptr %i.co, align 8
  %.not292 = icmp eq ptr %i.cp, null
  br i1 %.not292, label %bb.p, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.cq = load ptr, ptr %i.aq, align 8
  %i.cr = call noundef ptr @_ZN2v88internal8compiler21CommonOperatorBuilder4LoopEi(ptr noundef nonnull align 8 dereferenceable(16) %i.ar, i32 noundef 2) #18
  %i.cs = load ptr, ptr %i.aq, align 8
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  %i.cu = load ptr, ptr %i.ct, align 8            ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  store ptr %i.cu, ptr %3, align 8
  store ptr %i.cu, ptr %i.as, align 8
  %i.cv = call noundef ptr @_ZN2v88internal8compiler7TFGraph7NewNodeEPKNS1_8OperatorEiPKPNS1_4NodeEb(ptr noundef nonnull align 8 dereferenceable(104) %i.cq, ptr noundef %i.cr, i32 noundef 2, ptr noundef nonnull %3, i1 noundef zeroext false) #18 ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  %i.cw = load ptr, ptr %i.aq, align 8
  %i.cx = call noundef ptr @_ZN2v88internal8compiler21CommonOperatorBuilder9EffectPhiEi(ptr noundef nonnull align 8 dereferenceable(16) %i.ar, i32 noundef 2) #18
  %i.cy = load ptr, ptr %i.aq, align 8
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  %i.da = load ptr, ptr %i.cz, align 8            ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  store ptr %i.da, ptr %2, align 8
  store ptr %i.da, ptr %i.at, align 8
  store ptr %i.cv, ptr %i.au, align 8
  %i.db = call noundef ptr @_ZN2v88internal8compiler7TFGraph7NewNodeEPKNS1_8OperatorEiPKPNS1_4NodeEb(ptr noundef nonnull align 8 dereferenceable(104) %i.cw, ptr noundef %i.cx, i32 noundef 3, ptr noundef nonnull %2, i1 noundef zeroext false) #18 ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  %i.dc = load ptr, ptr %i.aq, align 8
  %i.dd = call noundef ptr @_ZN2v88internal8compiler21CommonOperatorBuilder9TerminateEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ar) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #18
  store ptr %i.db, ptr %1, align 8
  store ptr %i.cv, ptr %i.av, align 8
  %i.de = call noundef ptr @_ZN2v88internal8compiler7TFGraph7NewNodeEPKNS1_8OperatorEiPKPNS1_4NodeEb(ptr noundef nonnull align 8 dereferenceable(104) %i.dc, ptr noundef %i.dd, i32 noundef 2, ptr noundef nonnull %1, i1 noundef zeroext false) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #18
  %i.df = load ptr, ptr %i.aq, align 8
  call void @_ZN2v88internal8compiler14NodeProperties17MergeControlToEndEPNS1_7TFGraphEPNS1_21CommonOperatorBuilderEPNS1_4NodeE(ptr noundef %i.df, ptr noundef nonnull %i.ar, ptr noundef %i.de) #18
  %.not.i.i = icmp eq ptr %.sroa.7.0366, %.sroa.12259.0365
  br i1 %.not.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  store ptr %i.bl, ptr %.sroa.7.0366, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.7.0366, i64 8
  store ptr %i.cv, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.7.0366, i64 16
  store ptr %i.db, ptr %.sroa.6.0..sroa_idx, align 8
  %i.dg = getelementptr inbounds nuw i8, ptr %.sroa.7.0366, i64 24
  br label %_ZNSt6vectorIZN2v88internal8compiler19RawMachineAssembler17MakeReschedulableEvE10LoopHeaderSaIS4_EE9push_backEOS4_.exit

bb.l:                                             ; preds = %bb.j
  %i.dh = ptrtoint ptr %.sroa.7.0366 to i64
  %i.di = ptrtoint ptr %.sroa.0257.0367 to i64
  %i.dj = sub i64 %i.dh, %i.di                    ; 6 uses
  %i.dk = icmp eq i64 %i.dj, 9223372036854775800
  br i1 %i.dk, label %bb.m, label %_ZNKSt6vectorIZN2v88internal8compiler19RawMachineAssembler17MakeReschedulableEvE10LoopHeaderSaIS4_EE12_M_check_lenEmPKc.exit.i.i.i

bb.m:                                             ; preds = %bb.l
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.9) #19
  unreachable

_ZNKSt6vectorIZN2v88internal8compiler19RawMachineAssembler17MakeReschedulableEvE10LoopHeaderSaIS4_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.l
  %i.dl = sdiv exact i64 %i.dj, 24                ; 3 uses
  %i.dm = icmp eq ptr %.sroa.7.0366, %.sroa.0257.0367
  %.sroa.speculated.i.i.i.i = select i1 %i.dm, i64 1, i64 %i.dl
  %i.dn = add nsw i64 %.sroa.speculated.i.i.i.i, %i.dl ; 2 uses
  %i.do = icmp ult i64 %i.dn, %i.dl
  %i.dp = call i64 @llvm.umin.i64(i64 %i.dn, i64 384307168202282325)
  %i.dq = select i1 %i.do, i64 384307168202282325, i64 %i.dp ; 3 uses
  %.not.i.i.i.i104 = icmp ne i64 %i.dq, 0
  call void @llvm.assume(i1 %.not.i.i.i.i104)
  %i.dr = mul nuw nsw i64 %i.dq, 24
  %i.ds = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dr) #20 ; 4 uses
  %i.dt = getelementptr inbounds i8, ptr %i.ds, i64 %i.dj ; 4 uses
  store ptr %i.bl, ptr %i.dt, align 8
  %.sroa.5.0..sroa_idx227 = getelementptr inbounds nuw i8, ptr %i.dt, i64 8
  store ptr %i.cv, ptr %.sroa.5.0..sroa_idx227, align 8
  %.sroa.6.0..sroa_idx229 = getelementptr inbounds nuw i8, ptr %i.dt, i64 16
  store ptr %i.db, ptr %.sroa.6.0..sroa_idx229, align 8
  %i.du = icmp sgt i64 %i.dj, 0
  br i1 %i.du, label %bb.n, label %_ZNSt6vectorIZN2v88internal8compiler19RawMachineAssembler17MakeReschedulableEvE10LoopHeaderSaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit20.i.i.i

bb.n:                                             ; preds = %_ZNKSt6vectorIZN2v88internal8compiler19RawMachineAssembler17MakeReschedulableEvE10LoopHeaderSaIS4_EE12_M_check_lenEmPKc.exit.i.i.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ds, ptr align 8 %.sroa.0257.0367, i64 %i.dj, i1 false)
  br label %_ZNSt6vectorIZN2v88internal8compiler19RawMachineAssembler17MakeReschedulableEvE10LoopHeaderSaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit20.i.i.i

_ZNSt6vectorIZN2v88internal8compiler19RawMachineAssembler17MakeReschedulableEvE10LoopHeaderSaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit20.i.i.i: ; preds = %bb.n, %_ZNKSt6vectorIZN2v88internal8compiler19RawMachineAssembler17MakeReschedulableEvE10LoopHeaderSaIS4_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dt, i64 24
  %.not.i21.i.i.i = icmp eq ptr %.sroa.0257.0367, null
  br i1 %.not.i21.i.i.i, label %_ZNSt6vectorIZN2v88internal8compiler19RawMachineAssembler17MakeReschedulableEvE10LoopHeaderSaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i, label %bb.o

bb.o:                                             ; preds = %_ZNSt6vectorIZN2v88internal8compiler19RawMachineAssembler17MakeReschedulableEvE10LoopHeaderSaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit20.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0257.0367, i64 noundef %i.dj) #21
  br label %_ZNSt6vectorIZN2v88internal8compiler19RawMachineAssembler17MakeReschedulableEvE10LoopHeaderSaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i

_ZNSt6vectorIZN2v88internal8compiler19RawMachineAssembler17MakeReschedulableEvE10LoopHeaderSaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i: ; preds = %bb.o, %_ZNSt6vectorIZN2v88internal8compiler19RawMachineAssembler17MakeReschedulableEvE10LoopHeaderSaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit20.i.i.i
  %i.dw = getelementptr inbounds nuw [24 x i8], ptr %i.ds, i64 %i.dq
  br label %_ZNSt6vectorIZN2v88internal8compiler19RawMachineAssembler17MakeReschedulableEvE10LoopHeaderSaIS4_EE9push_backEOS4_.exit

end_hunk_0
begin_hunk_1_@_ZN2v88internal8compiler19RawMachineAssembler7CommentERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(11) %i.p, ptr noundef nonnull align 1 dereferenceable(11) %i.r, i64 11, i1 false)
  br label %_ZN2v88internal7MemCopyEPvPKvm.exit

bb.p:                                             ; preds = %_ZN2v88internal4Zone13AllocateArrayIcA_cEEPT_m.exit
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %i.p, ptr noundef nonnull align 1 dereferenceable(12) %i.r, i64 12, i1 false)
  br label %_ZN2v88internal7MemCopyEPvPKvm.exit

bb.q:                                             ; preds = %_ZN2v88internal4Zone13AllocateArrayIcA_cEEPT_m.exit
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(13) %i.p, ptr noundef nonnull align 1 dereferenceable(13) %i.r, i64 13, i1 false)
  br label %_ZN2v88internal7MemCopyEPvPKvm.exit

bb.r:                                             ; preds = %_ZN2v88internal4Zone13AllocateArrayIcA_cEEPT_m.exit
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(14) %i.p, ptr noundef nonnull align 1 dereferenceable(14) %i.r, i64 14, i1 false)
  br label %_ZN2v88internal7MemCopyEPvPKvm.exit

bb.s:                                             ; preds = %_ZN2v88internal4Zone13AllocateArrayIcA_cEEPT_m.exit
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %i.p, ptr noundef nonnull align 1 dereferenceable(15) %i.r, i64 15, i1 false)
  br label %_ZN2v88internal7MemCopyEPvPKvm.exit

bb.t:                                             ; preds = %_ZN2v88internal4Zone13AllocateArrayIcA_cEEPT_m.exit
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.p, ptr noundef nonnull align 1 dereferenceable(16) %i.r, i64 16, i1 false)
  br label %_ZN2v88internal7MemCopyEPvPKvm.exit

bb.u:                                             ; preds = %_ZN2v88internal4Zone13AllocateArrayIcA_cEEPT_m.exit
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.p, ptr align 1 %i.r, i64 %i.c, i1 false)
  br label %_ZN2v88internal7MemCopyEPvPKvm.exit

_ZN2v88internal7MemCopyEPvPKvm.exit:              ; preds = %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %bb.m, %bb.n, %bb.o, %bb.p, %bb.q, %bb.r, %bb.s, %bb.t, %bb.u
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.x = tail call noundef ptr @_ZN2v88internal8compiler22MachineOperatorBuilder7CommentEPKc(ptr noundef nonnull align 8 dereferenceable(40) %i.w, ptr noundef %i.p) #18
  %i.y = load ptr, ptr %i.d, align 8
  %i.z = tail call noundef ptr @_ZN2v88internal8compiler7TFGraph16NewNodeUncheckedEPKNS1_8OperatorEiPKPNS1_4NodeEb(ptr noundef nonnull align 8 dereferenceable(104) %i.y, ptr noundef %i.x, i32 noundef 0, ptr noundef null, i1 noundef zeroext false) #18
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ab = load ptr, ptr %i.aa, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.ad = load ptr, ptr %i.ac, align 8
  tail call void @_ZN2v88internal8compiler8Schedule7AddNodeEPNS1_10BasicBlockEPNS1_4NodeE(ptr noundef nonnull align 8 dereferenceable(120) %i.ab, ptr noundef %i.ad, ptr noundef %i.z) #18
  ret void
}

declare noundef ptr @_ZN2v88internal8compiler22MachineOperatorBuilder7CommentEPKc(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN2v88internal8compiler19RawMachineAssembler12StaticAssertEPNS1_4NodeEPKc(ptr noundef nonnull align 8 dereferenceable(168) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 align 2 !guid !79 {
bb.a:
  %i.a = alloca [1 x ptr], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.c = tail call noundef ptr @_ZN2v88internal8compiler21CommonOperatorBuilder12StaticAssertEPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef %2) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store ptr %1, ptr %i.a, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = call noundef ptr @_ZN2v88internal8compiler7TFGraph16NewNodeUncheckedEPKNS1_8OperatorEiPKPNS1_4NodeEb(ptr noundef nonnull align 8 dereferenceable(104) %i.e, ptr noundef %i.c, i32 noundef 1, ptr noundef nonnull %i.a, i1 noundef zeroext false) #18
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.j = load ptr, ptr %i.i, align 8
  call void @_ZN2v88internal8compiler8Schedule7AddNodeEPNS1_10BasicBlockEPNS1_4NodeE(ptr noundef nonnull align 8 dereferenceable(120) %i.h, ptr noundef %i.j, ptr noundef %i.f) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  ret void
}

declare noundef ptr @_ZN2v88internal8compiler21CommonOperatorBuilder12StaticAssertEPKc(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef ptr @_ZN2v88internal8compiler19RawMachineAssembler5CallNEPNS1_14CallDescriptorEiPKPNS1_4NodeE(ptr noundef nonnull align 8 dereferenceable(168) %0, ptr noundef %1, i32 noundef %2, ptr noundef %3) local_unnamed_addr #0 align 2 !guid !80 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = tail call noundef ptr @_ZN2v88internal8compiler21CommonOperatorBuilder4CallEPKNS1_14CallDescriptorE(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef %1) #18
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = tail call noundef ptr @_ZN2v88internal8compiler7TFGraph16NewNodeUncheckedEPKNS1_8OperatorEiPKPNS1_4NodeEb(ptr noundef nonnull align 8 dereferenceable(104) %i.d, ptr noundef %i.b, i32 noundef %2, ptr noundef %3, i1 noundef zeroext false) #18 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.i = load ptr, ptr %i.h, align 8
  tail call void @_ZN2v88internal8compiler8Schedule7AddNodeEPNS1_10BasicBlockEPNS1_4NodeE(ptr noundef nonnull align 8 dereferenceable(120) %i.g, ptr noundef %i.i, ptr noundef %i.e) #18
  ret ptr %i.e
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef ptr @_ZN2v88internal8compiler19RawMachineAssembler7AddNodeEPKNS1_8OperatorEiPKPNS1_4NodeE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(168) %0, ptr noundef %1, i32 noundef %2, ptr noundef %3) local_unnamed_addr #0 align 2 !guid !81 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = tail call noundef ptr @_ZN2v88internal8compiler7TFGraph16NewNodeUncheckedEPKNS1_8OperatorEiPKPNS1_4NodeEb(ptr noundef nonnull align 8 dereferenceable(104) %i.b, ptr noundef %1, i32 noundef %2, ptr noundef %3, i1 noundef zeroext false) #18 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.g = load ptr, ptr %i.f, align 8
  tail call void @_ZN2v88internal8compiler8Schedule7AddNodeEPNS1_10BasicBlockEPNS1_4NodeE(ptr noundef nonnull align 8 dereferenceable(120) %i.e, ptr noundef %i.g, ptr noundef %i.c) #18
  ret ptr %i.c
}

declare noundef ptr @_ZN2v88internal8compiler21CommonOperatorBuilder4CallEPKNS1_14CallDescriptorE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef ptr @_ZN2v88internal8compiler19RawMachineAssembler19CallNWithFrameStateEPNS1_14CallDescriptorEiPKPNS1_4NodeE(ptr noundef nonnull align 8 dereferenceable(168) %0, ptr noundef %1, i32 noundef %2, ptr noundef %3) local_unnamed_addr #0 align 2 !guid !82 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = tail call noundef ptr @_ZN2v88internal8compiler21CommonOperatorBuilder4CallEPKNS1_14CallDescriptorE(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef %1) #18
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = tail call noundef ptr @_ZN2v88internal8compiler7TFGraph16NewNodeUncheckedEPKNS1_8OperatorEiPKPNS1_4NodeEb(ptr noundef nonnull align 8 dereferenceable(104) %i.d, ptr noundef %i.b, i32 noundef %2, ptr noundef %3, i1 noundef zeroext false) #18 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.i = load ptr, ptr %i.h, align 8
  tail call void @_ZN2v88internal8compiler8Schedule7AddNodeEPNS1_10BasicBlockEPNS1_4NodeE(ptr noundef nonnull align 8 dereferenceable(120) %i.g, ptr noundef %i.i, ptr noundef %i.e) #18
  ret ptr %i.e
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN2v88internal8compiler19RawMachineAssembler9TailCallNEPNS1_14CallDescriptorEiPKPNS1_4NodeE(ptr noundef nonnull align 8 dereferenceable(168) %0, ptr noundef %1, i32 noundef %2, ptr noundef %3) local_unnamed_addr #0 align 2 !guid !83 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = tail call noundef ptr @_ZN2v88internal8compiler21CommonOperatorBuilder8TailCallEPKNS1_14CallDescriptorE(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef %1) #18
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = tail call noundef ptr @_ZN2v88internal8compiler7TFGraph16NewNodeUncheckedEPKNS1_8OperatorEiPKPNS1_4NodeEb(ptr noundef nonnull align 8 dereferenceable(104) %i.d, ptr noundef %i.b, i32 noundef %2, ptr noundef %3, i1 noundef zeroext false) #18
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8
  tail call void @_ZN2v88internal8compiler8Schedule11AddTailCallEPNS1_10BasicBlockEPNS1_4NodeE(ptr noundef nonnull align 8 dereferenceable(120) %i.g, ptr noundef %i.i, ptr noundef %i.e) #18
  store ptr null, ptr %i.h, align 8
  ret void
}

declare noundef ptr @_ZN2v88internal8compiler21CommonOperatorBuilder8TailCallEPKNS1_14CallDescriptorE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef) local_unnamed_addr #2

declare void @_ZN2v88internal8compiler8Schedule11AddTailCallEPNS1_10BasicBlockEPNS1_4NodeE(ptr noundef nonnull align 8 dereferenceable(120), ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef ptr @_ZN2v88internal8compiler19RawMachineAssembler13CallCFunctionEPNS1_4NodeESt8optionalINS0_11MachineTypeEESt16initializer_listISt4pairIS6_S4_EE(ptr noundef nonnull align 8 dereferenceable(168) %0, ptr noundef %1, i24 %2, ptr nofree readonly captures(address) %3, i64 %4) local_unnamed_addr #0 align 2 !guid !84 {
bb.a:
  %i.a = tail call fastcc noundef ptr @_ZN2v88internal8compiler12_GLOBAL__N_117CallCFunctionImplEPNS1_19RawMachineAssemblerEPNS1_4NodeESt8optionalINS0_11MachineTypeEESt16initializer_listISt4pairIS8_S6_EEbNS0_14SaveFPRegsModeENS2_22FunctionDescriptorModeE(ptr noundef %0, ptr noundef %1, i24 %2, ptr %3, i64 %4, i1 noundef zeroext false, i32 noundef 0, i32 noundef 0)
  ret ptr %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef ptr @_ZN2v88internal8compiler12_GLOBAL__N_117CallCFunctionImplEPNS1_19RawMachineAssemblerEPNS1_4NodeESt8optionalINS0_11MachineTypeEESt16initializer_listISt4pairIS8_S6_EEbNS0_14SaveFPRegsModeENS2_22FunctionDescriptorModeE(ptr noundef nonnull %0, ptr noundef %1, i24 %2, ptr nofree readonly captures(address) %3, i64 %4, i1 noundef zeroext %5, i32 noundef %6, i32 noundef range(i32 0, 2) %7) unnamed_addr #0 !guid !92 {
bb.a:
  %8 = alloca %"class.v8::base::SmallVector.507", align 8 ; 12 uses
  %.sroa.036.0.extract.trunc = trunc i24 %2 to i16
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = load ptr, ptr %i.b, align 8              ; 3 uses
  %i.d = and i24 %2, 65536                        ; 2 uses
  %.not41 = icmp eq i24 %i.d, 0
  %.lobit = lshr exact i24 %i.d, 16
  %i.e = zext nneg i24 %.lobit to i64             ; 4 uses
  %i.f = add i64 %4, %i.e
  %i.g = shl i64 %i.f, 1
  %i.h = add i64 %i.g, 30
  %i.i = and i64 %i.h, -8                         ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.k = load i64, ptr %i.j, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 3 uses
  %i.m = load i64, ptr %i.l, align 8              ; 2 uses
  %i.n = sub i64 %i.k, %i.m
  %i.o = icmp ugt i64 %i.i, %i.n
  br i1 %i.o, label %bb.b, label %_ZN2v88internal16SignatureBuilderINS0_9SignatureINS0_11MachineTypeEEES3_EC2EPNS0_4ZoneEmm.exit, !prof !23

bb.b:                                             ; preds = %bb.a
  tail call preserve_mostcc void @_ZN2v88internal4Zone6ExpandEm(ptr noundef nonnull align 8 dereferenceable(64) %i.c, i64 noundef %i.i) #18
  %.pre.i.i = load i64, ptr %i.l, align 8
  br label %_ZN2v88internal16SignatureBuilderINS0_9SignatureINS0_11MachineTypeEEES3_EC2EPNS0_4ZoneEmm.exit

_ZN2v88internal16SignatureBuilderINS0_9SignatureINS0_11MachineTypeEEES3_EC2EPNS0_4ZoneEmm.exit: ; preds = %bb.a, %bb.b
  %i.p = phi i64 [ %.pre.i.i, %bb.b ], [ %i.m, %bb.a ] ; 2 uses
  %i.q = inttoptr i64 %i.p to ptr                 ; 6 uses
  %i.r = add i64 %i.p, %i.i
  store i64 %i.r, ptr %i.l, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 24 ; 3 uses
  store i64 %i.e, ptr %i.q, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i64 %4, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store ptr %i.s, ptr %i.u, align 8
  br i1 %.not41, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZN2v88internal16SignatureBuilderINS0_9SignatureINS0_11MachineTypeEEES3_EC2EPNS0_4ZoneEmm.exit
  store i16 %.sroa.036.0.extract.trunc, ptr %i.s, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %_ZN2v88internal16SignatureBuilderINS0_9SignatureINS0_11MachineTypeEEES3_EC2EPNS0_4ZoneEmm.exit
  %.idx = shl i64 %4, 4                           ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 %.idx ; 2 uses
  %.not42 = icmp eq i64 %4, 0                     ; 2 uses
  br i1 %.not42, label %.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d
  %i.w = getelementptr [2 x i8], ptr %i.s, i64 %i.e ; 3 uses
  %i.x = add i64 %.idx, -16                       ; 3 uses
  %i.y = lshr exact i64 %i.x, 4
  %i.z = add nuw nsw i64 %i.y, 1                  ; 2 uses
  %min.iters.check = icmp ult i64 %i.x, 384
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

scalar.ph.preheader.loopexit:                     ; preds = %vector.body
  %9 = shl i64 %n.vec, 4
  %10 = getelementptr i8, ptr %3, i64 %9
  br label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %scalar.ph.preheader.loopexit, %vector.memcheck, %.lr.ph
  %.044.ph = phi ptr [ %3, %vector.memcheck ], [ %3, %.lr.ph ], [ %10, %scalar.ph.preheader.loopexit ]
  %.sroa.8.043.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph ], [ %n.vec, %scalar.ph.preheader.loopexit ]
  br label %scalar.ph

vector.memcheck:                                  ; preds = %.lr.ph
  %i.aa = lshr exact i64 %i.x, 3
  %i.ab = shl nuw nsw i64 %i.e, 1
  %i.ac = getelementptr i8, ptr %i.q, i64 %i.aa
  %i.ad = getelementptr i8, ptr %i.ac, i64 %i.ab
  %i.ae = getelementptr i8, ptr %i.ad, i64 26
  %i.af = getelementptr i8, ptr %3, i64 %.idx
  %i.ag = getelementptr i8, ptr %i.af, i64 -14
  %bound0 = icmp ult ptr %i.w, %i.ag
  %bound1 = icmp ult ptr %3, %i.ae
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.ah = and i64 %i.z, 7                         ; 2 uses
  %i.ai = icmp eq i64 %i.ah, 0
  %i.aj = select i1 %i.ai, i64 8, i64 %i.ah
  %n.vec = sub nsw i64 %i.z, %i.aj                ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ak = shl i64 %index, 4                       ; 8 uses
  %next.gep = getelementptr i8, ptr %3, i64 %i.ak
  %i.al = getelementptr i8, ptr %3, i64 %i.ak
  %next.gep47 = getelementptr i8, ptr %i.al, i64 16
  %i.am = getelementptr i8, ptr %3, i64 %i.ak
  %next.gep48 = getelementptr i8, ptr %i.am, i64 32
  %i.an = getelementptr i8, ptr %3, i64 %i.ak
  %next.gep49 = getelementptr i8, ptr %i.an, i64 48
  %i.ao = getelementptr i8, ptr %3, i64 %i.ak
  %next.gep50 = getelementptr i8, ptr %i.ao, i64 64
  %i.ap = getelementptr i8, ptr %3, i64 %i.ak
  %next.gep51 = getelementptr i8, ptr %i.ap, i64 80
  %i.aq = getelementptr i8, ptr %3, i64 %i.ak
  %next.gep52 = getelementptr i8, ptr %i.aq, i64 96
  %i.ar = getelementptr i8, ptr %3, i64 %i.ak
  %next.gep53 = getelementptr i8, ptr %i.ar, i64 112
  %i.as = load i16, ptr %next.gep, align 8, !alias.scope !93
  %i.at = load i16, ptr %next.gep47, align 8, !alias.scope !93
  %i.au = load i16, ptr %next.gep48, align 8, !alias.scope !93
  %i.av = load i16, ptr %next.gep49, align 8, !alias.scope !93
  %i.aw = load i16, ptr %next.gep50, align 8, !alias.scope !93
  %i.ax = load i16, ptr %next.gep51, align 8, !alias.scope !93
  %i.ay = load i16, ptr %next.gep52, align 8, !alias.scope !93
  %i.az = load i16, ptr %next.gep53, align 8, !alias.scope !93
  %i.ba = insertelement <8 x i16> poison, i16 %i.as, i64 0
  %i.bb = insertelement <8 x i16> %i.ba, i16 %i.at, i64 1
  %i.bc = insertelement <8 x i16> %i.bb, i16 %i.au, i64 2
  %i.bd = insertelement <8 x i16> %i.bc, i16 %i.av, i64 3
  %i.be = insertelement <8 x i16> %i.bd, i16 %i.aw, i64 4
  %i.bf = insertelement <8 x i16> %i.be, i16 %i.ax, i64 5
  %i.bg = insertelement <8 x i16> %i.bf, i16 %i.ay, i64 6
  %i.bh = insertelement <8 x i16> %i.bg, i16 %i.az, i64 7
  %i.bi = getelementptr [2 x i8], ptr %i.w, i64 %index
  store <8 x i16> %i.bh, ptr %i.bi, align 1, !alias.scope !94, !noalias !93
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.bj = icmp eq i64 %index.next, %n.vec
  br i1 %i.bj, label %scalar.ph.preheader.loopexit, label %vector.body, !llvm.loop !88

.thread:                                          ; preds = %scalar.ph, %bb.d
  %i.bk = icmp eq i32 %6, 1
  %spec.select = select i1 %i.bk, i32 192, i32 64
  %.sroa.022.1 = select i1 %5, i32 %spec.select, i32 0 ; 2 uses
  %.not20 = icmp eq i32 %7, 0
  %i.bl = or disjoint i32 %.sroa.022.1, 512
  %spec.select40 = select i1 %.not20, i32 %.sroa.022.1, i32 %i.bl
  %i.bm = load ptr, ptr %i.a, align 8
  %i.bn = load ptr, ptr %i.bm, align 8
  %i.bo = tail call noundef ptr @_ZN2v88internal8compiler7Linkage24GetSimplifiedCDescriptorEPNS0_4ZoneEPKNS0_9SignatureINS0_11MachineTypeEEENS_4base5FlagsINS1_14CallDescriptor4FlagEiiEENSB_INS1_8Operator8PropertyEhhEE(ptr noundef %i.bn, ptr noundef nonnull %i.q, i32 %spec.select40, i8 32) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #18
  %i.bp = add i64 %4, 1                           ; 4 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 4 uses
  store ptr %i.bq, ptr %8, align 8
  %i.br = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 4 uses
  store ptr %i.bq, ptr %i.br, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.bt = getelementptr inbounds nuw i8, ptr %8, i64 104
  store ptr %i.bt, ptr %i.bs, align 8
  %i.bu = icmp ugt i64 %i.bp, 10
  br i1 %i.bu, label %_ZN2v84base11SmallVectorIPNS_8internal8compiler4NodeELm10ESaIS5_EE6resizeEm.exit.thread, label %_ZN2v84base11SmallVectorIPNS_8internal8compiler4NodeELm10ESaIS5_EE6resizeEm.exit

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.044 = phi ptr [ %i.bx, %scalar.ph ], [ %.044.ph, %scalar.ph.preheader ] ; 2 uses
  %.sroa.8.043 = phi i64 [ %i.bv, %scalar.ph ], [ %.sroa.8.043.ph, %scalar.ph.preheader ] ; 2 uses
  %.sroa.02.0.copyload = load i16, ptr %.044, align 8
  %i.bv = add nuw nsw i64 %.sroa.8.043, 1
  %i.bw = getelementptr [2 x i8], ptr %i.w, i64 %.sroa.8.043
  store i16 %.sroa.02.0.copyload, ptr %i.bw, align 1
  %i.bx = getelementptr inbounds nuw i8, ptr %.044, i64 16 ; 2 uses
  %.not = icmp eq ptr %i.bx, %i.v
  br i1 %.not, label %.thread, label %scalar.ph, !llvm.loop !89

_ZN2v84base11SmallVectorIPNS_8internal8compiler4NodeELm10ESaIS5_EE6resizeEm.exit.thread: ; preds = %.thread
  call preserve_mostcc void @_ZN2v84base11SmallVectorIPNS_8internal8compiler4NodeELm10ESaIS5_EE4GrowEm(ptr noundef nonnull align 8 dereferenceable(104) %8, i64 noundef %i.bp)
  %.pre.i = load ptr, ptr %8, align 8             ; 2 uses
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %.pre.i, i64 %i.bp
  store ptr %i.by, ptr %i.br, align 8
  store ptr %1, ptr %.pre.i, align 8
  br label %.lr.ph.i.preheader

_ZN2v84base11SmallVectorIPNS_8internal8compiler4NodeELm10ESaIS5_EE6resizeEm.exit: ; preds = %.thread
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.bq, i64 %i.bp
  store ptr %i.bz, ptr %i.br, align 8
  store ptr %1, ptr %i.bq, align 8
  br i1 %.not42, label %"_ZSt9transformIPKSt4pairIN2v88internal11MachineTypeEPNS2_8compiler4NodeEEPS6_ZNS4_12_GLOBAL__N_117CallCFunctionImplEPNS4_19RawMachineAssemblerES6_St8optionalIS3_ESt16initializer_listIS7_EbNS2_14SaveFPRegsModeENSB_22FunctionDescriptorModeEE3$_0ET0_T_SM_SL_T1_.exit", label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %_ZN2v84base11SmallVectorIPNS_8internal8compiler4NodeELm10ESaIS5_EE6resizeEm.exit.thread, %_ZN2v84base11SmallVectorIPNS_8internal8compiler4NodeELm10ESaIS5_EE6resizeEm.exit
  %i.ca = load ptr, ptr %8, align 8               ; 2 uses
  %i.cb = add i64 %.idx, -16                      ; 2 uses
  %i.cc = lshr exact i64 %i.cb, 4
  %i.cd = add nuw nsw i64 %i.cc, 1
  %xtraiter = and i64 %i.cd, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader, %.lr.ph.i.prol
  %.010.i.pn.prol = phi ptr [ %.010.i.prol, %.lr.ph.i.prol ], [ %i.ca, %.lr.ph.i.preheader ]
  %.079.i.prol = phi ptr [ %i.cf, %.lr.ph.i.prol ], [ %3, %.lr.ph.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.i.preheader ]
  %.010.i.prol = getelementptr inbounds nuw i8, ptr %.010.i.pn.prol, i64 8 ; 3 uses
  %i.ce = getelementptr i8, ptr %.079.i.prol, i64 8
  %.07.val.i.prol = load ptr, ptr %i.ce, align 8
  store ptr %.07.val.i.prol, ptr %.010.i.prol, align 8
  %i.cf = getelementptr inbounds nuw i8, ptr %.079.i.prol, i64 16 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !90

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.010.i.pn.unr = phi ptr [ %i.ca, %.lr.ph.i.preheader ], [ %.010.i.prol, %.lr.ph.i.prol ]
  %.079.i.unr = phi ptr [ %3, %.lr.ph.i.preheader ], [ %i.cf, %.lr.ph.i.prol ]
  %i.cg = icmp ult i64 %i.cb, 112
  br i1 %i.cg, label %"_ZSt9transformIPKSt4pairIN2v88internal11MachineTypeEPNS2_8compiler4NodeEEPS6_ZNS4_12_GLOBAL__N_117CallCFunctionImplEPNS4_19RawMachineAssemblerES6_St8optionalIS3_ESt16initializer_listIS7_EbNS2_14SaveFPRegsModeENSB_22FunctionDescriptorModeEE3$_0ET0_T_SM_SL_T1_.exit", label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.010.i.pn = phi ptr [ %.010.i.7, %.lr.ph.i ], [ %.010.i.pn.unr, %.lr.ph.i.prol.loopexit ] ; 8 uses
  %.079.i = phi ptr [ %i.cp, %.lr.ph.i ], [ %.079.i.unr, %.lr.ph.i.prol.loopexit ] ; 9 uses
  %.010.i = getelementptr inbounds nuw i8, ptr %.010.i.pn, i64 8
  %i.ch = getelementptr i8, ptr %.079.i, i64 8
  %.07.val.i = load ptr, ptr %i.ch, align 8
  store ptr %.07.val.i, ptr %.010.i, align 8
  %.010.i.1 = getelementptr inbounds nuw i8, ptr %.010.i.pn, i64 16
  %i.ci = getelementptr i8, ptr %.079.i, i64 24
  %.07.val.i.1 = load ptr, ptr %i.ci, align 8
  store ptr %.07.val.i.1, ptr %.010.i.1, align 8
  %.010.i.2 = getelementptr inbounds nuw i8, ptr %.010.i.pn, i64 24
  %i.cj = getelementptr i8, ptr %.079.i, i64 40
  %.07.val.i.2 = load ptr, ptr %i.cj, align 8
  store ptr %.07.val.i.2, ptr %.010.i.2, align 8
  %.010.i.3 = getelementptr inbounds nuw i8, ptr %.010.i.pn, i64 32
  %i.ck = getelementptr i8, ptr %.079.i, i64 56
  %.07.val.i.3 = load ptr, ptr %i.ck, align 8
  store ptr %.07.val.i.3, ptr %.010.i.3, align 8
  %.010.i.4 = getelementptr inbounds nuw i8, ptr %.010.i.pn, i64 40
  %i.cl = getelementptr i8, ptr %.079.i, i64 72
  %.07.val.i.4 = load ptr, ptr %i.cl, align 8
  store ptr %.07.val.i.4, ptr %.010.i.4, align 8
  %.010.i.5 = getelementptr inbounds nuw i8, ptr %.010.i.pn, i64 48
  %i.cm = getelementptr i8, ptr %.079.i, i64 88
  %.07.val.i.5 = load ptr, ptr %i.cm, align 8
  store ptr %.07.val.i.5, ptr %.010.i.5, align 8
  %.010.i.6 = getelementptr inbounds nuw i8, ptr %.010.i.pn, i64 56
  %i.cn = getelementptr i8, ptr %.079.i, i64 104
  %.07.val.i.6 = load ptr, ptr %i.cn, align 8
  store ptr %.07.val.i.6, ptr %.010.i.6, align 8
  %.010.i.7 = getelementptr inbounds nuw i8, ptr %.010.i.pn, i64 64 ; 2 uses
  %i.co = getelementptr i8, ptr %.079.i, i64 120
  %.07.val.i.7 = load ptr, ptr %i.co, align 8
  store ptr %.07.val.i.7, ptr %.010.i.7, align 8
  %i.cp = getelementptr inbounds nuw i8, ptr %.079.i, i64 128 ; 2 uses
  %.not.i.7 = icmp eq ptr %i.cp, %i.v
  br i1 %.not.i.7, label %"_ZSt9transformIPKSt4pairIN2v88internal11MachineTypeEPNS2_8compiler4NodeEEPS6_ZNS4_12_GLOBAL__N_117CallCFunctionImplEPNS4_19RawMachineAssemblerES6_St8optionalIS3_ESt16initializer_listIS7_EbNS2_14SaveFPRegsModeENSB_22FunctionDescriptorModeEE3$_0ET0_T_SM_SL_T1_.exit", label %.lr.ph.i, !llvm.loop !91

"_ZSt9transformIPKSt4pairIN2v88internal11MachineTypeEPNS2_8compiler4NodeEEPS6_ZNS4_12_GLOBAL__N_117CallCFunctionImplEPNS4_19RawMachineAssemblerES6_St8optionalIS3_ESt16initializer_listIS7_EbNS2_14SaveFPRegsModeENSB_22FunctionDescriptorModeEE3$_0ET0_T_SM_SL_T1_.exit": ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %_ZN2v84base11SmallVectorIPNS_8internal8compiler4NodeELm10ESaIS5_EE6resizeEm.exit
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.cr = call noundef ptr @_ZN2v88internal8compiler21CommonOperatorBuilder4CallEPKNS1_14CallDescriptorE(ptr noundef nonnull align 8 dereferenceable(16) %i.cq, ptr noundef %i.bo) #18
  %i.cs = load ptr, ptr %i.br, align 8
  %i.ct = load ptr, ptr %8, align 8               ; 2 uses
  %i.cu = ptrtoint ptr %i.cs to i64
  %i.cv = ptrtoint ptr %i.ct to i64
  %i.cw = sub i64 %i.cu, %i.cv
  %i.cx = lshr exact i64 %i.cw, 3
  %i.cy = trunc i64 %i.cx to i32
  %i.cz = load ptr, ptr %i.a, align 8
  %i.da = call noundef ptr @_ZN2v88internal8compiler7TFGraph16NewNodeUncheckedEPKNS1_8OperatorEiPKPNS1_4NodeEb(ptr noundef nonnull align 8 dereferenceable(104) %i.cz, ptr noundef %i.cr, i32 noundef %i.cy, ptr noundef %i.ct, i1 noundef zeroext false) #18 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.dc = load ptr, ptr %i.db, align 8
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.de = load ptr, ptr %i.dd, align 8
  call void @_ZN2v88internal8compiler8Schedule7AddNodeEPNS1_10BasicBlockEPNS1_4NodeE(ptr noundef nonnull align 8 dereferenceable(120) %i.dc, ptr noundef %i.de, ptr noundef %i.da) #18
  call preserve_mostcc void @_ZN2v84base11SmallVectorIPNS_8internal8compiler4NodeELm10ESaIS5_EE11FreeStorageEv(ptr noundef nonnull align 8 dereferenceable(104) %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  ret ptr %i.da
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef ptr @_ZN2v88internal8compiler19RawMachineAssembler38CallCFunctionWithoutFunctionDescriptorEPNS1_4NodeENS0_11MachineTypeESt16initializer_listISt4pairIS5_S4_EE(ptr noundef nonnull align 8 dereferenceable(168) %0, ptr noundef %1, i16 %2, ptr nofree readonly captures(address) %3, i64 %4) local_unnamed_addr #0 align 2 !guid !98 {
bb.a:
  %.sroa.0.0.insert.ext = zext i16 %2 to i24
  %.sroa.0.0.insert.insert = or disjoint i24 %.sroa.0.0.insert.ext, 65536
  %i.a = tail call fastcc noundef ptr @_ZN2v88internal8compiler12_GLOBAL__N_117CallCFunctionImplEPNS1_19RawMachineAssemblerEPNS1_4NodeESt8optionalINS0_11MachineTypeEESt16initializer_listISt4pairIS8_S6_EEbNS0_14SaveFPRegsModeENS2_22FunctionDescriptorModeE(ptr noundef %0, ptr noundef %1, i24 %.sroa.0.0.insert.insert, ptr %3, i64 %4, i1 noundef zeroext false, i32 noundef 0, i32 noundef 1)
  ret ptr %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef ptr @_ZN2v88internal8compiler19RawMachineAssembler37CallCFunctionWithCallerSavedRegistersEPNS1_4NodeENS0_11MachineTypeENS0_14SaveFPRegsModeESt16initializer_listISt4pairIS5_S4_EE(ptr noundef nonnull align 8 dereferenceable(168) %0, ptr noundef %1, i16 %2, i32 noundef %3, ptr nofree readonly captures(address) %4, i64 %5) local_unnamed_addr #0 align 2 !guid !99 {
bb.a:
  %.sroa.0.0.insert.ext = zext i16 %2 to i24
  %.sroa.0.0.insert.insert = or disjoint i24 %.sroa.0.0.insert.ext, 65536
  %i.a = tail call fastcc noundef ptr @_ZN2v88internal8compiler12_GLOBAL__N_117CallCFunctionImplEPNS1_19RawMachineAssemblerEPNS1_4NodeESt8optionalINS0_11MachineTypeEESt16initializer_listISt4pairIS8_S6_EEbNS0_14SaveFPRegsModeENS2_22FunctionDescriptorModeE(ptr noundef %0, ptr noundef %1, i24 %.sroa.0.0.insert.insert, ptr %4, i64 %5, i1 noundef zeroext true, i32 noundef %3, i32 noundef 0)
  ret ptr %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef ptr @_ZN2v88internal8compiler19RawMachineAssembler11EnsureBlockEPNS1_15RawMachineLabelE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(168) %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #0 align 2 !guid !100 {
bb.a:
  %i.a = load ptr, ptr %1, align 8                ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = tail call noundef ptr @_ZN2v88internal8compiler8Schedule13NewBasicBlockEv(ptr noundef nonnull align 8 dereferenceable(120) %i.d) #18 ; 2 uses
  store ptr %i.e, ptr %1, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = phi ptr [ %i.e, %bb.b ], [ %i.a, %bb.a ]
  ret ptr %i.f
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN2v88internal8compiler19RawMachineAssembler4BindEPNS1_15RawMachineLabelE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(168) initializes((160, 168)) %0, ptr nofree noundef captures(none) initializes((9, 10)) %1) local_unnamed_addr #0 align 2 !guid !101 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 9
  store i8 1, ptr %i.a, align 1
  %i.b = load ptr, ptr %1, align 8                ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %_ZN2v88internal8compiler19RawMachineAssembler11EnsureBlockEPNS1_15RawMachineLabelE.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = tail call noundef ptr @_ZN2v88internal8compiler8Schedule13NewBasicBlockEv(ptr noundef nonnull align 8 dereferenceable(120) %i.e) #18 ; 2 uses
  store ptr %i.f, ptr %1, align 8
  br label %_ZN2v88internal8compiler19RawMachineAssembler11EnsureBlockEPNS1_15RawMachineLabelE.exit

_ZN2v88internal8compiler19RawMachineAssembler11EnsureBlockEPNS1_15RawMachineLabelE.exit: ; preds = %bb.a, %bb.b
  %i.g = phi ptr [ %i.f, %bb.b ], [ %i.b, %bb.a ] ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 160
  store ptr %i.g, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 10
  %i.j = load i8, ptr %i.i, align 2, !range !26, !noundef !27
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i8 %i.j, ptr %i.k, align 8
  ret void
}
end_hunk_1
