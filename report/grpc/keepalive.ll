Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/keepalive?download=true
inline.NumInlined: 584
inline.NumDeleted: 329
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@"_ZN4absl12lts_2025051222internal_any_invocable13RemoteInvokerILb0EN9grpc_core4PollINS0_6StatusEEERNS3_4LoopIZNS3_5http216KeepaliveManager13KeepaliveLoopEvE3$_0Lb0EEEJEEET0_PNS1_15TypeErasedStateEDpNS1_18ForwardedParameterIT2_E4typeE":bb.a
  store i8 1, ptr %15, align 8, !tbaa !75, !alias.scope !209, !noalias !206
  store i64 %i.io, ptr %i.bj, align 8, !tbaa !49, !noalias !206
  br label %_ZN4absl12lts_202505126StatusD2Ev.exit128.i.i.i.i

_ZN4absl12lts_202505126StatusD2Ev.exit128.i.i.i.i: ; preds = %_ZN4absl12lts_202505126StatusD2Ev.exit129.i.i.i.i, %bb.cv, %bb.cu, %bb.cs
  %i.iy = phi i1 [ false, %_ZN4absl12lts_202505126StatusD2Ev.exit129.i.i.i.i ], [ true, %bb.cs ], [ true, %bb.cu ], [ true, %bb.cv ]
  %i.iz = load i8, ptr %14, align 8, !tbaa !75, !range !46, !noalias !210, !noundef !47
  %i.ja = trunc nuw i8 %i.iz to i1
  br i1 %i.ja, label %bb.cx, label %_ZN9grpc_core4PollIN4absl12lts_202505126StatusEED2Ev.exit34.i.i.i.i.i

bb.cx:                                            ; preds = %_ZN4absl12lts_202505126StatusD2Ev.exit128.i.i.i.i
  %i.jb = load i64, ptr %i.by, align 8, !tbaa !49, !noalias !206 ; 2 uses
  %i.jc = trunc i64 %i.jb to i1
  br i1 %i.jc, label %_ZN9grpc_core4PollIN4absl12lts_202505126StatusEED2Ev.exit34.i.i.i.i.i, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.jd = inttoptr i64 %i.jb to ptr
  invoke void @_ZNK4absl12lts_2025051215status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(48) %i.jd)
          to label %_ZN9grpc_core4PollIN4absl12lts_202505126StatusEED2Ev.exit34.i.i.i.i.i unwind label %bb.cz, !noalias !206

bb.cz:                                            ; preds = %bb.cy
  %i.je = landingpad { ptr, i32 }
          catch ptr null
  %i.jf = extractvalue { ptr, i32 } %i.je, 0
  call void @__clang_call_terminate(ptr %i.jf) #28, !noalias !206
  unreachable

_ZN9grpc_core4PollIN4absl12lts_202505126StatusEED2Ev.exit34.i.i.i.i.i: ; preds = %bb.cy, %bb.cx, %_ZN4absl12lts_202505126StatusD2Ev.exit128.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #27, !noalias !210
  br i1 %i.iy, label %thread-pre-split.i.i.i.i, label %"_ZN9grpc_core2IfIbZNS_5http216KeepaliveManager22MaybeSendKeepAlivePingEvE3$_0ZNS2_22MaybeSendKeepAlivePingEvE3$_1EclEv.exit.i.i.i.i"

thread-pre-split.i.i.i.i:                         ; preds = %_ZN9grpc_core4PollIN4absl12lts_202505126StatusEED2Ev.exit34.i.i.i.i.i
  %.pr218.i.i.i.i = load i8, ptr %i.aw, align 16, !tbaa !54, !noalias !206
  br label %bb.da

bb.da:                                            ; preds = %thread-pre-split.i.i.i.i, %bb.cr
  %i.jg = phi i8 [ %.pr218.i.i.i.i, %thread-pre-split.i.i.i.i ], [ %i.ij, %bb.cr ]
  %i.jh = icmp eq i8 %i.jg, 3
  br i1 %i.jh, label %_ZN4absl12lts_202505126StatusD2Ev.exit131.i.i.i.i, label %bb.db

_ZN4absl12lts_202505126StatusD2Ev.exit131.i.i.i.i: ; preds = %bb.da
  store i8 1, ptr %15, align 8, !tbaa !75, !alias.scope !209, !noalias !206
  store i64 1, ptr %i.bj, align 8, !tbaa !49, !noalias !206
  br label %"_ZN9grpc_core2IfIbZNS_5http216KeepaliveManager22MaybeSendKeepAlivePingEvE3$_0ZNS2_22MaybeSendKeepAlivePingEvE3$_1EclEv.exit.i.i.i.i"

bb.db:                                            ; preds = %bb.da
  store i8 0, ptr %15, align 8, !tbaa !75, !alias.scope !209, !noalias !206
  br label %"_ZN9grpc_core2IfIbZNS_5http216KeepaliveManager22MaybeSendKeepAlivePingEvE3$_0ZNS2_22MaybeSendKeepAlivePingEvE3$_1EclEv.exit.i.i.i.i"

bb.dc:                                            ; preds = %bb.ah
  %i.ji = load ptr, ptr %i.av, align 8, !tbaa !62, !noalias !226
  call void %i.ji(ptr dead_on_unwind nonnull writable sret(%"class.grpc_core::Poll") align 8 %15, ptr noundef nonnull align 16 dereferenceable(32) %i.aq), !noalias !206, !inline_history !168
  br label %"_ZN9grpc_core2IfIbZNS_5http216KeepaliveManager22MaybeSendKeepAlivePingEvE3$_0ZNS2_22MaybeSendKeepAlivePingEvE3$_1EclEv.exit.i.i.i.i"

bb.dd:                                            ; preds = %bb.ag
  store i8 1, ptr %15, align 8, !tbaa !75, !alias.scope !227, !noalias !206
  %i.jj = load i64, ptr %i.am, align 16, !tbaa !49, !noalias !206
  store i64 %i.jj, ptr %i.bj, align 8, !tbaa !49, !noalias !206
  store i64 55, ptr %i.am, align 16, !tbaa !49, !noalias !206
  br label %"_ZN9grpc_core2IfIbZNS_5http216KeepaliveManager22MaybeSendKeepAlivePingEvE3$_0ZNS2_22MaybeSendKeepAlivePingEvE3$_1EclEv.exit.i.i.i.i"

"_ZN9grpc_core2IfIbZNS_5http216KeepaliveManager22MaybeSendKeepAlivePingEvE3$_0ZNS2_22MaybeSendKeepAlivePingEvE3$_1EclEv.exit.i.i.i.i": ; preds = %bb.dd, %bb.dc, %bb.db, %_ZN4absl12lts_202505126StatusD2Ev.exit131.i.i.i.i, %_ZN9grpc_core4PollIN4absl12lts_202505126StatusEED2Ev.exit34.i.i.i.i.i, %_ZN9grpc_core4PollIN4absl12lts_202505126StatusEED2Ev.exit36.i.i.i.i.i
  %i.jk = load i8, ptr %15, align 8, !tbaa !75, !range !46, !noalias !206, !noundef !47
  %i.jl = trunc nuw i8 %i.jk to i1
  br i1 %i.jl, label %bb.de, label %_ZN9grpc_core4PollIN4absl12lts_202505126StatusEED2Ev.exit18.thread.i.i.i.i

bb.de:                                            ; preds = %"_ZN9grpc_core2IfIbZNS_5http216KeepaliveManager22MaybeSendKeepAlivePingEvE3$_0ZNS2_22MaybeSendKeepAlivePingEvE3$_1EclEv.exit.i.i.i.i"
  %i.jm = load i64, ptr %i.bj, align 8, !tbaa !49, !noalias !206 ; 2 uses
  %i.jn = icmp eq i64 %i.jm, 1
  br i1 %i.jn, label %bb.df, label %_ZN9grpc_core4PollIN4absl12lts_202505126StatusEED2Ev.exit25.i.i.i.i.i

bb.df:                                            ; preds = %bb.de
  %i.jo = load i8, ptr %i.aj, align 16, !tbaa !58, !range !46, !noalias !206, !noundef !47
  %i.jp = trunc nuw i8 %i.jo to i1
  br i1 %i.jp, label %bb.dg, label %bb.dj

bb.dg:                                            ; preds = %bb.df
  %i.jq = load i8, ptr %i.am, align 16, !tbaa !61, !range !46, !noalias !206, !noundef !47
  %i.jr = trunc nuw i8 %i.jq to i1
  br i1 %i.jr, label %bb.dh, label %bb.di

bb.dh:                                            ; preds = %bb.dg
  call fastcc void @"_ZN9grpc_core14promise_detail11PromiseLikeINS0_5AllOkIN4absl12lts_202505126StatusEJNS_4RaceIJZNS_5http216KeepaliveManager11WaitForDataEvEUlvE_NS0_6TrySeqINS_5SleepEJZNS8_23WaitForKeepAliveTimeoutEvE3$_0EEEEEENS4_12AnyInvocableIFNS_4PollIS5_EEvEEEEEEvED2Ev"(ptr noundef nonnull align 16 dead_on_return(144) dereferenceable(144) %i.aq) #27, !noalias !206
  br label %bb.dm

bb.di:                                            ; preds = %bb.dg
  %i.js = load ptr, ptr %i.as, align 16, !tbaa !53, !noalias !206
  call void %i.js(i1 noundef zeroext true, ptr noundef nonnull align 16 dereferenceable(32) %i.aq, ptr noundef nonnull align 16 dereferenceable(32) %i.aq) #27, !noalias !206, !inline_history !183
  br label %bb.dm

bb.dj:                                            ; preds = %bb.df
  %i.jt = load i64, ptr %i.am, align 16, !tbaa !49, !noalias !206 ; 2 uses
  %i.ju = trunc i64 %i.jt to i1
  br i1 %i.ju, label %bb.dm, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %i.jv = inttoptr i64 %i.jt to ptr
  invoke void @_ZNK4absl12lts_2025051215status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(48) %i.jv)
          to label %bb.dm unwind label %bb.dl, !noalias !206

bb.dl:                                            ; preds = %bb.dk
  %i.jw = landingpad { ptr, i32 }
          catch ptr null
  %i.jx = extractvalue { ptr, i32 } %i.jw, 0
  call void @__clang_call_terminate(ptr %i.jx) #28, !noalias !206
  unreachable

bb.dm:                                            ; preds = %bb.dk, %bb.dj, %bb.di, %bb.dh
  %.val100.i.i.i.i = load ptr, ptr %i.bh, align 16, !tbaa !229, !noalias !200
  %i.jy = getelementptr inbounds nuw i8, ptr %.val100.i.i.i.i, i64 24
  store i8 0, ptr %i.jy, align 8, !tbaa !26, !noalias !230
  store i64 1, ptr %i.aj, align 16, !tbaa !49, !noalias !206
  store i8 1, ptr %i.an, align 16, !tbaa !64, !noalias !206
  %.pre274.i.i.i.i = load i8, ptr %15, align 8, !tbaa !75, !range !46, !noalias !206
  %i.jz = trunc nuw i8 %.pre274.i.i.i.i to i1
  br i1 %i.jz, label %bb.dn, label %.sink.split84.i.i.i

bb.dn:                                            ; preds = %bb.dm
  %.pre58.i.i.i = load i64, ptr %i.bj, align 8, !tbaa !49, !noalias !200 ; 2 uses
  %i.ka = trunc i64 %.pre58.i.i.i to i1
  br i1 %i.ka, label %.sink.split84.i.i.i, label %bb.do

bb.do:                                            ; preds = %bb.dn
  %i.kb = inttoptr i64 %.pre58.i.i.i to ptr
  invoke void @_ZNK4absl12lts_2025051215status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(48) %i.kb)
          to label %.sink.split84.i.i.i unwind label %bb.dp, !noalias !200

bb.dp:                                            ; preds = %bb.do
  %i.kc = landingpad { ptr, i32 }
          catch ptr null
  %i.kd = extractvalue { ptr, i32 } %i.kc, 0
  call void @__clang_call_terminate(ptr %i.kd) #28, !noalias !200
  unreachable

_ZN9grpc_core4PollIN4absl12lts_202505126StatusEED2Ev.exit25.i.i.i.i.i: ; preds = %bb.de
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #27, !noalias !206
  br label %_ZN9grpc_core4PollIN4absl12lts_202505126StatusEED2Ev.exit18.i.i.i.i

bb.dq:                                            ; preds = %bb.m
  %i.ke = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #27, !noalias !203
  %i.kf = load i8, ptr %16, align 8, !tbaa !75, !range !46, !noalias !200, !noundef !47
  %i.kg = trunc nuw i8 %i.kf to i1
  br i1 %i.kg, label %bb.dr, label %_ZN9grpc_core4PollIN4absl12lts_202505126StatusEED2Ev.exit17.i.i.i.i

bb.dr:                                            ; preds = %bb.dq
  call void @_ZN4absl12lts_202505126StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.al) #27, !noalias !200
  br label %_ZN9grpc_core4PollIN4absl12lts_202505126StatusEED2Ev.exit17.i.i.i.i

_ZN9grpc_core4PollIN4absl12lts_202505126StatusEED2Ev.exit17.i.i.i.i: ; preds = %bb.dr, %bb.dq
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #27, !noalias !203
  br label %common.resume.i.i.i.i

.sink.split84.i.i.i:                              ; preds = %bb.do, %bb.dn, %bb.dm
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #27, !noalias !206
  br label %bb.ds

bb.ds:                                            ; preds = %.sink.split84.i.i.i, %bb.af
  %i.kh = load i64, ptr %i.aj, align 16, !tbaa !49, !noalias !200 ; 2 uses
  store i64 55, ptr %i.aj, align 16, !tbaa !49, !noalias !200
  %i.ki = icmp eq i64 %i.kh, 1
  br i1 %i.ki, label %bb.dt, label %_ZN9grpc_core4PollIN4absl12lts_202505126StatusEED2Ev.exit18.i.i.i.i

bb.dt:                                            ; preds = %bb.ds
  %i.kj = load i8, ptr %i.an, align 16, !tbaa !64, !noalias !200
  %cond.i.i.i = icmp eq i8 %i.kj, 0
  br i1 %cond.i.i.i, label %bb.du, label %.noexc2.thread400.i.i.i.i

bb.du:                                            ; preds = %bb.dt
  %i.kk = load i8, ptr %i.am, align 16, !tbaa !61, !range !46, !noalias !200, !noundef !47
  %i.kl = trunc nuw i8 %i.kk to i1
  br i1 %i.kl, label %bb.dv, label %bb.dw

bb.dv:                                            ; preds = %bb.du
  call fastcc void @"_ZN9grpc_core14promise_detail11PromiseLikeINS0_5AllOkIN4absl12lts_202505126StatusEJNS_4RaceIJZNS_5http216KeepaliveManager11WaitForDataEvEUlvE_NS0_6TrySeqINS_5SleepEJZNS8_23WaitForKeepAliveTimeoutEvE3$_0EEEEEENS4_12AnyInvocableIFNS_4PollIS5_EEvEEEEEEvED2Ev"(ptr noundef nonnull align 16 dead_on_return(144) dereferenceable(144) %i.aq) #27, !noalias !200
  br label %.noexc2.thread400.i.i.i.i

bb.dw:                                            ; preds = %bb.du
  %i.km = load ptr, ptr %i.as, align 16, !tbaa !53, !noalias !200
  call void %i.km(i1 noundef zeroext true, ptr noundef nonnull align 16 dereferenceable(32) %i.aq, ptr noundef nonnull align 16 dereferenceable(32) %i.aq) #27, !noalias !200, !inline_history !139
  br label %.noexc2.thread400.i.i.i.i

.noexc2.thread400.i.i.i.i:                        ; preds = %bb.dw, %bb.dv, %bb.dt
  store i8 0, ptr %i.bz, align 8, !tbaa !73, !noalias !200
  store i8 2, ptr %i.ak, align 16, !tbaa !71, !noalias !203
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #27, !noalias !198
  br label %_ZN4absl12lts_2025051217internal_statusor12StatusOrDataISt7variantIJN9grpc_core8ContinueENS0_6StatusEEEED2Ev.exit164.jt0.i.i.i.i

_ZN9grpc_core4PollIN4absl12lts_202505126StatusEED2Ev.exit18.thread.i.i.i.i: ; preds = %"_ZN9grpc_core2IfIbZNS_5http216KeepaliveManager22MaybeSendKeepAlivePingEvE3$_0ZNS2_22MaybeSendKeepAlivePingEvE3$_1EclEv.exit.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #27, !noalias !206
  br label %bb.ej

bb.dx:                                            ; preds = %bb.j
  %.pr.i.i.i.i = load i8, ptr %i.bz, align 8, !tbaa !73, !noalias !231 ; 3 uses
  %i.kn = icmp eq i8 %.pr.i.i.i.i, 1
  br i1 %i.kn, label %.noexc2.thread.i.i.i.i, label %_ZN4absl12lts_202505126StatusD2Ev.exit.i149.i.i.i.i

_ZN4absl12lts_202505126StatusD2Ev.exit.i149.i.i.i.i: ; preds = %bb.dx
  %i.ko = add i8 %.pr.i.i.i.i, 1
  %switch.i154.i.i.i.i = icmp ult i8 %i.ko, 2     ; 2 uses
  br i1 %switch.i154.i.i.i.i, label %.noexc2.i.i.i.i, label %bb.dy, !prof !232

bb.dy:                                            ; preds = %_ZN4absl12lts_202505126StatusD2Ev.exit.i149.i.i.i.i
  call void @_ZNK4absl12lts_2025051215status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(48) undef) #27, !noalias !200
  br label %.noexc2.i.i.i.i

.noexc2.thread.i.i.i.i:                           ; preds = %bb.dx
  %i.kp = load i64, ptr %i.aj, align 16, !tbaa !49, !noalias !231 ; 3 uses
  store i64 55, ptr %i.aj, align 16, !tbaa !49, !noalias !231
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #27, !noalias !198
  %i.kq = trunc i64 %i.kp to i1
  br i1 %i.kq, label %.thread.i.i.i, label %bb.dz

_ZN9grpc_core4PollIN4absl12lts_202505126StatusEED2Ev.exit18.i.i.i.i: ; preds = %bb.ds, %_ZN9grpc_core4PollIN4absl12lts_202505126StatusEED2Ev.exit25.i.i.i.i.i, %_ZN9grpc_core4PollIN4absl12lts_202505126StatusEED2Ev.exit.i.i.i.i
  %.ph385.i.i.i.i = phi i64 [ %i.cj, %_ZN9grpc_core4PollIN4absl12lts_202505126StatusEED2Ev.exit.i.i.i.i ], [ %i.jm, %_ZN9grpc_core4PollIN4absl12lts_202505126StatusEED2Ev.exit25.i.i.i.i.i ], [ %i.kh, %bb.ds ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #27, !noalias !198
  %i.kr = trunc i64 %.ph385.i.i.i.i to i1
  br i1 %i.kr, label %.thread15.i.i.i, label %bb.ea

.noexc2.i.i.i.i:                                  ; preds = %bb.dy, %_ZN4absl12lts_202505126StatusD2Ev.exit.i149.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #27, !noalias !198
  switch i8 %.pr.i.i.i.i, label %_ZSt26__throw_bad_variant_accessb.exit.i.i.invoke.i.i.i.i.loopexit [
    i8 0, label %_ZN4absl12lts_2025051217internal_statusor12StatusOrDataISt7variantIJN9grpc_core8ContinueENS0_6StatusEEEED2Ev.exit164.jt0.i.i.i.i
    i8 -1, label %_ZSt26__throw_bad_variant_accessb.exit.i.i.invoke.i.i.i.i
  ], !prof !233

_ZSt26__throw_bad_variant_accessb.exit.i.i.invoke.i.i.i.i.loopexit: ; preds = %.noexc2.i.i.i.i
  br label %_ZSt26__throw_bad_variant_accessb.exit.i.i.invoke.i.i.i.i

_ZSt26__throw_bad_variant_accessb.exit.i.i.invoke.i.i.i.i: ; preds = %.noexc2.i.i.i.i, %_ZSt26__throw_bad_variant_accessb.exit.i.i.invoke.i.i.i.i.loopexit
  %.str.13.sink.i.i.i.i = phi ptr [ @.str.13, %_ZSt26__throw_bad_variant_accessb.exit.i.i.invoke.i.i.i.i.loopexit ], [ @.str.12, %.noexc2.i.i.i.i ]
  %i.ks = call ptr @__cxa_allocate_exception(i64 16) #27, !noalias !234 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt18bad_variant_access, i64 16), ptr %i.ks, align 8, !tbaa !34, !noalias !234
  %i.kt = getelementptr inbounds nuw i8, ptr %i.ks, i64 8
  store ptr %.str.13.sink.i.i.i.i, ptr %i.kt, align 8, !tbaa !79, !noalias !234
  invoke void @__cxa_throw(ptr nonnull %i.ks, ptr nonnull @_ZTISt18bad_variant_access, ptr nonnull @_ZNSt9exceptionD2Ev) #32
          to label %_ZSt26__throw_bad_variant_accessb.exit.i.i.cont.i.i.i.i unwind label %_ZN4absl12lts_202505126StatusD2Ev.exit.i1.i.i.i, !noalias !234

_ZSt26__throw_bad_variant_accessb.exit.i.i.cont.i.i.i.i: ; preds = %_ZSt26__throw_bad_variant_accessb.exit.i.i.invoke.i.i.i.i
  unreachable

bb.dz:                                            ; preds = %.noexc2.thread.i.i.i.i
  %i.ku = inttoptr i64 %i.kp to ptr               ; 2 uses
  %i.kv = atomicrmw add ptr %i.ku, i32 1 monotonic, align 4, !noalias !200 ; 0 uses
  invoke void @_ZNK4absl12lts_2025051215status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(48) %i.ku)
          to label %.thread.i.i.i unwind label %.loopexit404.i.i.i.i, !noalias !200

.loopexit404.i.i.i.i:                             ; preds = %bb.dz
  %lpad.loopexit406.i.i.i.i = landingpad { ptr, i32 }
          catch ptr null
  %i.kw = extractvalue { ptr, i32 } %lpad.loopexit406.i.i.i.i, 0
  call void @__clang_call_terminate(ptr %i.kw) #28, !noalias !200
  unreachable

bb.ea:                                            ; preds = %_ZN9grpc_core4PollIN4absl12lts_202505126StatusEED2Ev.exit18.i.i.i.i
  %i.kx = inttoptr i64 %.ph385.i.i.i.i to ptr     ; 2 uses
  %i.ky = atomicrmw add ptr %i.kx, i32 1 monotonic, align 4, !noalias !200 ; 0 uses
  invoke void @_ZNK4absl12lts_2025051215status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(48) %i.kx)
          to label %.thread15.i.i.i unwind label %.loopexit.i.i.i.i, !noalias !200

.loopexit.i.i.i.i:                                ; preds = %bb.ea
  %lpad.loopexit.i.i.i.i = landingpad { ptr, i32 }
          catch ptr null
  %i.kz = extractvalue { ptr, i32 } %lpad.loopexit.i.i.i.i, 0
  call void @__clang_call_terminate(ptr %i.kz) #28, !noalias !200
  unreachable

_ZN4absl12lts_2025051217internal_statusor12StatusOrDataISt7variantIJN9grpc_core8ContinueENS0_6StatusEEEED2Ev.exit164.jt0.i.i.i.i: ; preds = %.noexc2.i.i.i.i, %.noexc2.thread400.i.i.i.i
  store i8 0, ptr %i.ca, align 8, !tbaa !73, !noalias !200
  call fastcc void @"_ZN9grpc_core14promise_detail11PromiseLikeINS0_6TrySeqINS_5SleepEJZZNS_5http216KeepaliveManager13KeepaliveLoopEvENK3$_0clEvEUlvE_ZZNS5_13KeepaliveLoopEvENKS6_clEvEUlvE0_EEEvED2Ev"(ptr noundef nonnull align 16 dead_on_return(224) dereferenceable(224) %i.aj) #27, !noalias !200
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #27, !noalias !198
  %.val97.i.i.i.i = load ptr, ptr %i.a, align 16, !tbaa !199, !noalias !200 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !235)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27, !noalias !236
  %i.la = getelementptr inbounds nuw i8, ptr %.val97.i.i.i.i, i64 16
  %.sroa.0.0.copyload.i165.i.i.i.i = load i64, ptr %i.la, align 8, !tbaa !12, !noalias !236 ; 5 uses
  br i1 %.not.i.i.i.i166.i.i.i.i, label %_ZN9grpc_core9Timestamp3NowEv.exit.i.i167.i.i.i.i, label %bb.eb

bb.eb:                                            ; preds = %_ZN4absl12lts_2025051217internal_statusor12StatusOrDataISt7variantIJN9grpc_core8ContinueENS0_6StatusEEEED2Ev.exit164.jt0.i.i.i.i
  invoke void @_ZTHN9grpc_core9Timestamp25thread_local_time_source_E()
          to label %_ZN9grpc_core9Timestamp3NowEv.exit.i.i167.i.i.i.i unwind label %bb.ei, !noalias !236

_ZN9grpc_core9Timestamp3NowEv.exit.i.i167.i.i.i.i: ; preds = %bb.eb, %_ZN4absl12lts_2025051217internal_statusor12StatusOrDataISt7variantIJN9grpc_core8ContinueENS0_6StatusEEEED2Ev.exit164.jt0.i.i.i.i
  %i.lb = load ptr, ptr %.pre-phi.i.i.i.i, align 8, !tbaa !32, !noalias !236 ; 2 uses
  %i.lc = load ptr, ptr %i.lb, align 8, !tbaa !34, !noalias !236
  %i.ld = load ptr, ptr %i.lc, align 8, !noalias !236
  %i.le = invoke i64 %i.ld(ptr noundef nonnull align 8 dereferenceable(8) %i.lb)
          to label %.noexc172.i.i.i.i unwind label %bb.ei, !noalias !236, !inline_history !134 ; 6 uses

.noexc172.i.i.i.i:                                ; preds = %_ZN9grpc_core9Timestamp3NowEv.exit.i.i167.i.i.i.i
  %i.lf = icmp eq i64 %i.le, 9223372036854775807
  %i.lg = icmp eq i64 %.sroa.0.0.copyload.i165.i.i.i.i, 9223372036854775807
  %or.cond.i.i.i.i168.i.i.i.i = or i1 %i.lg, %i.lf
  br i1 %or.cond.i.i.i.i168.i.i.i.i, label %bb.eh, label %bb.ec

bb.ec:                                            ; preds = %.noexc172.i.i.i.i
  %i.lh = icmp eq i64 %i.le, -9223372036854775808
  %i.li = icmp eq i64 %.sroa.0.0.copyload.i165.i.i.i.i, -9223372036854775808
  %or.cond9.i.i.i.i169.i.i.i.i = or i1 %i.li, %i.lh
  br i1 %or.cond9.i.i.i.i169.i.i.i.i, label %bb.eh, label %bb.ed

bb.ed:                                            ; preds = %bb.ec
  %i.lj = icmp sgt i64 %i.le, 0
  br i1 %i.lj, label %bb.ee, label %bb.ef

bb.ee:                                            ; preds = %bb.ed
  %i.lk = sub nuw nsw i64 9223372036854775807, %i.le
  %i.ll = icmp sgt i64 %.sroa.0.0.copyload.i165.i.i.i.i, %i.lk
  br i1 %i.ll, label %bb.eh, label %bb.eg

bb.ef:                                            ; preds = %bb.ed
  %i.lm = sub nsw i64 -9223372036854775808, %i.le
  %i.ln = icmp slt i64 %.sroa.0.0.copyload.i165.i.i.i.i, %i.lm
  br i1 %i.ln, label %bb.eh, label %bb.eg

bb.eg:                                            ; preds = %bb.ef, %bb.ee
  %i.lo = add nsw i64 %i.le, %.sroa.0.0.copyload.i165.i.i.i.i
  br label %bb.eh

bb.eh:                                            ; preds = %bb.eg, %bb.ef, %bb.ee, %bb.ec, %.noexc172.i.i.i.i
  %.0.i.i.i.i170.i.i.i.i = phi i64 [ -9223372036854775808, %bb.ec ], [ 9223372036854775807, %.noexc172.i.i.i.i ], [ -9223372036854775808, %bb.ef ], [ %i.lo, %bb.eg ], [ 9223372036854775807, %bb.ee ]
  invoke void @_ZN9grpc_core5SleepC2ENS_9TimestampE(ptr noundef nonnull align 8 dereferenceable(16) %2, i64 %.0.i.i.i.i170.i.i.i.i)
          to label %_ZN9grpc_core4PollIN4absl12lts_202505128StatusOrISt7variantIJNS_8ContinueENS2_6StatusEEEEEED2Ev.exit.i.i.i.i unwind label %bb.ei, !noalias !236

_ZN4absl12lts_202505126StatusD2Ev.exit.i1.i.i.i:  ; preds = %_ZSt26__throw_bad_variant_accessb.exit.i.i.invoke.i.i.i.i
  %i.lp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 %switch.i154.i.i.i.i)
  br label %_ZN4absl12lts_202505126StatusD2Ev.exit.i.thread.i.i.i

bb.ei:                                            ; preds = %bb.eh, %_ZN9grpc_core9Timestamp3NowEv.exit.i.i167.i.i.i.i, %bb.eb
  %i.lq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #27, !noalias !198
  call void @_ZNSt8__detail9__variant16_Variant_storageILb0EJN9grpc_core8ContinueEN4absl12lts_202505126StatusEEED2Ev(ptr noundef nonnull align 8 dead_on_return(9) dereferenceable(9) %19) #27, !noalias !200
  br label %_ZN4absl12lts_202505126StatusD2Ev.exit.i.thread.i.i.i

bb.ej:                                            ; preds = %_ZN9grpc_core4PollIN4absl12lts_202505126StatusEED2Ev.exit18.thread.i.i.i.i, %_ZN9grpc_core4PollIN4absl12lts_202505126StatusEED2Ev.exit.thread294.i.i.i.i
  store i8 0, ptr %0, align 8, !tbaa !75, !alias.scope !200
  br label %"_ZN4absl12lts_2025051222internal_any_invocable7InvokeRIN9grpc_core4PollINS0_6StatusEEERNS3_4LoopIZNS3_5http216KeepaliveManager13KeepaliveLoopEvE3$_0Lb0EEEJEEET_OT0_DpOT1_.exit"

.thread.i.i.i:                                    ; preds = %bb.dz, %.noexc2.thread.i.i.i.i
  store i8 1, ptr %0, align 8, !tbaa !75, !alias.scope !200
  store i64 %i.kp, ptr %i.cb, align 8, !tbaa !49, !alias.scope !200
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #27, !noalias !198
  br label %"_ZN4absl12lts_2025051222internal_any_invocable7InvokeRIN9grpc_core4PollINS0_6StatusEEERNS3_4LoopIZNS3_5http216KeepaliveManager13KeepaliveLoopEvE3$_0Lb0EEEJEEET_OT0_DpOT1_.exit"

.thread15.i.i.i:                                  ; preds = %bb.ea, %_ZN9grpc_core4PollIN4absl12lts_202505126StatusEED2Ev.exit18.i.i.i.i
  store i8 1, ptr %0, align 8, !tbaa !75, !alias.scope !200
  store i64 %.ph385.i.i.i.i, ptr %i.cb, align 8, !tbaa !49, !alias.scope !200
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #27, !noalias !198
  br label %"_ZN4absl12lts_2025051222internal_any_invocable7InvokeRIN9grpc_core4PollINS0_6StatusEEERNS3_4LoopIZNS3_5http216KeepaliveManager13KeepaliveLoopEvE3$_0Lb0EEEJEEET_OT0_DpOT1_.exit"

_ZN9grpc_core4PollIN4absl12lts_202505128StatusOrISt7variantIJNS_8ContinueENS2_6StatusEEEEEED2Ev.exit.i.i.i.i: ; preds = %bb.eh
  store i8 0, ptr %i.cc, align 16, !tbaa !71, !alias.scope !235, !noalias !200
  %i.lr = load i64, ptr %2, align 8, !tbaa !12, !noalias !236
  store i64 %i.lr, ptr %20, align 16, !tbaa !12, !alias.scope !235, !noalias !200
  %i.ls = load ptr, ptr %i.ce, align 8, !tbaa !38, !noalias !236
  store ptr null, ptr %i.ce, align 8, !tbaa !38, !noalias !236
  store ptr %i.ls, ptr %i.cd, align 8, !tbaa !43, !alias.scope !235, !noalias !200
  %i.lt = ptrtoint ptr %.val97.i.i.i.i to i64
  store i64 %i.lt, ptr %i.cf, align 16, !tbaa !40, !alias.scope !235, !noalias !200
  call void @_ZN9grpc_core5SleepD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %2) #27, !noalias !236
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27, !noalias !236
  %i.lu = load i8, ptr %i.cc, align 16, !tbaa !71, !noalias !200
  store i8 %i.lu, ptr %i.ak, align 16, !tbaa !71, !noalias !200
  %i.lv = load i64, ptr %20, align 16, !tbaa !12, !noalias !200
  store i64 %i.lv, ptr %i.aj, align 16, !tbaa !12, !noalias !200
  %i.lw = load ptr, ptr %i.cd, align 8, !tbaa !38, !noalias !200
  store ptr null, ptr %i.cd, align 8, !tbaa !38, !noalias !200
  store ptr %i.lw, ptr %i.bz, align 8, !tbaa !43, !noalias !200
  %i.lx = load i64, ptr %i.cf, align 16, !tbaa !40, !noalias !200
  store i64 %i.lx, ptr %i.am, align 16, !tbaa !40, !noalias !200
  call fastcc void @"_ZN9grpc_core14promise_detail11PromiseLikeINS0_6TrySeqINS_5SleepEJZZNS_5http216KeepaliveManager13KeepaliveLoopEvENK3$_0clEvEUlvE_ZZNS5_13KeepaliveLoopEvENKS6_clEvEUlvE0_EEEvED2Ev"(ptr noundef nonnull align 16 dead_on_return(224) dereferenceable(224) %20) #27, !noalias !200
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #27, !noalias !198
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #27, !noalias !198
  br label %bb.j

_ZN4absl12lts_202505126StatusD2Ev.exit.i.thread.i.i.i: ; preds = %bb.ei, %_ZN4absl12lts_202505126StatusD2Ev.exit.i1.i.i.i
  %.pn.pn.i.i.ph.i.i.i = phi { ptr, i32 } [ %i.lp, %_ZN4absl12lts_202505126StatusD2Ev.exit.i1.i.i.i ], [ %i.lq, %bb.ei ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #27, !noalias !198
  br label %common.resume.i.i.i.i

"_ZN4absl12lts_2025051222internal_any_invocable7InvokeRIN9grpc_core4PollINS0_6StatusEEERNS3_4LoopIZNS3_5http216KeepaliveManager13KeepaliveLoopEvE3$_0Lb0EEEJEEET_OT0_DpOT1_.exit": ; preds = %bb.ej, %.thread.i.i.i, %.thread15.i.i.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @"_ZN4absl12lts_2025051222internal_any_invocable23RemoteManagerNontrivialIN9grpc_core4LoopIZNS3_5http216KeepaliveManager13KeepaliveLoopEvE3$_0Lb0EEEEEvNS1_14FunctionToCallEPNS1_15TypeErasedStateESB_"(i1 noundef zeroext %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2) #20 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %1, align 16, !tbaa !54    ; 5 uses
  br i1 %0, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %i.a, ptr %2, align 16, !tbaa !54
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 240
  %i.d = load i8, ptr %i.c, align 16, !tbaa !68, !range !46, !noundef !47
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.e, label %"_ZN9grpc_core4LoopIZNS_5http216KeepaliveManager13KeepaliveLoopEvE3$_0Lb0EED2Ev.exit"

bb.e:                                             ; preds = %bb.d
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  tail call fastcc void @"_ZN9grpc_core14promise_detail11PromiseLikeINS0_6TrySeqINS_5SleepEJZZNS_5http216KeepaliveManager13KeepaliveLoopEvENK3$_0clEvEUlvE_ZZNS5_13KeepaliveLoopEvENKS6_clEvEUlvE0_EEEvED2Ev"(ptr noundef nonnull align 16 dead_on_return(224) dereferenceable(224) %i.f) #27
  br label %"_ZN9grpc_core4LoopIZNS_5http216KeepaliveManager13KeepaliveLoopEvE3$_0Lb0EED2Ev.exit"

"_ZN9grpc_core4LoopIZNS_5http216KeepaliveManager13KeepaliveLoopEvE3$_0Lb0EED2Ev.exit": ; preds = %bb.d, %bb.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 256) #33
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %"_ZN9grpc_core4LoopIZNS_5http216KeepaliveManager13KeepaliveLoopEvE3$_0Lb0EED2Ev.exit", %bb.b
  ret void
}

declare void @_ZN9grpc_core5SleepclEv(ptr dead_on_unwind writable sret(%"class.grpc_core::Poll") align 8, ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #7

; Function Attrs: inlinehint uwtable
define linkonce_odr void @_ZZN9grpc_core5http216KeepaliveManager11WaitForDataEvENKUlvE_clEv(ptr dead_on_unwind noalias writable sret(%"class.grpc_core::Poll") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #21 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.grpc_core::Waker::WakeableAndArg", align 8 ; 4 uses
  %3 = alloca %"class.absl::lts_20250512::log_internal::LogMessage", align 8 ; 7 uses
  %4 = alloca %"class.absl::lts_20250512::log_internal::LogMessage", align 8 ; 7 uses
  %5 = alloca %"class.grpc_core::Waker", align 8  ; 7 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !239    ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.c = load i8, ptr %i.b, align 8, !tbaa !26, !range !46, !noundef !47
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.e = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZZZN9grpc_core5http216KeepaliveManager11WaitForDataEvENKUlvE_clEvENKUlvE_clEvE4site, i64 8) monotonic, align 8 ; 2 uses
  %i.f = icmp slt i32 %i.e, 2
  br i1 %i.f, label %_ZN4absl12lts_202505126StatusD2Ev.exit, label %_ZN4absl12lts_2025051212log_internal8VLogSite9IsEnabledEi.exit21, !prof !56

_ZN4absl12lts_2025051212log_internal8VLogSite9IsEnabledEi.exit21: ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_ZN4absl12lts_2025051212log_internal8VLogSite14SlowIsEnabled2Ei(ptr noundef nonnull align 8 dereferenceable(24) @_ZZZZN9grpc_core5http216KeepaliveManager11WaitForDataEvENKUlvE_clEvENKUlvE_clEvE4site, i32 noundef %i.e)
  br i1 %i.g, label %bb.c, label %_ZN4absl12lts_202505126StatusD2Ev.exit

bb.c:                                             ; preds = %_ZN4absl12lts_2025051212log_internal8VLogSite9IsEnabledEi.exit21
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  call void @_ZN4absl12lts_2025051212log_internal10LogMessageC1EPKciNS2_7InfoTagE(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull @.str.5, i32 noundef 101) #29
  %i.h = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN4absl12lts_2025051212log_internal10LogMessage13WithVerbosityEi(ptr noundef nonnull align 8 dereferenceable(16) %3, i32 noundef 2)
          to label %bb.d unwind label %bb.e       ; 2 uses

bb.d:                                             ; preds = %bb.c
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage19CopyToEncodedBufferILNS2_10StringTypeE0EEEvSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %i.h, i64 41, ptr nonnull @.str.6)
          to label %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi42EEERS2_RAT__Kc.exit unwind label %bb.e

_ZN4absl12lts_2025051212log_internal10LogMessagelsILi42EEERS2_RAT__Kc.exit: ; preds = %bb.d
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(16) %i.h)
          to label %.critedge unwind label %bb.e

.critedge:                                        ; preds = %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi42EEERS2_RAT__Kc.exit
  call void @_ZN4absl12lts_2025051212log_internal10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %3) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  br label %_ZN4absl12lts_202505126StatusD2Ev.exit

_ZN4absl12lts_202505126StatusD2Ev.exit:           ; preds = %bb.b, %_ZN4absl12lts_2025051212log_internal8VLogSite9IsEnabledEi.exit21, %.critedge
  store i8 1, ptr %0, align 8, !tbaa !75
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.i, align 8, !tbaa !49
  br label %bb.l

bb.e:                                             ; preds = %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi42EEERS2_RAT__Kc.exit, %bb.d, %bb.c
  %i.j = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_2025051212log_internal10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %3) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  br label %bb.m

bb.f:                                             ; preds = %bb.a
  %i.k = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZZZN9grpc_core5http216KeepaliveManager11WaitForDataEvENKUlvE_clEvENKUlvE0_clEvE4site, i64 8) monotonic, align 8 ; 2 uses
  %i.l = icmp slt i32 %i.k, 2
  br i1 %i.l, label %.critedge19, label %_ZN4absl12lts_2025051212log_internal8VLogSite9IsEnabledEi.exit, !prof !56

_ZN4absl12lts_2025051212log_internal8VLogSite9IsEnabledEi.exit: ; preds = %bb.f
  %i.m = tail call noundef zeroext i1 @_ZN4absl12lts_2025051212log_internal8VLogSite14SlowIsEnabled2Ei(ptr noundef nonnull align 8 dereferenceable(24) @_ZZZZN9grpc_core5http216KeepaliveManager11WaitForDataEvENKUlvE_clEvENKUlvE0_clEvE4site, i32 noundef %i.k)
  br i1 %i.m, label %bb.g, label %.critedge19

bb.g:                                             ; preds = %_ZN4absl12lts_2025051212log_internal8VLogSite9IsEnabledEi.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  call void @_ZN4absl12lts_2025051212log_internal10LogMessageC1EPKciNS2_7InfoTagE(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull @.str.5, i32 noundef 104) #29
  %i.n = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN4absl12lts_2025051212log_internal10LogMessage13WithVerbosityEi(ptr noundef nonnull align 8 dereferenceable(16) %4, i32 noundef 2)
          to label %bb.h unwind label %bb.k       ; 2 uses

bb.h:                                             ; preds = %bb.g
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage19CopyToEncodedBufferILNS2_10StringTypeE0EEEvSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %i.n, i64 44, ptr nonnull @.str.7)
          to label %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi45EEERS2_RAT__Kc.exit unwind label %bb.k

_ZN4absl12lts_2025051212log_internal10LogMessagelsILi45EEERS2_RAT__Kc.exit: ; preds = %bb.h
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(16) %i.n)
          to label %.critedge18 unwind label %bb.k

.critedge18:                                      ; preds = %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi45EEERS2_RAT__Kc.exit
  call void @_ZN4absl12lts_2025051212log_internal10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  br label %.critedge19

.critedge19:                                      ; preds = %bb.f, %_ZN4absl12lts_2025051212log_internal8VLogSite9IsEnabledEi.exit, %.critedge18
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  %.not.i.i.i.i = icmp eq ptr @_ZTHN9grpc_core8Activity19g_current_activity_E, null
  br i1 %.not.i.i.i.i, label %_ZN9grpc_core14promise_detail7ContextINS_8ActivityEvE3getEv.exit, label %bb.i

bb.i:                                             ; preds = %.critedge19
  call void @_ZTHN9grpc_core8Activity19g_current_activity_E()
  br label %_ZN9grpc_core14promise_detail7ContextINS_8ActivityEvE3getEv.exit

_ZN9grpc_core14promise_detail7ContextINS_8ActivityEvE3getEv.exit: ; preds = %.critedge19, %bb.i
  %i.o = call noundef nonnull align 8 dereferenceable(8) ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN9grpc_core8Activity19g_current_activity_E)
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !241  ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !34
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 48
  %i.s = load ptr, ptr %i.r, align 8
  call void %i.s(ptr dead_on_unwind nonnull writable sret(%"class.grpc_core::Waker") align 8 %5, ptr noundef nonnull align 8 dereferenceable(8) %i.p)
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %i.t, i64 16, i1 false), !tbaa.struct !243
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.t, ptr noundef nonnull align 8 dereferenceable(16) %5, i64 16, i1 false), !tbaa.struct !243
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(16) %2, i64 16, i1 false), !tbaa.struct !243
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %i.u = load ptr, ptr %5, align 8, !tbaa !29     ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 8
end_hunk_0
