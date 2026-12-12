Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/node_file?download=true
inline.NumInlined: 6457
inline.NumDeleted: 1869
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_ZN4node2fsL14OpenFileHandleERKN2v820FunctionCallbackInfoINS1_5ValueEEE:_ZN4node18ContextEmbedderTag13IsNodeContextEN2v85LocalINS1_7ContextEEE.exit.i.i
.critedge:                                        ; preds = %_ZN4node13OneByteStringEPN2v87IsolateEPKciNS0_13NewStringTypeE.exit.i, %bb.az, %bb.bj
  call void @uv_fs_req_cleanup(ptr noundef nonnull align 8 dereferenceable(472) %7) #36
  %i.le = load ptr, ptr %i.fi, align 8            ; 3 uses
  %.not.i.i115 = icmp eq ptr %i.le, null
  br i1 %.not.i.i115, label %_ZN4node2fs13FSReqWrapSyncD2Ev.exit117, label %_ZNKSt14default_deleteIN4node2fs18FSContinuationDataEEclEPS2_.exit.i.i116

_ZNKSt14default_deleteIN4node2fs18FSContinuationDataEEclEPS2_.exit.i.i116: ; preds = %.critedge
  %i.lf = load ptr, ptr %i.le, align 8
  %i.lg = getelementptr inbounds nuw i8, ptr %i.lf, i64 8
  %i.lh = load ptr, ptr %i.lg, align 8
  call void %i.lh(ptr noundef nonnull align 8 dereferenceable(88) %i.le) #36, !inline_history !29
  br label %_ZN4node2fs13FSReqWrapSyncD2Ev.exit117

_ZN4node2fs13FSReqWrapSyncD2Ev.exit117:           ; preds = %.critedge, %_ZNKSt14default_deleteIN4node2fs18FSContinuationDataEEclEPS2_.exit.i.i116
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #36
  br label %_ZN4node2fs9AsyncCallIPFiP9uv_loop_sP7uv_fs_sPKciiPFvS5_EEJPciiEEEPNS0_9FSReqBaseEPNS_11EnvironmentESE_RKN2v820FunctionCallbackInfoINSH_5ValueEEES7_NS_8encodingES9_T_DpT0_.exit

.critedge65:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @uv_fs_req_cleanup(ptr noundef nonnull align 8 dereferenceable(472) %7) #36
  %i.li = load ptr, ptr %i.fi, align 8            ; 3 uses
  %.not.i.i118 = icmp eq ptr %i.li, null
  br i1 %.not.i.i118, label %_ZN4node2fs13FSReqWrapSyncD2Ev.exit120, label %_ZNKSt14default_deleteIN4node2fs18FSContinuationDataEEclEPS2_.exit.i.i119

_ZNKSt14default_deleteIN4node2fs18FSContinuationDataEEclEPS2_.exit.i.i119: ; preds = %.critedge65
  %i.lj = load ptr, ptr %i.li, align 8
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lj, i64 8
  %i.ll = load ptr, ptr %i.lk, align 8
  call void %i.ll(ptr noundef nonnull align 8 dereferenceable(88) %i.li) #36, !inline_history !29
  br label %_ZN4node2fs13FSReqWrapSyncD2Ev.exit120

_ZN4node2fs13FSReqWrapSyncD2Ev.exit120:           ; preds = %.critedge65, %_ZNKSt14default_deleteIN4node2fs18FSContinuationDataEEclEPS2_.exit.i.i119
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #36
  br label %_ZN4node2fs9AsyncCallIPFiP9uv_loop_sP7uv_fs_sPKciiPFvS5_EEJPciiEEEPNS0_9FSReqBaseEPNS_11EnvironmentESE_RKN2v820FunctionCallbackInfoINSH_5ValueEEES7_NS_8encodingES9_T_DpT0_.exit

_ZN4node2fs9AsyncCallIPFiP9uv_loop_sP7uv_fs_sPKciiPFvS5_EEJPciiEEEPNS0_9FSReqBaseEPNS_11EnvironmentESE_RKN2v820FunctionCallbackInfoINSH_5ValueEEES7_NS_8encodingES9_T_DpT0_.exit: ; preds = %bb.z, %bb.v, %bb.al, %_ZN4node7ReqWrapI7uv_fs_sE8DispatchIPFiP9uv_loop_sPS1_PKciiPFvS6_EEJPciiSA_EEEiT_DpT0_.exit.i.i, %_ZN4node2fs13FSReqWrapSyncD2Ev.exit, %_ZN4node2fs13FSReqWrapSyncD2Ev.exit117, %_ZN4node2fs13FSReqWrapSyncD2Ev.exit120
  %i.lm = load ptr, ptr %i.am, align 8            ; 3 uses
  %i.ln = icmp ne ptr %i.lm, null
  %i.lo = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.lp = icmp ne ptr %i.lm, %i.lo
  %i.lq = select i1 %i.ln, i1 %i.lp, i1 false
  br i1 %i.lq, label %bb.bw, label %_ZN4node16MaybeStackBufferIcLm1024EED2Ev.exit

bb.bw:                                            ; preds = %_ZN4node2fs9AsyncCallIPFiP9uv_loop_sP7uv_fs_sPKciiPFvS5_EEJPciiEEEPNS0_9FSReqBaseEPNS_11EnvironmentESE_RKN2v820FunctionCallbackInfoINSH_5ValueEEES7_NS_8encodingES9_T_DpT0_.exit
  call void @free(ptr noundef nonnull %i.lm) #36
  br label %_ZN4node16MaybeStackBufferIcLm1024EED2Ev.exit

_ZN4node16MaybeStackBufferIcLm1024EED2Ev.exit:    ; preds = %_ZN4node2fs9AsyncCallIPFiP9uv_loop_sP7uv_fs_sPKciiPFvS5_EEJPciiEEEPNS0_9FSReqBaseEPNS_11EnvironmentESE_RKN2v820FunctionCallbackInfoINSH_5ValueEEES7_NS_8encodingES9_T_DpT0_.exit, %bb.bw
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #36
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN4node2fsL4ReadERKN2v820FunctionCallbackInfoINS1_5ValueEEE(ptr noundef nonnull align 8 dereferenceable(24) %0) #0 !guid !1284 {
bb.a:
  %1 = alloca [2 x %"class.std::unique_ptr.653"], align 16 ; 6 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %2 = alloca [2 x %"class.std::unique_ptr.653"], align 16 ; 6 uses
  %3 = alloca [2 x %"class.std::unique_ptr.653"], align 16 ; 6 uses
  %4 = alloca %struct.uv_buf_t, align 8           ; 6 uses
  %5 = alloca %"class.node::fs::FSReqWrapSync", align 8 ; 10 uses
  %i.d = load ptr, ptr %0, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = tail call ptr @_ZN2v87Isolate17GetCurrentContextEv(ptr noundef nonnull align 1 dereferenceable(1) %i.f) #36 ; 3 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %_ZN4node11Environment10GetCurrentERKN2v820FunctionCallbackInfoINS1_5ValueEEE.exit, label %bb.b, !prof !989

bb.b:                                             ; preds = %bb.a
  %i.i = tail call noundef i32 @_ZN2v87Context29GetNumberOfEmbedderDataFieldsEv(ptr noundef nonnull align 1 dereferenceable(1) %i.g) #36
  %i.j = icmp ult i32 %i.i, 40
  br i1 %i.j, label %_ZN4node11Environment10GetCurrentERKN2v820FunctionCallbackInfoINS1_5ValueEEE.exit, label %_ZN4node18ContextEmbedderTag13IsNodeContextEN2v85LocalINS1_7ContextEEE.exit.i.i, !prof !989

_ZN4node18ContextEmbedderTag13IsNodeContextEN2v85LocalINS1_7ContextEEE.exit.i.i: ; preds = %bb.b
  %i.k = load i64, ptr %i.g, align 8
  %i.l = add i64 %i.k, 47
  %i.m = inttoptr i64 %i.l to ptr
  %i.n = load i64, ptr %i.m, align 8              ; 2 uses
  %i.o = add i64 %i.n, 327
  %i.p = inttoptr i64 %i.o to ptr
  %i.q = load i64, ptr %i.p, align 8
  %i.r = inttoptr i64 %i.q to ptr
  %i.s = load ptr, ptr @_ZN4node18ContextEmbedderTag18kNodeContextTagPtrE, align 8
  %.not.i.i.i = icmp eq ptr %i.s, %i.r
  br i1 %.not.i.i.i, label %bb.c, label %_ZN4node11Environment10GetCurrentERKN2v820FunctionCallbackInfoINS1_5ValueEEE.exit, !prof !999

bb.c:                                             ; preds = %_ZN4node18ContextEmbedderTag13IsNodeContextEN2v85LocalINS1_7ContextEEE.exit.i.i
  %i.t = add i64 %i.n, 271
  %i.u = inttoptr i64 %i.t to ptr
  %i.v = load i64, ptr %i.u, align 8
  %i.w = inttoptr i64 %i.v to ptr
  br label %_ZN4node11Environment10GetCurrentERKN2v820FunctionCallbackInfoINS1_5ValueEEE.exit

_ZN4node11Environment10GetCurrentERKN2v820FunctionCallbackInfoINS1_5ValueEEE.exit: ; preds = %bb.a, %bb.b, %_ZN4node18ContextEmbedderTag13IsNodeContextEN2v85LocalINS1_7ContextEEE.exit.i.i, %bb.c
  %.0.i.i = phi ptr [ %i.w, %bb.c ], [ null, %_ZN4node18ContextEmbedderTag13IsNodeContextEN2v85LocalINS1_7ContextEEE.exit.i.i ], [ null, %bb.b ], [ null, %bb.a ] ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 11 uses
  %i.y = load i64, ptr %i.x, align 8
  %i.z = trunc i64 %i.y to i32                    ; 2 uses
  %i.aa = icmp sgt i32 %i.z, 4
  br i1 %i.aa, label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit98, label %bb.d, !prof !995

bb.d:                                             ; preds = %_ZN4node11Environment10GetCurrentERKN2v820FunctionCallbackInfoINS1_5ValueEEE.exit
  tail call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4node2fsL4ReadERKN2v820FunctionCallbackInfoINS1_5ValueEEEE20error_and_abort_args) #36
  tail call void @abort() #37
  unreachable

_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit98: ; preds = %_ZN4node11Environment10GetCurrentERKN2v820FunctionCallbackInfoINS1_5ValueEEE.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 12 uses
  %i.ac = load ptr, ptr %i.ab, align 8
  %i.ad = tail call i64 @_ZN4node14GetValidatedFdEPNS_11EnvironmentEN2v85LocalINS2_5ValueEEE(ptr noundef %.0.i.i, ptr %i.ac) #36 ; 2 uses
  %.sroa.5164.0.extract.shift = lshr i64 %i.ad, 32
  %.sroa.5164.0.extract.trunc = trunc nuw i64 %.sroa.5164.0.extract.shift to i32 ; 2 uses
  %i.ae = trunc i64 %i.ad to i1
  br i1 %i.ae, label %bb.e, label %bb.bx

bb.e:                                             ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit98
  %i.af = load i64, ptr %i.x, align 8
  %i.ag = trunc i64 %i.af to i32
  %.not.i95 = icmp sgt i32 %i.ag, 1
  br i1 %.not.i95, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ah = load ptr, ptr %0, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8
  %i.ak = ptrtoint ptr %i.aj to i64
  %i.al = add i64 %i.ak, 648
  %i.am = inttoptr i64 %i.al to ptr
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit96

bb.g:                                             ; preds = %bb.e
  %i.an = load ptr, ptr %i.ab, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit96

_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit96: ; preds = %bb.f, %bb.g
  %.sroa.0177.0 = phi ptr [ %i.ao, %bb.g ], [ %i.am, %bb.f ]
  %i.ap = tail call noundef zeroext i1 @_ZN4node6Buffer11HasInstanceEN2v85LocalINS1_5ValueEEE(ptr %.sroa.0177.0) #36
  br i1 %i.ap, label %bb.i, label %bb.h, !prof !995

bb.h:                                             ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit96
  tail call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4node2fsL4ReadERKN2v820FunctionCallbackInfoINS1_5ValueEEEE20error_and_abort_args_0) #36
  tail call void @abort() #37
  unreachable

bb.i:                                             ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit96
  %i.aq = load i64, ptr %i.x, align 8
  %i.ar = trunc i64 %i.aq to i32
  %.not.i93 = icmp sgt i32 %i.ar, 1
  br i1 %.not.i93, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.as = load ptr, ptr %0, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.au = load ptr, ptr %i.at, align 8
  %i.av = ptrtoint ptr %i.au to i64
  %i.aw = add i64 %i.av, 648
  %i.ax = inttoptr i64 %i.aw to ptr
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit94

bb.k:                                             ; preds = %bb.i
  %i.ay = load ptr, ptr %i.ab, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit94

_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit94: ; preds = %bb.j, %bb.k
  %.sroa.0176.0 = phi ptr [ %i.az, %bb.k ], [ %i.ax, %bb.j ] ; 2 uses
  %i.ba = tail call noundef ptr @_ZN4node6Buffer4DataEN2v85LocalINS1_6ObjectEEE(ptr %.sroa.0176.0) #36
  %i.bb = tail call noundef i64 @_ZN4node6Buffer6LengthEN2v85LocalINS1_6ObjectEEE(ptr %.sroa.0176.0) #36 ; 2 uses
  %i.bc = load i64, ptr %i.x, align 8
  %i.bd = trunc i64 %i.bc to i32
  %.not.i91 = icmp sgt i32 %i.bd, 2
  br i1 %.not.i91, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit94
  %i.be = load ptr, ptr %0, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %i.bg = load ptr, ptr %i.bf, align 8
  %i.bh = ptrtoint ptr %i.bg to i64
  %i.bi = add i64 %i.bh, 648
  %i.bj = inttoptr i64 %i.bi to ptr
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit92

bb.m:                                             ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit94
  %i.bk = load ptr, ptr %i.ab, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit92

_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit92: ; preds = %bb.l, %bb.m
  %.sroa.0175.0 = phi ptr [ %i.bl, %bb.m ], [ %i.bj, %bb.l ] ; 2 uses
  %i.bm = tail call noundef zeroext i1 @_ZNK2v85Value8IsNumberEv(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.0175.0) #36
  br i1 %i.bm, label %bb.n, label %_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit.thread, !prof !1000

bb.n:                                             ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit92
  %i.bn = tail call noundef double @_ZNK2v86Number5ValueEv(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.0175.0) #36 ; 4 uses
  %i.bo = fcmp uno double %i.bn, 0.000000e+00
  br i1 %i.bo, label %_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit.thread, label %_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit, !prof !1002

_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit: ; preds = %bb.n
  %i.bp = tail call double @llvm.fabs.f64(double %i.bn) ; 2 uses
  %6 = fcmp une double %i.bp, +inf
  %i.bq = tail call double @llvm.trunc.f64(double %i.bn)
  %i.br = fcmp oeq double %i.bq, %i.bn
  %or.cond.not.i = and i1 %6, %i.br
  %i.bs = fcmp ole double %i.bp, f0x433FFFFFFFFFFFFF
  %spec.select.i = and i1 %i.bs, %or.cond.not.i
  br i1 %spec.select.i, label %bb.o, label %_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit.thread, !prof !999

_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit.thread: ; preds = %bb.n, %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit92, %_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit
  tail call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4node2fsL4ReadERKN2v820FunctionCallbackInfoINS1_5ValueEEEE20error_and_abort_args_1) #36
  tail call void @abort() #37
  unreachable

bb.o:                                             ; preds = %_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit
  %i.bt = load i64, ptr %i.x, align 8
  %i.bu = trunc i64 %i.bt to i32
  %.not.i89 = icmp sgt i32 %i.bu, 2
  br i1 %.not.i89, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bv = load ptr, ptr %0, align 8
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  %i.bx = load ptr, ptr %i.bw, align 8
  %i.by = ptrtoint ptr %i.bx to i64
  %i.bz = add i64 %i.by, 648
  %i.ca = inttoptr i64 %i.bz to ptr
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit90

bb.q:                                             ; preds = %bb.o
  %i.cb = load ptr, ptr %i.ab, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 16
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit90

_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit90: ; preds = %bb.p, %bb.q
  %.sroa.0174.0 = phi ptr [ %i.cc, %bb.q ], [ %i.ca, %bb.p ]
  %i.cd = tail call noundef i64 @_ZNK2v87Integer5ValueEv(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.0174.0) #36 ; 4 uses
  %i.ce = icmp sgt i64 %i.cd, -1
  br i1 %i.ce, label %bb.s, label %bb.r, !prof !995

bb.r:                                             ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit90
  tail call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4node2fsL4ReadERKN2v820FunctionCallbackInfoINS1_5ValueEEEE20error_and_abort_args_2) #36
  tail call void @abort() #37
  unreachable

bb.s:                                             ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit90
  %i.cf = icmp ult i64 %i.cd, %i.bb
  br i1 %i.cf, label %bb.u, label %bb.t, !prof !995

bb.t:                                             ; preds = %bb.s
  tail call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4node2fsL4ReadERKN2v820FunctionCallbackInfoINS1_5ValueEEEE20error_and_abort_args_3) #36
  tail call void @abort() #37
  unreachable

bb.u:                                             ; preds = %bb.s
  %i.cg = load i64, ptr %i.x, align 8
  %i.ch = trunc i64 %i.cg to i32
  %.not.i87 = icmp sgt i32 %i.ch, 3
  br i1 %.not.i87, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ci = load ptr, ptr %0, align 8
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  %i.ck = load ptr, ptr %i.cj, align 8
  %i.cl = ptrtoint ptr %i.ck to i64
  %i.cm = add i64 %i.cl, 648
  %i.cn = inttoptr i64 %i.cm to ptr
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit88

bb.w:                                             ; preds = %bb.u
  %i.co = load ptr, ptr %i.ab, align 8
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 24
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit88

_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit88: ; preds = %bb.v, %bb.w
  %.sroa.0173.0 = phi ptr [ %i.cp, %bb.w ], [ %i.cn, %bb.v ]
  %i.cq = tail call noundef zeroext i1 @_ZNK2v85Value7IsInt32Ev(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.0173.0) #36
  br i1 %i.cq, label %bb.y, label %bb.x, !prof !995

bb.x:                                             ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit88
  tail call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4node2fsL4ReadERKN2v820FunctionCallbackInfoINS1_5ValueEEEE20error_and_abort_args_4) #36
  tail call void @abort() #37
  unreachable

bb.y:                                             ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit88
  %i.cr = load i64, ptr %i.x, align 8
  %i.cs = trunc i64 %i.cr to i32
  %.not.i85 = icmp sgt i32 %i.cs, 3
  br i1 %.not.i85, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ct = load ptr, ptr %0, align 8
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.cv = load ptr, ptr %i.cu, align 8
  %i.cw = ptrtoint ptr %i.cv to i64
  %i.cx = add i64 %i.cw, 648
  %i.cy = inttoptr i64 %i.cx to ptr
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit86

bb.aa:                                            ; preds = %bb.y
  %i.cz = load ptr, ptr %i.ab, align 8
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 24
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit86

_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit86: ; preds = %bb.z, %bb.aa
  %.sroa.0172.0 = phi ptr [ %i.da, %bb.aa ], [ %i.cy, %bb.z ]
  %i.db = tail call noundef i32 @_ZNK2v85Int325ValueEv(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.0172.0) #36 ; 2 uses
  %i.dc = sext i32 %i.db to i64
  %i.dd = sub nuw i64 %i.bb, %i.cd
  %.not287 = icmp ult i64 %i.dd, %i.dc
  br i1 %.not287, label %bb.ab, label %bb.ac, !prof !989

bb.ab:                                            ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit86
  tail call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4node2fsL4ReadERKN2v820FunctionCallbackInfoINS1_5ValueEEEE20error_and_abort_args_5) #36
  tail call void @abort() #37
  unreachable

bb.ac:                                            ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit86
  %i.de = load i64, ptr %i.x, align 8
  %i.df = trunc i64 %i.de to i32
  %.not.i83 = icmp sgt i32 %i.df, 4
  br i1 %.not.i83, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.dg = load ptr, ptr %0, align 8
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  %i.di = load ptr, ptr %i.dh, align 8
  %i.dj = ptrtoint ptr %i.di to i64
  %i.dk = add i64 %i.dj, 648
  %i.dl = inttoptr i64 %i.dk to ptr
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit84

bb.ae:                                            ; preds = %bb.ac
  %i.dm = load ptr, ptr %i.ab, align 8
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 32
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit84

_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit84: ; preds = %bb.ad, %bb.ae
  %.sroa.0171.0 = phi ptr [ %i.dn, %bb.ae ], [ %i.dl, %bb.ad ] ; 2 uses
  %i.do = tail call noundef zeroext i1 @_ZNK2v85Value8IsNumberEv(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.0171.0) #36
  br i1 %i.do, label %bb.af, label %_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit106.thread

bb.af:                                            ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit84
  %i.dp = tail call noundef double @_ZNK2v86Number5ValueEv(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.0171.0) #36 ; 4 uses
  %i.dq = fcmp uno double %i.dp, 0.000000e+00
  br i1 %i.dq, label %_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit106.thread, label %_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit106

_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit106: ; preds = %bb.af
  %i.dr = tail call double @llvm.fabs.f64(double %i.dp) ; 2 uses
  %7 = fcmp une double %i.dr, +inf
  %i.ds = tail call double @llvm.trunc.f64(double %i.dp)
  %i.dt = fcmp oeq double %i.ds, %i.dp
  %or.cond.not.i104 = and i1 %7, %i.dt
  %i.du = fcmp ole double %i.dr, f0x433FFFFFFFFFFFFF
  %spec.select.i105 = and i1 %i.du, %or.cond.not.i104
  br i1 %spec.select.i105, label %.critedge, label %_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit106.thread

_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit106.thread: ; preds = %bb.af, %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit84, %_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit106
  %i.dv = load i64, ptr %i.x, align 8
  %i.dw = trunc i64 %i.dv to i32
  %.not.i81 = icmp sgt i32 %i.dw, 4
  br i1 %.not.i81, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit106.thread
  %i.dx = load ptr, ptr %0, align 8
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 8
  %i.dz = load ptr, ptr %i.dy, align 8
  %i.ea = ptrtoint ptr %i.dz to i64
  %i.eb = add i64 %i.ea, 648
  %i.ec = inttoptr i64 %i.eb to ptr
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit82

bb.ah:                                            ; preds = %_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit106.thread
  %i.ed = load ptr, ptr %i.ab, align 8
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 32
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit82

_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit82: ; preds = %bb.ag, %bb.ah
  %.sroa.0170.0 = phi ptr [ %i.ee, %bb.ah ], [ %i.ec, %bb.ag ]
  %i.ef = tail call noundef zeroext i1 @_ZNK2v85Value8IsBigIntEv(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.0170.0) #36
  br i1 %i.ef, label %.critedge, label %bb.ai, !prof !995

bb.ai:                                            ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit82
  tail call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4node2fsL4ReadERKN2v820FunctionCallbackInfoINS1_5ValueEEEE20error_and_abort_args_6) #36
  tail call void @abort() #37
  unreachable

.critedge:                                        ; preds = %_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit106, %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit82
  %i.eg = load i64, ptr %i.x, align 8
  %i.eh = trunc i64 %i.eg to i32
  %.not.i79 = icmp sgt i32 %i.eh, 4
  br i1 %.not.i79, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %.critedge
  %i.ei = load ptr, ptr %0, align 8
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 8
  %i.ek = load ptr, ptr %i.ej, align 8
  %i.el = ptrtoint ptr %i.ek to i64
  %i.em = add i64 %i.el, 648
  %i.en = inttoptr i64 %i.em to ptr
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit80

bb.ak:                                            ; preds = %.critedge
  %i.eo = load ptr, ptr %i.ab, align 8
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 32
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit80

_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit80: ; preds = %bb.aj, %bb.ak
  %.sroa.0169.0 = phi ptr [ %i.ep, %bb.ak ], [ %i.en, %bb.aj ]
  %i.eq = tail call noundef zeroext i1 @_ZNK2v85Value8IsNumberEv(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.0169.0) #36
  %i.er = load i64, ptr %i.x, align 8
  %i.es = trunc i64 %i.er to i32
  %.not.i77 = icmp sgt i32 %i.es, 4               ; 2 uses
  br i1 %i.eq, label %bb.al, label %bb.ao

bb.al:                                            ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit80
  br i1 %.not.i77, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.et = load ptr, ptr %0, align 8
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 8
  %i.ev = load ptr, ptr %i.eu, align 8
  %i.ew = ptrtoint ptr %i.ev to i64
  %i.ex = add i64 %i.ew, 648
  %i.ey = inttoptr i64 %i.ex to ptr
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit78

bb.an:                                            ; preds = %bb.al
  %i.ez = load ptr, ptr %i.ab, align 8
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 32
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit78

_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit78: ; preds = %bb.am, %bb.an
  %.sroa.0168.0 = phi ptr [ %i.fa, %bb.an ], [ %i.ey, %bb.am ]
  %i.fb = tail call noundef i64 @_ZNK2v87Integer5ValueEv(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.0168.0) #36
  br label %bb.ar

bb.ao:                                            ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit80
  br i1 %.not.i77, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.fc = load ptr, ptr %0, align 8
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 8
  %i.fe = load ptr, ptr %i.fd, align 8
  %i.ff = ptrtoint ptr %i.fe to i64
  %i.fg = add i64 %i.ff, 648
  %i.fh = inttoptr i64 %i.fg to ptr
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit

bb.aq:                                            ; preds = %bb.ao
  %i.fi = load ptr, ptr %i.ab, align 8
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 32
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit

_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit: ; preds = %bb.ap, %bb.aq
  %.sroa.0167.0 = phi ptr [ %i.fj, %bb.aq ], [ %i.fh, %bb.ap ]
  %i.fk = tail call noundef i64 @_ZNK2v86BigInt10Int64ValueEPb(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.0167.0, ptr noundef null) #36
  br label %bb.ar

bb.ar:                                            ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit, %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit78
  %i.fl = phi i64 [ %i.fb, %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit78 ], [ %i.fk, %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit ] ; 2 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.cd
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #36
  %i.fn = tail call { ptr, i64 } @uv_buf_init(ptr noundef %i.fm, i32 noundef %i.db) #36 ; 2 uses
  %i.fo = extractvalue { ptr, i64 } %i.fn, 0
  store ptr %i.fo, ptr %4, align 8
  %i.fp = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.fq = extractvalue { ptr, i64 } %i.fn, 1
  store i64 %i.fq, ptr %i.fp, align 8
  %.not = icmp eq i32 %i.z, 5
  br i1 %.not, label %bb.bf, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.fr = tail call noundef ptr @_ZN4node2fs10GetReqWrapERKN2v820FunctionCallbackInfoINS1_5ValueEEEib(ptr noundef nonnull align 8 dereferenceable(24) %0, i32 noundef 5, i1 noundef zeroext false) ; 13 uses
  %.not72 = icmp eq ptr %i.fr, null
  br i1 %.not72, label %bb.at, label %bb.au, !prof !989

bb.at:                                            ; preds = %bb.as
  tail call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4node2fsL4ReadERKN2v820FunctionCallbackInfoINS1_5ValueEEEE20error_and_abort_args_7) #36
  tail call void @abort() #37
  unreachable

bb.au:                                            ; preds = %bb.as
  %i.fs = load atomic i64, ptr @_ZZN4node2fsL4ReadERKN2v820FunctionCallbackInfoINS1_5ValueEEEE29trace_event_unique_atomic2716.0 seq_cst, align 8 ; 2 uses
  %i.ft = inttoptr i64 %i.fs to ptr
  %.not73 = icmp eq i64 %i.fs, 0
  br i1 %.not73, label %bb.av, label %bb.ax

bb.av:                                            ; preds = %bb.au
  %i.fu = tail call noundef ptr @_ZN4node7tracing16TraceEventHelper20GetTracingControllerEv() #36 ; 3 uses
  %i.fv = icmp eq ptr %i.fu, null
  br i1 %i.fv, label %_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit, label %bb.aw, !prof !989

bb.aw:                                            ; preds = %bb.av
  %i.fw = load ptr, ptr %i.fu, align 8
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 16
  %i.fy = load ptr, ptr %i.fx, align 8
  %i.fz = tail call noundef ptr %i.fy(ptr noundef nonnull align 8 dereferenceable(8) %i.fu, ptr noundef nonnull @.str.45) #36, !inline_history !11
  br label %_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit

_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit: ; preds = %bb.av, %bb.aw
  %.0.i107 = phi ptr [ %i.fz, %bb.aw ], [ @_ZZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKcE8disabled, %bb.av ] ; 2 uses
  %i.ga = ptrtoint ptr %.0.i107 to i64
  store atomic i64 %i.ga, ptr @_ZZN4node2fsL4ReadERKN2v820FunctionCallbackInfoINS1_5ValueEEEE29trace_event_unique_atomic2716.0 seq_cst, align 8
  br label %bb.ax

bb.ax:                                            ; preds = %_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit, %bb.au
  %.057 = phi ptr [ %i.ft, %bb.au ], [ %.0.i107, %_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit ] ; 2 uses
  %i.gb = load i8, ptr %.057, align 1
  %i.gc = and i8 %i.gb, 5
  %.not74 = icmp eq i8 %i.gc, 0
  br i1 %.not74, label %bb.ba, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #36
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %3, i8 0, i64 16, i1 false)
  %i.gd = tail call noundef ptr @_ZN4node7tracing16TraceEventHelper20GetTracingControllerEv() #36 ; 3 uses
  %i.ge = icmp eq ptr %i.gd, null
  br i1 %i.ge, label %_ZN4node7tracingL13AddTraceEventEcPKhPKcS4_mmj.exit, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.gf = ptrtoint ptr %i.fr to i64
  %i.gg = load ptr, ptr %i.gd, align 8
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 24
  %i.gi = load ptr, ptr %i.gh, align 8
  %i.gj = call noundef i64 %i.gi(ptr noundef nonnull align 8 dereferenceable(8) %i.gd, i8 noundef signext range(i8 66, 102) 98, ptr noundef nonnull %.057, ptr noundef nonnull @.str.166, ptr noundef null, i64 noundef %i.gf, i64 noundef 0, i32 noundef 0, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef nonnull %3, i32 noundef 6) #36, !inline_history !12 ; 0 uses
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.pre.i.i = load ptr, ptr %.phi.trans.insert.i.i, align 8 ; 3 uses
  %.not.i.i.i109 = icmp eq ptr %.pre.i.i, null
  br i1 %.not.i.i.i109, label %_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit.i.i, label %_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.i.i

_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.i.i: ; preds = %bb.az
  %i.gk = load ptr, ptr %.pre.i.i, align 8
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 8
  %i.gm = load ptr, ptr %i.gl, align 8
  call void %i.gm(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %.pre.i.i) #36, !inline_history !13
  br label %_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit.i.i

_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit.i.i: ; preds = %bb.az, %_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.i.i
  %.pr.i = load ptr, ptr %3, align 16             ; 3 uses
  %.not.i.1.i.i = icmp eq ptr %.pr.i, null
  br i1 %.not.i.1.i.i, label %_ZN4node7tracingL13AddTraceEventEcPKhPKcS4_mmj.exit, label %_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.1.i.i

_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.1.i.i: ; preds = %_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit.i.i
  %i.gn = load ptr, ptr %.pr.i, align 8
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 8
  %i.gp = load ptr, ptr %i.go, align 8
  call void %i.gp(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %.pr.i) #36, !inline_history !13
  br label %_ZN4node7tracingL13AddTraceEventEcPKhPKcS4_mmj.exit

_ZN4node7tracingL13AddTraceEventEcPKhPKcS4_mmj.exit: ; preds = %bb.ay, %_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit.i.i, %_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.1.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  br label %bb.ba

bb.ba:                                            ; preds = %bb.ax, %_ZN4node7tracingL13AddTraceEventEcPKhPKcS4_mmj.exit
end_hunk_0
begin_hunk_1_@_ZN4node2fsL12ReadFileUtf8ERKN2v820FunctionCallbackInfoINS1_5ValueEEE:_ZN4node18ContextEmbedderTag13IsNodeContextEN2v85LocalINS1_7ContextEEE.exit.i.i

bb.cq:                                            ; preds = %bb.cp
  %i.mo = load ptr, ptr %i.mm, align 8
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mo, i64 24
  %i.mq = load ptr, ptr %i.mp, align 8
  %i.mr = call noundef i64 %i.mq(ptr noundef nonnull align 8 dereferenceable(8) %i.mm, i8 noundef signext range(i8 66, 102) 69, ptr noundef nonnull %.0.i.i152, ptr noundef nonnull @.str.31, ptr noundef null, i64 noundef 0, i64 noundef 0, i32 noundef 0, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef nonnull %1, i32 noundef 0) #36, !inline_history !1286 ; 0 uses
  %.phi.trans.insert.i.i23.i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre.i.i24.i.i = load ptr, ptr %.phi.trans.insert.i.i23.i.i, align 8 ; 3 uses
  %.not.i.i.i25.i.i = icmp eq ptr %.pre.i.i24.i.i, null
  br i1 %.not.i.i.i25.i.i, label %_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit.i.i29.i.i, label %_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.i.i26.i.i

_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.i.i26.i.i: ; preds = %bb.cq
  %i.ms = load ptr, ptr %.pre.i.i24.i.i, align 8
  %i.mt = getelementptr inbounds nuw i8, ptr %i.ms, i64 8
  %i.mu = load ptr, ptr %i.mt, align 8
  call void %i.mu(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %.pre.i.i24.i.i) #36, !inline_history !1287
  br label %_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit.i.i29.i.i

_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit.i.i29.i.i: ; preds = %_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.i.i26.i.i, %bb.cq
  %.pr.i28.i.i = load ptr, ptr %1, align 16       ; 3 uses
  %.not.i.1.i.i31.i.i = icmp eq ptr %.pr.i28.i.i, null
  br i1 %.not.i.1.i.i31.i.i, label %_ZN4node7tracingL13AddTraceEventEcPKhPKcS4_mmj.exit33.i.i, label %_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.1.i.i32.i.i

_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.1.i.i32.i.i: ; preds = %_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit.i.i29.i.i
  %i.mv = load ptr, ptr %.pr.i28.i.i, align 8
  %i.mw = getelementptr inbounds nuw i8, ptr %i.mv, i64 8
  %i.mx = load ptr, ptr %i.mw, align 8
  call void %i.mx(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %.pr.i28.i.i) #36, !inline_history !1287
  br label %_ZN4node7tracingL13AddTraceEventEcPKhPKcS4_mmj.exit33.i.i

_ZN4node7tracingL13AddTraceEventEcPKhPKcS4_mmj.exit33.i.i: ; preds = %_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.1.i.i32.i.i, %_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit.i.i29.i.i, %bb.cp
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #36
  br label %"_ZN4node16OnScopeLeaveImplIZNS_2fsL12ReadFileUtf8ERKN2v820FunctionCallbackInfoINS2_5ValueEEEE3$_0ED2Ev.exit"

"_ZN4node16OnScopeLeaveImplIZNS_2fsL12ReadFileUtf8ERKN2v820FunctionCallbackInfoINS2_5ValueEEEE3$_0ED2Ev.exit": ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, %_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit20.i.i, %bb.co, %_ZN4node7tracingL13AddTraceEventEcPKhPKcS4_mmj.exit33.i.i
  call void @uv_fs_req_cleanup(ptr noundef nonnull %10) #36
  br label %bb.cs

.critedge:                                        ; preds = %bb.v, %bb.r, %bb.an
  %i.my = load ptr, ptr %i.bn, align 8            ; 3 uses
  %i.mz = icmp ne ptr %i.my, null
  %i.na = getelementptr inbounds nuw i8, ptr %11, i64 24
  %i.nb = icmp ne ptr %i.my, %i.na
  %i.nc = select i1 %i.mz, i1 %i.nb, i1 false
  br i1 %i.nc, label %bb.cr, label %_ZN4node16MaybeStackBufferIcLm1024EED2Ev.exit153

bb.cr:                                            ; preds = %.critedge
  call void @free(ptr noundef nonnull %i.my) #36
  br label %_ZN4node16MaybeStackBufferIcLm1024EED2Ev.exit153

_ZN4node16MaybeStackBufferIcLm1024EED2Ev.exit153: ; preds = %.critedge, %bb.cr
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #36
  br label %bb.cs

bb.cs:                                            ; preds = %_ZN4node16MaybeStackBufferIcLm1024EED2Ev.exit153, %"_ZN4node16OnScopeLeaveImplIZNS_2fsL12ReadFileUtf8ERKN2v820FunctionCallbackInfoINS2_5ValueEEEE3$_0ED2Ev.exit"
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #36
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN4node2fsL11ReadBuffersERKN2v820FunctionCallbackInfoINS1_5ValueEEE(ptr noundef nonnull align 8 dereferenceable(24) %0) #0 !guid !1290 {
bb.a:
  %1 = alloca [2 x %"class.std::unique_ptr.653"], align 16 ; 6 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %2 = alloca [2 x %"class.std::unique_ptr.653"], align 16 ; 6 uses
  %3 = alloca [2 x %"class.std::unique_ptr.653"], align 16 ; 6 uses
  %4 = alloca %"class.node::MaybeStackBuffer.736", align 8 ; 12 uses
  %5 = alloca %"class.node::fs::FSReqWrapSync", align 8 ; 10 uses
  %i.d = load ptr, ptr %0, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = tail call ptr @_ZN2v87Isolate17GetCurrentContextEv(ptr noundef nonnull align 1 dereferenceable(1) %i.f) #36 ; 3 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %_ZN4node11Environment10GetCurrentERKN2v820FunctionCallbackInfoINS1_5ValueEEE.exit, label %bb.b, !prof !989

bb.b:                                             ; preds = %bb.a
  %i.i = tail call noundef i32 @_ZN2v87Context29GetNumberOfEmbedderDataFieldsEv(ptr noundef nonnull align 1 dereferenceable(1) %i.g) #36
  %i.j = icmp ult i32 %i.i, 40
  br i1 %i.j, label %_ZN4node11Environment10GetCurrentERKN2v820FunctionCallbackInfoINS1_5ValueEEE.exit, label %_ZN4node18ContextEmbedderTag13IsNodeContextEN2v85LocalINS1_7ContextEEE.exit.i.i, !prof !989

_ZN4node18ContextEmbedderTag13IsNodeContextEN2v85LocalINS1_7ContextEEE.exit.i.i: ; preds = %bb.b
  %i.k = load i64, ptr %i.g, align 8
  %i.l = add i64 %i.k, 47
  %i.m = inttoptr i64 %i.l to ptr
  %i.n = load i64, ptr %i.m, align 8              ; 2 uses
  %i.o = add i64 %i.n, 327
  %i.p = inttoptr i64 %i.o to ptr
  %i.q = load i64, ptr %i.p, align 8
  %i.r = inttoptr i64 %i.q to ptr
  %i.s = load ptr, ptr @_ZN4node18ContextEmbedderTag18kNodeContextTagPtrE, align 8
  %.not.i.i.i = icmp eq ptr %i.s, %i.r
  br i1 %.not.i.i.i, label %bb.c, label %_ZN4node11Environment10GetCurrentERKN2v820FunctionCallbackInfoINS1_5ValueEEE.exit, !prof !999

bb.c:                                             ; preds = %_ZN4node18ContextEmbedderTag13IsNodeContextEN2v85LocalINS1_7ContextEEE.exit.i.i
  %i.t = add i64 %i.n, 271
  %i.u = inttoptr i64 %i.t to ptr
  %i.v = load i64, ptr %i.u, align 8
  %i.w = inttoptr i64 %i.v to ptr
  br label %_ZN4node11Environment10GetCurrentERKN2v820FunctionCallbackInfoINS1_5ValueEEE.exit

_ZN4node11Environment10GetCurrentERKN2v820FunctionCallbackInfoINS1_5ValueEEE.exit: ; preds = %bb.a, %bb.b, %_ZN4node18ContextEmbedderTag13IsNodeContextEN2v85LocalINS1_7ContextEEE.exit.i.i, %bb.c
  %.0.i.i = phi ptr [ %i.w, %bb.c ], [ null, %_ZN4node18ContextEmbedderTag13IsNodeContextEN2v85LocalINS1_7ContextEEE.exit.i.i ], [ null, %bb.b ], [ null, %bb.a ] ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.y = load i64, ptr %i.x, align 8
  %i.z = trunc i64 %i.y to i32                    ; 2 uses
  %i.aa = icmp sgt i32 %i.z, 2
  br i1 %i.aa, label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit75, label %bb.d, !prof !995

bb.d:                                             ; preds = %_ZN4node11Environment10GetCurrentERKN2v820FunctionCallbackInfoINS1_5ValueEEE.exit
  tail call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4node2fsL11ReadBuffersERKN2v820FunctionCallbackInfoINS1_5ValueEEEE20error_and_abort_args) #36
  tail call void @abort() #37
  unreachable

_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit75: ; preds = %_ZN4node11Environment10GetCurrentERKN2v820FunctionCallbackInfoINS1_5ValueEEE.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.ac = load ptr, ptr %i.ab, align 8
  %i.ad = tail call i64 @_ZN4node14GetValidatedFdEPNS_11EnvironmentEN2v85LocalINS2_5ValueEEE(ptr noundef %.0.i.i, ptr %i.ac) #36 ; 2 uses
  %.sroa.5126.0.extract.shift = lshr i64 %i.ad, 32
  %.sroa.5126.0.extract.trunc = trunc nuw i64 %.sroa.5126.0.extract.shift to i32 ; 2 uses
  %i.ae = trunc i64 %i.ad to i1
  br i1 %i.ae, label %bb.e, label %bb.ay

bb.e:                                             ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit75
  %i.af = load i64, ptr %i.x, align 8
  %i.ag = trunc i64 %i.af to i32
  %.not.i72 = icmp sgt i32 %i.ag, 1
  br i1 %.not.i72, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ah = load ptr, ptr %0, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8
  %i.ak = ptrtoint ptr %i.aj to i64
  %i.al = add i64 %i.ak, 648
  %i.am = inttoptr i64 %i.al to ptr
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit73

bb.g:                                             ; preds = %bb.e
  %i.an = load ptr, ptr %i.ab, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit73

_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit73: ; preds = %bb.f, %bb.g
  %.sroa.0131.0 = phi ptr [ %i.ao, %bb.g ], [ %i.am, %bb.f ]
  %i.ap = tail call noundef zeroext i1 @_ZNK2v85Value7IsArrayEv(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.0131.0) #36
  br i1 %i.ap, label %bb.i, label %bb.h, !prof !995

bb.h:                                             ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit73
  tail call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4node2fsL11ReadBuffersERKN2v820FunctionCallbackInfoINS1_5ValueEEEE20error_and_abort_args_0) #36
  tail call void @abort() #37
  unreachable

bb.i:                                             ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit73
  %i.aq = load i64, ptr %i.x, align 8
  %i.ar = trunc i64 %i.aq to i32                  ; 2 uses
  %.not.i70 = icmp sgt i32 %i.ar, 1
  br i1 %.not.i70, label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit71, label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit71.thread

_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit71.thread: ; preds = %bb.i
  %i.as = load ptr, ptr %0, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.au = load ptr, ptr %i.at, align 8
  %i.av = ptrtoint ptr %i.au to i64
  %i.aw = add i64 %i.av, 648
  %i.ax = inttoptr i64 %i.aw to ptr               ; 2 uses
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit

_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit71: ; preds = %bb.i
  %i.ay = load ptr, ptr %i.ab, align 8            ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 8 ; 2 uses
  %.not.i.not = icmp eq i32 %i.ar, 2
  br i1 %.not.i.not, label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit71._crit_edge, label %bb.j

_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit71._crit_edge: ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit71
  %.pre = load ptr, ptr %0, align 8
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 8
  %.pre178 = load ptr, ptr %.phi.trans.insert, align 8
  %.pre179 = ptrtoint ptr %.pre178 to i64
  %.pre180 = add i64 %.pre179, 648
  %.pre182 = inttoptr i64 %.pre180 to ptr
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit

bb.j:                                             ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit71
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit

_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit: ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit71.thread, %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit71._crit_edge, %bb.j
  %.sroa.0130.0170 = phi ptr [ %i.az, %bb.j ], [ %i.az, %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit71._crit_edge ], [ %i.ax, %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit71.thread ] ; 2 uses
  %.sroa.0129.0 = phi ptr [ %i.ba, %bb.j ], [ %.pre182, %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit71._crit_edge ], [ %i.ax, %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit71.thread ] ; 3 uses
  %i.bb = tail call noundef zeroext i1 @_ZNK2v85Value8IsNumberEv(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.0129.0) #36
  br i1 %i.bb, label %bb.k, label %_ZN4node2fs9GetOffsetEN2v85LocalINS1_5ValueEEE.exit

bb.k:                                             ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit
  %i.bc = tail call noundef double @_ZNK2v86Number5ValueEv(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.0129.0) #36 ; 4 uses
  %i.bd = fcmp uno double %i.bc, 0.000000e+00
  br i1 %i.bd, label %_ZN4node2fs9GetOffsetEN2v85LocalINS1_5ValueEEE.exit, label %_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit.i

_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit.i: ; preds = %bb.k
  %i.be = tail call double @llvm.fabs.f64(double %i.bc) ; 2 uses
  %6 = fcmp une double %i.be, +inf
  %i.bf = tail call double @llvm.trunc.f64(double %i.bc)
  %i.bg = fcmp oeq double %i.bf, %i.bc
  %or.cond.not.i.i = and i1 %6, %i.bg
  %i.bh = fcmp ole double %i.be, f0x433FFFFFFFFFFFFF
  %spec.select.i.i = and i1 %i.bh, %or.cond.not.i.i
  br i1 %spec.select.i.i, label %bb.l, label %_ZN4node2fs9GetOffsetEN2v85LocalINS1_5ValueEEE.exit

bb.l:                                             ; preds = %_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit.i
  %i.bi = tail call noundef i64 @_ZNK2v87Integer5ValueEv(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.0129.0) #36
  br label %_ZN4node2fs9GetOffsetEN2v85LocalINS1_5ValueEEE.exit

_ZN4node2fs9GetOffsetEN2v85LocalINS1_5ValueEEE.exit: ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit, %bb.k, %_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit.i, %bb.l
  %i.bj = phi i64 [ %i.bi, %bb.l ], [ -1, %_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit.i ], [ -1, %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit ], [ -1, %bb.k ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #36
  %i.bk = tail call noundef i32 @_ZNK2v85Array6LengthEv(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.0130.0170) #36
  %i.bl = zext i32 %i.bk to i64
  store i64 0, ptr %4, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.bn = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 3 uses
  store i64 1024, ptr %i.bm, align 8
  %i.bo = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 5 uses
  store ptr %i.bn, ptr %i.bo, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bn, i8 0, i64 16, i1 false)
  call void @_ZN4node16MaybeStackBufferI8uv_buf_tLm1024EE25AllocateSufficientStorageEm(ptr noundef nonnull align 8 dereferenceable(16408) %4, i64 noundef %i.bl)
  %i.bp = load i64, ptr %4, align 8
  %.not176.not = icmp eq i64 %i.bp, 0
  br i1 %.not176.not, label %.critedge67, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN4node2fs9GetOffsetEN2v85LocalINS1_5ValueEEE.exit
  %i.bq = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 3008
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph, %bb.r
  %i.br = phi i64 [ 0, %.lr.ph ], [ %i.ch, %bb.r ] ; 2 uses
  %.049177 = phi i32 [ 0, %.lr.ph ], [ %i.cg, %bb.r ] ; 2 uses
  %i.bs = load ptr, ptr %i.bq, align 8
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 192
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.bt, align 8
  %i.bu = call ptr @_ZN2v86Object3GetENS_5LocalINS_7ContextEEEj(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.0130.0170, ptr %.sroa.0.0.copyload.i.i.i, i32 noundef %.049177) #36 ; 4 uses
  %.not175 = icmp eq ptr %i.bu, null
  br i1 %.not175, label %.critedge, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bv = call noundef zeroext i1 @_ZN4node6Buffer11HasInstanceEN2v85LocalINS1_5ValueEEE(ptr nonnull %i.bu) #36
  br i1 %i.bv, label %bb.p, label %bb.o, !prof !995

bb.o:                                             ; preds = %bb.n
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4node2fsL11ReadBuffersERKN2v820FunctionCallbackInfoINS1_5ValueEEEE20error_and_abort_args_1) #36
  call void @abort() #37
  unreachable

bb.p:                                             ; preds = %bb.n
  %i.bw = call noundef ptr @_ZN4node6Buffer4DataEN2v85LocalINS1_5ValueEEE(ptr nonnull %i.bu) #36
  %i.bx = call noundef i64 @_ZN4node6Buffer6LengthEN2v85LocalINS1_5ValueEEE(ptr nonnull %i.bu) #36
  %i.by = trunc i64 %i.bx to i32
  %i.bz = call { ptr, i64 } @uv_buf_init(ptr noundef %i.bw, i32 noundef %i.by) #36 ; 2 uses
  %i.ca = load i64, ptr %4, align 8
  %i.cb = icmp ugt i64 %i.ca, %i.br
  br i1 %i.cb, label %bb.r, label %bb.q, !prof !995

bb.q:                                             ; preds = %bb.p
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4node16MaybeStackBufferI8uv_buf_tLm1024EEixEmE20error_and_abort_args) #36
  call void @abort() #37
  unreachable

bb.r:                                             ; preds = %bb.p
  %i.cc = extractvalue { ptr, i64 } %i.bz, 1
  %i.cd = extractvalue { ptr, i64 } %i.bz, 0
  %i.ce = load ptr, ptr %i.bo, align 8
  %i.cf = getelementptr inbounds nuw [16 x i8], ptr %i.ce, i64 %i.br ; 2 uses
  store ptr %i.cd, ptr %i.cf, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  store i64 %i.cc, ptr %.sroa.4.0..sroa_idx, align 8
  %i.cg = add i32 %.049177, 1                     ; 2 uses
  %i.ch = zext i32 %i.cg to i64                   ; 2 uses
  %i.ci = load i64, ptr %4, align 8
  %.not = icmp ugt i64 %i.ci, %i.ch
  br i1 %.not, label %bb.m, label %.critedge67, !llvm.loop !1289

.critedge67:                                      ; preds = %bb.r, %_ZN4node2fs9GetOffsetEN2v85LocalINS1_5ValueEEE.exit
  %.not56 = icmp eq i32 %i.z, 3
  br i1 %.not56, label %bb.af, label %bb.s

bb.s:                                             ; preds = %.critedge67
  %i.cj = call noundef ptr @_ZN4node2fs10GetReqWrapERKN2v820FunctionCallbackInfoINS1_5ValueEEEib(ptr noundef nonnull align 8 dereferenceable(24) %0, i32 noundef 3, i1 noundef zeroext false) ; 13 uses
  %.not63 = icmp eq ptr %i.cj, null
  br i1 %.not63, label %bb.t, label %bb.u, !prof !989

bb.t:                                             ; preds = %bb.s
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4node2fsL11ReadBuffersERKN2v820FunctionCallbackInfoINS1_5ValueEEEE20error_and_abort_args_2) #36
  call void @abort() #37
  unreachable

bb.u:                                             ; preds = %bb.s
  %i.ck = load atomic i64, ptr @_ZZN4node2fsL11ReadBuffersERKN2v820FunctionCallbackInfoINS1_5ValueEEEE29trace_event_unique_atomic2841.0 seq_cst, align 8 ; 2 uses
  %i.cl = inttoptr i64 %i.ck to ptr
  %.not64 = icmp eq i64 %i.ck, 0
  br i1 %.not64, label %bb.v, label %bb.x

bb.v:                                             ; preds = %bb.u
  %i.cm = call noundef ptr @_ZN4node7tracing16TraceEventHelper20GetTracingControllerEv() #36 ; 3 uses
  %i.cn = icmp eq ptr %i.cm, null
  br i1 %i.cn, label %_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit, label %bb.w, !prof !989

bb.w:                                             ; preds = %bb.v
  %i.co = load ptr, ptr %i.cm, align 8
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 16
  %i.cq = load ptr, ptr %i.cp, align 8
  %i.cr = call noundef ptr %i.cq(ptr noundef nonnull align 8 dereferenceable(8) %i.cm, ptr noundef nonnull @.str.45) #36, !inline_history !11
  br label %_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit

_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit: ; preds = %bb.v, %bb.w
  %.0.i = phi ptr [ %i.cr, %bb.w ], [ @_ZZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKcE8disabled, %bb.v ] ; 2 uses
  %i.cs = ptrtoint ptr %.0.i to i64
  store atomic i64 %i.cs, ptr @_ZZN4node2fsL11ReadBuffersERKN2v820FunctionCallbackInfoINS1_5ValueEEEE29trace_event_unique_atomic2841.0 seq_cst, align 8
  br label %bb.x

bb.x:                                             ; preds = %_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit, %bb.u
  %.047 = phi ptr [ %i.cl, %bb.u ], [ %.0.i, %_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit ] ; 2 uses
  %i.ct = load i8, ptr %.047, align 1
  %i.cu = and i8 %i.ct, 5
  %.not65 = icmp eq i8 %i.cu, 0
  br i1 %.not65, label %bb.aa, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #36
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %3, i8 0, i64 16, i1 false)
  %i.cv = call noundef ptr @_ZN4node7tracing16TraceEventHelper20GetTracingControllerEv() #36 ; 3 uses
  %i.cw = icmp eq ptr %i.cv, null
  br i1 %i.cw, label %_ZN4node7tracingL13AddTraceEventEcPKhPKcS4_mmj.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cx = ptrtoint ptr %i.cj to i64
  %i.cy = load ptr, ptr %i.cv, align 8
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 24
  %i.da = load ptr, ptr %i.cz, align 8
  %i.db = call noundef i64 %i.da(ptr noundef nonnull align 8 dereferenceable(8) %i.cv, i8 noundef signext range(i8 66, 102) 98, ptr noundef nonnull %.047, ptr noundef nonnull @.str.166, ptr noundef null, i64 noundef %i.cx, i64 noundef 0, i32 noundef 0, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef nonnull %3, i32 noundef 6) #36, !inline_history !12 ; 0 uses
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.pre.i.i = load ptr, ptr %.phi.trans.insert.i.i, align 8 ; 3 uses
  %.not.i.i.i77 = icmp eq ptr %.pre.i.i, null
  br i1 %.not.i.i.i77, label %_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit.i.i, label %_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.i.i

_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.i.i: ; preds = %bb.z
  %i.dc = load ptr, ptr %.pre.i.i, align 8
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  %i.de = load ptr, ptr %i.dd, align 8
  call void %i.de(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %.pre.i.i) #36, !inline_history !13
  br label %_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit.i.i

_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit.i.i: ; preds = %bb.z, %_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.i.i
  %.pr.i = load ptr, ptr %3, align 16             ; 3 uses
  %.not.i.1.i.i = icmp eq ptr %.pr.i, null
  br i1 %.not.i.1.i.i, label %_ZN4node7tracingL13AddTraceEventEcPKhPKcS4_mmj.exit, label %_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.1.i.i

_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.1.i.i: ; preds = %_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit.i.i
  %i.df = load ptr, ptr %.pr.i, align 8
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  %i.dh = load ptr, ptr %i.dg, align 8
  call void %i.dh(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %.pr.i) #36, !inline_history !13
  br label %_ZN4node7tracingL13AddTraceEventEcPKhPKcS4_mmj.exit

_ZN4node7tracingL13AddTraceEventEcPKhPKcS4_mmj.exit: ; preds = %bb.y, %_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit.i.i, %_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.1.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  br label %bb.aa

bb.aa:                                            ; preds = %bb.x, %_ZN4node7tracingL13AddTraceEventEcPKhPKcS4_mmj.exit
  %i.di = load ptr, ptr %i.bo, align 8
  %i.dj = load i64, ptr %4, align 8
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cj, i64 568
  store ptr @.str.166, ptr %i.dk, align 8
  %i.dl = getelementptr inbounds nuw i8, ptr %i.cj, i64 560
  store i32 1, ptr %i.dl, align 8
  %i.dm = getelementptr inbounds nuw i8, ptr %i.cj, i64 112 ; 3 uses
  store ptr %i.cj, ptr %i.dm, align 8
  %i.dn = getelementptr inbounds nuw i8, ptr %i.cj, i64 16 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.cj, i64 104 ; 2 uses
  %i.dp = load ptr, ptr %i.do, align 8
  %i.dq = icmp eq ptr %i.dp, null
  br i1 %i.dq, label %_ZN4node24MakeLibuvRequestCallbackI7uv_fs_sPFvPS1_EE3ForEPNS_7ReqWrapIS1_EES4_.exit.i.i.i, label %bb.ab, !prof !995

bb.ab:                                            ; preds = %bb.aa
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4node24MakeLibuvRequestCallbackI7uv_fs_sPFvPS1_EE3ForEPNS_7ReqWrapIS1_EES4_E20error_and_abort_args) #36
  call void @abort() #37
  unreachable

_ZN4node24MakeLibuvRequestCallbackI7uv_fs_sPFvPS1_EE3ForEPNS_7ReqWrapIS1_EES4_.exit.i.i.i: ; preds = %bb.aa
  %i.dr = load ptr, ptr %i.dn, align 8
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 176
  %i.dt = load ptr, ptr %i.ds, align 8
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 216
  %i.dv = load ptr, ptr %i.du, align 8
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 4656
  %i.dx = load ptr, ptr %i.dw, align 8
  store ptr @_ZN4node2fs12AfterIntegerEP7uv_fs_s, ptr %i.do, align 8
  %i.dy = trunc i64 %i.dj to i32
  %i.dz = call noundef i32 @uv_fs_read(ptr noundef %i.dx, ptr noundef nonnull %i.dm, i32 noundef %.sroa.5126.0.extract.trunc, ptr noundef %i.di, i32 noundef %i.dy, i64 noundef %i.bj, ptr noundef nonnull @_ZN4node24MakeLibuvRequestCallbackI7uv_fs_sPFvPS1_EE7WrapperES2_) #36, !inline_history !41 ; 2 uses
  %i.ea = icmp sgt i32 %i.dz, -1
  br i1 %i.ea, label %bb.ac, label %bb.ae

bb.ac:                                            ; preds = %_ZN4node24MakeLibuvRequestCallbackI7uv_fs_sPFvPS1_EE3ForEPNS_7ReqWrapIS1_EES4_.exit.i.i.i
  %i.eb = getelementptr inbounds nuw i8, ptr %i.cj, i64 24
  %i.ec = load ptr, ptr %i.eb, align 8
  %.not.i.i22.i.i = icmp eq ptr %i.ec, null
  br i1 %.not.i.i22.i.i, label %_ZN4node7ReqWrapI7uv_fs_sE8DispatchIPFiP9uv_loop_sPS1_iPK8uv_buf_tjlPFvS6_EEJiPS7_mlSB_EEEiT_DpT0_.exit.i.i, label %bb.ad

end_hunk_1
begin_hunk_2_@_ZN4node2fsL6RenameERKN2v820FunctionCallbackInfoINS1_5ValueEEE:_ZN4node18ContextEmbedderTag13IsNodeContextEN2v85LocalINS1_7ContextEEE.exit.i.i

bb.az:                                            ; preds = %bb.ay
  %i.hn = load ptr, ptr %i.hl, align 8
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hn, i64 16
  %i.hp = load ptr, ptr %i.ho, align 8
  %i.hq = call noundef ptr %i.hp(ptr noundef nonnull align 8 dereferenceable(8) %i.hl, ptr noundef nonnull @.str.30) #36, !inline_history !11
  br label %_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit156

_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit156: ; preds = %bb.ay, %bb.az
  %.0.i155 = phi ptr [ %i.hq, %bb.az ], [ @_ZZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKcE8disabled, %bb.ay ] ; 2 uses
  %i.hr = ptrtoint ptr %.0.i155 to i64
  store atomic i64 %i.hr, ptr @_ZZN4node2fsL6RenameERKN2v820FunctionCallbackInfoINS1_5ValueEEEE29trace_event_unique_atomic1518.0 seq_cst, align 8
  br label %bb.ba

bb.ba:                                            ; preds = %_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit156, %bb.ax
  %.0 = phi ptr [ %i.hk, %bb.ax ], [ %.0.i155, %_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit156 ] ; 2 uses
  %i.hs = load i8, ptr %.0, align 1
  %i.ht = and i8 %i.hs, 5
  %.not101 = icmp eq i8 %i.ht, 0
  br i1 %.not101, label %bb.bd, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #36
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %1, i8 0, i64 16, i1 false)
  %i.hu = call noundef ptr @_ZN4node7tracing16TraceEventHelper20GetTracingControllerEv() #36 ; 3 uses
  %i.hv = icmp eq ptr %i.hu, null
  br i1 %i.hv, label %_ZN4node7tracingL13AddTraceEventEcPKhPKcS4_mmj.exit167, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.hw = load ptr, ptr %i.hu, align 8
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hw, i64 24
  %i.hy = load ptr, ptr %i.hx, align 8
  %i.hz = call noundef i64 %i.hy(ptr noundef nonnull align 8 dereferenceable(8) %i.hu, i8 noundef signext range(i8 66, 102) 69, ptr noundef nonnull %.0, ptr noundef nonnull @.str.345, ptr noundef null, i64 noundef 0, i64 noundef 0, i32 noundef 0, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef nonnull %1, i32 noundef 0) #36, !inline_history !12 ; 0 uses
  %.phi.trans.insert.i.i157 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre.i.i158 = load ptr, ptr %.phi.trans.insert.i.i157, align 8 ; 3 uses
  %.not.i.i.i159 = icmp eq ptr %.pre.i.i158, null
  br i1 %.not.i.i.i159, label %_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit.i.i163, label %_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.i.i160

_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.i.i160: ; preds = %bb.bc
  %i.ia = load ptr, ptr %.pre.i.i158, align 8
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ia, i64 8
  %i.ic = load ptr, ptr %i.ib, align 8
  call void %i.ic(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %.pre.i.i158) #36, !inline_history !13
  br label %_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit.i.i163

_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit.i.i163: ; preds = %bb.bc, %_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.i.i160
  %.pr.i162 = load ptr, ptr %1, align 16          ; 3 uses
  %.not.i.1.i.i165 = icmp eq ptr %.pr.i162, null
  br i1 %.not.i.1.i.i165, label %_ZN4node7tracingL13AddTraceEventEcPKhPKcS4_mmj.exit167, label %_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.1.i.i166

_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.1.i.i166: ; preds = %_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit.i.i163
  %i.id = load ptr, ptr %.pr.i162, align 8
  %i.ie = getelementptr inbounds nuw i8, ptr %i.id, i64 8
  %i.if = load ptr, ptr %i.ie, align 8
  call void %i.if(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %.pr.i162) #36, !inline_history !13
  br label %_ZN4node7tracingL13AddTraceEventEcPKhPKcS4_mmj.exit167

_ZN4node7tracingL13AddTraceEventEcPKhPKcS4_mmj.exit167: ; preds = %bb.bb, %_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit.i.i163, %_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.1.i.i166
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #36
  br label %bb.bd

bb.bd:                                            ; preds = %bb.ba, %_ZN4node7tracingL13AddTraceEventEcPKhPKcS4_mmj.exit167, %_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit154
  call void @uv_fs_req_cleanup(ptr noundef nonnull align 8 dereferenceable(472) %12) #36
  %i.ig = load ptr, ptr %i.fn, align 8            ; 3 uses
  %.not.i.i168 = icmp eq ptr %i.ig, null
  br i1 %.not.i.i168, label %_ZN4node2fs13FSReqWrapSyncD2Ev.exit, label %_ZNKSt14default_deleteIN4node2fs18FSContinuationDataEEclEPS2_.exit.i.i

_ZNKSt14default_deleteIN4node2fs18FSContinuationDataEEclEPS2_.exit.i.i: ; preds = %bb.bd
  %i.ih = load ptr, ptr %i.ig, align 8
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ih, i64 8
  %i.ij = load ptr, ptr %i.ii, align 8
  call void %i.ij(ptr noundef nonnull align 8 dereferenceable(88) %i.ig) #36, !inline_history !29
  br label %_ZN4node2fs13FSReqWrapSyncD2Ev.exit

_ZN4node2fs13FSReqWrapSyncD2Ev.exit:              ; preds = %bb.bd, %_ZNKSt14default_deleteIN4node2fs18FSContinuationDataEEclEPS2_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #36
  br label %_ZN4node2fs13AsyncDestCallIPFiP9uv_loop_sP7uv_fs_sPKcS7_PFvS5_EEJPcSC_EEEPNS0_9FSReqBaseEPNS_11EnvironmentESE_RKN2v820FunctionCallbackInfoINSH_5ValueEEES7_S7_mNS_8encodingES9_T_DpT0_.exit

_ZN4node2fs13AsyncDestCallIPFiP9uv_loop_sP7uv_fs_sPKcS7_PFvS5_EEJPcSC_EEEPNS0_9FSReqBaseEPNS_11EnvironmentESE_RKN2v820FunctionCallbackInfoINSH_5ValueEEES7_S7_mNS_8encodingES9_T_DpT0_.exit: ; preds = %bb.af, %_ZN4node7ReqWrapI7uv_fs_sE8DispatchIPFiP9uv_loop_sPS1_PKcS8_PFvS6_EEJPcSD_SA_EEEiT_DpT0_.exit.i, %_ZN4node2fs13FSReqWrapSyncD2Ev.exit, %bb.an, %bb.ak, %bb.ai, %bb.l, %bb.n, %bb.p
  %i.ik = load ptr, ptr %i.am, align 8            ; 3 uses
  %i.il = icmp ne ptr %i.ik, null
  %i.im = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.in = icmp ne ptr %i.ik, %i.im
  %i.io = select i1 %i.il, i1 %i.in, i1 false
  br i1 %i.io, label %bb.be, label %_ZN4node16MaybeStackBufferIcLm1024EED2Ev.exit

bb.be:                                            ; preds = %_ZN4node2fs13AsyncDestCallIPFiP9uv_loop_sP7uv_fs_sPKcS7_PFvS5_EEJPcSC_EEEPNS0_9FSReqBaseEPNS_11EnvironmentESE_RKN2v820FunctionCallbackInfoINSH_5ValueEEES7_S7_mNS_8encodingES9_T_DpT0_.exit
  call void @free(ptr noundef nonnull %i.ik) #36
  br label %_ZN4node16MaybeStackBufferIcLm1024EED2Ev.exit

_ZN4node16MaybeStackBufferIcLm1024EED2Ev.exit:    ; preds = %_ZN4node2fs13AsyncDestCallIPFiP9uv_loop_sP7uv_fs_sPKcS7_PFvS5_EEJPcSC_EEEPNS0_9FSReqBaseEPNS_11EnvironmentESE_RKN2v820FunctionCallbackInfoINSH_5ValueEEES7_S7_mNS_8encodingES9_T_DpT0_.exit, %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #36
  %i.ip = load ptr, ptr %i.y, align 8             ; 3 uses
  %i.iq = icmp ne ptr %i.ip, null
  %i.ir = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.is = icmp ne ptr %i.ip, %i.ir
  %i.it = select i1 %i.iq, i1 %i.is, i1 false
  br i1 %i.it, label %bb.bf, label %_ZN4node16MaybeStackBufferIcLm1024EED2Ev.exit169

bb.bf:                                            ; preds = %_ZN4node16MaybeStackBufferIcLm1024EED2Ev.exit
  call void @free(ptr noundef nonnull %i.ip) #36
  br label %_ZN4node16MaybeStackBufferIcLm1024EED2Ev.exit169

_ZN4node16MaybeStackBufferIcLm1024EED2Ev.exit169: ; preds = %_ZN4node16MaybeStackBufferIcLm1024EED2Ev.exit, %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #36
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN4node2fsL9FTruncateERKN2v820FunctionCallbackInfoINS1_5ValueEEE(ptr noundef nonnull align 8 dereferenceable(24) %0) #0 !guid !1297 {
bb.a:
  %1 = alloca [2 x %"class.std::unique_ptr.653"], align 16 ; 6 uses
  %2 = alloca [2 x %"class.std::unique_ptr.653"], align 16 ; 6 uses
  %3 = alloca [2 x %"class.std::unique_ptr.653"], align 16 ; 6 uses
  %4 = alloca %"class.node::fs::FSReqWrapSync", align 8 ; 8 uses
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call ptr @_ZN2v87Isolate17GetCurrentContextEv(ptr noundef nonnull align 1 dereferenceable(1) %i.c) #36 ; 3 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %_ZN4node11Environment10GetCurrentERKN2v820FunctionCallbackInfoINS1_5ValueEEE.exit, label %bb.b, !prof !989

bb.b:                                             ; preds = %bb.a
  %i.f = tail call noundef i32 @_ZN2v87Context29GetNumberOfEmbedderDataFieldsEv(ptr noundef nonnull align 1 dereferenceable(1) %i.d) #36
  %i.g = icmp ult i32 %i.f, 40
  br i1 %i.g, label %_ZN4node11Environment10GetCurrentERKN2v820FunctionCallbackInfoINS1_5ValueEEE.exit, label %_ZN4node18ContextEmbedderTag13IsNodeContextEN2v85LocalINS1_7ContextEEE.exit.i.i, !prof !989

_ZN4node18ContextEmbedderTag13IsNodeContextEN2v85LocalINS1_7ContextEEE.exit.i.i: ; preds = %bb.b
  %i.h = load i64, ptr %i.d, align 8
  %i.i = add i64 %i.h, 47
  %i.j = inttoptr i64 %i.i to ptr
  %i.k = load i64, ptr %i.j, align 8              ; 2 uses
  %i.l = add i64 %i.k, 327
  %i.m = inttoptr i64 %i.l to ptr
  %i.n = load i64, ptr %i.m, align 8
  %i.o = inttoptr i64 %i.n to ptr
  %i.p = load ptr, ptr @_ZN4node18ContextEmbedderTag18kNodeContextTagPtrE, align 8
  %.not.i.i.i = icmp eq ptr %i.p, %i.o
  br i1 %.not.i.i.i, label %bb.c, label %_ZN4node11Environment10GetCurrentERKN2v820FunctionCallbackInfoINS1_5ValueEEE.exit, !prof !999

bb.c:                                             ; preds = %_ZN4node18ContextEmbedderTag13IsNodeContextEN2v85LocalINS1_7ContextEEE.exit.i.i
  %i.q = add i64 %i.k, 271
  %i.r = inttoptr i64 %i.q to ptr
  %i.s = load i64, ptr %i.r, align 8
  %i.t = inttoptr i64 %i.s to ptr
  br label %_ZN4node11Environment10GetCurrentERKN2v820FunctionCallbackInfoINS1_5ValueEEE.exit

_ZN4node11Environment10GetCurrentERKN2v820FunctionCallbackInfoINS1_5ValueEEE.exit: ; preds = %bb.a, %bb.b, %_ZN4node18ContextEmbedderTag13IsNodeContextEN2v85LocalINS1_7ContextEEE.exit.i.i, %bb.c
  %.0.i.i = phi ptr [ %i.t, %bb.c ], [ null, %_ZN4node18ContextEmbedderTag13IsNodeContextEN2v85LocalINS1_7ContextEEE.exit.i.i ], [ null, %bb.b ], [ null, %bb.a ] ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.v = load i64, ptr %i.u, align 8
  %i.w = trunc i64 %i.v to i32                    ; 2 uses
  %i.x = icmp sgt i32 %i.w, 1
  br i1 %i.x, label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit48, label %bb.d, !prof !995

bb.d:                                             ; preds = %_ZN4node11Environment10GetCurrentERKN2v820FunctionCallbackInfoINS1_5ValueEEE.exit
  tail call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4node2fsL9FTruncateERKN2v820FunctionCallbackInfoINS1_5ValueEEEE20error_and_abort_args) #36
  tail call void @abort() #37
  unreachable

_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit48: ; preds = %_ZN4node11Environment10GetCurrentERKN2v820FunctionCallbackInfoINS1_5ValueEEE.exit
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.z = load ptr, ptr %i.y, align 8
  %i.aa = tail call i64 @_ZN4node14GetValidatedFdEPNS_11EnvironmentEN2v85LocalINS2_5ValueEEE(ptr noundef %.0.i.i, ptr %i.z) #36 ; 2 uses
  %.sroa.588.0.extract.shift = lshr i64 %i.aa, 32
  %.sroa.588.0.extract.trunc = trunc nuw i64 %.sroa.588.0.extract.shift to i32 ; 2 uses
  %i.ab = trunc i64 %i.aa to i1
  br i1 %i.ab, label %bb.e, label %_ZN4node2fs9AsyncCallIPFiP9uv_loop_sP7uv_fs_silPFvS5_EEJilEEEPNS0_9FSReqBaseEPNS_11EnvironmentESB_RKN2v820FunctionCallbackInfoINSE_5ValueEEEPKcNS_8encodingES7_T_DpT0_.exit

bb.e:                                             ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit48
  %i.ac = load i64, ptr %i.u, align 8
  %i.ad = trunc i64 %i.ac to i32
  %.not.i45 = icmp sgt i32 %i.ad, 1
  br i1 %.not.i45, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ae = load ptr, ptr %0, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ag = load ptr, ptr %i.af, align 8
  %i.ah = ptrtoint ptr %i.ag to i64
  %i.ai = add i64 %i.ah, 648
  %i.aj = inttoptr i64 %i.ai to ptr
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit46

bb.g:                                             ; preds = %bb.e
  %i.ak = load ptr, ptr %i.y, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit46

_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit46: ; preds = %bb.f, %bb.g
  %.sroa.092.0 = phi ptr [ %i.al, %bb.g ], [ %i.aj, %bb.f ] ; 2 uses
  %i.am = tail call noundef zeroext i1 @_ZNK2v85Value8IsNumberEv(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.092.0) #36
  br i1 %i.am, label %bb.h, label %_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit.thread, !prof !1000

bb.h:                                             ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit46
  %i.an = tail call noundef double @_ZNK2v86Number5ValueEv(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.092.0) #36 ; 4 uses
  %i.ao = fcmp uno double %i.an, 0.000000e+00
  br i1 %i.ao, label %_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit.thread, label %_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit, !prof !1002

_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit: ; preds = %bb.h
  %i.ap = tail call double @llvm.fabs.f64(double %i.an) ; 2 uses
  %5 = fcmp une double %i.ap, +inf
  %i.aq = tail call double @llvm.trunc.f64(double %i.an)
  %i.ar = fcmp oeq double %i.aq, %i.an
  %or.cond.not.i = and i1 %5, %i.ar
  %i.as = fcmp ole double %i.ap, f0x433FFFFFFFFFFFFF
  %spec.select.i = and i1 %i.as, %or.cond.not.i
  br i1 %spec.select.i, label %bb.i, label %_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit.thread, !prof !999

_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit.thread: ; preds = %bb.h, %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit46, %_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit
  tail call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4node2fsL9FTruncateERKN2v820FunctionCallbackInfoINS1_5ValueEEEE20error_and_abort_args_0) #36
  tail call void @abort() #37
  unreachable

bb.i:                                             ; preds = %_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit
  %i.at = load i64, ptr %i.u, align 8
  %i.au = trunc i64 %i.at to i32
  %.not.i = icmp sgt i32 %i.au, 1
  br i1 %.not.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.av = load ptr, ptr %0, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8
  %i.ay = ptrtoint ptr %i.ax to i64
  %i.az = add i64 %i.ay, 648
  %i.ba = inttoptr i64 %i.az to ptr
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit

bb.k:                                             ; preds = %bb.i
  %i.bb = load ptr, ptr %i.y, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit

_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit: ; preds = %bb.j, %bb.k
  %.sroa.091.0 = phi ptr [ %i.bc, %bb.k ], [ %i.ba, %bb.j ]
  %i.bd = tail call noundef i64 @_ZNK2v87Integer5ValueEv(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.091.0) #36 ; 2 uses
  %.not = icmp eq i32 %i.w, 2
  br i1 %.not, label %bb.y, label %bb.l

bb.l:                                             ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit
  %i.be = tail call noundef ptr @_ZN4node2fs10GetReqWrapERKN2v820FunctionCallbackInfoINS1_5ValueEEEib(ptr noundef nonnull align 8 dereferenceable(24) %0, i32 noundef 2, i1 noundef zeroext false) ; 13 uses
  %.not42 = icmp eq ptr %i.be, null
  br i1 %.not42, label %bb.m, label %bb.n, !prof !989

bb.m:                                             ; preds = %bb.l
  tail call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4node2fsL9FTruncateERKN2v820FunctionCallbackInfoINS1_5ValueEEEE20error_and_abort_args_1) #36
  tail call void @abort() #37
  unreachable

bb.n:                                             ; preds = %bb.l
  %i.bf = load atomic i64, ptr @_ZZN4node2fsL9FTruncateERKN2v820FunctionCallbackInfoINS1_5ValueEEEE29trace_event_unique_atomic1539.0 seq_cst, align 8 ; 2 uses
  %i.bg = inttoptr i64 %i.bf to ptr
  %.not43 = icmp eq i64 %i.bf, 0
  br i1 %.not43, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n
  %i.bh = tail call noundef ptr @_ZN4node7tracing16TraceEventHelper20GetTracingControllerEv() #36 ; 3 uses
  %i.bi = icmp eq ptr %i.bh, null
  br i1 %i.bi, label %_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit, label %bb.p, !prof !989

bb.p:                                             ; preds = %bb.o
  %i.bj = load ptr, ptr %i.bh, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  %i.bl = load ptr, ptr %i.bk, align 8
  %i.bm = tail call noundef ptr %i.bl(ptr noundef nonnull align 8 dereferenceable(8) %i.bh, ptr noundef nonnull @.str.45) #36, !inline_history !11
  br label %_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit

_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit: ; preds = %bb.o, %bb.p
  %.0.i = phi ptr [ %i.bm, %bb.p ], [ @_ZZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKcE8disabled, %bb.o ] ; 2 uses
  %i.bn = ptrtoint ptr %.0.i to i64
  store atomic i64 %i.bn, ptr @_ZZN4node2fsL9FTruncateERKN2v820FunctionCallbackInfoINS1_5ValueEEEE29trace_event_unique_atomic1539.0 seq_cst, align 8
  br label %bb.q

bb.q:                                             ; preds = %_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit, %bb.n
  %.030 = phi ptr [ %i.bg, %bb.n ], [ %.0.i, %_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit ] ; 2 uses
  %i.bo = load i8, ptr %.030, align 1
  %i.bp = and i8 %i.bo, 5
  %.not44 = icmp eq i8 %i.bp, 0
  br i1 %.not44, label %bb.t, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #36
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %3, i8 0, i64 16, i1 false)
  %i.bq = tail call noundef ptr @_ZN4node7tracing16TraceEventHelper20GetTracingControllerEv() #36 ; 3 uses
  %i.br = icmp eq ptr %i.bq, null
  br i1 %i.br, label %_ZN4node7tracingL13AddTraceEventEcPKhPKcS4_mmj.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bs = ptrtoint ptr %i.be to i64
  %i.bt = load ptr, ptr %i.bq, align 8
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 24
  %i.bv = load ptr, ptr %i.bu, align 8
  %i.bw = call noundef i64 %i.bv(ptr noundef nonnull align 8 dereferenceable(8) %i.bq, i8 noundef signext range(i8 66, 102) 98, ptr noundef nonnull %.030, ptr noundef nonnull @.str.172, ptr noundef null, i64 noundef %i.bs, i64 noundef 0, i32 noundef 0, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef nonnull %3, i32 noundef 6) #36, !inline_history !12 ; 0 uses
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.pre.i.i = load ptr, ptr %.phi.trans.insert.i.i, align 8 ; 3 uses
  %.not.i.i.i50 = icmp eq ptr %.pre.i.i, null
  br i1 %.not.i.i.i50, label %_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit.i.i, label %_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.i.i

_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.i.i: ; preds = %bb.s
  %i.bx = load ptr, ptr %.pre.i.i, align 8
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  %i.bz = load ptr, ptr %i.by, align 8
  call void %i.bz(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %.pre.i.i) #36, !inline_history !13
  br label %_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit.i.i

_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit.i.i: ; preds = %bb.s, %_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.i.i
  %.pr.i = load ptr, ptr %3, align 16             ; 3 uses
  %.not.i.1.i.i = icmp eq ptr %.pr.i, null
  br i1 %.not.i.1.i.i, label %_ZN4node7tracingL13AddTraceEventEcPKhPKcS4_mmj.exit, label %_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.1.i.i

_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.1.i.i: ; preds = %_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit.i.i
  %i.ca = load ptr, ptr %.pr.i, align 8
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %i.cc = load ptr, ptr %i.cb, align 8
  call void %i.cc(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %.pr.i) #36, !inline_history !13
  br label %_ZN4node7tracingL13AddTraceEventEcPKhPKcS4_mmj.exit

_ZN4node7tracingL13AddTraceEventEcPKhPKcS4_mmj.exit: ; preds = %bb.r, %_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit.i.i, %_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.1.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  br label %bb.t

bb.t:                                             ; preds = %bb.q, %_ZN4node7tracingL13AddTraceEventEcPKhPKcS4_mmj.exit
  %i.cd = getelementptr inbounds nuw i8, ptr %i.be, i64 568
  store ptr @.str.172, ptr %i.cd, align 8
  %i.ce = getelementptr inbounds nuw i8, ptr %i.be, i64 560
  store i32 1, ptr %i.ce, align 8
  %i.cf = getelementptr inbounds nuw i8, ptr %i.be, i64 112 ; 3 uses
  store ptr %i.be, ptr %i.cf, align 8
  %i.cg = getelementptr inbounds nuw i8, ptr %i.be, i64 16 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.be, i64 104 ; 2 uses
  %i.ci = load ptr, ptr %i.ch, align 8
  %i.cj = icmp eq ptr %i.ci, null
  br i1 %i.cj, label %_ZN4node24MakeLibuvRequestCallbackI7uv_fs_sPFvPS1_EE3ForEPNS_7ReqWrapIS1_EES4_.exit.i.i.i, label %bb.u, !prof !995

bb.u:                                             ; preds = %bb.t
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4node24MakeLibuvRequestCallbackI7uv_fs_sPFvPS1_EE3ForEPNS_7ReqWrapIS1_EES4_E20error_and_abort_args) #36
  call void @abort() #37
  unreachable

_ZN4node24MakeLibuvRequestCallbackI7uv_fs_sPFvPS1_EE3ForEPNS_7ReqWrapIS1_EES4_.exit.i.i.i: ; preds = %bb.t
  %i.ck = load ptr, ptr %i.cg, align 8
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 176
  %i.cm = load ptr, ptr %i.cl, align 8
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 216
  %i.co = load ptr, ptr %i.cn, align 8
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 4656
  %i.cq = load ptr, ptr %i.cp, align 8
  store ptr @_ZN4node2fs11AfterNoArgsEP7uv_fs_s, ptr %i.ch, align 8
  %i.cr = call noundef i32 @uv_fs_ftruncate(ptr noundef %i.cq, ptr noundef nonnull %i.cf, i32 noundef %.sroa.588.0.extract.trunc, i64 noundef %i.bd, ptr noundef nonnull @_ZN4node24MakeLibuvRequestCallbackI7uv_fs_sPFvPS1_EE7WrapperES2_) #36, !inline_history !1294 ; 2 uses
  %i.cs = icmp sgt i32 %i.cr, -1
  br i1 %i.cs, label %bb.v, label %bb.x

bb.v:                                             ; preds = %_ZN4node24MakeLibuvRequestCallbackI7uv_fs_sPFvPS1_EE3ForEPNS_7ReqWrapIS1_EES4_.exit.i.i.i
  %i.ct = getelementptr inbounds nuw i8, ptr %i.be, i64 24
  %i.cu = load ptr, ptr %i.ct, align 8
  %.not.i.i20.i.i = icmp eq ptr %i.cu, null
  br i1 %.not.i.i20.i.i, label %_ZN4node7ReqWrapI7uv_fs_sE8DispatchIPFiP9uv_loop_sPS1_ilPFvS6_EEJilS8_EEEiT_DpT0_.exit.i.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cv = call noundef ptr @_ZN4node10BaseObject12pointer_dataEv(ptr noundef nonnull align 8 dereferenceable(552) %i.be) #36
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  store i8 0, ptr %i.cw, align 8
  br label %_ZN4node7ReqWrapI7uv_fs_sE8DispatchIPFiP9uv_loop_sPS1_ilPFvS6_EEJilS8_EEEiT_DpT0_.exit.i.i

_ZN4node7ReqWrapI7uv_fs_sE8DispatchIPFiP9uv_loop_sPS1_ilPFvS6_EEJilS8_EEEiT_DpT0_.exit.i.i: ; preds = %bb.w, %bb.v
  %i.cx = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %i.cy = load ptr, ptr %i.cx, align 8
  %i.cz = call noundef ptr @_ZN2v812api_internal9ClearWeakEPm(ptr noundef %i.cy) #36 ; 0 uses
  %i.da = load ptr, ptr %i.cg, align 8
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 176
  %i.dc = load ptr, ptr %i.db, align 8
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 2508 ; 2 uses
  %i.de = load i32, ptr %i.dd, align 4
  %i.df = add nsw i32 %i.de, 1
  store i32 %i.df, ptr %i.dd, align 4
  br label %_ZN4node2fs9AsyncCallIPFiP9uv_loop_sP7uv_fs_silPFvS5_EEJilEEEPNS0_9FSReqBaseEPNS_11EnvironmentESB_RKN2v820FunctionCallbackInfoINSE_5ValueEEEPKcNS_8encodingES7_T_DpT0_.exit

bb.x:                                             ; preds = %_ZN4node24MakeLibuvRequestCallbackI7uv_fs_sPFvPS1_EE3ForEPNS_7ReqWrapIS1_EES4_.exit.i.i.i
  %i.dg = sext i32 %i.cr to i64
  %i.dh = getelementptr inbounds nuw i8, ptr %i.be, i64 200
  store i64 %i.dg, ptr %i.dh, align 8
  %i.di = getelementptr inbounds nuw i8, ptr %i.be, i64 216
  store ptr null, ptr %i.di, align 8
  call void @_ZN4node2fs11AfterNoArgsEP7uv_fs_s(ptr noundef nonnull %i.cf) #36, !inline_history !1295
  br label %_ZN4node2fs9AsyncCallIPFiP9uv_loop_sP7uv_fs_silPFvS5_EEJilEEEPNS0_9FSReqBaseEPNS_11EnvironmentESB_RKN2v820FunctionCallbackInfoINSE_5ValueEEEPKcNS_8encodingES7_T_DpT0_.exit

bb.y:                                             ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #36
  %i.dj = getelementptr inbounds nuw i8, ptr %4, i64 440 ; 2 uses
  store ptr @.str.172, ptr %i.dj, align 8
  %i.dk = getelementptr inbounds nuw i8, ptr %4, i64 448 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %4, i64 456
  %i.dm = getelementptr inbounds nuw i8, ptr %4, i64 464
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dk, i8 0, i64 24, i1 false)
  %i.dn = tail call noundef ptr @_ZN4node7tracing16TraceEventHelper20GetTracingControllerEv() #36 ; 3 uses
  %i.do = icmp eq ptr %i.dn, null
  br i1 %i.do, label %_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit53, label %bb.z, !prof !989

bb.z:                                             ; preds = %bb.y
  %i.dp = load ptr, ptr %i.dn, align 8
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 16
  %i.dr = load ptr, ptr %i.dq, align 8
  %i.ds = tail call noundef ptr %i.dr(ptr noundef nonnull align 8 dereferenceable(8) %i.dn, ptr noundef nonnull @.str.30) #36, !inline_history !11
  br label %_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit53

_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit53: ; preds = %bb.y, %bb.z
end_hunk_2
begin_hunk_3_@_ZN4node2fsL6UnlinkERKN2v820FunctionCallbackInfoINS1_5ValueEEE:bb.a
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 8
  %i.gg = load ptr, ptr %i.gf, align 8
  call void %i.gg(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %.pr.i92) #36, !inline_history !13
  br label %_ZN4node7tracingL13AddTraceEventEcPKhPKcS4_mmj.exit97

_ZN4node7tracingL13AddTraceEventEcPKhPKcS4_mmj.exit97: ; preds = %bb.al, %_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit.i.i93, %_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.1.i.i96
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #36
  br label %bb.an

bb.an:                                            ; preds = %bb.ak, %_ZN4node7tracingL13AddTraceEventEcPKhPKcS4_mmj.exit97, %_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit84
  call void @uv_fs_req_cleanup(ptr noundef nonnull align 8 dereferenceable(472) %7) #36
  %i.gh = load ptr, ptr %i.dp, align 8            ; 3 uses
  %.not.i.i98 = icmp eq ptr %i.gh, null
  br i1 %.not.i.i98, label %_ZN4node2fs13FSReqWrapSyncD2Ev.exit, label %_ZNKSt14default_deleteIN4node2fs18FSContinuationDataEEclEPS2_.exit.i.i

_ZNKSt14default_deleteIN4node2fs18FSContinuationDataEEclEPS2_.exit.i.i: ; preds = %bb.an
  %i.gi = load ptr, ptr %i.gh, align 8
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 8
  %i.gk = load ptr, ptr %i.gj, align 8
  call void %i.gk(ptr noundef nonnull align 8 dereferenceable(88) %i.gh) #36, !inline_history !29
  br label %_ZN4node2fs13FSReqWrapSyncD2Ev.exit

_ZN4node2fs13FSReqWrapSyncD2Ev.exit:              ; preds = %bb.an, %_ZNKSt14default_deleteIN4node2fs18FSContinuationDataEEclEPS2_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #36
  br label %.critedge

.critedge.critedge:                               ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #36
  br label %.critedge

.critedge:                                        ; preds = %bb.t, %_ZN4node7ReqWrapI7uv_fs_sE8DispatchIPFiP9uv_loop_sPS1_PKcPFvS6_EEJPcSA_EEEiT_DpT0_.exit.i.i, %.critedge.critedge, %_ZN4node2fs13FSReqWrapSyncD2Ev.exit, %bb.x
  %i.gl = load ptr, ptr %i.af, align 8            ; 3 uses
  %i.gm = icmp ne ptr %i.gl, null
  %i.gn = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.go = icmp ne ptr %i.gl, %i.gn
  %i.gp = select i1 %i.gm, i1 %i.go, i1 false
  br i1 %i.gp, label %bb.ao, label %_ZN4node16MaybeStackBufferIcLm1024EED2Ev.exit

bb.ao:                                            ; preds = %.critedge
  call void @free(ptr noundef nonnull %i.gl) #36
  br label %_ZN4node16MaybeStackBufferIcLm1024EED2Ev.exit

_ZN4node16MaybeStackBufferIcLm1024EED2Ev.exit:    ; preds = %.critedge, %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #36
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN4node2fsL11WriteBufferERKN2v820FunctionCallbackInfoINS1_5ValueEEE(ptr noundef nonnull align 8 dereferenceable(24) %0) #0 !guid !1347 {
bb.a:
  %1 = alloca [2 x %"class.std::unique_ptr.653"], align 16 ; 6 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %2 = alloca [2 x %"class.std::unique_ptr.653"], align 16 ; 6 uses
  %i.d = alloca ptr, align 8                      ; 4 uses
  %i.e = alloca i8, align 1                       ; 4 uses
  %i.f = alloca i64, align 8                      ; 4 uses
  %3 = alloca [2 x %"class.std::unique_ptr.653"], align 16 ; 6 uses
  %4 = alloca [2 x %"class.std::unique_ptr.653"], align 16 ; 6 uses
  %5 = alloca %struct.uv_buf_t, align 8           ; 6 uses
  %6 = alloca %"class.node::fs::FSReqWrapSync", align 8 ; 6 uses
  %i.g = load ptr, ptr %0, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = tail call ptr @_ZN2v87Isolate17GetCurrentContextEv(ptr noundef nonnull align 1 dereferenceable(1) %i.i) #36 ; 3 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %_ZN4node11Environment10GetCurrentERKN2v820FunctionCallbackInfoINS1_5ValueEEE.exit, label %bb.b, !prof !989

bb.b:                                             ; preds = %bb.a
  %i.l = tail call noundef i32 @_ZN2v87Context29GetNumberOfEmbedderDataFieldsEv(ptr noundef nonnull align 1 dereferenceable(1) %i.j) #36
  %i.m = icmp ult i32 %i.l, 40
  br i1 %i.m, label %_ZN4node11Environment10GetCurrentERKN2v820FunctionCallbackInfoINS1_5ValueEEE.exit, label %_ZN4node18ContextEmbedderTag13IsNodeContextEN2v85LocalINS1_7ContextEEE.exit.i.i, !prof !989

_ZN4node18ContextEmbedderTag13IsNodeContextEN2v85LocalINS1_7ContextEEE.exit.i.i: ; preds = %bb.b
  %i.n = load i64, ptr %i.j, align 8
  %i.o = add i64 %i.n, 47
  %i.p = inttoptr i64 %i.o to ptr
  %i.q = load i64, ptr %i.p, align 8              ; 2 uses
  %i.r = add i64 %i.q, 327
  %i.s = inttoptr i64 %i.r to ptr
  %i.t = load i64, ptr %i.s, align 8
  %i.u = inttoptr i64 %i.t to ptr
  %i.v = load ptr, ptr @_ZN4node18ContextEmbedderTag18kNodeContextTagPtrE, align 8
  %.not.i.i.i = icmp eq ptr %i.v, %i.u
  br i1 %.not.i.i.i, label %bb.c, label %_ZN4node11Environment10GetCurrentERKN2v820FunctionCallbackInfoINS1_5ValueEEE.exit, !prof !999

bb.c:                                             ; preds = %_ZN4node18ContextEmbedderTag13IsNodeContextEN2v85LocalINS1_7ContextEEE.exit.i.i
  %i.w = add i64 %i.q, 271
  %i.x = inttoptr i64 %i.w to ptr
  %i.y = load i64, ptr %i.x, align 8
  %i.z = inttoptr i64 %i.y to ptr
  br label %_ZN4node11Environment10GetCurrentERKN2v820FunctionCallbackInfoINS1_5ValueEEE.exit

_ZN4node11Environment10GetCurrentERKN2v820FunctionCallbackInfoINS1_5ValueEEE.exit: ; preds = %bb.a, %bb.b, %_ZN4node18ContextEmbedderTag13IsNodeContextEN2v85LocalINS1_7ContextEEE.exit.i.i, %bb.c
  %.0.i.i = phi ptr [ %i.z, %bb.c ], [ null, %_ZN4node18ContextEmbedderTag13IsNodeContextEN2v85LocalINS1_7ContextEEE.exit.i.i ], [ null, %bb.b ], [ null, %bb.a ] ; 5 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 9 uses
  %i.ab = load i64, ptr %i.aa, align 8
  %i.ac = trunc i64 %i.ab to i32                  ; 2 uses
  %i.ad = icmp sgt i32 %i.ac, 3
  br i1 %i.ad, label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit105, label %bb.d, !prof !995

bb.d:                                             ; preds = %_ZN4node11Environment10GetCurrentERKN2v820FunctionCallbackInfoINS1_5ValueEEE.exit
  tail call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4node2fsL11WriteBufferERKN2v820FunctionCallbackInfoINS1_5ValueEEEE20error_and_abort_args) #36
  tail call void @abort() #37
  unreachable

_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit105: ; preds = %_ZN4node11Environment10GetCurrentERKN2v820FunctionCallbackInfoINS1_5ValueEEE.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 9 uses
  %i.af = load ptr, ptr %i.ae, align 8
  %i.ag = tail call i64 @_ZN4node14GetValidatedFdEPNS_11EnvironmentEN2v85LocalINS2_5ValueEEE(ptr noundef %.0.i.i, ptr %i.af) #36 ; 2 uses
  %.sroa.5176.0.extract.shift = lshr i64 %i.ag, 32
  %.sroa.5176.0.extract.trunc = trunc nuw i64 %.sroa.5176.0.extract.shift to i32 ; 2 uses
  %i.ah = trunc i64 %i.ag to i1
  br i1 %i.ah, label %bb.e, label %bb.bz

bb.e:                                             ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit105
  %i.ai = load i64, ptr %i.aa, align 8
  %i.aj = trunc i64 %i.ai to i32
  %.not.i102 = icmp sgt i32 %i.aj, 1
  br i1 %.not.i102, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ak = load ptr, ptr %0, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.am = load ptr, ptr %i.al, align 8
  %i.an = ptrtoint ptr %i.am to i64
  %i.ao = add i64 %i.an, 648
  %i.ap = inttoptr i64 %i.ao to ptr
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit103

bb.g:                                             ; preds = %bb.e
  %i.aq = load ptr, ptr %i.ae, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit103

_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit103: ; preds = %bb.f, %bb.g
  %.sroa.0187.0 = phi ptr [ %i.ar, %bb.g ], [ %i.ap, %bb.f ]
  %i.as = tail call noundef zeroext i1 @_ZN4node6Buffer11HasInstanceEN2v85LocalINS1_5ValueEEE(ptr %.sroa.0187.0) #36
  br i1 %i.as, label %bb.i, label %bb.h, !prof !995

bb.h:                                             ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit103
  tail call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4node2fsL11WriteBufferERKN2v820FunctionCallbackInfoINS1_5ValueEEEE20error_and_abort_args_0) #36
  tail call void @abort() #37
  unreachable

bb.i:                                             ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit103
  %i.at = load i64, ptr %i.aa, align 8
  %i.au = trunc i64 %i.at to i32
  %.not.i100 = icmp sgt i32 %i.au, 1
  br i1 %.not.i100, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.av = load ptr, ptr %0, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8
  %i.ay = ptrtoint ptr %i.ax to i64
  %i.az = add i64 %i.ay, 648
  %i.ba = inttoptr i64 %i.az to ptr
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit101

bb.k:                                             ; preds = %bb.i
  %i.bb = load ptr, ptr %i.ae, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit101

_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit101: ; preds = %bb.j, %bb.k
  %.sroa.0186.0 = phi ptr [ %i.bc, %bb.k ], [ %i.ba, %bb.j ] ; 2 uses
  %i.bd = tail call noundef ptr @_ZN4node6Buffer4DataEN2v85LocalINS1_6ObjectEEE(ptr %.sroa.0186.0) #36
  %i.be = tail call noundef i64 @_ZN4node6Buffer6LengthEN2v85LocalINS1_6ObjectEEE(ptr %.sroa.0186.0) #36 ; 2 uses
  %i.bf = load i64, ptr %i.aa, align 8
  %i.bg = trunc i64 %i.bf to i32
  %.not.i98 = icmp sgt i32 %i.bg, 2
  br i1 %.not.i98, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit101
  %i.bh = load ptr, ptr %0, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %i.bj = load ptr, ptr %i.bi, align 8
  %i.bk = ptrtoint ptr %i.bj to i64
  %i.bl = add i64 %i.bk, 648
  %i.bm = inttoptr i64 %i.bl to ptr
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit99

bb.m:                                             ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit101
  %i.bn = load ptr, ptr %i.ae, align 8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit99

_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit99: ; preds = %bb.l, %bb.m
  %.sroa.0185.0 = phi ptr [ %i.bo, %bb.m ], [ %i.bm, %bb.l ] ; 2 uses
  %i.bp = tail call noundef zeroext i1 @_ZNK2v85Value8IsNumberEv(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.0185.0) #36
  br i1 %i.bp, label %bb.n, label %_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit.thread, !prof !1000

bb.n:                                             ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit99
  %i.bq = tail call noundef double @_ZNK2v86Number5ValueEv(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.0185.0) #36 ; 4 uses
  %i.br = fcmp uno double %i.bq, 0.000000e+00
  br i1 %i.br, label %_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit.thread, label %_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit, !prof !1002

_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit: ; preds = %bb.n
  %i.bs = tail call double @llvm.fabs.f64(double %i.bq) ; 2 uses
  %7 = fcmp une double %i.bs, +inf
  %i.bt = tail call double @llvm.trunc.f64(double %i.bq)
  %i.bu = fcmp oeq double %i.bt, %i.bq
  %or.cond.not.i = and i1 %7, %i.bu
  %i.bv = fcmp ole double %i.bs, f0x433FFFFFFFFFFFFF
  %spec.select.i = and i1 %i.bv, %or.cond.not.i
  br i1 %spec.select.i, label %bb.o, label %_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit.thread, !prof !999

_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit.thread: ; preds = %bb.n, %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit99, %_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit
  tail call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4node2fsL11WriteBufferERKN2v820FunctionCallbackInfoINS1_5ValueEEEE20error_and_abort_args_1) #36
  tail call void @abort() #37
  unreachable

bb.o:                                             ; preds = %_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit
  %i.bw = load i64, ptr %i.aa, align 8
  %i.bx = trunc i64 %i.bw to i32
  %.not.i96 = icmp sgt i32 %i.bx, 2
  br i1 %.not.i96, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.by = load ptr, ptr %0, align 8
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  %i.ca = load ptr, ptr %i.bz, align 8
  %i.cb = ptrtoint ptr %i.ca to i64
  %i.cc = add i64 %i.cb, 648
  %i.cd = inttoptr i64 %i.cc to ptr
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit97

bb.q:                                             ; preds = %bb.o
  %i.ce = load ptr, ptr %i.ae, align 8
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 16
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit97

_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit97: ; preds = %bb.p, %bb.q
  %.sroa.0184.0 = phi ptr [ %i.cf, %bb.q ], [ %i.cd, %bb.p ]
  %i.cg = tail call noundef i64 @_ZNK2v87Integer5ValueEv(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.0184.0) #36 ; 5 uses
  %i.ch = icmp sgt i64 %i.cg, -1
  br i1 %i.ch, label %bb.s, label %bb.r, !prof !995

bb.r:                                             ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit97
  tail call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4node2fsL11WriteBufferERKN2v820FunctionCallbackInfoINS1_5ValueEEEE20error_and_abort_args_2) #36
  tail call void @abort() #37
  unreachable

bb.s:                                             ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit97
  %.not = icmp ugt i64 %i.cg, %i.be
  br i1 %.not, label %bb.t, label %bb.u, !prof !989

bb.t:                                             ; preds = %bb.s
  tail call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4node2fsL11WriteBufferERKN2v820FunctionCallbackInfoINS1_5ValueEEEE20error_and_abort_args_3) #36
  tail call void @abort() #37
  unreachable

bb.u:                                             ; preds = %bb.s
  %i.ci = load i64, ptr %i.aa, align 8
  %i.cj = trunc i64 %i.ci to i32
  %.not.i94 = icmp sgt i32 %i.cj, 3
  br i1 %.not.i94, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ck = load ptr, ptr %0, align 8
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  %i.cm = load ptr, ptr %i.cl, align 8
  %i.cn = ptrtoint ptr %i.cm to i64
  %i.co = add i64 %i.cn, 648
  %i.cp = inttoptr i64 %i.co to ptr
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit95

bb.w:                                             ; preds = %bb.u
  %i.cq = load ptr, ptr %i.ae, align 8
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 24
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit95

_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit95: ; preds = %bb.v, %bb.w
  %.sroa.0183.0 = phi ptr [ %i.cr, %bb.w ], [ %i.cp, %bb.v ]
  %i.cs = tail call noundef zeroext i1 @_ZNK2v85Value7IsInt32Ev(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.0183.0) #36
  br i1 %i.cs, label %bb.y, label %bb.x, !prof !995

bb.x:                                             ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit95
  tail call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4node2fsL11WriteBufferERKN2v820FunctionCallbackInfoINS1_5ValueEEEE20error_and_abort_args_4) #36
  tail call void @abort() #37
  unreachable

bb.y:                                             ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit95
  %i.ct = load i64, ptr %i.aa, align 8
  %i.cu = trunc i64 %i.ct to i32
  %.not.i92 = icmp sgt i32 %i.cu, 3
  br i1 %.not.i92, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cv = load ptr, ptr %0, align 8
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  %i.cx = load ptr, ptr %i.cw, align 8
  %i.cy = ptrtoint ptr %i.cx to i64
  %i.cz = add i64 %i.cy, 648
  %i.da = inttoptr i64 %i.cz to ptr
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit93

bb.aa:                                            ; preds = %bb.y
  %i.db = load ptr, ptr %i.ae, align 8
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 24
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit93

_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit93: ; preds = %bb.z, %bb.aa
  %.sroa.0182.0 = phi ptr [ %i.dc, %bb.aa ], [ %i.da, %bb.z ]
  %i.dd = tail call noundef i32 @_ZNK2v85Int325ValueEv(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.0182.0) #36 ; 2 uses
  %i.de = sext i32 %i.dd to i64                   ; 2 uses
  %i.df = sub nuw i64 %i.be, %i.cg
  %.not278 = icmp ult i64 %i.df, %i.de
  br i1 %.not278, label %bb.ab, label %bb.ac, !prof !989

bb.ab:                                            ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit93
  tail call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4node2fsL11WriteBufferERKN2v820FunctionCallbackInfoINS1_5ValueEEEE20error_and_abort_args_5) #36
  tail call void @abort() #37
  unreachable

bb.ac:                                            ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit93
  %i.dg = xor i64 %i.cg, -1
  %.not77 = icmp ult i64 %i.dg, %i.de
  br i1 %.not77, label %bb.ad, label %bb.ae, !prof !989

bb.ad:                                            ; preds = %bb.ac
  tail call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4node2fsL11WriteBufferERKN2v820FunctionCallbackInfoINS1_5ValueEEEE20error_and_abort_args_7) #36
  tail call void @abort() #37
  unreachable

bb.ae:                                            ; preds = %bb.ac
  %i.dh = load i64, ptr %i.aa, align 8
  %i.di = trunc i64 %i.dh to i32
  %.not.i90 = icmp sgt i32 %i.di, 4
  br i1 %.not.i90, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.dj = load ptr, ptr %0, align 8
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  %i.dl = load ptr, ptr %i.dk, align 8
  %i.dm = ptrtoint ptr %i.dl to i64
  %i.dn = add i64 %i.dm, 648
  %i.do = inttoptr i64 %i.dn to ptr
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit91

bb.ag:                                            ; preds = %bb.ae
  %i.dp = load ptr, ptr %i.ae, align 8
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 32
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit91

_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit91: ; preds = %bb.af, %bb.ag
  %.sroa.0181.0 = phi ptr [ %i.dq, %bb.ag ], [ %i.do, %bb.af ] ; 3 uses
  %i.dr = tail call noundef zeroext i1 @_ZNK2v85Value8IsNumberEv(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.0181.0) #36
  br i1 %i.dr, label %bb.ah, label %_ZN4node2fs9GetOffsetEN2v85LocalINS1_5ValueEEE.exit

bb.ah:                                            ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit91
  %i.ds = tail call noundef double @_ZNK2v86Number5ValueEv(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.0181.0) #36 ; 4 uses
  %i.dt = fcmp uno double %i.ds, 0.000000e+00
  br i1 %i.dt, label %_ZN4node2fs9GetOffsetEN2v85LocalINS1_5ValueEEE.exit, label %_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit.i

_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit.i: ; preds = %bb.ah
  %i.du = tail call double @llvm.fabs.f64(double %i.ds) ; 2 uses
  %8 = fcmp une double %i.du, +inf
  %i.dv = tail call double @llvm.trunc.f64(double %i.ds)
  %i.dw = fcmp oeq double %i.dv, %i.ds
  %or.cond.not.i.i = and i1 %8, %i.dw
  %i.dx = fcmp ole double %i.du, f0x433FFFFFFFFFFFFF
  %spec.select.i.i = and i1 %i.dx, %or.cond.not.i.i
  br i1 %spec.select.i.i, label %bb.ai, label %_ZN4node2fs9GetOffsetEN2v85LocalINS1_5ValueEEE.exit

bb.ai:                                            ; preds = %_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit.i
  %i.dy = tail call noundef i64 @_ZNK2v87Integer5ValueEv(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.0181.0) #36
  br label %_ZN4node2fs9GetOffsetEN2v85LocalINS1_5ValueEEE.exit

_ZN4node2fs9GetOffsetEN2v85LocalINS1_5ValueEEE.exit: ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit91, %bb.ah, %_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit.i, %bb.ai
  %i.dz = phi i64 [ %i.dy, %bb.ai ], [ -1, %_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit.i ], [ -1, %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit91 ], [ -1, %bb.ah ] ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.bd, i64 %i.cg
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #36
  %i.eb = tail call { ptr, i64 } @uv_buf_init(ptr noundef %i.ea, i32 noundef %i.dd) #36 ; 2 uses
  %i.ec = extractvalue { ptr, i64 } %i.eb, 0
  store ptr %i.ec, ptr %5, align 8
  %i.ed = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ee = extractvalue { ptr, i64 } %i.eb, 1
  store i64 %i.ee, ptr %i.ed, align 8
  %i.ef = tail call noundef ptr @_ZN4node2fs10GetReqWrapERKN2v820FunctionCallbackInfoINS1_5ValueEEEib(ptr noundef nonnull align 8 dereferenceable(24) %0, i32 noundef 5, i1 noundef zeroext false) ; 13 uses
  %.not78 = icmp eq ptr %i.ef, null
  br i1 %.not78, label %bb.au, label %bb.aj

bb.aj:                                            ; preds = %_ZN4node2fs9GetOffsetEN2v85LocalINS1_5ValueEEE.exit
  %i.eg = load atomic i64, ptr @_ZZN4node2fsL11WriteBufferERKN2v820FunctionCallbackInfoINS1_5ValueEEEE29trace_event_unique_atomic2388.0 seq_cst, align 8 ; 2 uses
  %i.eh = inttoptr i64 %i.eg to ptr
  %.not88 = icmp eq i64 %i.eg, 0
  br i1 %.not88, label %bb.ak, label %bb.am

bb.ak:                                            ; preds = %bb.aj
  %i.ei = tail call noundef ptr @_ZN4node7tracing16TraceEventHelper20GetTracingControllerEv() #36 ; 3 uses
  %i.ej = icmp eq ptr %i.ei, null
  br i1 %i.ej, label %_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit, label %bb.al, !prof !989

bb.al:                                            ; preds = %bb.ak
  %i.ek = load ptr, ptr %i.ei, align 8
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 16
  %i.em = load ptr, ptr %i.el, align 8
  %i.en = tail call noundef ptr %i.em(ptr noundef nonnull align 8 dereferenceable(8) %i.ei, ptr noundef nonnull @.str.45) #36, !inline_history !11
  br label %_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit

_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit: ; preds = %bb.ak, %bb.al
  %.0.i110 = phi ptr [ %i.en, %bb.al ], [ @_ZZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKcE8disabled, %bb.ak ] ; 2 uses
  %i.eo = ptrtoint ptr %.0.i110 to i64
  store atomic i64 %i.eo, ptr @_ZZN4node2fsL11WriteBufferERKN2v820FunctionCallbackInfoINS1_5ValueEEEE29trace_event_unique_atomic2388.0 seq_cst, align 8
  br label %bb.am

bb.am:                                            ; preds = %_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit, %bb.aj
  %.065 = phi ptr [ %i.eh, %bb.aj ], [ %.0.i110, %_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit ] ; 2 uses
  %i.ep = load i8, ptr %.065, align 1
  %i.eq = and i8 %i.ep, 5
  %.not89 = icmp eq i8 %i.eq, 0
  br i1 %.not89, label %bb.ap, label %bb.an

bb.an:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #36
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %4, i8 0, i64 16, i1 false)
  %i.er = tail call noundef ptr @_ZN4node7tracing16TraceEventHelper20GetTracingControllerEv() #36 ; 3 uses
  %i.es = icmp eq ptr %i.er, null
  br i1 %i.es, label %_ZN4node7tracingL13AddTraceEventEcPKhPKcS4_mmj.exit, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.et = ptrtoint ptr %i.ef to i64
  %i.eu = load ptr, ptr %i.er, align 8
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 24
  %i.ew = load ptr, ptr %i.ev, align 8
  %i.ex = call noundef i64 %i.ew(ptr noundef nonnull align 8 dereferenceable(8) %i.er, i8 noundef signext range(i8 66, 102) 98, ptr noundef nonnull %.065, ptr noundef nonnull @.str.167, ptr noundef null, i64 noundef %i.et, i64 noundef 0, i32 noundef 0, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef nonnull %4, i32 noundef 6) #36, !inline_history !12 ; 0 uses
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.pre.i.i = load ptr, ptr %.phi.trans.insert.i.i, align 8 ; 3 uses
  %.not.i.i.i112 = icmp eq ptr %.pre.i.i, null
  br i1 %.not.i.i.i112, label %_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit.i.i, label %_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.i.i

_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.i.i: ; preds = %bb.ao
  %i.ey = load ptr, ptr %.pre.i.i, align 8
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 8
  %i.fa = load ptr, ptr %i.ez, align 8
  call void %i.fa(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %.pre.i.i) #36, !inline_history !13
  br label %_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit.i.i

_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit.i.i: ; preds = %bb.ao, %_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.i.i
  %.pr.i = load ptr, ptr %4, align 16             ; 3 uses
  %.not.i.1.i.i = icmp eq ptr %.pr.i, null
  br i1 %.not.i.1.i.i, label %_ZN4node7tracingL13AddTraceEventEcPKhPKcS4_mmj.exit, label %_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.1.i.i

_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.1.i.i: ; preds = %_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit.i.i
  %i.fb = load ptr, ptr %.pr.i, align 8
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 8
  %i.fd = load ptr, ptr %i.fc, align 8
  call void %i.fd(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %.pr.i) #36, !inline_history !13
  br label %_ZN4node7tracingL13AddTraceEventEcPKhPKcS4_mmj.exit

_ZN4node7tracingL13AddTraceEventEcPKhPKcS4_mmj.exit: ; preds = %bb.an, %_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit.i.i, %_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.1.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #36
  br label %bb.ap

bb.ap:                                            ; preds = %bb.am, %_ZN4node7tracingL13AddTraceEventEcPKhPKcS4_mmj.exit
  %i.fe = getelementptr inbounds nuw i8, ptr %i.ef, i64 568
  store ptr @.str.167, ptr %i.fe, align 8
  %i.ff = getelementptr inbounds nuw i8, ptr %i.ef, i64 560
  store i32 1, ptr %i.ff, align 8
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ef, i64 112 ; 3 uses
  store ptr %i.ef, ptr %i.fg, align 8
  %i.fh = getelementptr inbounds nuw i8, ptr %i.ef, i64 16 ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %i.ef, i64 104 ; 2 uses
  %i.fj = load ptr, ptr %i.fi, align 8
  %i.fk = icmp eq ptr %i.fj, null
  br i1 %i.fk, label %_ZN4node24MakeLibuvRequestCallbackI7uv_fs_sPFvPS1_EE3ForEPNS_7ReqWrapIS1_EES4_.exit.i.i.i, label %bb.aq, !prof !995

bb.aq:                                            ; preds = %bb.ap
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4node24MakeLibuvRequestCallbackI7uv_fs_sPFvPS1_EE3ForEPNS_7ReqWrapIS1_EES4_E20error_and_abort_args) #36
  call void @abort() #37
  unreachable

_ZN4node24MakeLibuvRequestCallbackI7uv_fs_sPFvPS1_EE3ForEPNS_7ReqWrapIS1_EES4_.exit.i.i.i: ; preds = %bb.ap
  %i.fl = load ptr, ptr %i.fh, align 8
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 176
  %i.fn = load ptr, ptr %i.fm, align 8
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 216
  %i.fp = load ptr, ptr %i.fo, align 8
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 4656
  %i.fr = load ptr, ptr %i.fq, align 8
  store ptr @_ZN4node2fs12AfterIntegerEP7uv_fs_s, ptr %i.fi, align 8
  %i.fs = call noundef i32 @uv_fs_write(ptr noundef %i.fr, ptr noundef nonnull %i.fg, i32 noundef %.sroa.5176.0.extract.trunc, ptr noundef nonnull %5, i32 noundef 1, i64 noundef %i.dz, ptr noundef nonnull @_ZN4node24MakeLibuvRequestCallbackI7uv_fs_sPFvPS1_EE7WrapperES2_) #36, !inline_history !39 ; 2 uses
  %i.ft = icmp sgt i32 %i.fs, -1
  br i1 %i.ft, label %bb.ar, label %bb.at

bb.ar:                                            ; preds = %_ZN4node24MakeLibuvRequestCallbackI7uv_fs_sPFvPS1_EE3ForEPNS_7ReqWrapIS1_EES4_.exit.i.i.i
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ef, i64 24
  %i.fv = load ptr, ptr %i.fu, align 8
  %.not.i.i22.i.i = icmp eq ptr %i.fv, null
  br i1 %.not.i.i22.i.i, label %_ZN4node7ReqWrapI7uv_fs_sE8DispatchIPFiP9uv_loop_sPS1_iPK8uv_buf_tjlPFvS6_EEJiPS7_ilSB_EEEiT_DpT0_.exit.i.i, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.fw = call noundef ptr @_ZN4node10BaseObject12pointer_dataEv(ptr noundef nonnull align 8 dereferenceable(552) %i.ef) #36
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 8
  store i8 0, ptr %i.fx, align 8
  br label %_ZN4node7ReqWrapI7uv_fs_sE8DispatchIPFiP9uv_loop_sPS1_iPK8uv_buf_tjlPFvS6_EEJiPS7_ilSB_EEEiT_DpT0_.exit.i.i

_ZN4node7ReqWrapI7uv_fs_sE8DispatchIPFiP9uv_loop_sPS1_iPK8uv_buf_tjlPFvS6_EEJiPS7_ilSB_EEEiT_DpT0_.exit.i.i: ; preds = %bb.as, %bb.ar
  %i.fy = getelementptr inbounds nuw i8, ptr %i.ef, i64 8
  %i.fz = load ptr, ptr %i.fy, align 8
  %i.ga = call noundef ptr @_ZN2v812api_internal9ClearWeakEPm(ptr noundef %i.fz) #36 ; 0 uses
  %i.gb = load ptr, ptr %i.fh, align 8
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 176
  %i.gd = load ptr, ptr %i.gc, align 8
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 2508 ; 2 uses
  %i.gf = load i32, ptr %i.ge, align 4
  %i.gg = add nsw i32 %i.gf, 1
  store i32 %i.gg, ptr %i.ge, align 4
  br label %_ZN4node2fs9AsyncCallIPFiP9uv_loop_sP7uv_fs_siPK8uv_buf_tjlPFvS5_EEJiPS6_ilEEEPNS0_9FSReqBaseEPNS_11EnvironmentESF_RKN2v820FunctionCallbackInfoINSI_5ValueEEEPKcNS_8encodingESA_T_DpT0_.exit

bb.at:                                            ; preds = %_ZN4node24MakeLibuvRequestCallbackI7uv_fs_sPFvPS1_EE3ForEPNS_7ReqWrapIS1_EES4_.exit.i.i.i
  %i.gh = sext i32 %i.fs to i64
  %i.gi = getelementptr inbounds nuw i8, ptr %i.ef, i64 200
  store i64 %i.gh, ptr %i.gi, align 8
  %i.gj = getelementptr inbounds nuw i8, ptr %i.ef, i64 216
  store ptr null, ptr %i.gj, align 8
  call void @_ZN4node2fs12AfterIntegerEP7uv_fs_s(ptr noundef nonnull %i.fg) #36, !inline_history !40
  br label %_ZN4node2fs9AsyncCallIPFiP9uv_loop_sP7uv_fs_siPK8uv_buf_tjlPFvS5_EEJiPS6_ilEEEPNS0_9FSReqBaseEPNS_11EnvironmentESF_RKN2v820FunctionCallbackInfoINSI_5ValueEEEPKcNS_8encodingESA_T_DpT0_.exit

bb.au:                                            ; preds = %_ZN4node2fs9GetOffsetEN2v85LocalINS1_5ValueEEE.exit
  %i.gk = icmp eq i32 %i.ac, 7
  br i1 %i.gk, label %bb.aw, label %bb.av, !prof !995

bb.av:                                            ; preds = %bb.au
  tail call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4node2fsL11WriteBufferERKN2v820FunctionCallbackInfoINS1_5ValueEEEE20error_and_abort_args_8) #36
  tail call void @abort() #37
  unreachable

bb.aw:                                            ; preds = %bb.au
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #36
  %i.gl = getelementptr inbounds nuw i8, ptr %6, i64 440
  %i.gm = getelementptr inbounds nuw i8, ptr %6, i64 464
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.gl, i8 0, i64 32, i1 false)
  %i.gn = tail call noundef ptr @_ZN4node7tracing16TraceEventHelper20GetTracingControllerEv() #36 ; 3 uses
  %i.go = icmp eq ptr %i.gn, null
  br i1 %i.go, label %_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit115, label %bb.ax, !prof !989

bb.ax:                                            ; preds = %bb.aw
  %i.gp = load ptr, ptr %i.gn, align 8
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 16
  %i.gr = load ptr, ptr %i.gq, align 8
  %i.gs = tail call noundef ptr %i.gr(ptr noundef nonnull align 8 dereferenceable(8) %i.gn, ptr noundef nonnull @.str.30) #36, !inline_history !11
  br label %_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit115

_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit115: ; preds = %bb.aw, %bb.ax
  %.0.i114 = phi ptr [ %i.gs, %bb.ax ], [ @_ZZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKcE8disabled, %bb.aw ]
  %i.gt = load i8, ptr %.0.i114, align 1
  %.not79 = icmp eq i8 %i.gt, 0
  br i1 %.not79, label %bb.be, label %bb.ay

bb.ay:                                            ; preds = %_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit115
  %i.gu = load atomic i64, ptr @_ZZN4node2fsL11WriteBufferERKN2v820FunctionCallbackInfoINS1_5ValueEEEE29trace_event_unique_atomic2394.0 seq_cst, align 8 ; 2 uses
  %i.gv = inttoptr i64 %i.gu to ptr
  %.not80 = icmp eq i64 %i.gu, 0
  br i1 %.not80, label %bb.az, label %bb.bb

bb.az:                                            ; preds = %bb.ay
  %i.gw = tail call noundef ptr @_ZN4node7tracing16TraceEventHelper20GetTracingControllerEv() #36 ; 3 uses
  %i.gx = icmp eq ptr %i.gw, null
  br i1 %i.gx, label %_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit117, label %bb.ba, !prof !989

bb.ba:                                            ; preds = %bb.az
end_hunk_3
begin_hunk_4_@_ZN4node2fsL11WriteBufferERKN2v820FunctionCallbackInfoINS1_5ValueEEE:bb.a
_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.i.i149: ; preds = %bb.bx
  %i.lc = load ptr, ptr %.pre.i.i147, align 8
  %i.ld = getelementptr inbounds nuw i8, ptr %i.lc, i64 8
  %i.le = load ptr, ptr %i.ld, align 8
  call void %i.le(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %.pre.i.i147) #36, !inline_history !45
  br label %_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit.i.i152

_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit.i.i152: ; preds = %bb.bx, %_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.i.i149
  %.pr.i151 = load ptr, ptr %1, align 16          ; 3 uses
  %.not.i.1.i.i154 = icmp eq ptr %.pr.i151, null
  br i1 %.not.i.1.i.i154, label %_ZN4node7tracingL13AddTraceEventIRiEEmcPKhPKcS6_mmjS6_OT_.exit, label %_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.1.i.i155

_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.1.i.i155: ; preds = %_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit.i.i152
  %i.lf = load ptr, ptr %.pr.i151, align 8
  %i.lg = getelementptr inbounds nuw i8, ptr %i.lf, i64 8
  %i.lh = load ptr, ptr %i.lg, align 8
  call void %i.lh(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %.pr.i151) #36, !inline_history !45
  br label %_ZN4node7tracingL13AddTraceEventIRiEEmcPKhPKcS6_mmjS6_OT_.exit

_ZN4node7tracingL13AddTraceEventIRiEEmcPKhPKcS6_mmjS6_OT_.exit: ; preds = %bb.bw, %_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit.i.i152, %_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.1.i.i155
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_ZN2v811ReturnValueINS_5ValueEE3SetEi.exit

_ZN2v811ReturnValueINS_5ValueEE3SetEi.exit:       ; preds = %_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit143, %_ZN4node7tracingL13AddTraceEventIRiEEmcPKhPKcS6_mmjS6_OT_.exit, %bb.bv
  %i.li = load ptr, ptr %0, align 8
  %i.lj = getelementptr inbounds nuw i8, ptr %i.li, i64 24
  %i.lk = sext i32 %i.if to i64
  %i.ll = shl nsw i64 %i.lk, 32
  store i64 %i.ll, ptr %i.lj, align 8
  br label %bb.by

bb.by:                                            ; preds = %_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit130, %_ZN4node7tracingL13AddTraceEventIiEEmcPKhPKcS5_mmjS5_OT_.exit, %bb.bo, %_ZN2v811ReturnValueINS_5ValueEE3SetEi.exit
  call void @uv_fs_req_cleanup(ptr noundef nonnull align 8 dereferenceable(472) %6) #36
  %i.lm = load ptr, ptr %i.gm, align 8            ; 3 uses
  %.not.i.i156 = icmp eq ptr %i.lm, null
  br i1 %.not.i.i156, label %_ZN4node2fs13FSReqWrapSyncD2Ev.exit, label %_ZNKSt14default_deleteIN4node2fs18FSContinuationDataEEclEPS2_.exit.i.i

_ZNKSt14default_deleteIN4node2fs18FSContinuationDataEEclEPS2_.exit.i.i: ; preds = %bb.by
  %i.ln = load ptr, ptr %i.lm, align 8
  %i.lo = getelementptr inbounds nuw i8, ptr %i.ln, i64 8
  %i.lp = load ptr, ptr %i.lo, align 8
  call void %i.lp(ptr noundef nonnull align 8 dereferenceable(88) %i.lm) #36, !inline_history !29
  br label %_ZN4node2fs13FSReqWrapSyncD2Ev.exit

_ZN4node2fs13FSReqWrapSyncD2Ev.exit:              ; preds = %bb.by, %_ZNKSt14default_deleteIN4node2fs18FSContinuationDataEEclEPS2_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #36
  br label %_ZN4node2fs9AsyncCallIPFiP9uv_loop_sP7uv_fs_siPK8uv_buf_tjlPFvS5_EEJiPS6_ilEEEPNS0_9FSReqBaseEPNS_11EnvironmentESF_RKN2v820FunctionCallbackInfoINSI_5ValueEEEPKcNS_8encodingESA_T_DpT0_.exit

_ZN4node2fs9AsyncCallIPFiP9uv_loop_sP7uv_fs_siPK8uv_buf_tjlPFvS5_EEJiPS6_ilEEEPNS0_9FSReqBaseEPNS_11EnvironmentESF_RKN2v820FunctionCallbackInfoINSI_5ValueEEEPKcNS_8encodingESA_T_DpT0_.exit: ; preds = %bb.at, %_ZN4node7ReqWrapI7uv_fs_sE8DispatchIPFiP9uv_loop_sPS1_iPK8uv_buf_tjlPFvS6_EEJiPS7_ilSB_EEEiT_DpT0_.exit.i.i, %_ZN4node2fs13FSReqWrapSyncD2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #36
  br label %bb.bz

bb.bz:                                            ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit105, %_ZN4node2fs9AsyncCallIPFiP9uv_loop_sP7uv_fs_siPK8uv_buf_tjlPFvS5_EEJiPS6_ilEEEPNS0_9FSReqBaseEPNS_11EnvironmentESF_RKN2v820FunctionCallbackInfoINSI_5ValueEEEPKcNS_8encodingESA_T_DpT0_.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN4node2fsL12WriteBuffersERKN2v820FunctionCallbackInfoINS1_5ValueEEE(ptr noundef nonnull align 8 dereferenceable(24) %0) #0 !guid !1349 {
bb.a:
  %1 = alloca [2 x %"class.std::unique_ptr.653"], align 16 ; 6 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %2 = alloca [2 x %"class.std::unique_ptr.653"], align 16 ; 6 uses
  %3 = alloca [2 x %"class.std::unique_ptr.653"], align 16 ; 6 uses
  %4 = alloca %"class.node::MaybeStackBuffer.736", align 8 ; 12 uses
  %5 = alloca %"class.node::fs::FSReqWrapSync", align 8 ; 10 uses
  %i.d = load ptr, ptr %0, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = tail call ptr @_ZN2v87Isolate17GetCurrentContextEv(ptr noundef nonnull align 1 dereferenceable(1) %i.f) #36 ; 3 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %_ZN4node11Environment10GetCurrentERKN2v820FunctionCallbackInfoINS1_5ValueEEE.exit, label %bb.b, !prof !989

bb.b:                                             ; preds = %bb.a
  %i.i = tail call noundef i32 @_ZN2v87Context29GetNumberOfEmbedderDataFieldsEv(ptr noundef nonnull align 1 dereferenceable(1) %i.g) #36
  %i.j = icmp ult i32 %i.i, 40
  br i1 %i.j, label %_ZN4node11Environment10GetCurrentERKN2v820FunctionCallbackInfoINS1_5ValueEEE.exit, label %_ZN4node18ContextEmbedderTag13IsNodeContextEN2v85LocalINS1_7ContextEEE.exit.i.i, !prof !989

_ZN4node18ContextEmbedderTag13IsNodeContextEN2v85LocalINS1_7ContextEEE.exit.i.i: ; preds = %bb.b
  %i.k = load i64, ptr %i.g, align 8
  %i.l = add i64 %i.k, 47
  %i.m = inttoptr i64 %i.l to ptr
  %i.n = load i64, ptr %i.m, align 8              ; 2 uses
  %i.o = add i64 %i.n, 327
  %i.p = inttoptr i64 %i.o to ptr
  %i.q = load i64, ptr %i.p, align 8
  %i.r = inttoptr i64 %i.q to ptr
  %i.s = load ptr, ptr @_ZN4node18ContextEmbedderTag18kNodeContextTagPtrE, align 8
  %.not.i.i.i = icmp eq ptr %i.s, %i.r
  br i1 %.not.i.i.i, label %bb.c, label %_ZN4node11Environment10GetCurrentERKN2v820FunctionCallbackInfoINS1_5ValueEEE.exit, !prof !999

bb.c:                                             ; preds = %_ZN4node18ContextEmbedderTag13IsNodeContextEN2v85LocalINS1_7ContextEEE.exit.i.i
  %i.t = add i64 %i.n, 271
  %i.u = inttoptr i64 %i.t to ptr
  %i.v = load i64, ptr %i.u, align 8
  %i.w = inttoptr i64 %i.v to ptr
  br label %_ZN4node11Environment10GetCurrentERKN2v820FunctionCallbackInfoINS1_5ValueEEE.exit

_ZN4node11Environment10GetCurrentERKN2v820FunctionCallbackInfoINS1_5ValueEEE.exit: ; preds = %bb.a, %bb.b, %_ZN4node18ContextEmbedderTag13IsNodeContextEN2v85LocalINS1_7ContextEEE.exit.i.i, %bb.c
  %.0.i.i = phi ptr [ %i.w, %bb.c ], [ null, %_ZN4node18ContextEmbedderTag13IsNodeContextEN2v85LocalINS1_7ContextEEE.exit.i.i ], [ null, %bb.b ], [ null, %bb.a ] ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.y = load i64, ptr %i.x, align 8
  %i.z = trunc i64 %i.y to i32                    ; 2 uses
  %i.aa = icmp sgt i32 %i.z, 2
  br i1 %i.aa, label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit75, label %bb.d, !prof !995

bb.d:                                             ; preds = %_ZN4node11Environment10GetCurrentERKN2v820FunctionCallbackInfoINS1_5ValueEEE.exit
  tail call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4node2fsL12WriteBuffersERKN2v820FunctionCallbackInfoINS1_5ValueEEEE20error_and_abort_args) #36
  tail call void @abort() #37
  unreachable

_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit75: ; preds = %_ZN4node11Environment10GetCurrentERKN2v820FunctionCallbackInfoINS1_5ValueEEE.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.ac = load ptr, ptr %i.ab, align 8
  %i.ad = tail call i64 @_ZN4node14GetValidatedFdEPNS_11EnvironmentEN2v85LocalINS2_5ValueEEE(ptr noundef %.0.i.i, ptr %i.ac) #36 ; 2 uses
  %.sroa.5126.0.extract.shift = lshr i64 %i.ad, 32
  %.sroa.5126.0.extract.trunc = trunc nuw i64 %.sroa.5126.0.extract.shift to i32 ; 2 uses
  %i.ae = trunc i64 %i.ad to i1
  br i1 %i.ae, label %bb.e, label %bb.ay

bb.e:                                             ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit75
  %i.af = load i64, ptr %i.x, align 8
  %i.ag = trunc i64 %i.af to i32
  %.not.i72 = icmp sgt i32 %i.ag, 1
  br i1 %.not.i72, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ah = load ptr, ptr %0, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8
  %i.ak = ptrtoint ptr %i.aj to i64
  %i.al = add i64 %i.ak, 648
  %i.am = inttoptr i64 %i.al to ptr
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit73

bb.g:                                             ; preds = %bb.e
  %i.an = load ptr, ptr %i.ab, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit73

_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit73: ; preds = %bb.f, %bb.g
  %.sroa.0131.0 = phi ptr [ %i.ao, %bb.g ], [ %i.am, %bb.f ]
  %i.ap = tail call noundef zeroext i1 @_ZNK2v85Value7IsArrayEv(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.0131.0) #36
  br i1 %i.ap, label %bb.i, label %bb.h, !prof !995

bb.h:                                             ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit73
  tail call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4node2fsL12WriteBuffersERKN2v820FunctionCallbackInfoINS1_5ValueEEEE20error_and_abort_args_0) #36
  tail call void @abort() #37
  unreachable

bb.i:                                             ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit73
  %i.aq = load i64, ptr %i.x, align 8
  %i.ar = trunc i64 %i.aq to i32                  ; 2 uses
  %.not.i70 = icmp sgt i32 %i.ar, 1
  br i1 %.not.i70, label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit71, label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit71.thread

_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit71.thread: ; preds = %bb.i
  %i.as = load ptr, ptr %0, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.au = load ptr, ptr %i.at, align 8
  %i.av = ptrtoint ptr %i.au to i64
  %i.aw = add i64 %i.av, 648
  %i.ax = inttoptr i64 %i.aw to ptr               ; 2 uses
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit

_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit71: ; preds = %bb.i
  %i.ay = load ptr, ptr %i.ab, align 8            ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 8 ; 2 uses
  %.not.i.not = icmp eq i32 %i.ar, 2
  br i1 %.not.i.not, label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit71._crit_edge, label %bb.j

_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit71._crit_edge: ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit71
  %.pre = load ptr, ptr %0, align 8
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 8
  %.pre178 = load ptr, ptr %.phi.trans.insert, align 8
  %.pre179 = ptrtoint ptr %.pre178 to i64
  %.pre180 = add i64 %.pre179, 648
  %.pre182 = inttoptr i64 %.pre180 to ptr
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit

bb.j:                                             ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit71
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit

_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit: ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit71.thread, %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit71._crit_edge, %bb.j
  %.sroa.0130.0170 = phi ptr [ %i.az, %bb.j ], [ %i.az, %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit71._crit_edge ], [ %i.ax, %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit71.thread ] ; 2 uses
  %.sroa.0129.0 = phi ptr [ %i.ba, %bb.j ], [ %.pre182, %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit71._crit_edge ], [ %i.ax, %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit71.thread ] ; 3 uses
  %i.bb = tail call noundef zeroext i1 @_ZNK2v85Value8IsNumberEv(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.0129.0) #36
  br i1 %i.bb, label %bb.k, label %_ZN4node2fs9GetOffsetEN2v85LocalINS1_5ValueEEE.exit

bb.k:                                             ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit
  %i.bc = tail call noundef double @_ZNK2v86Number5ValueEv(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.0129.0) #36 ; 4 uses
  %i.bd = fcmp uno double %i.bc, 0.000000e+00
  br i1 %i.bd, label %_ZN4node2fs9GetOffsetEN2v85LocalINS1_5ValueEEE.exit, label %_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit.i

_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit.i: ; preds = %bb.k
  %i.be = tail call double @llvm.fabs.f64(double %i.bc) ; 2 uses
  %6 = fcmp une double %i.be, +inf
  %i.bf = tail call double @llvm.trunc.f64(double %i.bc)
  %i.bg = fcmp oeq double %i.bf, %i.bc
  %or.cond.not.i.i = and i1 %6, %i.bg
  %i.bh = fcmp ole double %i.be, f0x433FFFFFFFFFFFFF
  %spec.select.i.i = and i1 %i.bh, %or.cond.not.i.i
  br i1 %spec.select.i.i, label %bb.l, label %_ZN4node2fs9GetOffsetEN2v85LocalINS1_5ValueEEE.exit

bb.l:                                             ; preds = %_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit.i
  %i.bi = tail call noundef i64 @_ZNK2v87Integer5ValueEv(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.0129.0) #36
  br label %_ZN4node2fs9GetOffsetEN2v85LocalINS1_5ValueEEE.exit

_ZN4node2fs9GetOffsetEN2v85LocalINS1_5ValueEEE.exit: ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit, %bb.k, %_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit.i, %bb.l
  %i.bj = phi i64 [ %i.bi, %bb.l ], [ -1, %_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit.i ], [ -1, %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit ], [ -1, %bb.k ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #36
  %i.bk = tail call noundef i32 @_ZNK2v85Array6LengthEv(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.0130.0170) #36
  %i.bl = zext i32 %i.bk to i64
  store i64 0, ptr %4, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.bn = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 3 uses
  store i64 1024, ptr %i.bm, align 8
  %i.bo = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 5 uses
  store ptr %i.bn, ptr %i.bo, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bn, i8 0, i64 16, i1 false)
  call void @_ZN4node16MaybeStackBufferI8uv_buf_tLm1024EE25AllocateSufficientStorageEm(ptr noundef nonnull align 8 dereferenceable(16408) %4, i64 noundef %i.bl)
  %i.bp = load i64, ptr %4, align 8
  %.not176.not = icmp eq i64 %i.bp, 0
  br i1 %.not176.not, label %.critedge67, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN4node2fs9GetOffsetEN2v85LocalINS1_5ValueEEE.exit
  %i.bq = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 3008
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph, %bb.r
  %i.br = phi i64 [ 0, %.lr.ph ], [ %i.ch, %bb.r ] ; 2 uses
  %.049177 = phi i32 [ 0, %.lr.ph ], [ %i.cg, %bb.r ] ; 2 uses
  %i.bs = load ptr, ptr %i.bq, align 8
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 192
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.bt, align 8
  %i.bu = call ptr @_ZN2v86Object3GetENS_5LocalINS_7ContextEEEj(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.0130.0170, ptr %.sroa.0.0.copyload.i.i.i, i32 noundef %.049177) #36 ; 4 uses
  %.not175 = icmp eq ptr %i.bu, null
  br i1 %.not175, label %.critedge, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bv = call noundef zeroext i1 @_ZN4node6Buffer11HasInstanceEN2v85LocalINS1_5ValueEEE(ptr nonnull %i.bu) #36
  br i1 %i.bv, label %bb.p, label %bb.o, !prof !995

bb.o:                                             ; preds = %bb.n
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4node2fsL12WriteBuffersERKN2v820FunctionCallbackInfoINS1_5ValueEEEE20error_and_abort_args_1) #36
  call void @abort() #37
  unreachable

bb.p:                                             ; preds = %bb.n
  %i.bw = call noundef ptr @_ZN4node6Buffer4DataEN2v85LocalINS1_5ValueEEE(ptr nonnull %i.bu) #36
  %i.bx = call noundef i64 @_ZN4node6Buffer6LengthEN2v85LocalINS1_5ValueEEE(ptr nonnull %i.bu) #36
  %i.by = trunc i64 %i.bx to i32
  %i.bz = call { ptr, i64 } @uv_buf_init(ptr noundef %i.bw, i32 noundef %i.by) #36 ; 2 uses
  %i.ca = load i64, ptr %4, align 8
  %i.cb = icmp ugt i64 %i.ca, %i.br
  br i1 %i.cb, label %bb.r, label %bb.q, !prof !995

bb.q:                                             ; preds = %bb.p
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4node16MaybeStackBufferI8uv_buf_tLm1024EEixEmE20error_and_abort_args) #36
  call void @abort() #37
  unreachable

bb.r:                                             ; preds = %bb.p
  %i.cc = extractvalue { ptr, i64 } %i.bz, 1
  %i.cd = extractvalue { ptr, i64 } %i.bz, 0
  %i.ce = load ptr, ptr %i.bo, align 8
  %i.cf = getelementptr inbounds nuw [16 x i8], ptr %i.ce, i64 %i.br ; 2 uses
  store ptr %i.cd, ptr %i.cf, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  store i64 %i.cc, ptr %.sroa.4.0..sroa_idx, align 8
  %i.cg = add i32 %.049177, 1                     ; 2 uses
  %i.ch = zext i32 %i.cg to i64                   ; 2 uses
  %i.ci = load i64, ptr %4, align 8
  %.not = icmp ugt i64 %i.ci, %i.ch
  br i1 %.not, label %bb.m, label %.critedge67, !llvm.loop !1348

.critedge67:                                      ; preds = %bb.r, %_ZN4node2fs9GetOffsetEN2v85LocalINS1_5ValueEEE.exit
  %.not56 = icmp eq i32 %i.z, 3
  br i1 %.not56, label %bb.af, label %bb.s

bb.s:                                             ; preds = %.critedge67
  %i.cj = call noundef ptr @_ZN4node2fs10GetReqWrapERKN2v820FunctionCallbackInfoINS1_5ValueEEEib(ptr noundef nonnull align 8 dereferenceable(24) %0, i32 noundef 3, i1 noundef zeroext false) ; 13 uses
  %.not63 = icmp eq ptr %i.cj, null
  br i1 %.not63, label %bb.t, label %bb.u, !prof !989

bb.t:                                             ; preds = %bb.s
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4node2fsL12WriteBuffersERKN2v820FunctionCallbackInfoINS1_5ValueEEEE20error_and_abort_args_2) #36
  call void @abort() #37
  unreachable

bb.u:                                             ; preds = %bb.s
  %i.ck = load atomic i64, ptr @_ZZN4node2fsL12WriteBuffersERKN2v820FunctionCallbackInfoINS1_5ValueEEEE29trace_event_unique_atomic2450.0 seq_cst, align 8 ; 2 uses
  %i.cl = inttoptr i64 %i.ck to ptr
  %.not64 = icmp eq i64 %i.ck, 0
  br i1 %.not64, label %bb.v, label %bb.x

bb.v:                                             ; preds = %bb.u
  %i.cm = call noundef ptr @_ZN4node7tracing16TraceEventHelper20GetTracingControllerEv() #36 ; 3 uses
  %i.cn = icmp eq ptr %i.cm, null
  br i1 %i.cn, label %_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit, label %bb.w, !prof !989

bb.w:                                             ; preds = %bb.v
  %i.co = load ptr, ptr %i.cm, align 8
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 16
  %i.cq = load ptr, ptr %i.cp, align 8
  %i.cr = call noundef ptr %i.cq(ptr noundef nonnull align 8 dereferenceable(8) %i.cm, ptr noundef nonnull @.str.45) #36, !inline_history !11
  br label %_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit

_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit: ; preds = %bb.v, %bb.w
  %.0.i = phi ptr [ %i.cr, %bb.w ], [ @_ZZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKcE8disabled, %bb.v ] ; 2 uses
  %i.cs = ptrtoint ptr %.0.i to i64
  store atomic i64 %i.cs, ptr @_ZZN4node2fsL12WriteBuffersERKN2v820FunctionCallbackInfoINS1_5ValueEEEE29trace_event_unique_atomic2450.0 seq_cst, align 8
  br label %bb.x

bb.x:                                             ; preds = %_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit, %bb.u
  %.047 = phi ptr [ %i.cl, %bb.u ], [ %.0.i, %_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit ] ; 2 uses
  %i.ct = load i8, ptr %.047, align 1
  %i.cu = and i8 %i.ct, 5
  %.not65 = icmp eq i8 %i.cu, 0
  br i1 %.not65, label %bb.aa, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #36
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %3, i8 0, i64 16, i1 false)
  %i.cv = call noundef ptr @_ZN4node7tracing16TraceEventHelper20GetTracingControllerEv() #36 ; 3 uses
  %i.cw = icmp eq ptr %i.cv, null
  br i1 %i.cw, label %_ZN4node7tracingL13AddTraceEventEcPKhPKcS4_mmj.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cx = ptrtoint ptr %i.cj to i64
  %i.cy = load ptr, ptr %i.cv, align 8
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 24
  %i.da = load ptr, ptr %i.cz, align 8
  %i.db = call noundef i64 %i.da(ptr noundef nonnull align 8 dereferenceable(8) %i.cv, i8 noundef signext range(i8 66, 102) 98, ptr noundef nonnull %.047, ptr noundef nonnull @.str.167, ptr noundef null, i64 noundef %i.cx, i64 noundef 0, i32 noundef 0, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef nonnull %3, i32 noundef 6) #36, !inline_history !12 ; 0 uses
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.pre.i.i = load ptr, ptr %.phi.trans.insert.i.i, align 8 ; 3 uses
  %.not.i.i.i77 = icmp eq ptr %.pre.i.i, null
  br i1 %.not.i.i.i77, label %_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit.i.i, label %_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.i.i

_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.i.i: ; preds = %bb.z
  %i.dc = load ptr, ptr %.pre.i.i, align 8
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  %i.de = load ptr, ptr %i.dd, align 8
  call void %i.de(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %.pre.i.i) #36, !inline_history !13
  br label %_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit.i.i

_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit.i.i: ; preds = %bb.z, %_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.i.i
  %.pr.i = load ptr, ptr %3, align 16             ; 3 uses
  %.not.i.1.i.i = icmp eq ptr %.pr.i, null
  br i1 %.not.i.1.i.i, label %_ZN4node7tracingL13AddTraceEventEcPKhPKcS4_mmj.exit, label %_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.1.i.i

_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.1.i.i: ; preds = %_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit.i.i
  %i.df = load ptr, ptr %.pr.i, align 8
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  %i.dh = load ptr, ptr %i.dg, align 8
  call void %i.dh(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %.pr.i) #36, !inline_history !13
  br label %_ZN4node7tracingL13AddTraceEventEcPKhPKcS4_mmj.exit

_ZN4node7tracingL13AddTraceEventEcPKhPKcS4_mmj.exit: ; preds = %bb.y, %_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit.i.i, %_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.1.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  br label %bb.aa

bb.aa:                                            ; preds = %bb.x, %_ZN4node7tracingL13AddTraceEventEcPKhPKcS4_mmj.exit
  %i.di = load ptr, ptr %i.bo, align 8
  %i.dj = load i64, ptr %4, align 8
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cj, i64 568
  store ptr @.str.167, ptr %i.dk, align 8
  %i.dl = getelementptr inbounds nuw i8, ptr %i.cj, i64 560
  store i32 1, ptr %i.dl, align 8
  %i.dm = getelementptr inbounds nuw i8, ptr %i.cj, i64 112 ; 3 uses
  store ptr %i.cj, ptr %i.dm, align 8
  %i.dn = getelementptr inbounds nuw i8, ptr %i.cj, i64 16 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.cj, i64 104 ; 2 uses
  %i.dp = load ptr, ptr %i.do, align 8
  %i.dq = icmp eq ptr %i.dp, null
  br i1 %i.dq, label %_ZN4node24MakeLibuvRequestCallbackI7uv_fs_sPFvPS1_EE3ForEPNS_7ReqWrapIS1_EES4_.exit.i.i.i, label %bb.ab, !prof !995

bb.ab:                                            ; preds = %bb.aa
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4node24MakeLibuvRequestCallbackI7uv_fs_sPFvPS1_EE3ForEPNS_7ReqWrapIS1_EES4_E20error_and_abort_args) #36
  call void @abort() #37
  unreachable

_ZN4node24MakeLibuvRequestCallbackI7uv_fs_sPFvPS1_EE3ForEPNS_7ReqWrapIS1_EES4_.exit.i.i.i: ; preds = %bb.aa
  %i.dr = load ptr, ptr %i.dn, align 8
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 176
  %i.dt = load ptr, ptr %i.ds, align 8
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 216
  %i.dv = load ptr, ptr %i.du, align 8
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 4656
  %i.dx = load ptr, ptr %i.dw, align 8
  store ptr @_ZN4node2fs12AfterIntegerEP7uv_fs_s, ptr %i.do, align 8
  %i.dy = trunc i64 %i.dj to i32
  %i.dz = call noundef i32 @uv_fs_write(ptr noundef %i.dx, ptr noundef nonnull %i.dm, i32 noundef %.sroa.5126.0.extract.trunc, ptr noundef %i.di, i32 noundef %i.dy, i64 noundef %i.bj, ptr noundef nonnull @_ZN4node24MakeLibuvRequestCallbackI7uv_fs_sPFvPS1_EE7WrapperES2_) #36, !inline_history !41 ; 2 uses
  %i.ea = icmp sgt i32 %i.dz, -1
  br i1 %i.ea, label %bb.ac, label %bb.ae

bb.ac:                                            ; preds = %_ZN4node24MakeLibuvRequestCallbackI7uv_fs_sPFvPS1_EE3ForEPNS_7ReqWrapIS1_EES4_.exit.i.i.i
  %i.eb = getelementptr inbounds nuw i8, ptr %i.cj, i64 24
  %i.ec = load ptr, ptr %i.eb, align 8
  %.not.i.i22.i.i = icmp eq ptr %i.ec, null
  br i1 %.not.i.i22.i.i, label %_ZN4node7ReqWrapI7uv_fs_sE8DispatchIPFiP9uv_loop_sPS1_iPK8uv_buf_tjlPFvS6_EEJiPS7_mlSB_EEEiT_DpT0_.exit.i.i, label %bb.ad

end_hunk_4
begin_hunk_5_@_ZN4node2fsL12WriteBuffersERKN2v820FunctionCallbackInfoINS1_5ValueEEE:bb.a
_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit97: ; preds = %bb.ar, %bb.as
  %.0.i96 = phi ptr [ %i.gz, %bb.as ], [ @_ZZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKcE8disabled, %bb.ar ] ; 2 uses
  %i.ha = ptrtoint ptr %.0.i96 to i64
  store atomic i64 %i.ha, ptr @_ZZN4node2fsL12WriteBuffersERKN2v820FunctionCallbackInfoINS1_5ValueEEEE29trace_event_unique_atomic2467.0 seq_cst, align 8
  br label %bb.at

bb.at:                                            ; preds = %_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit97, %bb.aq
  %.0 = phi ptr [ %i.gt, %bb.aq ], [ %.0.i96, %_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit97 ] ; 2 uses
  %i.hb = load i8, ptr %.0, align 1
  %i.hc = and i8 %i.hb, 5
  %.not62 = icmp eq i8 %i.hc, 0
  br i1 %.not62, label %bb.aw, label %bb.au

bb.au:                                            ; preds = %bb.at
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @.str.457, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #36
  store i8 3, ptr %i.b, align 1
  %i.hd = sext i32 %i.gc to i64
  store i64 %i.hd, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #36
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %1, i8 0, i64 16, i1 false)
  %i.he = call noundef ptr @_ZN4node7tracing16TraceEventHelper20GetTracingControllerEv() #36 ; 3 uses
  %i.hf = icmp eq ptr %i.he, null
  br i1 %i.hf, label %_ZN4node7tracingL13AddTraceEventIRiEEmcPKhPKcS6_mmjS6_OT_.exit, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.hg = load ptr, ptr %i.he, align 8
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 24
  %i.hi = load ptr, ptr %i.hh, align 8
  %i.hj = call noundef i64 %i.hi(ptr noundef nonnull align 8 dereferenceable(8) %i.he, i8 noundef signext 69, ptr noundef nonnull %.0, ptr noundef nonnull @.str.456, ptr noundef null, i64 noundef 0, i64 noundef 0, i32 noundef 1, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %1, i32 noundef 0) #36, !inline_history !44 ; 0 uses
  %.phi.trans.insert.i.i98 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre.i.i99 = load ptr, ptr %.phi.trans.insert.i.i98, align 8 ; 3 uses
  %.not.i.i.i100 = icmp eq ptr %.pre.i.i99, null
  br i1 %.not.i.i.i100, label %_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit.i.i104, label %_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.i.i101

_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.i.i101: ; preds = %bb.av
  %i.hk = load ptr, ptr %.pre.i.i99, align 8
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 8
  %i.hm = load ptr, ptr %i.hl, align 8
  call void %i.hm(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %.pre.i.i99) #36, !inline_history !45
  br label %_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit.i.i104

_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit.i.i104: ; preds = %bb.av, %_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.i.i101
  %.pr.i103 = load ptr, ptr %1, align 16          ; 3 uses
  %.not.i.1.i.i105 = icmp eq ptr %.pr.i103, null
  br i1 %.not.i.1.i.i105, label %_ZN4node7tracingL13AddTraceEventIRiEEmcPKhPKcS6_mmjS6_OT_.exit, label %_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.1.i.i106

_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.1.i.i106: ; preds = %_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit.i.i104
  %i.hn = load ptr, ptr %.pr.i103, align 8
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hn, i64 8
  %i.hp = load ptr, ptr %i.ho, align 8
  call void %i.hp(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %.pr.i103) #36, !inline_history !45
  br label %_ZN4node7tracingL13AddTraceEventIRiEEmcPKhPKcS6_mmjS6_OT_.exit

_ZN4node7tracingL13AddTraceEventIRiEEmcPKhPKcS6_mmjS6_OT_.exit: ; preds = %bb.au, %_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit.i.i104, %_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.1.i.i106
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.aw

bb.aw:                                            ; preds = %bb.at, %_ZN4node7tracingL13AddTraceEventIRiEEmcPKhPKcS6_mmjS6_OT_.exit, %_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit95
  br i1 %i.gd, label %.critedge69, label %_ZN2v811ReturnValueINS_5ValueEE3SetEi.exit

_ZN2v811ReturnValueINS_5ValueEE3SetEi.exit:       ; preds = %bb.aw
  %i.hq = load ptr, ptr %0, align 8
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 24
  %i.hs = zext nneg i32 %i.gc to i64
  %i.ht = shl nuw nsw i64 %i.hs, 32
  store i64 %i.ht, ptr %i.hr, align 8
  call void @uv_fs_req_cleanup(ptr noundef nonnull align 8 dereferenceable(472) %5) #36
  %i.hu = load ptr, ptr %i.eu, align 8            ; 3 uses
  %.not.i.i107 = icmp eq ptr %i.hu, null
  br i1 %.not.i.i107, label %_ZN4node2fs13FSReqWrapSyncD2Ev.exit, label %_ZNKSt14default_deleteIN4node2fs18FSContinuationDataEEclEPS2_.exit.i.i

_ZNKSt14default_deleteIN4node2fs18FSContinuationDataEEclEPS2_.exit.i.i: ; preds = %_ZN2v811ReturnValueINS_5ValueEE3SetEi.exit
  %i.hv = load ptr, ptr %i.hu, align 8
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hv, i64 8
  %i.hx = load ptr, ptr %i.hw, align 8
  call void %i.hx(ptr noundef nonnull align 8 dereferenceable(88) %i.hu) #36, !inline_history !29
  br label %_ZN4node2fs13FSReqWrapSyncD2Ev.exit

_ZN4node2fs13FSReqWrapSyncD2Ev.exit:              ; preds = %_ZN2v811ReturnValueINS_5ValueEE3SetEi.exit, %_ZNKSt14default_deleteIN4node2fs18FSContinuationDataEEclEPS2_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #36
  br label %.critedge

.critedge69:                                      ; preds = %bb.aw
  call void @uv_fs_req_cleanup(ptr noundef nonnull align 8 dereferenceable(472) %5) #36
  %i.hy = load ptr, ptr %i.eu, align 8            ; 3 uses
  %.not.i.i108 = icmp eq ptr %i.hy, null
  br i1 %.not.i.i108, label %_ZN4node2fs13FSReqWrapSyncD2Ev.exit110, label %_ZNKSt14default_deleteIN4node2fs18FSContinuationDataEEclEPS2_.exit.i.i109

_ZNKSt14default_deleteIN4node2fs18FSContinuationDataEEclEPS2_.exit.i.i109: ; preds = %.critedge69
  %i.hz = load ptr, ptr %i.hy, align 8
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 8
  %i.ib = load ptr, ptr %i.ia, align 8
  call void %i.ib(ptr noundef nonnull align 8 dereferenceable(88) %i.hy) #36, !inline_history !29
  br label %_ZN4node2fs13FSReqWrapSyncD2Ev.exit110

_ZN4node2fs13FSReqWrapSyncD2Ev.exit110:           ; preds = %.critedge69, %_ZNKSt14default_deleteIN4node2fs18FSContinuationDataEEclEPS2_.exit.i.i109
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #36
  br label %.critedge

.critedge:                                        ; preds = %bb.m, %bb.ae, %_ZN4node7ReqWrapI7uv_fs_sE8DispatchIPFiP9uv_loop_sPS1_iPK8uv_buf_tjlPFvS6_EEJiPS7_mlSB_EEEiT_DpT0_.exit.i.i, %_ZN4node2fs13FSReqWrapSyncD2Ev.exit, %_ZN4node2fs13FSReqWrapSyncD2Ev.exit110
  %i.ic = load ptr, ptr %i.bo, align 8            ; 3 uses
  %i.id = icmp ne ptr %i.ic, null
  %i.ie = icmp ne ptr %i.ic, %i.bn
  %i.if = and i1 %i.id, %i.ie
  br i1 %i.if, label %bb.ax, label %_ZN4node16MaybeStackBufferI8uv_buf_tLm1024EED2Ev.exit

bb.ax:                                            ; preds = %.critedge
  call void @free(ptr noundef nonnull %i.ic) #36
  br label %_ZN4node16MaybeStackBufferI8uv_buf_tLm1024EED2Ev.exit

_ZN4node16MaybeStackBufferI8uv_buf_tLm1024EED2Ev.exit: ; preds = %.critedge, %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #36
  br label %bb.ay

bb.ay:                                            ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit75, %_ZN4node16MaybeStackBufferI8uv_buf_tLm1024EED2Ev.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN4node2fsL11WriteStringERKN2v820FunctionCallbackInfoINS1_5ValueEEE(ptr noundef nonnull align 8 dereferenceable(24) %0) #0 !guid !1350 {
_ZN4node18ContextEmbedderTag13IsNodeContextEN2v85LocalINS1_7ContextEEE.exit.i.i:
  %1 = alloca [2 x %"class.std::unique_ptr.653"], align 16 ; 6 uses
  %2 = alloca [2 x %"class.std::unique_ptr.653"], align 16 ; 6 uses
  %3 = alloca %struct.uv_buf_t, align 8           ; 5 uses
  %4 = alloca %"class.node::MaybeStackBuffer", align 8 ; 9 uses
  %5 = alloca %struct.uv_buf_t, align 8           ; 5 uses
  %6 = alloca %"class.node::fs::FSReqWrapSync", align 8 ; 7 uses
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call ptr @_ZN2v87Isolate17GetCurrentContextEv(ptr noundef nonnull align 1 dereferenceable(1) %i.c) #36 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.d) ]
  %i.e = tail call noundef i32 @_ZN2v87Context29GetNumberOfEmbedderDataFieldsEv(ptr noundef nonnull align 1 dereferenceable(1) %i.d) #36 ; 0 uses
  %i.f = load i64, ptr %i.d, align 8
  %i.g = add i64 %i.f, 47
  %i.h = inttoptr i64 %i.g to ptr
  %i.i = load i64, ptr %i.h, align 8
  %i.j = add i64 %i.i, 271
  %i.k = inttoptr i64 %i.j to ptr
  %i.l = load i64, ptr %i.k, align 8
  %i.m = inttoptr i64 %i.l to ptr                 ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 200 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8              ; 5 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 7 uses
  %i.q = load i64, ptr %i.p, align 8
  %i.r = trunc i64 %i.q to i32                    ; 2 uses
  %i.s = icmp sgt i32 %i.r, 3
  br i1 %i.s, label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit114, label %bb.a, !prof !995

bb.a:                                             ; preds = %_ZN4node18ContextEmbedderTag13IsNodeContextEN2v85LocalINS1_7ContextEEE.exit.i.i
  tail call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4node2fsL11WriteStringERKN2v820FunctionCallbackInfoINS1_5ValueEEEE20error_and_abort_args) #36
  tail call void @abort() #37
  unreachable

_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit114: ; preds = %_ZN4node18ContextEmbedderTag13IsNodeContextEN2v85LocalINS1_7ContextEEE.exit.i.i
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 7 uses
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = tail call i64 @_ZN4node14GetValidatedFdEPNS_11EnvironmentEN2v85LocalINS2_5ValueEEE(ptr noundef nonnull %i.m, ptr %i.u) #36 ; 2 uses
  %.sroa.5179.0.extract.shift = lshr i64 %i.v, 32
  %.sroa.5179.0.extract.trunc = trunc nuw i64 %.sroa.5179.0.extract.shift to i32 ; 2 uses
  %i.w = trunc i64 %i.v to i1
  br i1 %i.w, label %bb.b, label %bb.bt

bb.b:                                             ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit114
  %i.x = load i64, ptr %i.p, align 8
  %i.y = trunc i64 %i.x to i32
  %.not.i111 = icmp sgt i32 %i.y, 2
  br i1 %.not.i111, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.z = load ptr, ptr %0, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8
  %i.ac = ptrtoint ptr %i.ab to i64
  %i.ad = add i64 %i.ac, 648
  %i.ae = inttoptr i64 %i.ad to ptr
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit112

bb.d:                                             ; preds = %bb.b
  %i.af = load ptr, ptr %i.t, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit112

_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit112: ; preds = %bb.c, %bb.d
  %.sroa.0187.0 = phi ptr [ %i.ag, %bb.d ], [ %i.ae, %bb.c ] ; 3 uses
  %i.ah = tail call noundef zeroext i1 @_ZNK2v85Value8IsNumberEv(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.0187.0) #36
  br i1 %i.ah, label %bb.e, label %_ZN4node2fs9GetOffsetEN2v85LocalINS1_5ValueEEE.exit

bb.e:                                             ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit112
  %i.ai = tail call noundef double @_ZNK2v86Number5ValueEv(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.0187.0) #36 ; 4 uses
  %i.aj = fcmp uno double %i.ai, 0.000000e+00
  br i1 %i.aj, label %_ZN4node2fs9GetOffsetEN2v85LocalINS1_5ValueEEE.exit, label %_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit.i

_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit.i: ; preds = %bb.e
  %i.ak = tail call double @llvm.fabs.f64(double %i.ai) ; 2 uses
  %7 = fcmp une double %i.ak, +inf
  %i.al = tail call double @llvm.trunc.f64(double %i.ai)
  %i.am = fcmp oeq double %i.al, %i.ai
  %or.cond.not.i.i = and i1 %7, %i.am
  %i.an = fcmp ole double %i.ak, f0x433FFFFFFFFFFFFF
  %spec.select.i.i = and i1 %i.an, %or.cond.not.i.i
  br i1 %spec.select.i.i, label %bb.f, label %_ZN4node2fs9GetOffsetEN2v85LocalINS1_5ValueEEE.exit

bb.f:                                             ; preds = %_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit.i
  %i.ao = tail call noundef i64 @_ZNK2v87Integer5ValueEv(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.0187.0) #36
  br label %_ZN4node2fs9GetOffsetEN2v85LocalINS1_5ValueEEE.exit

_ZN4node2fs9GetOffsetEN2v85LocalINS1_5ValueEEE.exit: ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit112, %bb.e, %_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit.i, %bb.f
  %i.ap = phi i64 [ %i.ao, %bb.f ], [ -1, %_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit.i ], [ -1, %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit112 ], [ -1, %bb.e ] ; 2 uses
  %i.aq = load i64, ptr %i.p, align 8
  %i.ar = trunc i64 %i.aq to i32
  %.not.i109 = icmp sgt i32 %i.ar, 3
  br i1 %.not.i109, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZN4node2fs9GetOffsetEN2v85LocalINS1_5ValueEEE.exit
  %i.as = load ptr, ptr %0, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.au = load ptr, ptr %i.at, align 8
  %i.av = ptrtoint ptr %i.au to i64
  %i.aw = add i64 %i.av, 648
  %i.ax = inttoptr i64 %i.aw to ptr
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit110

bb.h:                                             ; preds = %_ZN4node2fs9GetOffsetEN2v85LocalINS1_5ValueEEE.exit
  %i.ay = load ptr, ptr %i.t, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit110

_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit110: ; preds = %bb.g, %bb.h
  %.sroa.0186.0 = phi ptr [ %i.az, %bb.h ], [ %i.ax, %bb.g ]
  %i.ba = tail call noundef i32 @_ZN4node13ParseEncodingEPN2v87IsolateENS0_5LocalINS0_5ValueEEENS_8encodingE(ptr noundef %i.o, ptr %.sroa.0186.0, i32 noundef 1) #36 ; 7 uses
  %i.bb = load i64, ptr %i.p, align 8
  %i.bc = trunc i64 %i.bb to i32
  %.not.i107 = icmp sgt i32 %i.bc, 1
  br i1 %.not.i107, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit110
  %i.bd = load ptr, ptr %0, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.bf = load ptr, ptr %i.be, align 8
  %i.bg = ptrtoint ptr %i.bf to i64
  %i.bh = add i64 %i.bg, 648
  %i.bi = inttoptr i64 %i.bh to ptr
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit108

bb.j:                                             ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit110
  %i.bj = load ptr, ptr %i.t, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit108

_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit108: ; preds = %bb.i, %bb.j
  %.sroa.0185.0 = phi ptr [ %i.bk, %bb.j ], [ %i.bi, %bb.i ] ; 8 uses
  %i.bl = tail call noundef ptr @_ZN4node2fs10GetReqWrapERKN2v820FunctionCallbackInfoINS1_5ValueEEEib(ptr noundef nonnull align 8 dereferenceable(24) %0, i32 noundef 4, i1 noundef zeroext false) ; 17 uses
  %.not = icmp eq ptr %i.bl, null
  br i1 %.not, label %bb.k, label %.critedge

bb.k:                                             ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit108
  %i.bm = load i64, ptr %.sroa.0185.0, align 8    ; 2 uses
  %i.bn = and i64 %i.bm, 3
  %i.bo = icmp eq i64 %i.bn, 1
  br i1 %i.bo, label %_ZNK2v85Value13QuickIsStringEv.exit, label %_ZNK2v85Value13QuickIsStringEv.exit.thread

_ZNK2v85Value13QuickIsStringEv.exit:              ; preds = %bb.k
  %i.bp = add nsw i64 %i.bm, -1
  %i.bq = inttoptr i64 %i.bp to ptr
  %i.br = load i64, ptr %i.bq, align 8
  %i.bs = add i64 %i.br, 11
  %i.bt = inttoptr i64 %i.bs to ptr
  %i.bu = load i16, ptr %i.bt, align 2
  %i.bv = icmp ult i16 %i.bu, 128
  br i1 %i.bv, label %bb.l, label %_ZNK2v85Value13QuickIsStringEv.exit.thread

bb.l:                                             ; preds = %_ZNK2v85Value13QuickIsStringEv.exit
  %i.bw = and i32 %i.ba, -5
  %or.cond = icmp eq i32 %i.bw, 0
  br i1 %or.cond, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.bx = tail call noundef zeroext i1 @_ZNK2v86String17IsExternalOneByteEv(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.0185.0) #36
  br i1 %i.bx, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.by = tail call noundef ptr @_ZNK2v86String32GetExternalOneByteStringResourceEv(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.0185.0) #36 ; 4 uses
  %i.bz = load ptr, ptr %i.by, align 8
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 72
  %i.cb = load ptr, ptr %i.ca, align 8
  %i.cc = tail call noundef ptr %i.cb(ptr noundef nonnull align 8 dereferenceable(16) %i.by) #36
  %i.cd = load ptr, ptr %i.by, align 8
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 80
  %i.cf = load ptr, ptr %i.ce, align 8
  %i.cg = tail call noundef i64 %i.cf(ptr noundef nonnull align 8 dereferenceable(16) %i.by) #36
  br label %_ZNK2v85Value13QuickIsStringEv.exit.thread

bb.o:                                             ; preds = %bb.l, %bb.m
  %i.ch = icmp eq i32 %i.ba, 3
  br i1 %i.ch, label %bb.p, label %_ZNK2v85Value13QuickIsStringEv.exit.thread

bb.p:                                             ; preds = %bb.o
  %i.ci = tail call noundef zeroext i1 @_ZNK2v86String17IsExternalTwoByteEv(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.0185.0) #36
  br i1 %i.ci, label %bb.q, label %_ZNK2v85Value13QuickIsStringEv.exit.thread

bb.q:                                             ; preds = %bb.p
  %i.cj = load i64, ptr %.sroa.0185.0, align 8    ; 2 uses
  %i.ck = add i64 %i.cj, -1
  %i.cl = inttoptr i64 %i.ck to ptr
  %i.cm = load i64, ptr %i.cl, align 8
  %i.cn = add i64 %i.cm, 11
  %i.co = inttoptr i64 %i.cn to ptr
  %i.cp = load i16, ptr %i.co, align 2
  %i.cq = and i16 %i.cp, 15
  %i.cr = icmp eq i16 %i.cq, 2
  br i1 %i.cr, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.cs = add i64 %i.cj, 15
  %i.ct = inttoptr i64 %i.cs to ptr
  %i.cu = load i64, ptr %i.ct, align 8
  %i.cv = inttoptr i64 %i.cu to ptr
  br label %_ZNK2v86String25GetExternalStringResourceEv.exit

bb.s:                                             ; preds = %bb.q
  %i.cw = tail call noundef ptr @_ZNK2v86String29GetExternalStringResourceSlowEv(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.0185.0) #36
  br label %_ZNK2v86String25GetExternalStringResourceEv.exit

_ZNK2v86String25GetExternalStringResourceEv.exit: ; preds = %bb.r, %bb.s
  %.0.i116 = phi ptr [ %i.cv, %bb.r ], [ %i.cw, %bb.s ] ; 4 uses
  %i.cx = load ptr, ptr %.0.i116, align 8
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 72
  %i.cz = load ptr, ptr %i.cy, align 8
  %i.da = tail call noundef ptr %i.cz(ptr noundef nonnull align 8 dereferenceable(16) %.0.i116) #36
  %i.db = load ptr, ptr %.0.i116, align 8
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 80
  %i.dd = load ptr, ptr %i.dc, align 8
  %i.de = tail call noundef i64 %i.dd(ptr noundef nonnull align 8 dereferenceable(16) %.0.i116) #36
  %i.df = shl i64 %i.de, 1
  br label %_ZNK2v85Value13QuickIsStringEv.exit.thread

.critedge:                                        ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit108
  %i.dg = tail call { i8, i64 } @_ZN4node11StringBytes11StorageSizeEPN2v87IsolateENS1_5LocalINS1_5ValueEEENS_8encodingE(ptr noundef %i.o, ptr %.sroa.0185.0, i32 noundef %i.ba) #36 ; 2 uses
  %i.dh = extractvalue { i8, i64 } %i.dg, 0
  %i.di = extractvalue { i8, i64 } %i.dg, 1       ; 2 uses
  %i.dj = trunc nuw i8 %i.dh to i1
  br i1 %i.dj, label %bb.t, label %bb.bt

bb.t:                                             ; preds = %.critedge
  %i.dk = getelementptr inbounds nuw i8, ptr %i.bl, i64 568
  store ptr @.str.167, ptr %i.dk, align 8
  %i.dl = getelementptr inbounds nuw i8, ptr %i.bl, i64 560
  store i32 %i.ba, ptr %i.dl, align 8
  %i.dm = getelementptr inbounds nuw i8, ptr %i.bl, i64 584 ; 2 uses
  %i.dn = add i64 %i.di, 1
  tail call void @_ZN4node16MaybeStackBufferIcLm64EE25AllocateSufficientStorageEm(ptr noundef nonnull align 8 dereferenceable(88) %i.dm, i64 noundef %i.dn)
  %i.do = getelementptr inbounds nuw i8, ptr %i.bl, i64 564
  store i8 0, ptr %i.do, align 4
  %i.dp = getelementptr inbounds nuw i8, ptr %i.bl, i64 600 ; 3 uses
  %i.dq = load ptr, ptr %i.dp, align 8
  %i.dr = load i64, ptr %i.p, align 8
  %i.ds = trunc i64 %i.dr to i32
  %.not.i105 = icmp sgt i32 %i.ds, 1
  br i1 %.not.i105, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.dt = load ptr, ptr %0, align 8
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 8
  %i.dv = load ptr, ptr %i.du, align 8
  %i.dw = ptrtoint ptr %i.dv to i64
  %i.dx = add i64 %i.dw, 648
  %i.dy = inttoptr i64 %i.dx to ptr
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit106

bb.v:                                             ; preds = %bb.t
  %i.dz = load ptr, ptr %i.t, align 8
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 8
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit106

_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit106: ; preds = %bb.u, %bb.v
  %.sroa.0184.0 = phi ptr [ %i.ea, %bb.v ], [ %i.dy, %bb.u ]
  %i.eb = tail call noundef i64 @_ZN4node11StringBytes5WriteEPN2v87IsolateEPcmNS1_5LocalINS1_5ValueEEENS_8encodingE(ptr noundef %i.o, ptr noundef %i.dq, i64 noundef %i.di, ptr %.sroa.0184.0, i32 noundef %i.ba) #36 ; 5 uses
  %i.ec = add i64 %i.eb, 1
  %i.ed = getelementptr inbounds nuw i8, ptr %i.bl, i64 592
  %i.ee = load i64, ptr %i.ed, align 8            ; 2 uses
  %.not.i119 = icmp ugt i64 %i.ec, %i.ee
  br i1 %.not.i119, label %bb.w, label %bb.x, !prof !989

bb.w:                                             ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit106
  tail call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4node16MaybeStackBufferIcLm64EE25SetLengthAndZeroTerminateEmE20error_and_abort_args) #36
  tail call void @abort() #37
  unreachable

bb.x:                                             ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit106
  %.not.i.i = icmp ugt i64 %i.eb, %i.ee
  br i1 %.not.i.i, label %bb.y, label %_ZN4node16MaybeStackBufferIcLm64EE25SetLengthAndZeroTerminateEm.exit, !prof !989

bb.y:                                             ; preds = %bb.x
  tail call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4node16MaybeStackBufferIcLm64EE9SetLengthEmE20error_and_abort_args) #36
  tail call void @abort() #37
  unreachable

_ZN4node16MaybeStackBufferIcLm64EE25SetLengthAndZeroTerminateEm.exit: ; preds = %bb.x
  store i64 %i.eb, ptr %i.dm, align 8
  %i.ef = load ptr, ptr %i.dp, align 8
end_hunk_5
begin_hunk_6_@_ZN4node2fsL6FChmodERKN2v820FunctionCallbackInfoINS1_5ValueEEE:bb.a

bb.aj:                                            ; preds = %_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit67
  %i.fb = load atomic i64, ptr @_ZZN4node2fsL6FChmodERKN2v820FunctionCallbackInfoINS1_5ValueEEEE29trace_event_unique_atomic2919.0 seq_cst, align 8 ; 2 uses
  %i.fc = inttoptr i64 %i.fb to ptr
  %.not39 = icmp eq i64 %i.fb, 0
  br i1 %.not39, label %bb.ak, label %bb.am

bb.ak:                                            ; preds = %bb.aj
  %i.fd = call noundef ptr @_ZN4node7tracing16TraceEventHelper20GetTracingControllerEv() #36 ; 3 uses
  %i.fe = icmp eq ptr %i.fd, null
  br i1 %i.fe, label %_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit69, label %bb.al, !prof !989

bb.al:                                            ; preds = %bb.ak
  %i.ff = load ptr, ptr %i.fd, align 8
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 16
  %i.fh = load ptr, ptr %i.fg, align 8
  %i.fi = call noundef ptr %i.fh(ptr noundef nonnull align 8 dereferenceable(8) %i.fd, ptr noundef nonnull @.str.30) #36, !inline_history !11
  br label %_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit69

_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit69: ; preds = %bb.ak, %bb.al
  %.0.i68 = phi ptr [ %i.fi, %bb.al ], [ @_ZZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKcE8disabled, %bb.ak ] ; 2 uses
  %i.fj = ptrtoint ptr %.0.i68 to i64
  store atomic i64 %i.fj, ptr @_ZZN4node2fsL6FChmodERKN2v820FunctionCallbackInfoINS1_5ValueEEEE29trace_event_unique_atomic2919.0 seq_cst, align 8
  br label %bb.am

bb.am:                                            ; preds = %_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit69, %bb.aj
  %.0 = phi ptr [ %i.fc, %bb.aj ], [ %.0.i68, %_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit69 ] ; 2 uses
  %i.fk = load i8, ptr %.0, align 1
  %i.fl = and i8 %i.fk, 5
  %.not40 = icmp eq i8 %i.fl, 0
  br i1 %.not40, label %bb.ap, label %bb.an

bb.an:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #36
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %1, i8 0, i64 16, i1 false)
  %i.fm = call noundef ptr @_ZN4node7tracing16TraceEventHelper20GetTracingControllerEv() #36 ; 3 uses
  %i.fn = icmp eq ptr %i.fm, null
  br i1 %i.fn, label %_ZN4node7tracingL13AddTraceEventEcPKhPKcS4_mmj.exit80, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.fo = load ptr, ptr %i.fm, align 8
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 24
  %i.fq = load ptr, ptr %i.fp, align 8
  %i.fr = call noundef i64 %i.fq(ptr noundef nonnull align 8 dereferenceable(8) %i.fm, i8 noundef signext range(i8 66, 102) 69, ptr noundef nonnull %.0, ptr noundef nonnull @.str.536, ptr noundef null, i64 noundef 0, i64 noundef 0, i32 noundef 0, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef nonnull %1, i32 noundef 0) #36, !inline_history !12 ; 0 uses
  %.phi.trans.insert.i.i70 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre.i.i71 = load ptr, ptr %.phi.trans.insert.i.i70, align 8 ; 3 uses
  %.not.i.i.i72 = icmp eq ptr %.pre.i.i71, null
  br i1 %.not.i.i.i72, label %_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit.i.i76, label %_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.i.i73

_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.i.i73: ; preds = %bb.ao
  %i.fs = load ptr, ptr %.pre.i.i71, align 8
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 8
  %i.fu = load ptr, ptr %i.ft, align 8
  call void %i.fu(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %.pre.i.i71) #36, !inline_history !13
  br label %_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit.i.i76

_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit.i.i76: ; preds = %bb.ao, %_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.i.i73
  %.pr.i75 = load ptr, ptr %1, align 16           ; 3 uses
  %.not.i.1.i.i78 = icmp eq ptr %.pr.i75, null
  br i1 %.not.i.1.i.i78, label %_ZN4node7tracingL13AddTraceEventEcPKhPKcS4_mmj.exit80, label %_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.1.i.i79

_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.1.i.i79: ; preds = %_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit.i.i76
  %i.fv = load ptr, ptr %.pr.i75, align 8
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 8
  %i.fx = load ptr, ptr %i.fw, align 8
  call void %i.fx(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %.pr.i75) #36, !inline_history !13
  br label %_ZN4node7tracingL13AddTraceEventEcPKhPKcS4_mmj.exit80

_ZN4node7tracingL13AddTraceEventEcPKhPKcS4_mmj.exit80: ; preds = %bb.an, %_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit.i.i76, %_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.1.i.i79
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #36
  br label %bb.ap

bb.ap:                                            ; preds = %bb.am, %_ZN4node7tracingL13AddTraceEventEcPKhPKcS4_mmj.exit80, %_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit67
  call void @uv_fs_req_cleanup(ptr noundef nonnull align 8 dereferenceable(472) %4) #36
  %i.fy = load ptr, ptr %i.dg, align 8            ; 3 uses
  %.not.i.i81 = icmp eq ptr %i.fy, null
  br i1 %.not.i.i81, label %_ZN4node2fs13FSReqWrapSyncD2Ev.exit, label %_ZNKSt14default_deleteIN4node2fs18FSContinuationDataEEclEPS2_.exit.i.i

_ZNKSt14default_deleteIN4node2fs18FSContinuationDataEEclEPS2_.exit.i.i: ; preds = %bb.ap
  %i.fz = load ptr, ptr %i.fy, align 8
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 8
  %i.gb = load ptr, ptr %i.ga, align 8
  call void %i.gb(ptr noundef nonnull align 8 dereferenceable(88) %i.fy) #36, !inline_history !29
  br label %_ZN4node2fs13FSReqWrapSyncD2Ev.exit

_ZN4node2fs13FSReqWrapSyncD2Ev.exit:              ; preds = %bb.ap, %_ZNKSt14default_deleteIN4node2fs18FSContinuationDataEEclEPS2_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #36
  br label %_ZN4node2fs9AsyncCallIPFiP9uv_loop_sP7uv_fs_siiPFvS5_EEJiiEEEPNS0_9FSReqBaseEPNS_11EnvironmentESB_RKN2v820FunctionCallbackInfoINSE_5ValueEEEPKcNS_8encodingES7_T_DpT0_.exit

_ZN4node2fs9AsyncCallIPFiP9uv_loop_sP7uv_fs_siiPFvS5_EEJiiEEEPNS0_9FSReqBaseEPNS_11EnvironmentESB_RKN2v820FunctionCallbackInfoINSE_5ValueEEEPKcNS_8encodingES7_T_DpT0_.exit: ; preds = %bb.x, %_ZN4node7ReqWrapI7uv_fs_sE8DispatchIPFiP9uv_loop_sPS1_iiPFvS6_EEJiiS8_EEEiT_DpT0_.exit.i.i, %_ZN4node2fs13FSReqWrapSyncD2Ev.exit, %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit47
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN4node2fsL5ChownERKN2v820FunctionCallbackInfoINS1_5ValueEEE(ptr noundef nonnull align 8 dereferenceable(24) %0) #0 !guid !1387 {
bb.a:
  %1 = alloca [2 x %"class.std::unique_ptr.653"], align 16 ; 6 uses
  %2 = alloca [2 x %"class.std::unique_ptr.653"], align 16 ; 6 uses
  %3 = alloca [2 x %"class.std::unique_ptr.653"], align 16 ; 6 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %4 = alloca %"class.node::BufferValue", align 8 ; 8 uses
  %5 = alloca %"class.std::basic_string_view", align 8 ; 7 uses
  %6 = alloca %"class.std::basic_string_view", align 8 ; 7 uses
  %7 = alloca %"class.node::fs::FSReqWrapSync", align 8 ; 8 uses
  %i.d = load ptr, ptr %0, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = tail call ptr @_ZN2v87Isolate17GetCurrentContextEv(ptr noundef nonnull align 1 dereferenceable(1) %i.f) #36 ; 3 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %_ZN4node11Environment10GetCurrentERKN2v820FunctionCallbackInfoINS1_5ValueEEE.exit, label %bb.b, !prof !989

bb.b:                                             ; preds = %bb.a
  %i.i = tail call noundef i32 @_ZN2v87Context29GetNumberOfEmbedderDataFieldsEv(ptr noundef nonnull align 1 dereferenceable(1) %i.g) #36
  %i.j = icmp ult i32 %i.i, 40
  br i1 %i.j, label %_ZN4node11Environment10GetCurrentERKN2v820FunctionCallbackInfoINS1_5ValueEEE.exit, label %_ZN4node18ContextEmbedderTag13IsNodeContextEN2v85LocalINS1_7ContextEEE.exit.i.i, !prof !989

_ZN4node18ContextEmbedderTag13IsNodeContextEN2v85LocalINS1_7ContextEEE.exit.i.i: ; preds = %bb.b
  %i.k = load i64, ptr %i.g, align 8
  %i.l = add i64 %i.k, 47
  %i.m = inttoptr i64 %i.l to ptr
  %i.n = load i64, ptr %i.m, align 8              ; 2 uses
  %i.o = add i64 %i.n, 327
  %i.p = inttoptr i64 %i.o to ptr
  %i.q = load i64, ptr %i.p, align 8
  %i.r = inttoptr i64 %i.q to ptr
  %i.s = load ptr, ptr @_ZN4node18ContextEmbedderTag18kNodeContextTagPtrE, align 8
  %.not.i.i.i = icmp eq ptr %i.s, %i.r
  br i1 %.not.i.i.i, label %bb.c, label %_ZN4node11Environment10GetCurrentERKN2v820FunctionCallbackInfoINS1_5ValueEEE.exit, !prof !999

bb.c:                                             ; preds = %_ZN4node18ContextEmbedderTag13IsNodeContextEN2v85LocalINS1_7ContextEEE.exit.i.i
  %i.t = add i64 %i.n, 271
  %i.u = inttoptr i64 %i.t to ptr
  %i.v = load i64, ptr %i.u, align 8
  %i.w = inttoptr i64 %i.v to ptr
  br label %_ZN4node11Environment10GetCurrentERKN2v820FunctionCallbackInfoINS1_5ValueEEE.exit

_ZN4node11Environment10GetCurrentERKN2v820FunctionCallbackInfoINS1_5ValueEEE.exit: ; preds = %bb.a, %bb.b, %_ZN4node18ContextEmbedderTag13IsNodeContextEN2v85LocalINS1_7ContextEEE.exit.i.i, %bb.c
  %.0.i.i = phi ptr [ %i.w, %bb.c ], [ null, %_ZN4node18ContextEmbedderTag13IsNodeContextEN2v85LocalINS1_7ContextEEE.exit.i.i ], [ null, %bb.b ], [ null, %bb.a ] ; 13 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.y = load i64, ptr %i.x, align 8
  %i.z = trunc i64 %i.y to i32                    ; 2 uses
  %i.aa = icmp sgt i32 %i.z, 2
  br i1 %i.aa, label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit81, label %bb.d, !prof !995

bb.d:                                             ; preds = %_ZN4node11Environment10GetCurrentERKN2v820FunctionCallbackInfoINS1_5ValueEEE.exit
  tail call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4node2fsL5ChownERKN2v820FunctionCallbackInfoINS1_5ValueEEEE20error_and_abort_args) #36
  tail call void @abort() #37
  unreachable

_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit81: ; preds = %_ZN4node11Environment10GetCurrentERKN2v820FunctionCallbackInfoINS1_5ValueEEE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #36
  %i.ab = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 200 ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.ae = load ptr, ptr %i.ad, align 8
  call void @_ZN4node11BufferValueC1EPN2v87IsolateENS1_5LocalINS1_5ValueEEE(ptr noundef nonnull align 8 dereferenceable(1048) %4, ptr noundef %i.ac, ptr %i.ae) #36
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 8 uses
  %i.ag = load ptr, ptr %i.af, align 8
  %.not = icmp eq ptr %i.ag, null
  br i1 %.not, label %bb.e, label %bb.f, !prof !989

bb.e:                                             ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit81
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4node2fsL5ChownERKN2v820FunctionCallbackInfoINS1_5ValueEEEE20error_and_abort_args_0) #36
  call void @abort() #37
  unreachable

bb.f:                                             ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit81
  call void @_ZN4node16ToNamespacedPathEPNS_11EnvironmentEPNS_11BufferValueE(ptr noundef nonnull %.0.i.i, ptr noundef nonnull %4) #36
  %i.ah = load i64, ptr %i.x, align 8
  %i.ai = trunc i64 %i.ah to i32
  %.not.i78 = icmp sgt i32 %i.ai, 1
  br i1 %.not.i78, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aj = load ptr, ptr %0, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.al = load ptr, ptr %i.ak, align 8
  %i.am = ptrtoint ptr %i.al to i64
  %i.an = add i64 %i.am, 648
  %i.ao = inttoptr i64 %i.an to ptr
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit79

bb.h:                                             ; preds = %bb.f
  %i.ap = load ptr, ptr %i.ad, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit79

_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit79: ; preds = %bb.g, %bb.h
  %.sroa.0128.0 = phi ptr [ %i.aq, %bb.h ], [ %i.ao, %bb.g ] ; 2 uses
  %i.ar = call noundef zeroext i1 @_ZNK2v85Value8IsNumberEv(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.0128.0) #36
  br i1 %i.ar, label %bb.i, label %_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit.thread, !prof !1000

bb.i:                                             ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit79
  %i.as = call noundef double @_ZNK2v86Number5ValueEv(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.0128.0) #36 ; 4 uses
  %i.at = fcmp uno double %i.as, 0.000000e+00
  br i1 %i.at, label %_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit.thread, label %_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit, !prof !1002

_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit: ; preds = %bb.i
  %i.au = call double @llvm.fabs.f64(double %i.as) ; 2 uses
  %8 = fcmp une double %i.au, +inf
  %i.av = call double @llvm.trunc.f64(double %i.as)
  %i.aw = fcmp oeq double %i.av, %i.as
  %or.cond.not.i = and i1 %8, %i.aw
  %i.ax = fcmp ole double %i.au, f0x433FFFFFFFFFFFFF
  %spec.select.i = and i1 %i.ax, %or.cond.not.i
  br i1 %spec.select.i, label %bb.j, label %_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit.thread, !prof !999

_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit.thread: ; preds = %bb.i, %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit79, %_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4node2fsL5ChownERKN2v820FunctionCallbackInfoINS1_5ValueEEEE20error_and_abort_args_1) #36
  call void @abort() #37
  unreachable

bb.j:                                             ; preds = %_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit
  %i.ay = load i64, ptr %i.x, align 8
  %i.az = trunc i64 %i.ay to i32
  %.not.i76 = icmp sgt i32 %i.az, 1
  br i1 %.not.i76, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ba = load ptr, ptr %0, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bc = load ptr, ptr %i.bb, align 8
  %i.bd = ptrtoint ptr %i.bc to i64
  %i.be = add i64 %i.bd, 648
  %i.bf = inttoptr i64 %i.be to ptr
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit77

bb.l:                                             ; preds = %bb.j
  %i.bg = load ptr, ptr %i.ad, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit77

_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit77: ; preds = %bb.k, %bb.l
  %.sroa.0127.0 = phi ptr [ %i.bh, %bb.l ], [ %i.bf, %bb.k ]
  %i.bi = call noundef i32 @_ZN4node11FromV8ValueIjLb1EvEET_N2v85LocalINS2_5ValueEEE(ptr %.sroa.0127.0) ; 2 uses
  %i.bj = load i64, ptr %i.x, align 8
  %i.bk = trunc i64 %i.bj to i32
  %.not.i74 = icmp sgt i32 %i.bk, 2
  br i1 %.not.i74, label %bb.n, label %bb.m

bb.m:                                             ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit77
  %i.bl = load ptr, ptr %0, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %i.bn = load ptr, ptr %i.bm, align 8
  %i.bo = ptrtoint ptr %i.bn to i64
  %i.bp = add i64 %i.bo, 648
  %i.bq = inttoptr i64 %i.bp to ptr
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit75

bb.n:                                             ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit77
  %i.br = load ptr, ptr %i.ad, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit75

_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit75: ; preds = %bb.m, %bb.n
  %.sroa.0126.0 = phi ptr [ %i.bs, %bb.n ], [ %i.bq, %bb.m ] ; 2 uses
  %i.bt = call noundef zeroext i1 @_ZNK2v85Value8IsNumberEv(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.0126.0) #36
  br i1 %i.bt, label %bb.o, label %_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit87.thread, !prof !1000

bb.o:                                             ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit75
  %i.bu = call noundef double @_ZNK2v86Number5ValueEv(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.0126.0) #36 ; 4 uses
  %i.bv = fcmp uno double %i.bu, 0.000000e+00
  br i1 %i.bv, label %_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit87.thread, label %_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit87, !prof !1002

_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit87: ; preds = %bb.o
  %i.bw = call double @llvm.fabs.f64(double %i.bu) ; 2 uses
  %9 = fcmp une double %i.bw, +inf
  %i.bx = call double @llvm.trunc.f64(double %i.bu)
  %i.by = fcmp oeq double %i.bx, %i.bu
  %or.cond.not.i85 = and i1 %9, %i.by
  %i.bz = fcmp ole double %i.bw, f0x433FFFFFFFFFFFFF
  %spec.select.i86 = and i1 %i.bz, %or.cond.not.i85
  br i1 %spec.select.i86, label %bb.p, label %_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit87.thread, !prof !999

_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit87.thread: ; preds = %bb.o, %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit75, %_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit87
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4node2fsL5ChownERKN2v820FunctionCallbackInfoINS1_5ValueEEEE20error_and_abort_args_2) #36
  call void @abort() #37
  unreachable

bb.p:                                             ; preds = %_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit87
  %i.ca = load i64, ptr %i.x, align 8
  %i.cb = trunc i64 %i.ca to i32
  %.not.i = icmp sgt i32 %i.cb, 2
  br i1 %.not.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cc = load ptr, ptr %0, align 8
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %i.ce = load ptr, ptr %i.cd, align 8
  %i.cf = ptrtoint ptr %i.ce to i64
  %i.cg = add i64 %i.cf, 648
  %i.ch = inttoptr i64 %i.cg to ptr
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit

bb.r:                                             ; preds = %bb.p
  %i.ci = load ptr, ptr %i.ad, align 8
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 16
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit

_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit: ; preds = %bb.q, %bb.r
  %.sroa.0125.0 = phi ptr [ %i.cj, %bb.r ], [ %i.ch, %bb.q ]
  %i.ck = call noundef i32 @_ZN4node11FromV8ValueIjLb1EvEET_N2v85LocalINS2_5ValueEEE(ptr %.sroa.0125.0) ; 2 uses
  %.not61 = icmp eq i32 %i.z, 3
  br i1 %.not61, label %bb.ag, label %bb.s

bb.s:                                             ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit
  %i.cl = call noundef ptr @_ZN4node2fs10GetReqWrapERKN2v820FunctionCallbackInfoINS1_5ValueEEEib(ptr noundef nonnull align 8 dereferenceable(24) %0, i32 noundef 3, i1 noundef zeroext false) ; 14 uses
  %.not68 = icmp eq ptr %i.cl, null
  br i1 %.not68, label %bb.t, label %bb.u, !prof !989

bb.t:                                             ; preds = %bb.s
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4node2fsL5ChownERKN2v820FunctionCallbackInfoINS1_5ValueEEEE20error_and_abort_args_3) #36
  call void @abort() #37
  unreachable

bb.u:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #36
  %i.cm = load ptr, ptr %i.af, align 8
  %i.cn = load i64, ptr %4, align 8
  store i64 %i.cn, ptr %5, align 8
  %i.co = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.cm, ptr %i.co, align 8
  %i.cp = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 1552
  %i.cq = load i8, ptr %i.cp, align 8, !range !991, !noundef !993
  %i.cr = trunc nuw i8 %i.cq to i1
  br i1 %i.cr, label %_ZNK4node10permission10Permission10is_grantedEPNS_11EnvironmentENS0_15PermissionScopeERKSt17basic_string_viewIcSt11char_traitsIcEE.exit83, label %_ZNK4node10permission10Permission10is_grantedEPNS_11EnvironmentENS0_15PermissionScopeERKSt17basic_string_viewIcSt11char_traitsIcEE.exit83.thread, !prof !989

_ZNK4node10permission10Permission10is_grantedEPNS_11EnvironmentENS0_15PermissionScopeERKSt17basic_string_viewIcSt11char_traitsIcEE.exit83: ; preds = %bb.u
  %i.cs = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 1496
  %i.ct = call noundef zeroext i1 @_ZNK4node10permission10Permission16is_scope_grantedEPNS_11EnvironmentENS0_15PermissionScopeERKSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(120) %i.cs, ptr noundef nonnull %.0.i.i, i32 noundef 2, ptr noundef nonnull align 8 dereferenceable(16) %5) #41
  br i1 %i.ct, label %_ZNK4node10permission10Permission10is_grantedEPNS_11EnvironmentENS0_15PermissionScopeERKSt17basic_string_viewIcSt11char_traitsIcEE.exit83.thread, label %bb.v, !prof !996

bb.v:                                             ; preds = %_ZNK4node10permission10Permission10is_grantedEPNS_11EnvironmentENS0_15PermissionScopeERKSt17basic_string_viewIcSt11char_traitsIcEE.exit83
  call void @_ZN4node10permission10Permission22AsyncThrowAccessDeniedEPNS_11EnvironmentEPNS_2fs9FSReqBaseENS0_15PermissionScopeERKSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull %.0.i.i, ptr noundef nonnull %i.cl, i32 noundef 2, ptr noundef nonnull align 8 dereferenceable(16) %5) #36
  %i.cu = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 1553
  %i.cv = load i8, ptr %i.cu, align 1, !range !991, !noundef !993
  %i.cw = trunc nuw i8 %i.cv to i1
  br i1 %i.cw, label %_ZNK4node10permission10Permission10is_grantedEPNS_11EnvironmentENS0_15PermissionScopeERKSt17basic_string_viewIcSt11char_traitsIcEE.exit83.thread, label %.critedge.critedge

_ZNK4node10permission10Permission10is_grantedEPNS_11EnvironmentENS0_15PermissionScopeERKSt17basic_string_viewIcSt11char_traitsIcEE.exit83.thread: ; preds = %bb.u, %bb.v, %_ZNK4node10permission10Permission10is_grantedEPNS_11EnvironmentENS0_15PermissionScopeERKSt17basic_string_viewIcSt11char_traitsIcEE.exit83
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #36
  %i.cx = load atomic i64, ptr @_ZZN4node2fsL5ChownERKN2v820FunctionCallbackInfoINS1_5ValueEEEE29trace_event_unique_atomic2951.0 seq_cst, align 8 ; 2 uses
  %i.cy = inttoptr i64 %i.cx to ptr
  %.not69 = icmp eq i64 %i.cx, 0
  br i1 %.not69, label %bb.w, label %bb.y

bb.w:                                             ; preds = %_ZNK4node10permission10Permission10is_grantedEPNS_11EnvironmentENS0_15PermissionScopeERKSt17basic_string_viewIcSt11char_traitsIcEE.exit83.thread
  %i.cz = call noundef ptr @_ZN4node7tracing16TraceEventHelper20GetTracingControllerEv() #36 ; 3 uses
  %i.da = icmp eq ptr %i.cz, null
  br i1 %i.da, label %_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit, label %bb.x, !prof !989

bb.x:                                             ; preds = %bb.w
  %i.db = load ptr, ptr %i.cz, align 8
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 16
  %i.dd = load ptr, ptr %i.dc, align 8
  %i.de = call noundef ptr %i.dd(ptr noundef nonnull align 8 dereferenceable(8) %i.cz, ptr noundef nonnull @.str.45) #36, !inline_history !11
  br label %_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit

_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit: ; preds = %bb.w, %bb.x
  %.0.i88 = phi ptr [ %i.de, %bb.x ], [ @_ZZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKcE8disabled, %bb.w ] ; 2 uses
  %i.df = ptrtoint ptr %.0.i88 to i64
  store atomic i64 %i.df, ptr @_ZZN4node2fsL5ChownERKN2v820FunctionCallbackInfoINS1_5ValueEEEE29trace_event_unique_atomic2951.0 seq_cst, align 8
  br label %bb.y

bb.y:                                             ; preds = %_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit, %_ZNK4node10permission10Permission10is_grantedEPNS_11EnvironmentENS0_15PermissionScopeERKSt17basic_string_viewIcSt11char_traitsIcEE.exit83.thread
  %.054 = phi ptr [ %i.cy, %_ZNK4node10permission10Permission10is_grantedEPNS_11EnvironmentENS0_15PermissionScopeERKSt17basic_string_viewIcSt11char_traitsIcEE.exit83.thread ], [ %.0.i88, %_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit ] ; 2 uses
  %i.dg = load i8, ptr %.054, align 1
  %i.dh = and i8 %i.dg, 5
  %.not70 = icmp eq i8 %i.dh, 0
  br i1 %.not70, label %bb.ab, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.di = load ptr, ptr %i.af, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @.str.73, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #36
  %i.dj = ptrtoint ptr %i.di to i64
  store i8 7, ptr %i.b, align 1
  store i64 %i.dj, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #36
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %3, i8 0, i64 16, i1 false)
  %i.dk = call noundef ptr @_ZN4node7tracing16TraceEventHelper20GetTracingControllerEv() #36 ; 3 uses
  %i.dl = icmp eq ptr %i.dk, null
  br i1 %i.dl, label %_ZN4node7tracingL13AddTraceEventINS0_19TraceStringWithCopyEEEmcPKhPKcS6_mmjS6_OT_.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.dm = ptrtoint ptr %i.cl to i64
  %i.dn = load ptr, ptr %i.dk, align 8
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 24
  %i.dp = load ptr, ptr %i.do, align 8
  %i.dq = call noundef i64 %i.dp(ptr noundef nonnull align 8 dereferenceable(8) %i.dk, i8 noundef signext 98, ptr noundef nonnull %.054, ptr noundef nonnull @.str.188, ptr noundef null, i64 noundef %i.dm, i64 noundef 0, i32 noundef 1, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %3, i32 noundef 6) #36, !inline_history !24 ; 0 uses
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.pre.i.i = load ptr, ptr %.phi.trans.insert.i.i, align 8 ; 3 uses
  %.not.i.i.i90 = icmp eq ptr %.pre.i.i, null
  br i1 %.not.i.i.i90, label %_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit.i.i, label %_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.i.i

_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.i.i: ; preds = %bb.aa
  %i.dr = load ptr, ptr %.pre.i.i, align 8
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 8
  %i.dt = load ptr, ptr %i.ds, align 8
  call void %i.dt(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %.pre.i.i) #36, !inline_history !25
  br label %_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit.i.i

_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit.i.i: ; preds = %bb.aa, %_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.i.i
  %.pr.i = load ptr, ptr %3, align 16             ; 3 uses
  %.not.i.1.i.i = icmp eq ptr %.pr.i, null
  br i1 %.not.i.1.i.i, label %_ZN4node7tracingL13AddTraceEventINS0_19TraceStringWithCopyEEEmcPKhPKcS6_mmjS6_OT_.exit, label %_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.1.i.i

_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.1.i.i: ; preds = %_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit.i.i
  %i.du = load ptr, ptr %.pr.i, align 8
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  %i.dw = load ptr, ptr %i.dv, align 8
  call void %i.dw(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %.pr.i) #36, !inline_history !25
  br label %_ZN4node7tracingL13AddTraceEventINS0_19TraceStringWithCopyEEEmcPKhPKcS6_mmjS6_OT_.exit

_ZN4node7tracingL13AddTraceEventINS0_19TraceStringWithCopyEEEmcPKhPKcS6_mmjS6_OT_.exit: ; preds = %bb.z, %_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit.i.i, %_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.1.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.ab

bb.ab:                                            ; preds = %bb.y, %_ZN4node7tracingL13AddTraceEventINS0_19TraceStringWithCopyEEEmcPKhPKcS6_mmjS6_OT_.exit
  %i.dx = load ptr, ptr %i.af, align 8
  %i.dy = getelementptr inbounds nuw i8, ptr %i.cl, i64 568
  store ptr @.str.188, ptr %i.dy, align 8
  %i.dz = getelementptr inbounds nuw i8, ptr %i.cl, i64 560
  store i32 1, ptr %i.dz, align 8
  %i.ea = getelementptr inbounds nuw i8, ptr %i.cl, i64 112 ; 3 uses
  store ptr %i.cl, ptr %i.ea, align 8
  %i.eb = getelementptr inbounds nuw i8, ptr %i.cl, i64 16 ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.cl, i64 104 ; 2 uses
  %i.ed = load ptr, ptr %i.ec, align 8
  %i.ee = icmp eq ptr %i.ed, null
  br i1 %i.ee, label %_ZN4node24MakeLibuvRequestCallbackI7uv_fs_sPFvPS1_EE3ForEPNS_7ReqWrapIS1_EES4_.exit.i.i.i, label %bb.ac, !prof !995

bb.ac:                                            ; preds = %bb.ab
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4node24MakeLibuvRequestCallbackI7uv_fs_sPFvPS1_EE3ForEPNS_7ReqWrapIS1_EES4_E20error_and_abort_args) #36
  call void @abort() #37
  unreachable

_ZN4node24MakeLibuvRequestCallbackI7uv_fs_sPFvPS1_EE3ForEPNS_7ReqWrapIS1_EES4_.exit.i.i.i: ; preds = %bb.ab
  %i.ef = load ptr, ptr %i.eb, align 8
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 176
  %i.eh = load ptr, ptr %i.eg, align 8
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 216
  %i.ej = load ptr, ptr %i.ei, align 8
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 4656
  %i.el = load ptr, ptr %i.ek, align 8
  store ptr @_ZN4node2fs11AfterNoArgsEP7uv_fs_s, ptr %i.ec, align 8
  %i.em = call noundef i32 @uv_fs_chown(ptr noundef %i.el, ptr noundef nonnull %i.ea, ptr noundef %i.dx, i32 noundef %i.bi, i32 noundef %i.ck, ptr noundef nonnull @_ZN4node24MakeLibuvRequestCallbackI7uv_fs_sPFvPS1_EE7WrapperES2_) #36, !inline_history !62 ; 2 uses
  %i.en = icmp sgt i32 %i.em, -1
  br i1 %i.en, label %bb.ad, label %bb.af

bb.ad:                                            ; preds = %_ZN4node24MakeLibuvRequestCallbackI7uv_fs_sPFvPS1_EE3ForEPNS_7ReqWrapIS1_EES4_.exit.i.i.i
  %i.eo = getelementptr inbounds nuw i8, ptr %i.cl, i64 24
  %i.ep = load ptr, ptr %i.eo, align 8
  %.not.i.i21.i.i = icmp eq ptr %i.ep, null
  br i1 %.not.i.i21.i.i, label %_ZN4node7ReqWrapI7uv_fs_sE8DispatchIPFiP9uv_loop_sPS1_PKcjjPFvS6_EEJPcjjSA_EEEiT_DpT0_.exit.i.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.eq = call noundef ptr @_ZN4node10BaseObject12pointer_dataEv(ptr noundef nonnull align 8 dereferenceable(552) %i.cl) #36
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 8
  store i8 0, ptr %i.er, align 8
  br label %_ZN4node7ReqWrapI7uv_fs_sE8DispatchIPFiP9uv_loop_sPS1_PKcjjPFvS6_EEJPcjjSA_EEEiT_DpT0_.exit.i.i

_ZN4node7ReqWrapI7uv_fs_sE8DispatchIPFiP9uv_loop_sPS1_PKcjjPFvS6_EEJPcjjSA_EEEiT_DpT0_.exit.i.i: ; preds = %bb.ae, %bb.ad
  %i.es = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  %i.et = load ptr, ptr %i.es, align 8
  %i.eu = call noundef ptr @_ZN2v812api_internal9ClearWeakEPm(ptr noundef %i.et) #36 ; 0 uses
  %i.ev = load ptr, ptr %i.eb, align 8
end_hunk_6
begin_hunk_7_@_ZN4node2fsL5ChownERKN2v820FunctionCallbackInfoINS1_5ValueEEE:bb.a
  %i.ho = load atomic i64, ptr @_ZZN4node2fsL5ChownERKN2v820FunctionCallbackInfoINS1_5ValueEEEE29trace_event_unique_atomic2962.0 seq_cst, align 8 ; 2 uses
  %i.hp = inttoptr i64 %i.ho to ptr
  %.not66 = icmp eq i64 %i.ho, 0
  br i1 %.not66, label %bb.au, label %bb.aw

bb.au:                                            ; preds = %bb.at
  %i.hq = call noundef ptr @_ZN4node7tracing16TraceEventHelper20GetTracingControllerEv() #36 ; 3 uses
  %i.hr = icmp eq ptr %i.hq, null
  br i1 %i.hr, label %_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit110, label %bb.av, !prof !989

bb.av:                                            ; preds = %bb.au
  %i.hs = load ptr, ptr %i.hq, align 8
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hs, i64 16
  %i.hu = load ptr, ptr %i.ht, align 8
  %i.hv = call noundef ptr %i.hu(ptr noundef nonnull align 8 dereferenceable(8) %i.hq, ptr noundef nonnull @.str.30) #36, !inline_history !11
  br label %_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit110

_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit110: ; preds = %bb.au, %bb.av
  %.0.i109 = phi ptr [ %i.hv, %bb.av ], [ @_ZZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKcE8disabled, %bb.au ] ; 2 uses
  %i.hw = ptrtoint ptr %.0.i109 to i64
  store atomic i64 %i.hw, ptr @_ZZN4node2fsL5ChownERKN2v820FunctionCallbackInfoINS1_5ValueEEEE29trace_event_unique_atomic2962.0 seq_cst, align 8
  br label %bb.aw

bb.aw:                                            ; preds = %_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit110, %bb.at
  %.0 = phi ptr [ %i.hp, %bb.at ], [ %.0.i109, %_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit110 ] ; 2 uses
  %i.hx = load i8, ptr %.0, align 1
  %i.hy = and i8 %i.hx, 5
  %.not67 = icmp eq i8 %i.hy, 0
  br i1 %.not67, label %bb.az, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #36
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %1, i8 0, i64 16, i1 false)
  %i.hz = call noundef ptr @_ZN4node7tracing16TraceEventHelper20GetTracingControllerEv() #36 ; 3 uses
  %i.ia = icmp eq ptr %i.hz, null
  br i1 %i.ia, label %_ZN4node7tracingL13AddTraceEventEcPKhPKcS4_mmj.exit121, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.ib = load ptr, ptr %i.hz, align 8
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ib, i64 24
  %i.id = load ptr, ptr %i.ic, align 8
  %i.ie = call noundef i64 %i.id(ptr noundef nonnull align 8 dereferenceable(8) %i.hz, i8 noundef signext range(i8 66, 102) 69, ptr noundef nonnull %.0, ptr noundef nonnull @.str.544, ptr noundef null, i64 noundef 0, i64 noundef 0, i32 noundef 0, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef nonnull %1, i32 noundef 0) #36, !inline_history !12 ; 0 uses
  %.phi.trans.insert.i.i111 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre.i.i112 = load ptr, ptr %.phi.trans.insert.i.i111, align 8 ; 3 uses
  %.not.i.i.i113 = icmp eq ptr %.pre.i.i112, null
  br i1 %.not.i.i.i113, label %_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit.i.i117, label %_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.i.i114

_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.i.i114: ; preds = %bb.ay
  %i.if = load ptr, ptr %.pre.i.i112, align 8
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 8
  %i.ih = load ptr, ptr %i.ig, align 8
  call void %i.ih(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %.pre.i.i112) #36, !inline_history !13
  br label %_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit.i.i117

_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit.i.i117: ; preds = %bb.ay, %_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.i.i114
  %.pr.i116 = load ptr, ptr %1, align 16          ; 3 uses
  %.not.i.1.i.i119 = icmp eq ptr %.pr.i116, null
  br i1 %.not.i.1.i.i119, label %_ZN4node7tracingL13AddTraceEventEcPKhPKcS4_mmj.exit121, label %_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.1.i.i120

_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.1.i.i120: ; preds = %_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit.i.i117
  %i.ii = load ptr, ptr %.pr.i116, align 8
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ii, i64 8
  %i.ik = load ptr, ptr %i.ij, align 8
  call void %i.ik(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %.pr.i116) #36, !inline_history !13
  br label %_ZN4node7tracingL13AddTraceEventEcPKhPKcS4_mmj.exit121

_ZN4node7tracingL13AddTraceEventEcPKhPKcS4_mmj.exit121: ; preds = %bb.ax, %_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit.i.i117, %_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.1.i.i120
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #36
  br label %bb.az

bb.az:                                            ; preds = %bb.aw, %_ZN4node7tracingL13AddTraceEventEcPKhPKcS4_mmj.exit121, %_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit108
  call void @uv_fs_req_cleanup(ptr noundef nonnull align 8 dereferenceable(472) %7) #36
  %i.il = load ptr, ptr %i.ft, align 8            ; 3 uses
  %.not.i.i122 = icmp eq ptr %i.il, null
  br i1 %.not.i.i122, label %_ZN4node2fs13FSReqWrapSyncD2Ev.exit, label %_ZNKSt14default_deleteIN4node2fs18FSContinuationDataEEclEPS2_.exit.i.i

_ZNKSt14default_deleteIN4node2fs18FSContinuationDataEEclEPS2_.exit.i.i: ; preds = %bb.az
  %i.im = load ptr, ptr %i.il, align 8
  %i.in = getelementptr inbounds nuw i8, ptr %i.im, i64 8
  %i.io = load ptr, ptr %i.in, align 8
  call void %i.io(ptr noundef nonnull align 8 dereferenceable(88) %i.il) #36, !inline_history !29
  br label %_ZN4node2fs13FSReqWrapSyncD2Ev.exit

_ZN4node2fs13FSReqWrapSyncD2Ev.exit:              ; preds = %bb.az, %_ZNKSt14default_deleteIN4node2fs18FSContinuationDataEEclEPS2_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #36
  br label %.critedge

.critedge.critedge:                               ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #36
  br label %.critedge

.critedge:                                        ; preds = %bb.af, %_ZN4node7ReqWrapI7uv_fs_sE8DispatchIPFiP9uv_loop_sPS1_PKcjjPFvS6_EEJPcjjSA_EEEiT_DpT0_.exit.i.i, %.critedge.critedge, %_ZN4node2fs13FSReqWrapSyncD2Ev.exit, %bb.aj
  %i.ip = load ptr, ptr %i.af, align 8            ; 3 uses
  %i.iq = icmp ne ptr %i.ip, null
  %i.ir = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.is = icmp ne ptr %i.ip, %i.ir
  %i.it = select i1 %i.iq, i1 %i.is, i1 false
  br i1 %i.it, label %bb.ba, label %_ZN4node16MaybeStackBufferIcLm1024EED2Ev.exit

bb.ba:                                            ; preds = %.critedge
  call void @free(ptr noundef nonnull %i.ip) #36
  br label %_ZN4node16MaybeStackBufferIcLm1024EED2Ev.exit

_ZN4node16MaybeStackBufferIcLm1024EED2Ev.exit:    ; preds = %.critedge, %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #36
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN4node2fsL6FChownERKN2v820FunctionCallbackInfoINS1_5ValueEEE(ptr noundef nonnull align 8 dereferenceable(24) %0) #0 !guid !1391 {
bb.a:
  %1 = alloca [2 x %"class.std::unique_ptr.653"], align 16 ; 6 uses
  %2 = alloca [2 x %"class.std::unique_ptr.653"], align 16 ; 6 uses
  %3 = alloca [2 x %"class.std::unique_ptr.653"], align 16 ; 6 uses
  %4 = alloca %"class.node::fs::FSReqWrapSync", align 8 ; 8 uses
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call ptr @_ZN2v87Isolate17GetCurrentContextEv(ptr noundef nonnull align 1 dereferenceable(1) %i.c) #36 ; 3 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %_ZN4node11Environment10GetCurrentERKN2v820FunctionCallbackInfoINS1_5ValueEEE.exit, label %bb.b, !prof !989

bb.b:                                             ; preds = %bb.a
  %i.f = tail call noundef i32 @_ZN2v87Context29GetNumberOfEmbedderDataFieldsEv(ptr noundef nonnull align 1 dereferenceable(1) %i.d) #36
  %i.g = icmp ult i32 %i.f, 40
  br i1 %i.g, label %_ZN4node11Environment10GetCurrentERKN2v820FunctionCallbackInfoINS1_5ValueEEE.exit, label %_ZN4node18ContextEmbedderTag13IsNodeContextEN2v85LocalINS1_7ContextEEE.exit.i.i, !prof !989

_ZN4node18ContextEmbedderTag13IsNodeContextEN2v85LocalINS1_7ContextEEE.exit.i.i: ; preds = %bb.b
  %i.h = load i64, ptr %i.d, align 8
  %i.i = add i64 %i.h, 47
  %i.j = inttoptr i64 %i.i to ptr
  %i.k = load i64, ptr %i.j, align 8              ; 2 uses
  %i.l = add i64 %i.k, 327
  %i.m = inttoptr i64 %i.l to ptr
  %i.n = load i64, ptr %i.m, align 8
  %i.o = inttoptr i64 %i.n to ptr
  %i.p = load ptr, ptr @_ZN4node18ContextEmbedderTag18kNodeContextTagPtrE, align 8
  %.not.i.i.i = icmp eq ptr %i.p, %i.o
  br i1 %.not.i.i.i, label %bb.c, label %_ZN4node11Environment10GetCurrentERKN2v820FunctionCallbackInfoINS1_5ValueEEE.exit, !prof !999

bb.c:                                             ; preds = %_ZN4node18ContextEmbedderTag13IsNodeContextEN2v85LocalINS1_7ContextEEE.exit.i.i
  %i.q = add i64 %i.k, 271
  %i.r = inttoptr i64 %i.q to ptr
  %i.s = load i64, ptr %i.r, align 8
  %i.t = inttoptr i64 %i.s to ptr
  br label %_ZN4node11Environment10GetCurrentERKN2v820FunctionCallbackInfoINS1_5ValueEEE.exit

_ZN4node11Environment10GetCurrentERKN2v820FunctionCallbackInfoINS1_5ValueEEE.exit: ; preds = %bb.a, %bb.b, %_ZN4node18ContextEmbedderTag13IsNodeContextEN2v85LocalINS1_7ContextEEE.exit.i.i, %bb.c
  %.0.i.i = phi ptr [ %i.t, %bb.c ], [ null, %_ZN4node18ContextEmbedderTag13IsNodeContextEN2v85LocalINS1_7ContextEEE.exit.i.i ], [ null, %bb.b ], [ null, %bb.a ] ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.v = load i64, ptr %i.u, align 8
  %i.w = trunc i64 %i.v to i32                    ; 2 uses
  %i.x = icmp sgt i32 %i.w, 2
  br i1 %i.x, label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit59, label %bb.d, !prof !995

bb.d:                                             ; preds = %_ZN4node11Environment10GetCurrentERKN2v820FunctionCallbackInfoINS1_5ValueEEE.exit
  tail call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4node2fsL6FChownERKN2v820FunctionCallbackInfoINS1_5ValueEEEE20error_and_abort_args) #36
  tail call void @abort() #37
  unreachable

_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit59: ; preds = %_ZN4node11Environment10GetCurrentERKN2v820FunctionCallbackInfoINS1_5ValueEEE.exit
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.z = load ptr, ptr %i.y, align 8
  %i.aa = tail call i64 @_ZN4node14GetValidatedFdEPNS_11EnvironmentEN2v85LocalINS2_5ValueEEE(ptr noundef %.0.i.i, ptr %i.z) #36 ; 2 uses
  %.sroa.5101.0.extract.shift = lshr i64 %i.aa, 32
  %.sroa.5101.0.extract.trunc = trunc nuw i64 %.sroa.5101.0.extract.shift to i32 ; 2 uses
  %i.ab = trunc i64 %i.aa to i1
  br i1 %i.ab, label %bb.e, label %_ZN4node2fs9AsyncCallIPFiP9uv_loop_sP7uv_fs_sijjPFvS5_EEJijjEEEPNS0_9FSReqBaseEPNS_11EnvironmentESB_RKN2v820FunctionCallbackInfoINSE_5ValueEEEPKcNS_8encodingES7_T_DpT0_.exit

bb.e:                                             ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit59
  %i.ac = load i64, ptr %i.u, align 8
  %i.ad = trunc i64 %i.ac to i32
  %.not.i56 = icmp sgt i32 %i.ad, 1
  br i1 %.not.i56, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ae = load ptr, ptr %0, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ag = load ptr, ptr %i.af, align 8
  %i.ah = ptrtoint ptr %i.ag to i64
  %i.ai = add i64 %i.ah, 648
  %i.aj = inttoptr i64 %i.ai to ptr
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit57

bb.g:                                             ; preds = %bb.e
  %i.ak = load ptr, ptr %i.y, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit57

_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit57: ; preds = %bb.f, %bb.g
  %.sroa.0107.0 = phi ptr [ %i.al, %bb.g ], [ %i.aj, %bb.f ] ; 2 uses
  %i.am = tail call noundef zeroext i1 @_ZNK2v85Value8IsNumberEv(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.0107.0) #36
  br i1 %i.am, label %bb.h, label %_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit.thread, !prof !1000

bb.h:                                             ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit57
  %i.an = tail call noundef double @_ZNK2v86Number5ValueEv(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.0107.0) #36 ; 4 uses
  %i.ao = fcmp uno double %i.an, 0.000000e+00
  br i1 %i.ao, label %_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit.thread, label %_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit, !prof !1002

_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit: ; preds = %bb.h
  %i.ap = tail call double @llvm.fabs.f64(double %i.an) ; 2 uses
  %5 = fcmp une double %i.ap, +inf
  %i.aq = tail call double @llvm.trunc.f64(double %i.an)
  %i.ar = fcmp oeq double %i.aq, %i.an
  %or.cond.not.i = and i1 %5, %i.ar
  %i.as = fcmp ole double %i.ap, f0x433FFFFFFFFFFFFF
  %spec.select.i = and i1 %i.as, %or.cond.not.i
  br i1 %spec.select.i, label %bb.i, label %_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit.thread, !prof !999

_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit.thread: ; preds = %bb.h, %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit57, %_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit
  tail call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4node2fsL6FChownERKN2v820FunctionCallbackInfoINS1_5ValueEEEE20error_and_abort_args_0) #36
  tail call void @abort() #37
  unreachable

bb.i:                                             ; preds = %_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit
  %i.at = load i64, ptr %i.u, align 8
  %i.au = trunc i64 %i.at to i32
  %.not.i54 = icmp sgt i32 %i.au, 1
  br i1 %.not.i54, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.av = load ptr, ptr %0, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8
  %i.ay = ptrtoint ptr %i.ax to i64
  %i.az = add i64 %i.ay, 648
  %i.ba = inttoptr i64 %i.az to ptr
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit55

bb.k:                                             ; preds = %bb.i
  %i.bb = load ptr, ptr %i.y, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit55

_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit55: ; preds = %bb.j, %bb.k
  %.sroa.0106.0 = phi ptr [ %i.bc, %bb.k ], [ %i.ba, %bb.j ]
  %i.bd = tail call noundef i32 @_ZN4node11FromV8ValueIjLb1EvEET_N2v85LocalINS2_5ValueEEE(ptr %.sroa.0106.0) ; 2 uses
  %i.be = load i64, ptr %i.u, align 8
  %i.bf = trunc i64 %i.be to i32
  %.not.i52 = icmp sgt i32 %i.bf, 2
  br i1 %.not.i52, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit55
  %i.bg = load ptr, ptr %0, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %i.bi = load ptr, ptr %i.bh, align 8
  %i.bj = ptrtoint ptr %i.bi to i64
  %i.bk = add i64 %i.bj, 648
  %i.bl = inttoptr i64 %i.bk to ptr
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit53

bb.m:                                             ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit55
  %i.bm = load ptr, ptr %i.y, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit53

_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit53: ; preds = %bb.l, %bb.m
  %.sroa.0105.0 = phi ptr [ %i.bn, %bb.m ], [ %i.bl, %bb.l ] ; 2 uses
  %i.bo = tail call noundef zeroext i1 @_ZNK2v85Value8IsNumberEv(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.0105.0) #36
  br i1 %i.bo, label %bb.n, label %_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit63.thread, !prof !1000

bb.n:                                             ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit53
  %i.bp = tail call noundef double @_ZNK2v86Number5ValueEv(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.0105.0) #36 ; 4 uses
  %i.bq = fcmp uno double %i.bp, 0.000000e+00
  br i1 %i.bq, label %_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit63.thread, label %_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit63, !prof !1002

_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit63: ; preds = %bb.n
  %i.br = tail call double @llvm.fabs.f64(double %i.bp) ; 2 uses
  %6 = fcmp une double %i.br, +inf
  %i.bs = tail call double @llvm.trunc.f64(double %i.bp)
  %i.bt = fcmp oeq double %i.bs, %i.bp
  %or.cond.not.i61 = and i1 %6, %i.bt
  %i.bu = fcmp ole double %i.br, f0x433FFFFFFFFFFFFF
  %spec.select.i62 = and i1 %i.bu, %or.cond.not.i61
  br i1 %spec.select.i62, label %bb.o, label %_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit63.thread, !prof !999

_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit63.thread: ; preds = %bb.n, %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit53, %_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit63
  tail call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4node2fsL6FChownERKN2v820FunctionCallbackInfoINS1_5ValueEEEE20error_and_abort_args_1) #36
  tail call void @abort() #37
  unreachable

bb.o:                                             ; preds = %_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit63
  %i.bv = load i64, ptr %i.u, align 8
  %i.bw = trunc i64 %i.bv to i32
  %.not.i = icmp sgt i32 %i.bw, 2
  br i1 %.not.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bx = load ptr, ptr %0, align 8
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  %i.bz = load ptr, ptr %i.by, align 8
  %i.ca = ptrtoint ptr %i.bz to i64
  %i.cb = add i64 %i.ca, 648
  %i.cc = inttoptr i64 %i.cb to ptr
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit

bb.q:                                             ; preds = %bb.o
  %i.cd = load ptr, ptr %i.y, align 8
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit

_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit: ; preds = %bb.p, %bb.q
  %.sroa.0104.0 = phi ptr [ %i.ce, %bb.q ], [ %i.cc, %bb.p ]
  %i.cf = tail call noundef i32 @_ZN4node11FromV8ValueIjLb1EvEET_N2v85LocalINS2_5ValueEEE(ptr %.sroa.0104.0) ; 2 uses
  %.not = icmp eq i32 %i.w, 3
  br i1 %.not, label %bb.ae, label %bb.r

bb.r:                                             ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit
  %i.cg = tail call noundef ptr @_ZN4node2fs10GetReqWrapERKN2v820FunctionCallbackInfoINS1_5ValueEEEib(ptr noundef nonnull align 8 dereferenceable(24) %0, i32 noundef 3, i1 noundef zeroext false) ; 13 uses
  %.not49 = icmp eq ptr %i.cg, null
  br i1 %.not49, label %bb.s, label %bb.t, !prof !989

bb.s:                                             ; preds = %bb.r
  tail call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4node2fsL6FChownERKN2v820FunctionCallbackInfoINS1_5ValueEEEE20error_and_abort_args_2) #36
  tail call void @abort() #37
  unreachable

bb.t:                                             ; preds = %bb.r
  %i.ch = load atomic i64, ptr @_ZZN4node2fsL6FChownERKN2v820FunctionCallbackInfoINS1_5ValueEEEE29trace_event_unique_atomic2990.0 seq_cst, align 8 ; 2 uses
  %i.ci = inttoptr i64 %i.ch to ptr
  %.not50 = icmp eq i64 %i.ch, 0
  br i1 %.not50, label %bb.u, label %bb.w

bb.u:                                             ; preds = %bb.t
  %i.cj = tail call noundef ptr @_ZN4node7tracing16TraceEventHelper20GetTracingControllerEv() #36 ; 3 uses
  %i.ck = icmp eq ptr %i.cj, null
  br i1 %i.ck, label %_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit, label %bb.v, !prof !989

bb.v:                                             ; preds = %bb.u
  %i.cl = load ptr, ptr %i.cj, align 8
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 16
  %i.cn = load ptr, ptr %i.cm, align 8
  %i.co = tail call noundef ptr %i.cn(ptr noundef nonnull align 8 dereferenceable(8) %i.cj, ptr noundef nonnull @.str.45) #36, !inline_history !11
  br label %_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit

_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit: ; preds = %bb.u, %bb.v
  %.0.i = phi ptr [ %i.co, %bb.v ], [ @_ZZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKcE8disabled, %bb.u ] ; 2 uses
  %i.cp = ptrtoint ptr %.0.i to i64
  store atomic i64 %i.cp, ptr @_ZZN4node2fsL6FChownERKN2v820FunctionCallbackInfoINS1_5ValueEEEE29trace_event_unique_atomic2990.0 seq_cst, align 8
  br label %bb.w

bb.w:                                             ; preds = %_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit, %bb.t
  %.037 = phi ptr [ %i.ci, %bb.t ], [ %.0.i, %_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit ] ; 2 uses
  %i.cq = load i8, ptr %.037, align 1
  %i.cr = and i8 %i.cq, 5
  %.not51 = icmp eq i8 %i.cr, 0
  br i1 %.not51, label %bb.z, label %bb.x

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #36
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %3, i8 0, i64 16, i1 false)
  %i.cs = tail call noundef ptr @_ZN4node7tracing16TraceEventHelper20GetTracingControllerEv() #36 ; 3 uses
  %i.ct = icmp eq ptr %i.cs, null
  br i1 %i.ct, label %_ZN4node7tracingL13AddTraceEventEcPKhPKcS4_mmj.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cu = ptrtoint ptr %i.cg to i64
  %i.cv = load ptr, ptr %i.cs, align 8
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 24
  %i.cx = load ptr, ptr %i.cw, align 8
  %i.cy = call noundef i64 %i.cx(ptr noundef nonnull align 8 dereferenceable(8) %i.cs, i8 noundef signext range(i8 66, 102) 98, ptr noundef nonnull %.037, ptr noundef nonnull @.str.189, ptr noundef null, i64 noundef %i.cu, i64 noundef 0, i32 noundef 0, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef nonnull %3, i32 noundef 6) #36, !inline_history !12 ; 0 uses
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.pre.i.i = load ptr, ptr %.phi.trans.insert.i.i, align 8 ; 3 uses
  %.not.i.i.i65 = icmp eq ptr %.pre.i.i, null
  br i1 %.not.i.i.i65, label %_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit.i.i, label %_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.i.i

_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.i.i: ; preds = %bb.y
  %i.cz = load ptr, ptr %.pre.i.i, align 8
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  %i.db = load ptr, ptr %i.da, align 8
  call void %i.db(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %.pre.i.i) #36, !inline_history !13
  br label %_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit.i.i

_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit.i.i: ; preds = %bb.y, %_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.i.i
  %.pr.i = load ptr, ptr %3, align 16             ; 3 uses
  %.not.i.1.i.i = icmp eq ptr %.pr.i, null
  br i1 %.not.i.1.i.i, label %_ZN4node7tracingL13AddTraceEventEcPKhPKcS4_mmj.exit, label %_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.1.i.i

_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.1.i.i: ; preds = %_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit.i.i
  %i.dc = load ptr, ptr %.pr.i, align 8
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  %i.de = load ptr, ptr %i.dd, align 8
  call void %i.de(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %.pr.i) #36, !inline_history !13
  br label %_ZN4node7tracingL13AddTraceEventEcPKhPKcS4_mmj.exit

_ZN4node7tracingL13AddTraceEventEcPKhPKcS4_mmj.exit: ; preds = %bb.x, %_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit.i.i, %_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.1.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  br label %bb.z

bb.z:                                             ; preds = %bb.w, %_ZN4node7tracingL13AddTraceEventEcPKhPKcS4_mmj.exit
  %i.df = getelementptr inbounds nuw i8, ptr %i.cg, i64 568
  store ptr @.str.189, ptr %i.df, align 8
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cg, i64 560
  store i32 1, ptr %i.dg, align 8
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cg, i64 112 ; 3 uses
  store ptr %i.cg, ptr %i.dh, align 8
  %i.di = getelementptr inbounds nuw i8, ptr %i.cg, i64 16 ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.cg, i64 104 ; 2 uses
  %i.dk = load ptr, ptr %i.dj, align 8
  %i.dl = icmp eq ptr %i.dk, null
  br i1 %i.dl, label %_ZN4node24MakeLibuvRequestCallbackI7uv_fs_sPFvPS1_EE3ForEPNS_7ReqWrapIS1_EES4_.exit.i.i.i, label %bb.aa, !prof !995

bb.aa:                                            ; preds = %bb.z
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4node24MakeLibuvRequestCallbackI7uv_fs_sPFvPS1_EE3ForEPNS_7ReqWrapIS1_EES4_E20error_and_abort_args) #36
  call void @abort() #37
  unreachable

_ZN4node24MakeLibuvRequestCallbackI7uv_fs_sPFvPS1_EE3ForEPNS_7ReqWrapIS1_EES4_.exit.i.i.i: ; preds = %bb.z
  %i.dm = load ptr, ptr %i.di, align 8
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 176
  %i.do = load ptr, ptr %i.dn, align 8
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 216
  %i.dq = load ptr, ptr %i.dp, align 8
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 4656
  %i.ds = load ptr, ptr %i.dr, align 8
  store ptr @_ZN4node2fs11AfterNoArgsEP7uv_fs_s, ptr %i.dj, align 8
  %i.dt = call noundef i32 @uv_fs_fchown(ptr noundef %i.ds, ptr noundef nonnull %i.dh, i32 noundef %.sroa.5101.0.extract.trunc, i32 noundef %i.bd, i32 noundef %i.cf, ptr noundef nonnull @_ZN4node24MakeLibuvRequestCallbackI7uv_fs_sPFvPS1_EE7WrapperES2_) #36, !inline_history !1388 ; 2 uses
  %i.du = icmp sgt i32 %i.dt, -1
  br i1 %i.du, label %bb.ab, label %bb.ad

bb.ab:                                            ; preds = %_ZN4node24MakeLibuvRequestCallbackI7uv_fs_sPFvPS1_EE3ForEPNS_7ReqWrapIS1_EES4_.exit.i.i.i
  %i.dv = getelementptr inbounds nuw i8, ptr %i.cg, i64 24
  %i.dw = load ptr, ptr %i.dv, align 8
  %.not.i.i21.i.i = icmp eq ptr %i.dw, null
  br i1 %.not.i.i21.i.i, label %_ZN4node7ReqWrapI7uv_fs_sE8DispatchIPFiP9uv_loop_sPS1_ijjPFvS6_EEJijjS8_EEEiT_DpT0_.exit.i.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.dx = call noundef ptr @_ZN4node10BaseObject12pointer_dataEv(ptr noundef nonnull align 8 dereferenceable(552) %i.cg) #36
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 8
  store i8 0, ptr %i.dy, align 8
  br label %_ZN4node7ReqWrapI7uv_fs_sE8DispatchIPFiP9uv_loop_sPS1_ijjPFvS6_EEJijjS8_EEEiT_DpT0_.exit.i.i

_ZN4node7ReqWrapI7uv_fs_sE8DispatchIPFiP9uv_loop_sPS1_ijjPFvS6_EEJijjS8_EEEiT_DpT0_.exit.i.i: ; preds = %bb.ac, %bb.ab
  %i.dz = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  %i.ea = load ptr, ptr %i.dz, align 8
  %i.eb = call noundef ptr @_ZN2v812api_internal9ClearWeakEPm(ptr noundef %i.ea) #36 ; 0 uses
  %i.ec = load ptr, ptr %i.di, align 8
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 176
  %i.ee = load ptr, ptr %i.ed, align 8
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 2508 ; 2 uses
  %i.eg = load i32, ptr %i.ef, align 4
  %i.eh = add nsw i32 %i.eg, 1
  store i32 %i.eh, ptr %i.ef, align 4
  br label %_ZN4node2fs9AsyncCallIPFiP9uv_loop_sP7uv_fs_sijjPFvS5_EEJijjEEEPNS0_9FSReqBaseEPNS_11EnvironmentESB_RKN2v820FunctionCallbackInfoINSE_5ValueEEEPKcNS_8encodingES7_T_DpT0_.exit

bb.ad:                                            ; preds = %_ZN4node24MakeLibuvRequestCallbackI7uv_fs_sPFvPS1_EE3ForEPNS_7ReqWrapIS1_EES4_.exit.i.i.i
  %i.ei = sext i32 %i.dt to i64
  %i.ej = getelementptr inbounds nuw i8, ptr %i.cg, i64 200
  store i64 %i.ei, ptr %i.ej, align 8
  %i.ek = getelementptr inbounds nuw i8, ptr %i.cg, i64 216
  store ptr null, ptr %i.ek, align 8
  call void @_ZN4node2fs11AfterNoArgsEP7uv_fs_s(ptr noundef nonnull %i.dh) #36, !inline_history !1389
  br label %_ZN4node2fs9AsyncCallIPFiP9uv_loop_sP7uv_fs_sijjPFvS5_EEJijjEEEPNS0_9FSReqBaseEPNS_11EnvironmentESB_RKN2v820FunctionCallbackInfoINSE_5ValueEEEPKcNS_8encodingES7_T_DpT0_.exit

bb.ae:                                            ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #36
  %i.el = getelementptr inbounds nuw i8, ptr %4, i64 440 ; 2 uses
  store ptr @.str.189, ptr %i.el, align 8
  %i.em = getelementptr inbounds nuw i8, ptr %4, i64 448 ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %4, i64 456
  %i.eo = getelementptr inbounds nuw i8, ptr %4, i64 464
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.em, i8 0, i64 24, i1 false)
  %i.ep = tail call noundef ptr @_ZN4node7tracing16TraceEventHelper20GetTracingControllerEv() #36 ; 3 uses
  %i.eq = icmp eq ptr %i.ep, null
  br i1 %i.eq, label %_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit68, label %bb.af, !prof !989

bb.af:                                            ; preds = %bb.ae
  %i.er = load ptr, ptr %i.ep, align 8
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 16
  %i.et = load ptr, ptr %i.es, align 8
  %i.eu = tail call noundef ptr %i.et(ptr noundef nonnull align 8 dereferenceable(8) %i.ep, ptr noundef nonnull @.str.30) #36, !inline_history !11
  br label %_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit68

_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit68: ; preds = %bb.ae, %bb.af
end_hunk_7
begin_hunk_8_@_ZN4node2fsL6FChownERKN2v820FunctionCallbackInfoINS1_5ValueEEE:bb.a

bb.ap:                                            ; preds = %_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit83
  %i.gj = load atomic i64, ptr @_ZZN4node2fsL6FChownERKN2v820FunctionCallbackInfoINS1_5ValueEEEE29trace_event_unique_atomic2997.0 seq_cst, align 8 ; 2 uses
  %i.gk = inttoptr i64 %i.gj to ptr
  %.not47 = icmp eq i64 %i.gj, 0
  br i1 %.not47, label %bb.aq, label %bb.as

bb.aq:                                            ; preds = %bb.ap
  %i.gl = call noundef ptr @_ZN4node7tracing16TraceEventHelper20GetTracingControllerEv() #36 ; 3 uses
  %i.gm = icmp eq ptr %i.gl, null
  br i1 %i.gm, label %_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit85, label %bb.ar, !prof !989

bb.ar:                                            ; preds = %bb.aq
  %i.gn = load ptr, ptr %i.gl, align 8
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 16
  %i.gp = load ptr, ptr %i.go, align 8
  %i.gq = call noundef ptr %i.gp(ptr noundef nonnull align 8 dereferenceable(8) %i.gl, ptr noundef nonnull @.str.30) #36, !inline_history !11
  br label %_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit85

_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit85: ; preds = %bb.aq, %bb.ar
  %.0.i84 = phi ptr [ %i.gq, %bb.ar ], [ @_ZZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKcE8disabled, %bb.aq ] ; 2 uses
  %i.gr = ptrtoint ptr %.0.i84 to i64
  store atomic i64 %i.gr, ptr @_ZZN4node2fsL6FChownERKN2v820FunctionCallbackInfoINS1_5ValueEEEE29trace_event_unique_atomic2997.0 seq_cst, align 8
  br label %bb.as

bb.as:                                            ; preds = %_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit85, %bb.ap
  %.0 = phi ptr [ %i.gk, %bb.ap ], [ %.0.i84, %_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit85 ] ; 2 uses
  %i.gs = load i8, ptr %.0, align 1
  %i.gt = and i8 %i.gs, 5
  %.not48 = icmp eq i8 %i.gt, 0
  br i1 %.not48, label %bb.av, label %bb.at

bb.at:                                            ; preds = %bb.as
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #36
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %1, i8 0, i64 16, i1 false)
  %i.gu = call noundef ptr @_ZN4node7tracing16TraceEventHelper20GetTracingControllerEv() #36 ; 3 uses
  %i.gv = icmp eq ptr %i.gu, null
  br i1 %i.gv, label %_ZN4node7tracingL13AddTraceEventEcPKhPKcS4_mmj.exit96, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.gw = load ptr, ptr %i.gu, align 8
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 24
  %i.gy = load ptr, ptr %i.gx, align 8
  %i.gz = call noundef i64 %i.gy(ptr noundef nonnull align 8 dereferenceable(8) %i.gu, i8 noundef signext range(i8 66, 102) 69, ptr noundef nonnull %.0, ptr noundef nonnull @.str.556, ptr noundef null, i64 noundef 0, i64 noundef 0, i32 noundef 0, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef nonnull %1, i32 noundef 0) #36, !inline_history !12 ; 0 uses
  %.phi.trans.insert.i.i86 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre.i.i87 = load ptr, ptr %.phi.trans.insert.i.i86, align 8 ; 3 uses
  %.not.i.i.i88 = icmp eq ptr %.pre.i.i87, null
  br i1 %.not.i.i.i88, label %_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit.i.i92, label %_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.i.i89

_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.i.i89: ; preds = %bb.au
  %i.ha = load ptr, ptr %.pre.i.i87, align 8
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 8
  %i.hc = load ptr, ptr %i.hb, align 8
  call void %i.hc(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %.pre.i.i87) #36, !inline_history !13
  br label %_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit.i.i92

_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit.i.i92: ; preds = %bb.au, %_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.i.i89
  %.pr.i91 = load ptr, ptr %1, align 16           ; 3 uses
  %.not.i.1.i.i94 = icmp eq ptr %.pr.i91, null
  br i1 %.not.i.1.i.i94, label %_ZN4node7tracingL13AddTraceEventEcPKhPKcS4_mmj.exit96, label %_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.1.i.i95

_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.1.i.i95: ; preds = %_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit.i.i92
  %i.hd = load ptr, ptr %.pr.i91, align 8
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 8
  %i.hf = load ptr, ptr %i.he, align 8
  call void %i.hf(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %.pr.i91) #36, !inline_history !13
  br label %_ZN4node7tracingL13AddTraceEventEcPKhPKcS4_mmj.exit96

_ZN4node7tracingL13AddTraceEventEcPKhPKcS4_mmj.exit96: ; preds = %bb.at, %_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit.i.i92, %_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.1.i.i95
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #36
  br label %bb.av

bb.av:                                            ; preds = %bb.as, %_ZN4node7tracingL13AddTraceEventEcPKhPKcS4_mmj.exit96, %_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit83
  call void @uv_fs_req_cleanup(ptr noundef nonnull align 8 dereferenceable(472) %4) #36
  %i.hg = load ptr, ptr %i.eo, align 8            ; 3 uses
  %.not.i.i97 = icmp eq ptr %i.hg, null
  br i1 %.not.i.i97, label %_ZN4node2fs13FSReqWrapSyncD2Ev.exit, label %_ZNKSt14default_deleteIN4node2fs18FSContinuationDataEEclEPS2_.exit.i.i

_ZNKSt14default_deleteIN4node2fs18FSContinuationDataEEclEPS2_.exit.i.i: ; preds = %bb.av
  %i.hh = load ptr, ptr %i.hg, align 8
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 8
  %i.hj = load ptr, ptr %i.hi, align 8
  call void %i.hj(ptr noundef nonnull align 8 dereferenceable(88) %i.hg) #36, !inline_history !29
  br label %_ZN4node2fs13FSReqWrapSyncD2Ev.exit

_ZN4node2fs13FSReqWrapSyncD2Ev.exit:              ; preds = %bb.av, %_ZNKSt14default_deleteIN4node2fs18FSContinuationDataEEclEPS2_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #36
  br label %_ZN4node2fs9AsyncCallIPFiP9uv_loop_sP7uv_fs_sijjPFvS5_EEJijjEEEPNS0_9FSReqBaseEPNS_11EnvironmentESB_RKN2v820FunctionCallbackInfoINSE_5ValueEEEPKcNS_8encodingES7_T_DpT0_.exit

_ZN4node2fs9AsyncCallIPFiP9uv_loop_sP7uv_fs_sijjPFvS5_EEJijjEEEPNS0_9FSReqBaseEPNS_11EnvironmentESB_RKN2v820FunctionCallbackInfoINSE_5ValueEEEPKcNS_8encodingES7_T_DpT0_.exit: ; preds = %bb.ad, %_ZN4node7ReqWrapI7uv_fs_sE8DispatchIPFiP9uv_loop_sPS1_ijjPFvS6_EEJijjS8_EEEiT_DpT0_.exit.i.i, %_ZN4node2fs13FSReqWrapSyncD2Ev.exit, %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit59
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN4node2fsL6LChownERKN2v820FunctionCallbackInfoINS1_5ValueEEE(ptr noundef nonnull align 8 dereferenceable(24) %0) #0 !guid !1392 {
bb.a:
  %1 = alloca [2 x %"class.std::unique_ptr.653"], align 16 ; 6 uses
  %2 = alloca [2 x %"class.std::unique_ptr.653"], align 16 ; 6 uses
  %3 = alloca [2 x %"class.std::unique_ptr.653"], align 16 ; 6 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %4 = alloca %"class.node::BufferValue", align 8 ; 8 uses
  %5 = alloca %"class.std::basic_string_view", align 8 ; 7 uses
  %6 = alloca %"class.std::basic_string_view", align 8 ; 7 uses
  %7 = alloca %"class.node::fs::FSReqWrapSync", align 8 ; 8 uses
  %i.d = load ptr, ptr %0, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = tail call ptr @_ZN2v87Isolate17GetCurrentContextEv(ptr noundef nonnull align 1 dereferenceable(1) %i.f) #36 ; 3 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %_ZN4node11Environment10GetCurrentERKN2v820FunctionCallbackInfoINS1_5ValueEEE.exit, label %bb.b, !prof !989

bb.b:                                             ; preds = %bb.a
  %i.i = tail call noundef i32 @_ZN2v87Context29GetNumberOfEmbedderDataFieldsEv(ptr noundef nonnull align 1 dereferenceable(1) %i.g) #36
  %i.j = icmp ult i32 %i.i, 40
  br i1 %i.j, label %_ZN4node11Environment10GetCurrentERKN2v820FunctionCallbackInfoINS1_5ValueEEE.exit, label %_ZN4node18ContextEmbedderTag13IsNodeContextEN2v85LocalINS1_7ContextEEE.exit.i.i, !prof !989

_ZN4node18ContextEmbedderTag13IsNodeContextEN2v85LocalINS1_7ContextEEE.exit.i.i: ; preds = %bb.b
  %i.k = load i64, ptr %i.g, align 8
  %i.l = add i64 %i.k, 47
  %i.m = inttoptr i64 %i.l to ptr
  %i.n = load i64, ptr %i.m, align 8              ; 2 uses
  %i.o = add i64 %i.n, 327
  %i.p = inttoptr i64 %i.o to ptr
  %i.q = load i64, ptr %i.p, align 8
  %i.r = inttoptr i64 %i.q to ptr
  %i.s = load ptr, ptr @_ZN4node18ContextEmbedderTag18kNodeContextTagPtrE, align 8
  %.not.i.i.i = icmp eq ptr %i.s, %i.r
  br i1 %.not.i.i.i, label %bb.c, label %_ZN4node11Environment10GetCurrentERKN2v820FunctionCallbackInfoINS1_5ValueEEE.exit, !prof !999

bb.c:                                             ; preds = %_ZN4node18ContextEmbedderTag13IsNodeContextEN2v85LocalINS1_7ContextEEE.exit.i.i
  %i.t = add i64 %i.n, 271
  %i.u = inttoptr i64 %i.t to ptr
  %i.v = load i64, ptr %i.u, align 8
  %i.w = inttoptr i64 %i.v to ptr
  br label %_ZN4node11Environment10GetCurrentERKN2v820FunctionCallbackInfoINS1_5ValueEEE.exit

_ZN4node11Environment10GetCurrentERKN2v820FunctionCallbackInfoINS1_5ValueEEE.exit: ; preds = %bb.a, %bb.b, %_ZN4node18ContextEmbedderTag13IsNodeContextEN2v85LocalINS1_7ContextEEE.exit.i.i, %bb.c
  %.0.i.i = phi ptr [ %i.w, %bb.c ], [ null, %_ZN4node18ContextEmbedderTag13IsNodeContextEN2v85LocalINS1_7ContextEEE.exit.i.i ], [ null, %bb.b ], [ null, %bb.a ] ; 13 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.y = load i64, ptr %i.x, align 8
  %i.z = trunc i64 %i.y to i32                    ; 2 uses
  %i.aa = icmp sgt i32 %i.z, 2
  br i1 %i.aa, label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit81, label %bb.d, !prof !995

bb.d:                                             ; preds = %_ZN4node11Environment10GetCurrentERKN2v820FunctionCallbackInfoINS1_5ValueEEE.exit
  tail call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4node2fsL6LChownERKN2v820FunctionCallbackInfoINS1_5ValueEEEE20error_and_abort_args) #36
  tail call void @abort() #37
  unreachable

_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit81: ; preds = %_ZN4node11Environment10GetCurrentERKN2v820FunctionCallbackInfoINS1_5ValueEEE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #36
  %i.ab = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 200 ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.ae = load ptr, ptr %i.ad, align 8
  call void @_ZN4node11BufferValueC1EPN2v87IsolateENS1_5LocalINS1_5ValueEEE(ptr noundef nonnull align 8 dereferenceable(1048) %4, ptr noundef %i.ac, ptr %i.ae) #36
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 8 uses
  %i.ag = load ptr, ptr %i.af, align 8
  %.not = icmp eq ptr %i.ag, null
  br i1 %.not, label %bb.e, label %bb.f, !prof !989

bb.e:                                             ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit81
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4node2fsL6LChownERKN2v820FunctionCallbackInfoINS1_5ValueEEEE20error_and_abort_args_0) #36
  call void @abort() #37
  unreachable

bb.f:                                             ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit81
  call void @_ZN4node16ToNamespacedPathEPNS_11EnvironmentEPNS_11BufferValueE(ptr noundef nonnull %.0.i.i, ptr noundef nonnull %4) #36
  %i.ah = load i64, ptr %i.x, align 8
  %i.ai = trunc i64 %i.ah to i32
  %.not.i78 = icmp sgt i32 %i.ai, 1
  br i1 %.not.i78, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aj = load ptr, ptr %0, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.al = load ptr, ptr %i.ak, align 8
  %i.am = ptrtoint ptr %i.al to i64
  %i.an = add i64 %i.am, 648
  %i.ao = inttoptr i64 %i.an to ptr
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit79

bb.h:                                             ; preds = %bb.f
  %i.ap = load ptr, ptr %i.ad, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit79

_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit79: ; preds = %bb.g, %bb.h
  %.sroa.0128.0 = phi ptr [ %i.aq, %bb.h ], [ %i.ao, %bb.g ] ; 2 uses
  %i.ar = call noundef zeroext i1 @_ZNK2v85Value8IsNumberEv(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.0128.0) #36
  br i1 %i.ar, label %bb.i, label %_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit.thread, !prof !1000

bb.i:                                             ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit79
  %i.as = call noundef double @_ZNK2v86Number5ValueEv(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.0128.0) #36 ; 4 uses
  %i.at = fcmp uno double %i.as, 0.000000e+00
  br i1 %i.at, label %_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit.thread, label %_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit, !prof !1002

_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit: ; preds = %bb.i
  %i.au = call double @llvm.fabs.f64(double %i.as) ; 2 uses
  %8 = fcmp une double %i.au, +inf
  %i.av = call double @llvm.trunc.f64(double %i.as)
  %i.aw = fcmp oeq double %i.av, %i.as
  %or.cond.not.i = and i1 %8, %i.aw
  %i.ax = fcmp ole double %i.au, f0x433FFFFFFFFFFFFF
  %spec.select.i = and i1 %i.ax, %or.cond.not.i
  br i1 %spec.select.i, label %bb.j, label %_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit.thread, !prof !999

_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit.thread: ; preds = %bb.i, %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit79, %_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4node2fsL6LChownERKN2v820FunctionCallbackInfoINS1_5ValueEEEE20error_and_abort_args_1) #36
  call void @abort() #37
  unreachable

bb.j:                                             ; preds = %_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit
  %i.ay = load i64, ptr %i.x, align 8
  %i.az = trunc i64 %i.ay to i32
  %.not.i76 = icmp sgt i32 %i.az, 1
  br i1 %.not.i76, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ba = load ptr, ptr %0, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bc = load ptr, ptr %i.bb, align 8
  %i.bd = ptrtoint ptr %i.bc to i64
  %i.be = add i64 %i.bd, 648
  %i.bf = inttoptr i64 %i.be to ptr
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit77

bb.l:                                             ; preds = %bb.j
  %i.bg = load ptr, ptr %i.ad, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit77

_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit77: ; preds = %bb.k, %bb.l
  %.sroa.0127.0 = phi ptr [ %i.bh, %bb.l ], [ %i.bf, %bb.k ]
  %i.bi = call noundef i32 @_ZN4node11FromV8ValueIjLb1EvEET_N2v85LocalINS2_5ValueEEE(ptr %.sroa.0127.0) ; 2 uses
  %i.bj = load i64, ptr %i.x, align 8
  %i.bk = trunc i64 %i.bj to i32
  %.not.i74 = icmp sgt i32 %i.bk, 2
  br i1 %.not.i74, label %bb.n, label %bb.m

bb.m:                                             ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit77
  %i.bl = load ptr, ptr %0, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %i.bn = load ptr, ptr %i.bm, align 8
  %i.bo = ptrtoint ptr %i.bn to i64
  %i.bp = add i64 %i.bo, 648
  %i.bq = inttoptr i64 %i.bp to ptr
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit75

bb.n:                                             ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit77
  %i.br = load ptr, ptr %i.ad, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit75

_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit75: ; preds = %bb.m, %bb.n
  %.sroa.0126.0 = phi ptr [ %i.bs, %bb.n ], [ %i.bq, %bb.m ] ; 2 uses
  %i.bt = call noundef zeroext i1 @_ZNK2v85Value8IsNumberEv(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.0126.0) #36
  br i1 %i.bt, label %bb.o, label %_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit87.thread, !prof !1000

bb.o:                                             ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit75
  %i.bu = call noundef double @_ZNK2v86Number5ValueEv(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.0126.0) #36 ; 4 uses
  %i.bv = fcmp uno double %i.bu, 0.000000e+00
  br i1 %i.bv, label %_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit87.thread, label %_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit87, !prof !1002

_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit87: ; preds = %bb.o
  %i.bw = call double @llvm.fabs.f64(double %i.bu) ; 2 uses
  %9 = fcmp une double %i.bw, +inf
  %i.bx = call double @llvm.trunc.f64(double %i.bu)
  %i.by = fcmp oeq double %i.bx, %i.bu
  %or.cond.not.i85 = and i1 %9, %i.by
  %i.bz = fcmp ole double %i.bw, f0x433FFFFFFFFFFFFF
  %spec.select.i86 = and i1 %i.bz, %or.cond.not.i85
  br i1 %spec.select.i86, label %bb.p, label %_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit87.thread, !prof !999

_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit87.thread: ; preds = %bb.o, %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit75, %_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit87
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4node2fsL6LChownERKN2v820FunctionCallbackInfoINS1_5ValueEEEE20error_and_abort_args_2) #36
  call void @abort() #37
  unreachable

bb.p:                                             ; preds = %_ZN4node11IsSafeJsIntEN2v85LocalINS0_5ValueEEE.exit87
  %i.ca = load i64, ptr %i.x, align 8
  %i.cb = trunc i64 %i.ca to i32
  %.not.i = icmp sgt i32 %i.cb, 2
  br i1 %.not.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cc = load ptr, ptr %0, align 8
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %i.ce = load ptr, ptr %i.cd, align 8
  %i.cf = ptrtoint ptr %i.ce to i64
  %i.cg = add i64 %i.cf, 648
  %i.ch = inttoptr i64 %i.cg to ptr
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit

bb.r:                                             ; preds = %bb.p
  %i.ci = load ptr, ptr %i.ad, align 8
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 16
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit

_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit: ; preds = %bb.q, %bb.r
  %.sroa.0125.0 = phi ptr [ %i.cj, %bb.r ], [ %i.ch, %bb.q ]
  %i.ck = call noundef i32 @_ZN4node11FromV8ValueIjLb1EvEET_N2v85LocalINS2_5ValueEEE(ptr %.sroa.0125.0) ; 2 uses
  %.not61 = icmp eq i32 %i.z, 3
  br i1 %.not61, label %bb.ag, label %bb.s

bb.s:                                             ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit
  %i.cl = call noundef ptr @_ZN4node2fs10GetReqWrapERKN2v820FunctionCallbackInfoINS1_5ValueEEEib(ptr noundef nonnull align 8 dereferenceable(24) %0, i32 noundef 3, i1 noundef zeroext false) ; 14 uses
  %.not68 = icmp eq ptr %i.cl, null
  br i1 %.not68, label %bb.t, label %bb.u, !prof !989

bb.t:                                             ; preds = %bb.s
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4node2fsL6LChownERKN2v820FunctionCallbackInfoINS1_5ValueEEEE20error_and_abort_args_3) #36
  call void @abort() #37
  unreachable

bb.u:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #36
  %i.cm = load ptr, ptr %i.af, align 8
  %i.cn = load i64, ptr %4, align 8
  store i64 %i.cn, ptr %5, align 8
  %i.co = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.cm, ptr %i.co, align 8
  %i.cp = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 1552
  %i.cq = load i8, ptr %i.cp, align 8, !range !991, !noundef !993
  %i.cr = trunc nuw i8 %i.cq to i1
  br i1 %i.cr, label %_ZNK4node10permission10Permission10is_grantedEPNS_11EnvironmentENS0_15PermissionScopeERKSt17basic_string_viewIcSt11char_traitsIcEE.exit83, label %_ZNK4node10permission10Permission10is_grantedEPNS_11EnvironmentENS0_15PermissionScopeERKSt17basic_string_viewIcSt11char_traitsIcEE.exit83.thread, !prof !989

_ZNK4node10permission10Permission10is_grantedEPNS_11EnvironmentENS0_15PermissionScopeERKSt17basic_string_viewIcSt11char_traitsIcEE.exit83: ; preds = %bb.u
  %i.cs = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 1496
  %i.ct = call noundef zeroext i1 @_ZNK4node10permission10Permission16is_scope_grantedEPNS_11EnvironmentENS0_15PermissionScopeERKSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(120) %i.cs, ptr noundef nonnull %.0.i.i, i32 noundef 2, ptr noundef nonnull align 8 dereferenceable(16) %5) #41
  br i1 %i.ct, label %_ZNK4node10permission10Permission10is_grantedEPNS_11EnvironmentENS0_15PermissionScopeERKSt17basic_string_viewIcSt11char_traitsIcEE.exit83.thread, label %bb.v, !prof !996

bb.v:                                             ; preds = %_ZNK4node10permission10Permission10is_grantedEPNS_11EnvironmentENS0_15PermissionScopeERKSt17basic_string_viewIcSt11char_traitsIcEE.exit83
  call void @_ZN4node10permission10Permission22AsyncThrowAccessDeniedEPNS_11EnvironmentEPNS_2fs9FSReqBaseENS0_15PermissionScopeERKSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull %.0.i.i, ptr noundef nonnull %i.cl, i32 noundef 2, ptr noundef nonnull align 8 dereferenceable(16) %5) #36
  %i.cu = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 1553
  %i.cv = load i8, ptr %i.cu, align 1, !range !991, !noundef !993
  %i.cw = trunc nuw i8 %i.cv to i1
  br i1 %i.cw, label %_ZNK4node10permission10Permission10is_grantedEPNS_11EnvironmentENS0_15PermissionScopeERKSt17basic_string_viewIcSt11char_traitsIcEE.exit83.thread, label %.critedge.critedge

_ZNK4node10permission10Permission10is_grantedEPNS_11EnvironmentENS0_15PermissionScopeERKSt17basic_string_viewIcSt11char_traitsIcEE.exit83.thread: ; preds = %bb.u, %bb.v, %_ZNK4node10permission10Permission10is_grantedEPNS_11EnvironmentENS0_15PermissionScopeERKSt17basic_string_viewIcSt11char_traitsIcEE.exit83
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #36
  %i.cx = load atomic i64, ptr @_ZZN4node2fsL6LChownERKN2v820FunctionCallbackInfoINS1_5ValueEEEE29trace_event_unique_atomic3027.0 seq_cst, align 8 ; 2 uses
  %i.cy = inttoptr i64 %i.cx to ptr
  %.not69 = icmp eq i64 %i.cx, 0
  br i1 %.not69, label %bb.w, label %bb.y

bb.w:                                             ; preds = %_ZNK4node10permission10Permission10is_grantedEPNS_11EnvironmentENS0_15PermissionScopeERKSt17basic_string_viewIcSt11char_traitsIcEE.exit83.thread
  %i.cz = call noundef ptr @_ZN4node7tracing16TraceEventHelper20GetTracingControllerEv() #36 ; 3 uses
  %i.da = icmp eq ptr %i.cz, null
  br i1 %i.da, label %_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit, label %bb.x, !prof !989

bb.x:                                             ; preds = %bb.w
  %i.db = load ptr, ptr %i.cz, align 8
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 16
  %i.dd = load ptr, ptr %i.dc, align 8
  %i.de = call noundef ptr %i.dd(ptr noundef nonnull align 8 dereferenceable(8) %i.cz, ptr noundef nonnull @.str.45) #36, !inline_history !11
  br label %_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit

_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit: ; preds = %bb.w, %bb.x
  %.0.i88 = phi ptr [ %i.de, %bb.x ], [ @_ZZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKcE8disabled, %bb.w ] ; 2 uses
  %i.df = ptrtoint ptr %.0.i88 to i64
  store atomic i64 %i.df, ptr @_ZZN4node2fsL6LChownERKN2v820FunctionCallbackInfoINS1_5ValueEEEE29trace_event_unique_atomic3027.0 seq_cst, align 8
  br label %bb.y

bb.y:                                             ; preds = %_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit, %_ZNK4node10permission10Permission10is_grantedEPNS_11EnvironmentENS0_15PermissionScopeERKSt17basic_string_viewIcSt11char_traitsIcEE.exit83.thread
  %.054 = phi ptr [ %i.cy, %_ZNK4node10permission10Permission10is_grantedEPNS_11EnvironmentENS0_15PermissionScopeERKSt17basic_string_viewIcSt11char_traitsIcEE.exit83.thread ], [ %.0.i88, %_ZN4node7tracing16TraceEventHelper23GetCategoryGroupEnabledEPKc.exit ] ; 2 uses
  %i.dg = load i8, ptr %.054, align 1
  %i.dh = and i8 %i.dg, 5
  %.not70 = icmp eq i8 %i.dh, 0
  br i1 %.not70, label %bb.ab, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.di = load ptr, ptr %i.af, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @.str.73, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #36
  %i.dj = ptrtoint ptr %i.di to i64
  store i8 7, ptr %i.b, align 1
  store i64 %i.dj, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #36
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %3, i8 0, i64 16, i1 false)
  %i.dk = call noundef ptr @_ZN4node7tracing16TraceEventHelper20GetTracingControllerEv() #36 ; 3 uses
  %i.dl = icmp eq ptr %i.dk, null
  br i1 %i.dl, label %_ZN4node7tracingL13AddTraceEventINS0_19TraceStringWithCopyEEEmcPKhPKcS6_mmjS6_OT_.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.dm = ptrtoint ptr %i.cl to i64
  %i.dn = load ptr, ptr %i.dk, align 8
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 24
  %i.dp = load ptr, ptr %i.do, align 8
  %i.dq = call noundef i64 %i.dp(ptr noundef nonnull align 8 dereferenceable(8) %i.dk, i8 noundef signext 98, ptr noundef nonnull %.054, ptr noundef nonnull @.str.192, ptr noundef null, i64 noundef %i.dm, i64 noundef 0, i32 noundef 1, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %3, i32 noundef 6) #36, !inline_history !24 ; 0 uses
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.pre.i.i = load ptr, ptr %.phi.trans.insert.i.i, align 8 ; 3 uses
  %.not.i.i.i90 = icmp eq ptr %.pre.i.i, null
  br i1 %.not.i.i.i90, label %_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit.i.i, label %_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.i.i

_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.i.i: ; preds = %bb.aa
  %i.dr = load ptr, ptr %.pre.i.i, align 8
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 8
  %i.dt = load ptr, ptr %i.ds, align 8
  call void %i.dt(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %.pre.i.i) #36, !inline_history !25
  br label %_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit.i.i

_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit.i.i: ; preds = %bb.aa, %_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.i.i
  %.pr.i = load ptr, ptr %3, align 16             ; 3 uses
  %.not.i.1.i.i = icmp eq ptr %.pr.i, null
  br i1 %.not.i.1.i.i, label %_ZN4node7tracingL13AddTraceEventINS0_19TraceStringWithCopyEEEmcPKhPKcS6_mmjS6_OT_.exit, label %_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.1.i.i

_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.1.i.i: ; preds = %_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit.i.i
  %i.du = load ptr, ptr %.pr.i, align 8
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  %i.dw = load ptr, ptr %i.dv, align 8
  call void %i.dw(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %.pr.i) #36, !inline_history !25
  br label %_ZN4node7tracingL13AddTraceEventINS0_19TraceStringWithCopyEEEmcPKhPKcS6_mmjS6_OT_.exit

_ZN4node7tracingL13AddTraceEventINS0_19TraceStringWithCopyEEEmcPKhPKcS6_mmjS6_OT_.exit: ; preds = %bb.z, %_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit.i.i, %_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.1.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.ab

bb.ab:                                            ; preds = %bb.y, %_ZN4node7tracingL13AddTraceEventINS0_19TraceStringWithCopyEEEmcPKhPKcS6_mmjS6_OT_.exit
  %i.dx = load ptr, ptr %i.af, align 8
  %i.dy = getelementptr inbounds nuw i8, ptr %i.cl, i64 568
  store ptr @.str.192, ptr %i.dy, align 8
  %i.dz = getelementptr inbounds nuw i8, ptr %i.cl, i64 560
  store i32 1, ptr %i.dz, align 8
  %i.ea = getelementptr inbounds nuw i8, ptr %i.cl, i64 112 ; 3 uses
  store ptr %i.cl, ptr %i.ea, align 8
  %i.eb = getelementptr inbounds nuw i8, ptr %i.cl, i64 16 ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.cl, i64 104 ; 2 uses
  %i.ed = load ptr, ptr %i.ec, align 8
  %i.ee = icmp eq ptr %i.ed, null
  br i1 %i.ee, label %_ZN4node24MakeLibuvRequestCallbackI7uv_fs_sPFvPS1_EE3ForEPNS_7ReqWrapIS1_EES4_.exit.i.i.i, label %bb.ac, !prof !995

bb.ac:                                            ; preds = %bb.ab
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4node24MakeLibuvRequestCallbackI7uv_fs_sPFvPS1_EE3ForEPNS_7ReqWrapIS1_EES4_E20error_and_abort_args) #36
  call void @abort() #37
  unreachable

_ZN4node24MakeLibuvRequestCallbackI7uv_fs_sPFvPS1_EE3ForEPNS_7ReqWrapIS1_EES4_.exit.i.i.i: ; preds = %bb.ab
  %i.ef = load ptr, ptr %i.eb, align 8
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 176
  %i.eh = load ptr, ptr %i.eg, align 8
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 216
  %i.ej = load ptr, ptr %i.ei, align 8
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 4656
  %i.el = load ptr, ptr %i.ek, align 8
  store ptr @_ZN4node2fs11AfterNoArgsEP7uv_fs_s, ptr %i.ec, align 8
  %i.em = call noundef i32 @uv_fs_lchown(ptr noundef %i.el, ptr noundef nonnull %i.ea, ptr noundef %i.dx, i32 noundef %i.bi, i32 noundef %i.ck, ptr noundef nonnull @_ZN4node24MakeLibuvRequestCallbackI7uv_fs_sPFvPS1_EE7WrapperES2_) #36, !inline_history !62 ; 2 uses
  %i.en = icmp sgt i32 %i.em, -1
  br i1 %i.en, label %bb.ad, label %bb.af

bb.ad:                                            ; preds = %_ZN4node24MakeLibuvRequestCallbackI7uv_fs_sPFvPS1_EE3ForEPNS_7ReqWrapIS1_EES4_.exit.i.i.i
  %i.eo = getelementptr inbounds nuw i8, ptr %i.cl, i64 24
  %i.ep = load ptr, ptr %i.eo, align 8
  %.not.i.i21.i.i = icmp eq ptr %i.ep, null
  br i1 %.not.i.i21.i.i, label %_ZN4node7ReqWrapI7uv_fs_sE8DispatchIPFiP9uv_loop_sPS1_PKcjjPFvS6_EEJPcjjSA_EEEiT_DpT0_.exit.i.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.eq = call noundef ptr @_ZN4node10BaseObject12pointer_dataEv(ptr noundef nonnull align 8 dereferenceable(552) %i.cl) #36
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 8
  store i8 0, ptr %i.er, align 8
  br label %_ZN4node7ReqWrapI7uv_fs_sE8DispatchIPFiP9uv_loop_sPS1_PKcjjPFvS6_EEJPcjjSA_EEEiT_DpT0_.exit.i.i

_ZN4node7ReqWrapI7uv_fs_sE8DispatchIPFiP9uv_loop_sPS1_PKcjjPFvS6_EEJPcjjSA_EEEiT_DpT0_.exit.i.i: ; preds = %bb.ae, %bb.ad
  %i.es = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  %i.et = load ptr, ptr %i.es, align 8
  %i.eu = call noundef ptr @_ZN2v812api_internal9ClearWeakEPm(ptr noundef %i.et) #36 ; 0 uses
  %i.ev = load ptr, ptr %i.eb, align 8
end_hunk_8
