Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wasmedge/original/inode-linux?download=true
inline.NumInlined: 1859
inline.NumDeleted: 936
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZN8WasmEdge4Host4WASI6Poller4waitEv:bb.a

bb.ad:                                            ; preds = %bb.ab
  store ptr %i.ew, ptr %i.eq, align 8, !tbaa !304
  store ptr %i.et, ptr %i.e, align 8, !tbaa !304
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac, %bb.aa, %bb.z
  %i.ez = phi ptr [ %i.et, %bb.ad ], [ %i.et, %bb.ac ], [ %i.ex, %bb.aa ], [ %i.ew, %bb.z ]
  %i.fa = phi ptr [ %i.ew, %bb.ad ], [ %i.eu, %bb.ac ], [ %i.ew, %bb.aa ], [ %i.et, %bb.z ] ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 3 uses
  %i.fd = load i64, ptr %i.fb, align 8, !tbaa !50
  %i.fe = load i64, ptr %i.fc, align 8, !tbaa !50 ; 2 uses
  store i64 %i.fe, ptr %i.fb, align 8, !tbaa !50
  store i64 %i.fd, ptr %i.fc, align 8, !tbaa !50
  %i.ff = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 5 uses
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !110 ; 2 uses
  %i.fh = load ptr, ptr %i.f, align 8, !tbaa !110 ; 3 uses
  store ptr %i.fh, ptr %i.ff, align 8, !tbaa !110
  store ptr %i.fg, ptr %i.f, align 8, !tbaa !110
  %i.fi = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.fk = load i64, ptr %i.fi, align 8, !tbaa !50
  %i.fl = load i64, ptr %i.fj, align 8, !tbaa !50
  store i64 %i.fl, ptr %i.fi, align 8, !tbaa !50
  store i64 %i.fk, ptr %i.fj, align 8, !tbaa !50
  %i.fm = load ptr, ptr %i.eu, align 8, !tbaa !110
  %i.fn = load ptr, ptr %i.ex, align 8, !tbaa !110
  store ptr %i.fn, ptr %i.eu, align 8, !tbaa !110
  store ptr %i.fm, ptr %i.ex, align 8, !tbaa !110
  %.not.i.i.i.i58 = icmp eq ptr %i.fh, null
  br i1 %.not.i.i.i.i58, label %_ZNSt10_HashtableIiSt4pairIKiN8WasmEdge4Host4WASI6Poller6FdDataEESaIS7_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS9_18_Mod_range_hashingENS9_20_Default_ranged_hashENS9_20_Prime_rehash_policyENS9_17_Hashtable_traitsILb0ELb0ELb1EEEE16_M_update_bbeginEv.exit.i.i.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fh, i64 8
  %i.fp = load i32, ptr %i.fo, align 4, !tbaa !34
  %i.fq = sext i32 %i.fp to i64
  %i.fr = urem i64 %i.fq, %i.fe
  %i.fs = getelementptr inbounds nuw [8 x i8], ptr %i.fa, i64 %i.fr
  store ptr %i.ff, ptr %i.fs, align 8, !tbaa !110
  %.pre123 = load ptr, ptr %i.f, align 8, !tbaa !176
  br label %_ZNSt10_HashtableIiSt4pairIKiN8WasmEdge4Host4WASI6Poller6FdDataEESaIS7_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS9_18_Mod_range_hashingENS9_20_Default_ranged_hashENS9_20_Prime_rehash_policyENS9_17_Hashtable_traitsILb0ELb0ELb1EEEE16_M_update_bbeginEv.exit.i.i.i

_ZNSt10_HashtableIiSt4pairIKiN8WasmEdge4Host4WASI6Poller6FdDataEESaIS7_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS9_18_Mod_range_hashingENS9_20_Default_ranged_hashENS9_20_Prime_rehash_policyENS9_17_Hashtable_traitsILb0ELb0ELb1EEEE16_M_update_bbeginEv.exit.i.i.i: ; preds = %bb.af, %bb.ae
  %i.ft = phi ptr [ %.pre123, %bb.af ], [ %i.fg, %bb.ae ] ; 2 uses
  %.not.i16.i.i.i = icmp eq ptr %i.ft, null
  br i1 %.not.i16.i.i.i, label %_ZSt4swapIiN8WasmEdge4Host4WASI6Poller6FdDataESt4hashIiESt8equal_toIiESaISt4pairIKiS4_EEEvRSt13unordered_mapIT_T0_T1_T2_T3_ESK_.exit, label %bb.ag

bb.ag:                                            ; preds = %_ZNSt10_HashtableIiSt4pairIKiN8WasmEdge4Host4WASI6Poller6FdDataEESaIS7_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS9_18_Mod_range_hashingENS9_20_Default_ranged_hashENS9_20_Prime_rehash_policyENS9_17_Hashtable_traitsILb0ELb0ELb1EEEE16_M_update_bbeginEv.exit.i.i.i
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 8
  %i.fv = load i64, ptr %i.fc, align 8, !tbaa !152
  %i.fw = load i32, ptr %i.fu, align 4, !tbaa !34
  %i.fx = sext i32 %i.fw to i64
  %i.fy = urem i64 %i.fx, %i.fv
  %i.fz = getelementptr inbounds nuw [8 x i8], ptr %i.ez, i64 %i.fy
  store ptr %i.f, ptr %i.fz, align 8, !tbaa !110
  br label %_ZSt4swapIiN8WasmEdge4Host4WASI6Poller6FdDataESt4hashIiESt8equal_toIiESaISt4pairIKiS4_EEEvRSt13unordered_mapIT_T0_T1_T2_T3_ESK_.exit

_ZSt4swapIiN8WasmEdge4Host4WASI6Poller6FdDataESt4hashIiESt8equal_toIiESaISt4pairIKiS4_EEEvRSt13unordered_mapIT_T0_T1_T2_T3_ESK_.exit: ; preds = %_ZNSt10_HashtableIiSt4pairIKiN8WasmEdge4Host4WASI6Poller6FdDataEESaIS7_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS9_18_Mod_range_hashingENS9_20_Default_ranged_hashENS9_20_Prime_rehash_policyENS9_17_Hashtable_traitsILb0ELb0ELb1EEEE16_M_update_bbeginEv.exit.i.i.i, %bb.ag
  %i.ga = load ptr, ptr %i.ff, align 8, !tbaa !176 ; 2 uses
  %.not5.i.i.i = icmp eq ptr %i.ga, null
  br i1 %.not5.i.i.i, label %_ZNSt13unordered_mapIiN8WasmEdge4Host4WASI6Poller6FdDataESt4hashIiESt8equal_toIiESaISt4pairIKiS4_EEE5clearEv.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZSt4swapIiN8WasmEdge4Host4WASI6Poller6FdDataESt4hashIiESt8equal_toIiESaISt4pairIKiS4_EEEvRSt13unordered_mapIT_T0_T1_T2_T3_ESK_.exit, %.lr.ph.i.i.i
  %.06.i.i.i = phi ptr [ %i.gb, %.lr.ph.i.i.i ], [ %i.ga, %_ZSt4swapIiN8WasmEdge4Host4WASI6Poller6FdDataESt4hashIiESt8equal_toIiESaISt4pairIKiS4_EEEvRSt13unordered_mapIT_T0_T1_T2_T3_ESK_.exit ] ; 2 uses
  %i.gb = load ptr, ptr %.06.i.i.i, align 8, !tbaa !111 ; 2 uses
  call void @_ZdlPvm(ptr noundef nonnull %.06.i.i.i, i64 noundef 32) #28
  %.not.i.i.i = icmp eq ptr %i.gb, null
  br i1 %.not.i.i.i, label %_ZNSt13unordered_mapIiN8WasmEdge4Host4WASI6Poller6FdDataESt4hashIiESt8equal_toIiESaISt4pairIKiS4_EEE5clearEv.exit.loopexit, label %.lr.ph.i.i.i, !llvm.loop !298

_ZNSt13unordered_mapIiN8WasmEdge4Host4WASI6Poller6FdDataESt4hashIiESt8equal_toIiESaISt4pairIKiS4_EEE5clearEv.exit.loopexit: ; preds = %.lr.ph.i.i.i
  %.pre124 = load ptr, ptr %i.eq, align 8, !tbaa !151
  br label %_ZNSt13unordered_mapIiN8WasmEdge4Host4WASI6Poller6FdDataESt4hashIiESt8equal_toIiESaISt4pairIKiS4_EEE5clearEv.exit

_ZNSt13unordered_mapIiN8WasmEdge4Host4WASI6Poller6FdDataESt4hashIiESt8equal_toIiESaISt4pairIKiS4_EEE5clearEv.exit: ; preds = %_ZNSt13unordered_mapIiN8WasmEdge4Host4WASI6Poller6FdDataESt4hashIiESt8equal_toIiESaISt4pairIKiS4_EEE5clearEv.exit.loopexit, %_ZSt4swapIiN8WasmEdge4Host4WASI6Poller6FdDataESt4hashIiESt8equal_toIiESaISt4pairIKiS4_EEEvRSt13unordered_mapIT_T0_T1_T2_T3_ESK_.exit
  %i.gc = phi ptr [ %.pre124, %_ZNSt13unordered_mapIiN8WasmEdge4Host4WASI6Poller6FdDataESt4hashIiESt8equal_toIiESaISt4pairIKiS4_EEE5clearEv.exit.loopexit ], [ %i.fa, %_ZSt4swapIiN8WasmEdge4Host4WASI6Poller6FdDataESt4hashIiESt8equal_toIiESaISt4pairIKiS4_EEEvRSt13unordered_mapIT_T0_T1_T2_T3_ESK_.exit ]
  %i.gd = load i64, ptr %i.fb, align 8, !tbaa !152
  %i.ge = shl i64 %i.gd, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.gc, i8 0, i64 %i.ge, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ff, i8 0, i64 16, i1 false), !tbaa !31
  %i.gf = load ptr, ptr %i.bx, align 8, !tbaa !159 ; 3 uses
  %i.gg = load ptr, ptr %i.bz, align 8, !tbaa !131 ; 2 uses
  %.not.i.i59 = icmp eq ptr %i.gg, %i.gf
  br i1 %.not.i.i59, label %_ZNSt6vectorIN8WasmEdge4Host4WASI6Poller5TimerESaIS4_EE5clearEv.exit, label %.lr.ph.i.i.i.i60

.lr.ph.i.i.i.i60:                                 ; preds = %_ZNSt13unordered_mapIiN8WasmEdge4Host4WASI6Poller6FdDataESt4hashIiESt8equal_toIiESaISt4pairIKiS4_EEE5clearEv.exit, %_ZSt8_DestroyIN8WasmEdge4Host4WASI6Poller5TimerEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.go, %_ZSt8_DestroyIN8WasmEdge4Host4WASI6Poller5TimerEEvPT_.exit.i.i.i.i ], [ %i.gf, %_ZNSt13unordered_mapIiN8WasmEdge4Host4WASI6Poller6FdDataESt4hashIiESt8equal_toIiESaISt4pairIKiS4_EEE5clearEv.exit ] ; 3 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 4
  %i.gi = load i8, ptr %i.gh, align 4
  %i.gj = trunc i8 %i.gi to i1
  br i1 %i.gj, label %bb.ah, label %_ZSt8_DestroyIN8WasmEdge4Host4WASI6Poller5TimerEEvPT_.exit.i.i.i.i

bb.ah:                                            ; preds = %.lr.ph.i.i.i.i60
  %i.gk = load i32, ptr %.05.i.i.i.i, align 4, !tbaa !17 ; 2 uses
  %or.cond.i.i.i.i.i.i = icmp sgt i32 %i.gk, 2
  br i1 %or.cond.i.i.i.i.i.i, label %bb.ai, label %_ZSt8_DestroyIN8WasmEdge4Host4WASI6Poller5TimerEEvPT_.exit.i.i.i.i

bb.ai:                                            ; preds = %bb.ah
  %i.gl = invoke i32 @close(i32 noundef %i.gk)
          to label %_ZSt8_DestroyIN8WasmEdge4Host4WASI6Poller5TimerEEvPT_.exit.i.i.i.i unwind label %bb.aj ; 0 uses

bb.aj:                                            ; preds = %bb.ai
  %i.gm = landingpad { ptr, i32 }
          catch ptr null
  %i.gn = extractvalue { ptr, i32 } %i.gm, 0
  call void @__clang_call_terminate(ptr %i.gn) #23
  unreachable

_ZSt8_DestroyIN8WasmEdge4Host4WASI6Poller5TimerEEvPT_.exit.i.i.i.i: ; preds = %bb.ai, %bb.ah, %.lr.ph.i.i.i.i60
  %i.go = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 12 ; 2 uses
  %.not.i.i.i.i61 = icmp eq ptr %i.go, %i.gg
  br i1 %.not.i.i.i.i61, label %_ZSt8_DestroyIPN8WasmEdge4Host4WASI6Poller5TimerES4_EvT_S6_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i60, !llvm.loop !5

_ZSt8_DestroyIPN8WasmEdge4Host4WASI6Poller5TimerES4_EvT_S6_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIN8WasmEdge4Host4WASI6Poller5TimerEEvPT_.exit.i.i.i.i
  store ptr %i.gf, ptr %i.bz, align 8, !tbaa !131
  br label %_ZNSt6vectorIN8WasmEdge4Host4WASI6Poller5TimerESaIS4_EE5clearEv.exit

_ZNSt6vectorIN8WasmEdge4Host4WASI6Poller5TimerESaIS4_EE5clearEv.exit: ; preds = %_ZNSt13unordered_mapIiN8WasmEdge4Host4WASI6Poller6FdDataESt4hashIiESt8equal_toIiESaISt4pairIKiS4_EEE5clearEv.exit, %_ZSt8_DestroyIPN8WasmEdge4Host4WASI6Poller5TimerES4_EvT_S6_RSaIT0_E.exit.i.i
  %i.gp = load ptr, ptr %i.k, align 8, !tbaa !157 ; 2 uses
  %i.gq = load ptr, ptr %i.t, align 8, !tbaa !158
  %.not.i.i62 = icmp eq ptr %i.gq, %i.gp
  br i1 %.not.i.i62, label %_ZNSt6vectorI11epoll_eventSaIS0_EE5clearEv.exit, label %_ZSt8_DestroyIP11epoll_eventS0_EvT_S2_RSaIT0_E.exit.i.i63

_ZSt8_DestroyIP11epoll_eventS0_EvT_S2_RSaIT0_E.exit.i.i63: ; preds = %_ZNSt6vectorIN8WasmEdge4Host4WASI6Poller5TimerESaIS4_EE5clearEv.exit
  store ptr %i.gp, ptr %i.t, align 8, !tbaa !158
  br label %_ZNSt6vectorI11epoll_eventSaIS0_EE5clearEv.exit

bb.ak:                                            ; preds = %.lr.ph106, %bb.ak
  %.sroa.064.0104 = phi ptr [ %i.by, %.lr.ph106 ], [ %i.gv, %bb.ak ] ; 3 uses
  %i.gr = load i32, ptr %0, align 8, !tbaa !17
  %i.gs = load i32, ptr %.sroa.064.0104, align 4, !tbaa !17
  %i.gt = call i32 @epoll_ctl(i32 noundef %i.gr, i32 noundef 2, i32 noundef %i.gs, ptr noundef nonnull %0) #24 ; 0 uses
  %i.gu = load ptr, ptr %i.cb, align 8, !tbaa !150
  call void @_ZN8WasmEdge4Host4WASI13PollerContext12releaseTimerEONS1_6Poller5TimerE(ptr noundef nonnull align 8 dereferenceable(96) %i.gu, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.064.0104) #24
  %i.gv = getelementptr inbounds nuw i8, ptr %.sroa.064.0104, i64 12 ; 2 uses
  %.not91 = icmp eq ptr %i.gv, %i.ca
  br i1 %.not91, label %._crit_edge107, label %bb.ak

_ZNSt6vectorI11epoll_eventSaIS0_EE5clearEv.exit:  ; preds = %.lr.ph111, %bb.l, %_ZSt8_DestroyIP11epoll_eventS0_EvT_S2_RSaIT0_E.exit.i.i63, %_ZNSt6vectorIN8WasmEdge4Host4WASI6Poller5TimerESaIS4_EE5clearEv.exit
  ret void

bb.al:                                            ; preds = %bb.b, %_ZNSt6vectorI11epoll_eventSaIS0_EE6resizeEm.exit
  %i.gw = landingpad { ptr, i32 }
          catch ptr null
  %i.gx = extractvalue { ptr, i32 } %i.gw, 0
  tail call void @__clang_call_terminate(ptr %i.gx) #23
  unreachable
}

declare i32 @epoll_wait(i32 noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define hidden void @_ZN8WasmEdge4Host4WASI6Poller5resetEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(216) initializes((16, 32)) %0) local_unnamed_addr #7 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !154  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !155
  %.not.i.i = icmp eq ptr %i.e, %i.c
  br i1 %.not.i.i, label %_ZNSt6vectorIN8WasmEdge4Host4WASI6Poller13OptionalEventESaIS4_EE5clearEv.exit, label %_ZSt8_DestroyIPN8WasmEdge4Host4WASI6Poller13OptionalEventES4_EvT_S6_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN8WasmEdge4Host4WASI6Poller13OptionalEventES4_EvT_S6_RSaIT0_E.exit.i.i: ; preds = %bb.a
  store ptr %i.c, ptr %i.d, align 8, !tbaa !155
  br label %_ZNSt6vectorIN8WasmEdge4Host4WASI6Poller13OptionalEventESaIS4_EE5clearEv.exit

_ZNSt6vectorIN8WasmEdge4Host4WASI6Poller13OptionalEventESaIS4_EE5clearEv.exit: ; preds = %bb.a, %_ZSt8_DestroyIPN8WasmEdge4Host4WASI6Poller13OptionalEventES4_EvT_S6_RSaIT0_E.exit.i.i
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_ZN8WasmEdge4Host4WASI6Poller2okEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(216) %0) local_unnamed_addr #14 align 2 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !17
  %i.b = icmp sgt i32 %i.a, -1
  ret i1 %i.b
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #17

declare noundef ptr @_ZN6spdlog18default_logger_rawEv() local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6spdlog6logger4log_IJRiEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1117basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef byval(%"struct.spdlog::source_loc") align 8 %1, i32 noundef %2, ptr %3, i64 %4, ptr noundef nonnull align 4 dereferenceable(4) %5) local_unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"class.fmt::v11::basic_memory_buffer", align 8 ; 12 uses
  %7 = alloca %"struct.fmt::v11::detail::format_arg_store", align 16 ; 5 uses
  %8 = alloca %"struct.spdlog::details::log_msg", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load atomic i32, ptr %i.a monotonic, align 8
  %i.c = icmp sge i32 %2, %i.b                    ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.e = tail call noundef zeroext i1 @_ZNK6spdlog7details10backtracer7enabledEv(ptr noundef nonnull align 8 dereferenceable(104) %i.d) ; 2 uses
  %or.cond = or i1 %i.c, %i.e
  br i1 %or.cond, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i64 0, ptr %i.h, align 8
  store ptr @_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEE4growERNS0_6detail6bufferIcEEm, ptr %i.g, align 8, !tbaa !305
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 3 uses
  store ptr %i.i, ptr %6, align 8, !tbaa !180
  store i64 250, ptr %i.f, align 8, !tbaa !181
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24
  %i.j = load i32, ptr %5, align 4, !tbaa !34
  %.sroa.01.0.insert.ext.i = zext i32 %i.j to i128
  store i128 %.sroa.01.0.insert.ext.i, ptr %7, align 16
  invoke void @_ZN3fmt3v116detail10vformat_toIcEEvRNS1_6bufferIT_EENS0_17basic_string_viewIS4_EENS1_12vformat_argsIS4_E4typeENS1_10locale_refE(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr %3, i64 %4, i64 1, ptr nonnull %7, ptr null)
          to label %_ZN3fmt3v1110vformat_toINS0_14basic_appenderIcEETnNSt9enable_ifIXsr6detail18is_output_iteratorINSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEcEE5valueEiE4typeELi0EEESB_OS7_NS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit unwind label %bb.g

_ZN3fmt3v1110vformat_toINS0_14basic_appenderIcEETnNSt9enable_ifIXsr6detail18is_output_iteratorINSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEcEE5valueEiE4typeELi0EEESB_OS7_NS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !42
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load i64, ptr %i.m, align 8, !tbaa !98
  %i.o = load ptr, ptr %6, align 8, !tbaa !180
  %i.p = load i64, ptr %i.h, align 8, !tbaa !182
  invoke void @_ZN6spdlog7details7log_msgC1ENS_10source_locEN3fmt3v1117basic_string_viewIcEENS_5level10level_enumES6_(ptr noundef nonnull align 8 dereferenceable(96) %8, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %1, ptr %i.l, i64 %i.n, i32 noundef %2, ptr %i.o, i64 %i.p)
          to label %bb.c unwind label %bb.h

bb.c:                                             ; preds = %_ZN3fmt3v1110vformat_toINS0_14basic_appenderIcEETnNSt9enable_ifIXsr6detail18is_output_iteratorINSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEcEE5valueEiE4typeELi0EEESB_OS7_NS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  invoke void @_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(96) %8, i1 noundef zeroext %i.c, i1 noundef zeroext %i.e)
          to label %bb.d unwind label %bb.h

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  %i.q = load ptr, ptr %6, align 8, !tbaa !180    ; 2 uses
  %.not.i.i = icmp eq ptr %i.q, %i.i
  br i1 %.not.i.i, label %_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = load i64, ptr %i.f, align 8, !tbaa !181
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.r) #28
  br label %_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit

_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit: ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit
  ret void

bb.g:                                             ; preds = %bb.b
  %i.s = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  br label %bb.i

bb.h:                                             ; preds = %bb.c, %_ZN3fmt3v1110vformat_toINS0_14basic_appenderIcEETnNSt9enable_ifIXsr6detail18is_output_iteratorINSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEcEE5valueEiE4typeELi0EEESB_OS7_NS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.t = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.pn = phi { ptr, i32 } [ %i.t, %bb.h ], [ %i.s, %bb.g ]
  %i.u = load ptr, ptr %6, align 8, !tbaa !180    ; 2 uses
  %.not.i.i15 = icmp eq ptr %i.u, %i.i
  br i1 %.not.i.i15, label %_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit16, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.v = load i64, ptr %i.f, align 8, !tbaa !181
  call void @_ZdlPvm(ptr noundef %i.u, i64 noundef %i.v) #28
  br label %_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit16

_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit16: ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  resume { ptr, i32 } %.pn
}

declare noundef zeroext i1 @_ZNK6spdlog7details10backtracer7enabledEv(ptr noundef nonnull align 8 dereferenceable(104)) local_unnamed_addr #1

declare void @_ZN6spdlog7details7log_msgC1ENS_10source_locEN3fmt3v1117basic_string_viewIcEENS_5level10level_enumES6_(ptr noundef nonnull align 8 dereferenceable(96), ptr noundef byval(%"struct.spdlog::source_loc") align 8, ptr, i64, i32 noundef, ptr, i64) unnamed_addr #1

declare void @_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(96), i1 noundef zeroext, i1 noundef zeroext) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEE4growERNS0_6detail6bufferIcEEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1) #8 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !181  ; 3 uses
  %i.c = lshr i64 %i.b, 1
  %i.d = add i64 %i.c, %i.b                       ; 3 uses
  %i.e = icmp ugt i64 %1, %i.d
  br i1 %i.e, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = icmp slt i64 %i.d, 0
  br i1 %i.f, label %bb.c, label %_ZNSt15__new_allocatorIcE8allocateEmPKv.exit

bb.c:                                             ; preds = %bb.b
  %i.g = tail call i64 @llvm.umax.i64(i64 %1, i64 9223372036854775807)
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.c
  %.0 = phi i64 [ %1, %bb.a ], [ %i.g, %bb.c ]    ; 2 uses
  %i.h = icmp slt i64 %.0, 0
  br i1 %i.h, label %bb.e, label %_ZNSt15__new_allocatorIcE8allocateEmPKv.exit, !prof !306

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt17__throw_bad_allocv() #26
  unreachable

_ZNSt15__new_allocatorIcE8allocateEmPKv.exit:     ; preds = %bb.b, %bb.d
  %.035 = phi i64 [ %.0, %bb.d ], [ %i.d, %bb.b ] ; 3 uses
  %i.i = load ptr, ptr %0, align 8, !tbaa !180    ; 3 uses
  %i.j = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %.035) #27 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !182  ; 2 uses
  %i.m = icmp ule i64 %i.l, %.035
  tail call void @llvm.assume(i1 %i.m)
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.j, ptr align 1 %i.i, i64 %i.l, i1 false)
  store ptr %i.j, ptr %0, align 8, !tbaa !180
  store i64 %.035, ptr %i.a, align 8, !tbaa !181
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.not = icmp eq ptr %i.i, %i.n
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZNSt15__new_allocatorIcE8allocateEmPKv.exit
  tail call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.b) #28
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZNSt15__new_allocatorIcE8allocateEmPKv.exit
  ret void
}

; Function Attrs: noreturn
declare void @_ZSt28__throw_bad_array_new_lengthv() local_unnamed_addr #18

; Function Attrs: noreturn
declare void @_ZSt17__throw_bad_allocv() local_unnamed_addr #18

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #19

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #20

declare void @_ZN3fmt3v116detail10vformat_toIcEEvRNS1_6bufferIT_EENS0_17basic_string_viewIS4_EENS1_12vformat_argsIS4_E4typeENS1_10locale_refE(ptr noundef nonnull align 8 dereferenceable(32), ptr, i64, i64, ptr, ptr) local_unnamed_addr #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @memchr(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #15

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znam(i64 noundef) local_unnamed_addr #19

; Function Attrs: nobuiltin nounwind
declare void @_ZdaPv(ptr noundef) local_unnamed_addr #17

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #9

; Function Attrs: nounwind
declare i32 @ioctl(i32 noundef, i64 noundef, ...) local_unnamed_addr #4

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #18

declare void @__cxa_rethrow() local_unnamed_addr

; Function Attrs: noreturn
declare void @_ZSt20__throw_system_errori(i32 noundef) local_unnamed_addr #18

; Function Attrs: nounwind
declare i32 @pthread_mutex_lock(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind
declare i32 @pthread_mutex_unlock(ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden ptr @_ZNSt10_HashtableI16__wasi_clockid_tSt4pairIKS0_St6vectorIN8WasmEdge4Host4WASI6Poller5TimerESaIS8_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_insert_unique_nodeEmmPNSD_10_Hash_nodeISB_Lb0EEEm(ptr noundef nonnull align 8 dereferenceable(56) %0, i64 noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4) local_unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !183
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !108
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !307
  %i.h = tail call { i8, i64 } @_ZNKSt8__detail20_Prime_rehash_policy14_M_need_rehashEmmm(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i64 noundef %i.e, i64 noundef %i.g, i64 noundef %4) ; 2 uses
  %i.i = extractvalue { i8, i64 } %i.h, 0
  %i.j = trunc i8 %i.i to i1
  br i1 %i.j, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.k = extractvalue { i8, i64 } %i.h, 1
  invoke void @_ZNSt10_HashtableI16__wasi_clockid_tSt4pairIKS0_St6vectorIN8WasmEdge4Host4WASI6Poller5TimerESaIS8_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_rehash_auxEmSt17integral_constantIbLb1EE(ptr noundef nonnull align 8 dereferenceable(56) %0, i64 noundef %i.k)
          to label %_ZNSt10_HashtableI16__wasi_clockid_tSt4pairIKS0_St6vectorIN8WasmEdge4Host4WASI6Poller5TimerESaIS8_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_rehashEmRKm.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  %i.n = tail call ptr @__cxa_begin_catch(ptr %i.m) #24 ; 0 uses
  store i64 %i.c, ptr %i.b, align 8, !tbaa !183
  invoke void @__cxa_rethrow() #26
          to label %bb.g unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  resume { ptr, i32 } %i.o

bb.f:                                             ; preds = %bb.d
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  tail call void @__clang_call_terminate(ptr %i.q) #23
  unreachable

bb.g:                                             ; preds = %bb.c
  unreachable

_ZNSt10_HashtableI16__wasi_clockid_tSt4pairIKS0_St6vectorIN8WasmEdge4Host4WASI6Poller5TimerESaIS8_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_rehashEmRKm.exit: ; preds = %bb.b
  %i.r = load i64, ptr %i.d, align 8, !tbaa !108
  %i.s = urem i64 %2, %i.r
  br label %bb.h

bb.h:                                             ; preds = %_ZNSt10_HashtableI16__wasi_clockid_tSt4pairIKS0_St6vectorIN8WasmEdge4Host4WASI6Poller5TimerESaIS8_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_rehashEmRKm.exit, %bb.a
  %.0 = phi i64 [ %i.s, %_ZNSt10_HashtableI16__wasi_clockid_tSt4pairIKS0_St6vectorIN8WasmEdge4Host4WASI6Poller5TimerESaIS8_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_rehashEmRKm.exit ], [ %1, %bb.a ]
  %i.t = load ptr, ptr %0, align 8, !tbaa !109    ; 2 uses
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %.0 ; 3 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !110  ; 2 uses
  %.not.i = icmp eq ptr %i.v, null
  br i1 %.not.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !111
  store ptr %i.w, ptr %3, align 8, !tbaa !111
  %i.x = load ptr, ptr %i.u, align 8, !tbaa !110
  store ptr %3, ptr %i.x, align 8, !tbaa !111
  br label %_ZNSt10_HashtableI16__wasi_clockid_tSt4pairIKS0_St6vectorIN8WasmEdge4Host4WASI6Poller5TimerESaIS8_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb0ELb0ELb1EEEE22_M_insert_bucket_beginEmPNSD_10_Hash_nodeISB_Lb0EEE.exit

bb.j:                                             ; preds = %bb.h
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !184
  store ptr %i.z, ptr %3, align 8, !tbaa !111
  store ptr %3, ptr %i.y, align 8, !tbaa !184
  %i.aa = load ptr, ptr %3, align 8, !tbaa !111   ; 2 uses
  %.not11.i = icmp eq ptr %i.aa, null
  br i1 %.not11.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ac = load i64, ptr %i.d, align 8, !tbaa !108
  %i.ad = load i32, ptr %i.ab, align 4, !tbaa !113
  %i.ae = zext i32 %i.ad to i64
  %i.af = urem i64 %i.ae, %i.ac
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.af
  store ptr %3, ptr %i.ag, align 8, !tbaa !110
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  store ptr %i.y, ptr %i.u, align 8, !tbaa !110
  br label %_ZNSt10_HashtableI16__wasi_clockid_tSt4pairIKS0_St6vectorIN8WasmEdge4Host4WASI6Poller5TimerESaIS8_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb0ELb0ELb1EEEE22_M_insert_bucket_beginEmPNSD_10_Hash_nodeISB_Lb0EEE.exit

_ZNSt10_HashtableI16__wasi_clockid_tSt4pairIKS0_St6vectorIN8WasmEdge4Host4WASI6Poller5TimerESaIS8_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb0ELb0ELb1EEEE22_M_insert_bucket_beginEmPNSD_10_Hash_nodeISB_Lb0EEE.exit: ; preds = %bb.i, %bb.l
  %i.ah = load i64, ptr %i.f, align 8, !tbaa !307
  %i.ai = add i64 %i.ah, 1
  store i64 %i.ai, ptr %i.f, align 8, !tbaa !307
  ret ptr %3
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt10_HashtableI16__wasi_clockid_tSt4pairIKS0_St6vectorIN8WasmEdge4Host4WASI6Poller5TimerESaIS8_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !125  ; 5 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !159  ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !131  ; 2 uses
  %.not4.i.i.i.i.i = icmp eq ptr %i.d, %i.f
  br i1 %.not4.i.i.i.i.i, label %_ZSt8_DestroyIPN8WasmEdge4Host4WASI6Poller5TimerES4_EvT_S6_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.b, %_ZSt8_DestroyIN8WasmEdge4Host4WASI6Poller5TimerEEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.n, %_ZSt8_DestroyIN8WasmEdge4Host4WASI6Poller5TimerEEvPT_.exit.i.i.i.i.i ], [ %i.d, %bb.b ] ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 4
  %i.h = load i8, ptr %i.g, align 4
  %i.i = trunc i8 %i.h to i1
  br i1 %i.i, label %bb.c, label %_ZSt8_DestroyIN8WasmEdge4Host4WASI6Poller5TimerEEvPT_.exit.i.i.i.i.i

bb.c:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.j = load i32, ptr %.05.i.i.i.i.i, align 4, !tbaa !17 ; 2 uses
  %or.cond.i.i.i.i.i.i.i = icmp sgt i32 %i.j, 2
  br i1 %or.cond.i.i.i.i.i.i.i, label %bb.d, label %_ZSt8_DestroyIN8WasmEdge4Host4WASI6Poller5TimerEEvPT_.exit.i.i.i.i.i

bb.d:                                             ; preds = %bb.c
  %i.k = invoke i32 @close(i32 noundef %i.j)
          to label %_ZSt8_DestroyIN8WasmEdge4Host4WASI6Poller5TimerEEvPT_.exit.i.i.i.i.i unwind label %bb.e ; 0 uses

bb.e:                                             ; preds = %bb.d
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  tail call void @__clang_call_terminate(ptr %i.m) #23
  unreachable

_ZSt8_DestroyIN8WasmEdge4Host4WASI6Poller5TimerEEvPT_.exit.i.i.i.i.i: ; preds = %bb.d, %bb.c, %.lr.ph.i.i.i.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 12 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.n, %i.f
  br i1 %.not.i.i.i.i.i, label %_ZSt8_DestroyIPN8WasmEdge4Host4WASI6Poller5TimerES4_EvT_S6_RSaIT0_E.exitthread-pre-split.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !5

_ZSt8_DestroyIPN8WasmEdge4Host4WASI6Poller5TimerES4_EvT_S6_RSaIT0_E.exitthread-pre-split.i.i.i: ; preds = %_ZSt8_DestroyIN8WasmEdge4Host4WASI6Poller5TimerEEvPT_.exit.i.i.i.i.i
  %.pr.i.i.i = load ptr, ptr %i.c, align 8, !tbaa !159
  br label %_ZSt8_DestroyIPN8WasmEdge4Host4WASI6Poller5TimerES4_EvT_S6_RSaIT0_E.exit.i.i.i
end_hunk_0
begin_hunk_1_@llvm.umin.i32
attributes #16 = { nounwind memory(none) }
attributes #17 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #21 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #22 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #23 = { noreturn nounwind }
attributes #24 = { nounwind }
attributes #25 = { nounwind willreturn memory(none) }
attributes #26 = { noreturn }
attributes #27 = { builtin allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) }
attributes #28 = { builtin nounwind }
attributes #29 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!6, !7, !8}
!llvm.ident = !{!9}
!llvm.errno.tbaa = !{!14}

!0 = distinct !{!0, !73}
!1 = distinct !{!1, !73}
!2 = distinct !{!2, !73}
!3 = distinct !{!3, !73}
!4 = distinct !{!4, !73}
!5 = distinct !{!5, !73}
!6 = !{i32 1, !"long-double-type", !"x86_fp80"}
!7 = !{i32 8, !"PIC Level", i32 2}
!8 = !{i32 7, !"uwtable", i32 2}
!9 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!10 = !{!"Simple C++ TBAA"}
!11 = !{!"omnipotent char", !10, i64 0}
!12 = !{!"int", !11, i64 0}
!13 = !{!"__libc_errno", !12, i64 0}
!14 = !{!13, !12, i64 0}
!15 = !{!"bool", !11, i64 0}
!16 = !{!"_ZTSN8WasmEdge4Host4WASI8FdHolderE", !12, i64 0, !15, i64 4}
!17 = !{!16, !12, i64 0}
!18 = !{i8 0, i8 2}
!19 = !{}
!20 = !{!"any pointer", !11, i64 0}
!21 = !{!20, !20, i64 0}
!22 = !{!"p1 _ZTS11__dirstream", !20, i64 0}
!23 = !{!"long", !11, i64 0}
!24 = !{!"p1 omnipotent char", !20, i64 0}
!25 = !{!"_ZTSNSt12_Vector_baseIhSaIhEE17_Vector_impl_dataE", !24, i64 0, !24, i64 8, !24, i64 16}
!26 = !{!"_ZTSNSt12_Vector_baseIhSaIhEE12_Vector_implE", !25, i64 0}
!27 = !{!"_ZTSSt12_Vector_baseIhSaIhEE", !26, i64 0}
!28 = !{!"_ZTSSt6vectorIhSaIhEE", !27, i64 0}
!29 = !{!"_ZTSN8WasmEdge4Host4WASI9DirHolderE", !22, i64 0, !23, i64 8, !28, i64 16}
!30 = !{!29, !22, i64 0}
!31 = !{!11, !11, i64 0}
!32 = !{!"_ZTSSt22_Optional_payload_baseI4statE", !11, i64 0, !15, i64 144}
!33 = !{!32, !15, i64 144}
!34 = !{!12, !12, i64 0}
!35 = !{!"_ZTSN5cxx206detail21expected_storage_baseIN8WasmEdge4Host4WASI5INodeE14__wasi_errno_tLb0ELb1EEE", !15, i64 0, !11, i64 8}
!36 = !{!35, !15, i64 0}
!37 = !{!"_ZTS14__wasi_errno_t", !11, i64 0}
!38 = !{!"_ZTSN5cxx2010unexpectedI14__wasi_errno_tEE", !37, i64 0}
!39 = !{!38, !37, i64 0}
!40 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !24, i64 0}
!41 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !40, i64 0, !23, i64 8, !11, i64 16}
!42 = !{!41, !24, i64 0}
!43 = !{!"_ZTS8timespec", !23, i64 0, !23, i64 8}
!44 = !{!"_ZTS4stat", !23, i64 0, !23, i64 8, !23, i64 16, !12, i64 24, !12, i64 28, !12, i64 32, !12, i64 36, !23, i64 40, !23, i64 48, !23, i64 56, !23, i64 64, !43, i64 72, !43, i64 88, !43, i64 104, !11, i64 120}
!45 = !{!44, !12, i64 24}
!46 = !{i8 0, i8 8}
!47 = !{!"_ZTS17__wasi_filetype_t", !11, i64 0}
!48 = !{!"_ZTS17__wasi_filestat_t", !23, i64 0, !23, i64 8, !47, i64 16, !23, i64 24, !23, i64 32, !23, i64 40, !23, i64 48, !23, i64 56}
!49 = !{!48, !47, i64 16}
!50 = !{!23, !23, i64 0}
!51 = !{!44, !23, i64 16}
!52 = !{!48, !23, i64 24}
!53 = !{!44, !23, i64 48}
!54 = !{!48, !23, i64 32}
!55 = !{!48, !23, i64 40}
!56 = !{!48, !23, i64 48}
!57 = !{!48, !23, i64 56}
!58 = !{!43, !23, i64 8}
!59 = !{!"_ZTSN5cxx206detail12span_storageIhLm18446744073709551615EEE", !24, i64 0, !23, i64 8}
!60 = !{!59, !24, i64 0}
!61 = !{!"_ZTS5iovec", !20, i64 0, !23, i64 8}
!62 = !{!61, !20, i64 0}
!63 = !{!59, !23, i64 8}
!64 = !{!61, !23, i64 8}
!65 = !{!"_ZTSN5cxx206detail12span_storageIKhLm18446744073709551615EEE", !24, i64 0, !23, i64 8}
!66 = !{!65, !24, i64 0}
!67 = !{!65, !23, i64 8}
!68 = !{!24, !24, i64 0}
!69 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!70 = !{!25, !24, i64 0}
!71 = !{!25, !24, i64 8}
!72 = !{!"short", !11, i64 0}
!73 = !{!"llvm.loop.mustprogress"}
!74 = !{!"_ZTS23__wasi_address_family_t", !11, i64 0}
!75 = !{i8 0, i8 3}
!76 = !{!"any p2 pointer", !20, i64 0}
!77 = !{!"_ZTSNSt8__detail9__variant16_Variant_storageILb1EJN8WasmEdge4Host4WASI13SockEmptyAddrE16sockaddr_storage8sockaddr11sockaddr_in12sockaddr_in611sockaddr_unEEE", !11, i64 0, !11, i64 128}
!78 = !{!77, !11, i64 128}
!79 = !{!"_ZTS7in_addr", !12, i64 0}
!80 = !{!"_ZTS11sockaddr_in", !72, i64 0, !72, i64 2, !79, i64 4, !11, i64 8}
!81 = !{!80, !72, i64 0}
!82 = !{!80, !72, i64 2}
!83 = !{!"_ZTS8in6_addr", !11, i64 0}
!84 = !{!"_ZTS12sockaddr_in6", !72, i64 0, !72, i64 2, !12, i64 4, !83, i64 8, !12, i64 24}
!85 = !{!84, !72, i64 0}
!86 = !{!84, !72, i64 2}
!87 = !{!84, !12, i64 4}
!88 = !{!"_ZTS11sockaddr_un", !72, i64 0, !11, i64 2}
!89 = !{!88, !72, i64 0}
!90 = !{!"p1 _ZTS5iovec", !20, i64 0}
!91 = !{!"_ZTS6msghdr", !20, i64 0, !12, i64 8, !90, i64 16, !23, i64 24, !20, i64 32, !23, i64 40, !12, i64 48}
!92 = !{!91, !20, i64 0}
!93 = !{!91, !12, i64 8}
!94 = !{!91, !90, i64 16}
!95 = !{!91, !23, i64 24}
!96 = !{!"_ZTS16sockaddr_storage", !72, i64 0, !11, i64 2, !23, i64 120}
!97 = !{!96, !72, i64 0}
!98 = !{!41, !23, i64 8}
!99 = !{!74, !74, i64 0}
!100 = !{!72, !72, i64 0}
!101 = !{i8 2, i8 31}
!102 = !{!"p2 _ZTSNSt8__detail15_Hash_node_baseE", !76, i64 0}
!103 = !{!"p1 _ZTSNSt8__detail15_Hash_node_baseE", !20, i64 0}
!104 = !{!"_ZTSNSt8__detail15_Hash_node_baseE", !103, i64 0}
!105 = !{!"float", !11, i64 0}
!106 = !{!"_ZTSNSt8__detail20_Prime_rehash_policyE", !105, i64 0, !23, i64 8}
!107 = !{!"_ZTSSt10_HashtableI16__wasi_clockid_tSt4pairIKS0_St6vectorIN8WasmEdge4Host4WASI6Poller5TimerESaIS8_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb0ELb0ELb1EEEE", !102, i64 0, !23, i64 8, !104, i64 16, !23, i64 24, !106, i64 32, !103, i64 48}
!108 = !{!107, !23, i64 8}
!109 = !{!107, !102, i64 0}
!110 = !{!103, !103, i64 0}
!111 = !{!104, !103, i64 0}
!112 = !{!"_ZTS16__wasi_clockid_t", !11, i64 0}
!113 = !{!112, !112, i64 0}
!114 = !{!"p1 _ZTSNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIK16__wasi_clockid_tSt6vectorIN8WasmEdge4Host4WASI6Poller5TimerESaISA_EEELb0EEEEEE", !20, i64 0}
!115 = !{!"p1 _ZTSNSt8__detail10_Hash_nodeISt4pairIK16__wasi_clockid_tSt6vectorIN8WasmEdge4Host4WASI6Poller5TimerESaIS9_EEELb0EEE", !20, i64 0}
!116 = !{!"_ZTSNSt10_HashtableI16__wasi_clockid_tSt4pairIKS0_St6vectorIN8WasmEdge4Host4WASI6Poller5TimerESaIS8_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeE", !114, i64 0, !115, i64 8}
!117 = !{!116, !114, i64 0}
!118 = !{!"p1 _ZTSN8WasmEdge4Host4WASI6Poller5TimerE", !20, i64 0}
!119 = !{!"_ZTSNSt12_Vector_baseIN8WasmEdge4Host4WASI6Poller5TimerESaIS4_EE17_Vector_impl_dataE", !118, i64 0, !118, i64 8, !118, i64 16}
!120 = !{!"_ZTSNSt12_Vector_baseIN8WasmEdge4Host4WASI6Poller5TimerESaIS4_EE12_Vector_implE", !119, i64 0}
!121 = !{!"_ZTSSt12_Vector_baseIN8WasmEdge4Host4WASI6Poller5TimerESaIS4_EE", !120, i64 0}
!122 = !{!"_ZTSSt6vectorIN8WasmEdge4Host4WASI6Poller5TimerESaIS4_EE", !121, i64 0}
!123 = !{!"_ZTSSt4pairIK16__wasi_clockid_tSt6vectorIN8WasmEdge4Host4WASI6Poller5TimerESaIS7_EEE", !112, i64 0, !122, i64 8}
!124 = !{!123, !112, i64 0}
!125 = !{!116, !115, i64 8}
!126 = !{!118, !118, i64 0}
!127 = !{!"_ZTSN5cxx206detail21expected_storage_baseIN8WasmEdge4Host4WASI6Poller5TimerE14__wasi_errno_tLb0ELb1EEE", !15, i64 0, !11, i64 4}
!128 = !{!127, !15, i64 0}
!129 = !{!"_ZTSN8WasmEdge4Host4WASI6Poller5TimerE", !16, i64 0, !112, i64 8}
!130 = !{!129, !112, i64 8}
!131 = !{!119, !118, i64 8}
!132 = !{!119, !118, i64 16}
!133 = !{!"p1 _ZTSN8WasmEdge4Host4WASI13PollerContextE", !20, i64 0}
!134 = !{!"p1 _ZTS14__wasi_event_t", !20, i64 0}
!135 = !{!"_ZTSN5cxx206detail12span_storageI14__wasi_event_tLm18446744073709551615EEE", !134, i64 0, !23, i64 8}
!136 = !{!"_ZTSN5cxx204spanI14__wasi_event_tLm18446744073709551615EEE", !135, i64 0}
!137 = !{!"p1 _ZTSN8WasmEdge4Host4WASI6Poller13OptionalEventE", !20, i64 0}
!138 = !{!"_ZTSNSt12_Vector_baseIN8WasmEdge4Host4WASI6Poller13OptionalEventESaIS4_EE17_Vector_impl_dataE", !137, i64 0, !137, i64 8, !137, i64 16}
!139 = !{!"_ZTSNSt12_Vector_baseIN8WasmEdge4Host4WASI6Poller13OptionalEventESaIS4_EE12_Vector_implE", !138, i64 0}
!140 = !{!"_ZTSSt12_Vector_baseIN8WasmEdge4Host4WASI6Poller13OptionalEventESaIS4_EE", !139, i64 0}
!141 = !{!"_ZTSSt6vectorIN8WasmEdge4Host4WASI6Poller13OptionalEventESaIS4_EE", !140, i64 0}
!142 = !{!"_ZTSSt10_HashtableIiSt4pairIKiN8WasmEdge4Host4WASI6Poller6FdDataEESaIS7_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS9_18_Mod_range_hashingENS9_20_Default_ranged_hashENS9_20_Prime_rehash_policyENS9_17_Hashtable_traitsILb0ELb0ELb1EEEE", !102, i64 0, !23, i64 8, !104, i64 16, !23, i64 24, !106, i64 32, !103, i64 48}
!143 = !{!"_ZTSSt13unordered_mapIiN8WasmEdge4Host4WASI6Poller6FdDataESt4hashIiESt8equal_toIiESaISt4pairIKiS4_EEE", !142, i64 0}
!144 = !{!"p1 _ZTS11epoll_event", !20, i64 0}
!145 = !{!"_ZTSNSt12_Vector_baseI11epoll_eventSaIS0_EE17_Vector_impl_dataE", !144, i64 0, !144, i64 8, !144, i64 16}
!146 = !{!"_ZTSNSt12_Vector_baseI11epoll_eventSaIS0_EE12_Vector_implE", !145, i64 0}
!147 = !{!"_ZTSSt12_Vector_baseI11epoll_eventSaIS0_EE", !146, i64 0}
!148 = !{!"_ZTSSt6vectorI11epoll_eventSaIS0_EE", !147, i64 0}
!149 = !{!"_ZTSN8WasmEdge4Host4WASI6PollerE", !16, i64 0, !133, i64 8, !136, i64 16, !141, i64 32, !143, i64 56, !143, i64 112, !122, i64 168, !148, i64 192}
!150 = !{!149, !133, i64 8}
!151 = !{!142, !102, i64 0}
!152 = !{!142, !23, i64 8}
!153 = !{!138, !137, i64 16}
!154 = !{!138, !137, i64 0}
!155 = !{!138, !137, i64 8}
!156 = !{!145, !144, i64 16}
!157 = !{!145, !144, i64 0}
!158 = !{!145, !144, i64 8}
!159 = !{!119, !118, i64 0}
!160 = !{!135, !23, i64 8}
!161 = !{!"_ZTS18__wasi_eventtype_t", !11, i64 0}
!162 = !{!"_ZTS21__wasi_eventrwflags_t", !11, i64 0}
!163 = !{!"_ZTS27__wasi_event_fd_readwrite_t", !23, i64 0, !162, i64 8}
!164 = !{!"_ZTS14__wasi_event_t", !23, i64 0, !37, i64 8, !161, i64 10, !163, i64 16}
!165 = !{!"_ZTSN8WasmEdge4Host4WASI6Poller13OptionalEventE", !164, i64 0, !15, i64 32}
!166 = !{!165, !15, i64 32}
!167 = !{!164, !23, i64 0}
!168 = !{!164, !161, i64 10}
!169 = !{!164, !37, i64 8}
!170 = !{!"_ZTSN8WasmEdge4Host4WASI6Poller6FdDataE", !137, i64 0, !137, i64 8}
!171 = !{!"_ZTSSt4pairIKiN8WasmEdge4Host4WASI6Poller6FdDataEE", !12, i64 0, !170, i64 8}
!172 = !{!171, !12, i64 0}
!173 = !{!171, !137, i64 8}
!174 = !{!"_ZTS11epoll_event", !12, i64 0, !11, i64 4}
!175 = !{!174, !12, i64 0}
!176 = !{!142, !103, i64 16}
!177 = !{!142, !23, i64 24}
!178 = !{!171, !137, i64 16}
!179 = !{!"_ZTSN3fmt3v116detail6bufferIcEE", !24, i64 0, !23, i64 8, !23, i64 16, !20, i64 24}
!180 = !{!179, !24, i64 0}
!181 = !{!179, !23, i64 16}
!182 = !{!179, !23, i64 8}
!183 = !{!106, !23, i64 8}
!184 = !{!107, !103, i64 16}
!185 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!186 = !{!"_ZTSSt22_Optional_payload_baseIPvE", !11, i64 0, !15, i64 8}
!187 = !{!186, !15, i64 8}
!188 = distinct !{!188, i1 true, !"_ZN8WasmEdge4Host4WASI12_GLOBAL__N_113createStdNodeEi"}
!189 = distinct !{!189, !188, !"_ZN8WasmEdge4Host4WASI12_GLOBAL__N_113createStdNodeEi: argument 0"}
!190 = !{!189}
!191 = !{i8 0, i8 76}
!192 = !{i8 0, i8 6}
!193 = !{!"_ZTS16__wasi_fdflags_t", !11, i64 0}
!194 = !{!"_ZTS15__wasi_rights_t", !11, i64 0}
!195 = !{!"_ZTS15__wasi_fdstat_t", !47, i64 0, !193, i64 2, !194, i64 8, !194, i64 16}
!196 = !{!195, !47, i64 0}
!197 = !{!193, !193, i64 0}
!198 = !{!48, !23, i64 0}
!199 = !{!48, !23, i64 8}
!200 = distinct !{!200, !73, !219, !220}
!201 = distinct !{!201, !73, !219, !220}
!202 = distinct !{!202, !73, !219}
!203 = distinct !{!203, !73}
!204 = !{!"_ZTSSt17_Optional_payloadI4statLb1ELb1ELb1EE", !32, i64 0}
!205 = !{!"_ZTSSt14_Optional_baseI4statLb1ELb1EE", !204, i64 0}
!206 = !{!"_ZTSSt8optionalI4statE", !205, i64 0}
!207 = !{!"_ZTSN8WasmEdge4Host4WASI5INodeE", !16, i64 0, !206, i64 8, !29, i64 160}
!208 = !{!207, !23, i64 168}
!209 = !{!207, !22, i64 160}
!210 = !{!"_ZTS6dirent", !23, i64 0, !23, i64 8, !72, i64 16, !11, i64 18, !11, i64 19}
!211 = !{!210, !23, i64 8}
!212 = !{!"_ZTS15__wasi_dirent_t", !23, i64 0, !23, i64 8, !12, i64 16, !47, i64 20}
!213 = !{!212, !23, i64 0}
!214 = !{!210, !23, i64 0}
!215 = !{!212, !23, i64 8}
!216 = !{!210, !11, i64 18}
!217 = !{!212, !47, i64 20}
!218 = !{!212, !12, i64 16}
!219 = !{!"llvm.loop.isvectorized", i32 1}
!220 = !{!"llvm.loop.unroll.runtime.disable"}
!221 = !{!"branch_weights", i32 4, i32 28}
!222 = !{!25, !24, i64 16}
!223 = distinct !{!223, i1 true, !"_ZN8WasmEdge4Host4WASI12_GLOBAL__N_126createNullTerminatedStringESt17basic_string_viewIcSt11char_traitsIcEE"}
!224 = distinct !{!224, !223, !"_ZN8WasmEdge4Host4WASI12_GLOBAL__N_126createNullTerminatedStringESt17basic_string_viewIcSt11char_traitsIcEE: argument 0"}
!225 = distinct !{!225, i1 true, !"_ZSt11make_uniqueIA_cENSt8__detail9_MakeUniqIT_E7__arrayEm"}
!226 = distinct !{!226, !225, !"_ZSt11make_uniqueIA_cENSt8__detail9_MakeUniqIT_E7__arrayEm: argument 0"}
!227 = distinct !{!227, i1 true, !"_ZN8WasmEdge4Host4WASI12_GLOBAL__N_126createNullTerminatedStringESt17basic_string_viewIcSt11char_traitsIcEE"}
!228 = distinct !{!228, !227, !"_ZN8WasmEdge4Host4WASI12_GLOBAL__N_126createNullTerminatedStringESt17basic_string_viewIcSt11char_traitsIcEE: argument 0"}
!229 = distinct !{!229, i1 true, !"_ZSt11make_uniqueIA_cENSt8__detail9_MakeUniqIT_E7__arrayEm"}
!230 = distinct !{!230, !229, !"_ZSt11make_uniqueIA_cENSt8__detail9_MakeUniqIT_E7__arrayEm: argument 0"}
!231 = distinct !{!231, !73}
!232 = distinct !{!232, !73}
!233 = !{!224}
!234 = !{!226, !224}
!235 = !{!228}
!236 = !{!230, !228}
!237 = !{!"_ZTS16__wasi_aiflags_t", !11, i64 0}
!238 = !{!"_ZTS18__wasi_sock_type_t", !11, i64 0}
!239 = !{!"_ZTS17__wasi_protocol_t", !11, i64 0}
!240 = !{!"_ZTS17__wasi_addrinfo_t", !237, i64 0, !74, i64 2, !238, i64 3, !239, i64 4, !12, i64 8, !12, i64 12, !12, i64 16, !12, i64 20, !12, i64 24}
!241 = !{!240, !237, i64 0}
!242 = !{!"p1 _ZTS8sockaddr", !20, i64 0}
!243 = !{!"p1 _ZTS8addrinfo", !20, i64 0}
!244 = !{!"_ZTS8addrinfo", !12, i64 0, !12, i64 4, !12, i64 8, !12, i64 12, !12, i64 16, !242, i64 24, !24, i64 32, !243, i64 40}
!245 = !{!244, !12, i64 0}
!246 = !{!240, !74, i64 2}
!247 = !{i8 0, i8 11}
!248 = !{!244, !12, i64 4}
!249 = !{!240, !238, i64 3}
!250 = !{!244, !12, i64 8}
!251 = !{!240, !239, i64 4}
!252 = !{i8 0, i8 18}
!253 = !{!244, !12, i64 12}
!254 = !{!240, !12, i64 8}
!255 = !{!244, !12, i64 16}
!256 = !{!243, !243, i64 0}
!257 = !{i32 5046272, i32 5701633}
!258 = !{!244, !243, i64 40}
!259 = !{!"p2 _ZTS17__wasi_addrinfo_t", !76, i64 0}
!260 = !{!"_ZTSN5cxx206detail12span_storageIP17__wasi_addrinfo_tLm18446744073709551615EEE", !259, i64 0, !23, i64 8}
!261 = !{!260, !259, i64 0}
!262 = !{!"p1 _ZTS17__wasi_addrinfo_t", !20, i64 0}
!263 = !{!262, !262, i64 0}
!264 = !{i8 0, i8 4}
!265 = !{!244, !24, i64 32}
!266 = !{!240, !12, i64 20}
!267 = !{!244, !242, i64 24}
!268 = !{!"_ZTS8sockaddr", !72, i64 0, !11, i64 2}
!269 = !{!268, !72, i64 0}
!270 = !{i8 14, i8 27}
!271 = !{!"p1 _ZTS17__wasi_sockaddr_t", !20, i64 0}
!272 = !{!271, !271, i64 0}
!273 = !{!"_ZTS17__wasi_sockaddr_t", !74, i64 0, !12, i64 4, !12, i64 8}
!274 = !{!273, !74, i64 0}
!275 = !{!273, !12, i64 4}
!276 = !{i8 1, i8 11}
!277 = distinct !{!277, i1 true, !"_ZN8WasmEdge4Host4WASIL23sockAddressAssignHelperE23__wasi_address_family_tRKN5cxx204spanIKhLm18446744073709551615EEEt"}
!278 = distinct !{!278, !277, !"_ZN8WasmEdge4Host4WASIL23sockAddressAssignHelperE23__wasi_address_family_tRKN5cxx204spanIKhLm18446744073709551615EEEt: argument 0"}
!279 = !{!278}
!280 = distinct !{!280, i1 true, !"_ZN8WasmEdge4Host4WASIL23sockAddressAssignHelperE23__wasi_address_family_tRKN5cxx204spanIKhLm18446744073709551615EEEt"}
!281 = distinct !{!281, !280, !"_ZN8WasmEdge4Host4WASIL23sockAddressAssignHelperE23__wasi_address_family_tRKN5cxx204spanIKhLm18446744073709551615EEEt: argument 0"}
!282 = !{!281}
!283 = !{!91, !12, i64 48}
!284 = !{!"_ZTS16__wasi_roflags_t", !11, i64 0}
!285 = !{!284, !284, i64 0}
!286 = distinct !{!286, i1 true, !"_ZN8WasmEdge4Host4WASIL23sockAddressAssignHelperE23__wasi_address_family_tRKN5cxx204spanIKhLm18446744073709551615EEEt"}
!287 = distinct !{!287, !286, !"_ZN8WasmEdge4Host4WASIL23sockAddressAssignHelperE23__wasi_address_family_tRKN5cxx204spanIKhLm18446744073709551615EEEt: argument 0"}
!288 = !{!287}
!289 = !{i32 1, i32 458754}
!290 = !{!106, !105, i64 0}
!291 = distinct !{!291, i1 true, !"_ZSt19__relocate_object_aIN8WasmEdge4Host4WASI6Poller5TimerES4_SaIS4_EEvPT_PT0_RT1_"}
!292 = distinct !{!292, !291, !"_ZSt19__relocate_object_aIN8WasmEdge4Host4WASI6Poller5TimerES4_SaIS4_EEvPT_PT0_RT1_: argument 0"}
!293 = distinct !{!293, !291, !"_ZSt19__relocate_object_aIN8WasmEdge4Host4WASI6Poller5TimerES4_SaIS4_EEvPT_PT0_RT1_: argument 1"}
!294 = !{!292}
!295 = !{!293}
!296 = !{!37, !37, i64 0}
!297 = distinct !{!297, !73}
!298 = distinct !{!298, !73}
!299 = !{!137, !137, i64 0}
!300 = !{!162, !162, i64 0}
!301 = !{!164, !23, i64 16}
!302 = !{!105, !105, i64 0}
!303 = !{i64 0, i64 4, !302, i64 8, i64 8, !50}
!304 = !{!102, !102, i64 0}
!305 = !{!179, !20, i64 24}
!306 = !{!"branch_weights", !"expected", i32 1430940, i32 2146052708}
!307 = !{!107, !23, i64 24}
!308 = distinct !{!308, !73}
!309 = !{!107, !103, i64 48}
!310 = distinct !{!310, i1 true, !"_ZSt19__relocate_object_aIN8WasmEdge4Host4WASI6Poller5TimerES4_SaIS4_EEvPT_PT0_RT1_"}
!311 = distinct !{!311, !310, !"_ZSt19__relocate_object_aIN8WasmEdge4Host4WASI6Poller5TimerES4_SaIS4_EEvPT_PT0_RT1_: argument 0"}
!312 = distinct !{!312, !310, !"_ZSt19__relocate_object_aIN8WasmEdge4Host4WASI6Poller5TimerES4_SaIS4_EEvPT_PT0_RT1_: argument 1"}
!313 = distinct !{!313, i1 true, !"_ZSt19__relocate_object_aIN8WasmEdge4Host4WASI6Poller5TimerES4_SaIS4_EEvPT_PT0_RT1_"}
!314 = distinct !{!314, !313, !"_ZSt19__relocate_object_aIN8WasmEdge4Host4WASI6Poller5TimerES4_SaIS4_EEvPT_PT0_RT1_: argument 0"}
!315 = distinct !{!315, !313, !"_ZSt19__relocate_object_aIN8WasmEdge4Host4WASI6Poller5TimerES4_SaIS4_EEvPT_PT0_RT1_: argument 1"}
!316 = !{!311}
!317 = !{!312}
!318 = !{!314}
!319 = !{!315}
!320 = distinct !{!320, !73}
!321 = !{!142, !103, i64 48}
!322 = distinct !{!322, !73}
!323 = distinct !{!323, !73}
!324 = !{i64 0, i64 4, !34, i64 4, i64 8, !31}
end_hunk_1
