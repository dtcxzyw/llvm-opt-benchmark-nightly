Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/message_compress?download=true
inline.NumInlined: 62
inline.NumDeleted: 29
begin_hunk_0_@_ZL13zlib_compressP17grpc_slice_bufferS0_i:bb.a
bb.f:                                             ; preds = %bb.e
  %i.x = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !32
  call void %i.y(ptr noundef nonnull align 8 dereferenceable(16) %i.t), !inline_history !1
  br label %_ZN9grpc_core11CSliceUnrefERK10grpc_sliceNS_13DebugLocationE.exit

_ZN9grpc_core11CSliceUnrefERK10grpc_sliceNS_13DebugLocationE.exit: ; preds = %bb.d, %bb.e, %bb.f
  %i.z = add nuw i64 %.029, 1                     ; 2 uses
  %i.aa = load i64, ptr %i.a, align 8, !tbaa !16
  %i.ab = icmp ult i64 %i.z, %i.aa
  br i1 %i.ab, label %bb.d, label %._crit_edge, !llvm.loop !36

._crit_edge:                                      ; preds = %_ZN9grpc_core11CSliceUnrefERK10grpc_sliceNS_13DebugLocationE.exit, %.preheader
  store i64 %i.b, ptr %i.a, align 8, !tbaa !16
  store i64 %i.d, ptr %i.c, align 8, !tbaa !22
  br label %bb.g

bb.g:                                             ; preds = %.split, %._crit_edge
  %i.ac = phi i32 [ 1, %.split ], [ 0, %._crit_edge ]
  %i.ad = call i32 @deflateEnd(ptr noundef nonnull %3) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #9
  ret i32 %i.ac
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

; Function Attrs: mustprogress uwtable
define internal noundef ptr @_ZL10zalloc_gprPvjj(ptr nofree readnone captures(none) %0, i32 noundef %1, i32 noundef %2) #0 {
bb.a:
  %i.a = mul i32 %2, %1
  %i.b = zext i32 %i.a to i64
  %i.c = tail call ptr @gpr_malloc(i64 noundef %i.b)
  ret ptr %i.c
}

; Function Attrs: mustprogress uwtable
define internal void @_ZL9zfree_gprPvS_(ptr nofree readnone captures(none) %0, ptr noundef %1) #0 {
bb.a:
  tail call void @gpr_free(ptr noundef %1)
  ret void
}

declare i32 @deflateInit2_(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #6

; Function Attrs: cold
declare void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalC1EPKciS4_(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef, i32 noundef, ptr noundef) unnamed_addr #2

; Function Attrs: noreturn nounwind
declare void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #7

; Function Attrs: mustprogress uwtable
define internal fastcc noundef range(i32 0, 2) i32 @_ZL9zlib_bodyP10z_stream_sP17grpc_slice_bufferS2_PFiS0_iE(ptr noundef nonnull %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, ptr nofree noundef readonly captures(none) %3) unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %4 = alloca %struct.grpc_slice, align 8         ; 17 uses
  %5 = alloca %"class.absl::lts_20250512::log_internal::LogMessageFatal", align 8 ; 5 uses
  %6 = alloca %"class.absl::lts_20250512::log_internal::LogMessageFatal", align 8 ; 5 uses
  %7 = alloca %struct.grpc_slice, align 8         ; 8 uses
  %8 = alloca %"class.absl::lts_20250512::log_internal::LogMessageFatal", align 8 ; 5 uses
  %9 = alloca %"class.absl::lts_20250512::log_internal::LogMessage", align 8 ; 7 uses
  %10 = alloca %"class.absl::lts_20250512::log_internal::LogMessage", align 8 ; 7 uses
  %11 = alloca %"class.absl::lts_20250512::log_internal::LogMessage", align 8 ; 7 uses
  %12 = alloca %"class.absl::lts_20250512::log_internal::LogMessageFatal", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #9
  call void @grpc_slice_malloc(ptr dead_on_unwind nonnull writable sret(%struct.grpc_slice) align 8 %4, i64 noundef 1024)
  %i.b = load ptr, ptr %4, align 8, !tbaa !20
  %.not = icmp ne ptr %i.b, null                  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 5 uses
  %i.d = load i64, ptr %i.c, align 8              ; 3 uses
  %i.e = icmp ugt i64 %i.d, 4294967295
  %.not95 = select i1 %.not, i1 %i.e, i1 false
  br i1 %.not95, label %bb.b, label %.critedge, !prof !39

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #9
  call void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalC1EPKciS4_(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull @.str, i32 noundef 43, ptr noundef nonnull @.str.4) #10
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(16) %5)
          to label %_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit unwind label %bb.c

_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit: ; preds = %bb.b
  call void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #12
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #12
  unreachable

.critedge:                                        ; preds = %bb.a
  %i.g = and i64 %i.d, 255
  %i.h = select i1 %.not, i64 %i.d, i64 %i.g
  %i.i = trunc i64 %i.h to i32                    ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 5 uses
  store i32 %i.i, ptr %i.j, align 8, !tbaa !40
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 9 ; 3 uses
  %i.n = select i1 %.not, ptr %i.l, ptr %i.m
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  store ptr %i.n, ptr %i.o, align 8, !tbaa !41
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.q = load i64, ptr %i.p, align 8, !tbaa !16   ; 2 uses
  %.not158 = icmp eq i64 %i.q, 0
  br i1 %.not158, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.critedge
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.t = icmp eq i32 %i.i, 0
  br label %bb.e

bb.d:                                             ; preds = %.loopexit163
  %i.u = add nuw i64 %.088157, 1                  ; 2 uses
  %i.v = load i64, ptr %i.p, align 8, !tbaa !16   ; 2 uses
  %i.w = icmp ult i64 %i.u, %i.v
  br i1 %i.w, label %bb.e, label %._crit_edge, !llvm.loop !37

bb.e:                                             ; preds = %.lr.ph, %bb.d
  %.pr = phi i1 [ %i.t, %.lr.ph ], [ false, %bb.d ]
  %i.x = phi i64 [ %i.q, %.lr.ph ], [ %i.v, %bb.d ]
  %.088157 = phi i64 [ 0, %.lr.ph ], [ %i.u, %bb.d ] ; 3 uses
  %.089156 = phi i32 [ 0, %.lr.ph ], [ %spec.select, %bb.d ]
  %i.y = add i64 %i.x, -1
  %i.z = icmp eq i64 %.088157, %i.y
  %spec.select = select i1 %i.z, i32 4, i32 %.089156 ; 3 uses
  %i.aa = load ptr, ptr %i.r, align 8, !tbaa !17
  %i.ab = getelementptr inbounds nuw [32 x i8], ptr %i.aa, i64 %.088157 ; 5 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !20
  %.not100 = icmp eq ptr %i.ac, null
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 2 uses
  br i1 %.not100, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !42
  %i.af = icmp ugt i64 %i.ae, 4294967295
  br i1 %i.af, label %bb.g, label %.critedge111, !prof !39

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #9
  call void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalC1EPKciS4_(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull @.str, i32 noundef 49, ptr noundef nonnull @.str.5) #10
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(16) %6)
          to label %_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit133 unwind label %bb.h

_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit133: ; preds = %bb.g
  call void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %6) #12
  unreachable

bb.h:                                             ; preds = %bb.g
  %i.ag = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %6) #12
  unreachable

.critedge111:                                     ; preds = %bb.f
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !42
  %i.aj = trunc i64 %i.ai to i32
  store i32 %i.aj, ptr %i.s, align 8, !tbaa !43
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !42
  br label %.peel.begin

bb.i:                                             ; preds = %bb.e
  %i.am = load i8, ptr %i.ad, align 8, !tbaa !42
  %i.an = zext i8 %i.am to i32
  store i32 %i.an, ptr %i.s, align 8, !tbaa !43
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ab, i64 9
  br label %.peel.begin

.peel.begin:                                      ; preds = %bb.i, %.critedge111
  %i.ap = phi ptr [ %i.al, %.critedge111 ], [ %i.ao, %bb.i ]
  store ptr %i.ap, ptr %0, align 8, !tbaa !44
  br i1 %.pr, label %bb.j, label %bb.k

bb.j:                                             ; preds = %.peel.begin
  %i.aq = call i64 @grpc_slice_buffer_add_indexed(ptr noundef %2, ptr noundef nonnull byval(%struct.grpc_slice) align 8 %4) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #9
  call void @grpc_slice_malloc(ptr dead_on_unwind nonnull writable sret(%struct.grpc_slice) align 8 %7, i64 noundef 1024)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %7, i64 32, i1 false), !tbaa.struct !46
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #9
  %i.ar = load ptr, ptr %4, align 8, !tbaa !20
  %.not103.peel = icmp ne ptr %i.ar, null         ; 3 uses
  %i.as = load i64, ptr %i.c, align 8             ; 3 uses
  %i.at = icmp ugt i64 %i.as, 4294967295
  %.not105.peel = select i1 %.not103.peel, i1 %i.at, i1 false
  br i1 %.not105.peel, label %.loopexit, label %.critedge113.peel, !prof !39

.critedge113.peel:                                ; preds = %bb.j
  %i.au = and i64 %i.as, 255
  %i.av = select i1 %.not103.peel, i64 %i.as, i64 %i.au
  %i.aw = trunc i64 %i.av to i32
  store i32 %i.aw, ptr %i.j, align 8, !tbaa !40
  %i.ax = load ptr, ptr %i.k, align 8
  %i.ay = select i1 %.not103.peel, ptr %i.ax, ptr %i.m
  store ptr %i.ay, ptr %i.o, align 8, !tbaa !41
  br label %bb.k

bb.k:                                             ; preds = %.critedge113.peel, %.peel.begin
  %i.az = call noundef i32 %3(ptr noundef nonnull %0, i32 noundef %spec.select), !callees !47 ; 4 uses
  %i.ba = icmp slt i32 %i.az, 0
  %i.bb = icmp ne i32 %i.az, -5
  %or.cond.peel = and i1 %i.ba, %i.bb
  br i1 %or.cond.peel, label %.loopexit162, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bc = load i32, ptr %i.j, align 8, !tbaa !40  ; 2 uses
  %i.bd = icmp eq i32 %i.bc, 0
  br i1 %i.bd, label %.peel.next, label %.loopexit163

.peel.next:                                       ; preds = %bb.l, %bb.s
  %i.be = call i64 @grpc_slice_buffer_add_indexed(ptr noundef %2, ptr noundef nonnull byval(%struct.grpc_slice) align 8 %4) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #9
  call void @grpc_slice_malloc(ptr dead_on_unwind nonnull writable sret(%struct.grpc_slice) align 8 %7, i64 noundef 1024)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %7, i64 32, i1 false), !tbaa.struct !46
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #9
  %i.bf = load ptr, ptr %4, align 8, !tbaa !20
  %.not103 = icmp ne ptr %i.bf, null              ; 3 uses
  %i.bg = load i64, ptr %i.c, align 8             ; 3 uses
  %i.bh = icmp ugt i64 %i.bg, 4294967295
  %.not105 = select i1 %.not103, i1 %i.bh, i1 false
  br i1 %.not105, label %.loopexit, label %bb.n, !prof !39

.loopexit:                                        ; preds = %bb.j, %.peel.next
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #9
  call void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalC1EPKciS4_(ptr noundef nonnull align 8 dereferenceable(16) %8, ptr noundef nonnull @.str, i32 noundef 56, ptr noundef nonnull @.str.4) #10
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(16) %8)
          to label %_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit134 unwind label %bb.m

_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit134: ; preds = %.loopexit
  call void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %8) #12
  unreachable

bb.m:                                             ; preds = %.loopexit
  %i.bi = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %8) #12
  unreachable

bb.n:                                             ; preds = %.peel.next
  %i.bj = and i64 %i.bg, 255
  %i.bk = select i1 %.not103, i64 %i.bg, i64 %i.bj
  %i.bl = trunc i64 %i.bk to i32
  store i32 %i.bl, ptr %i.j, align 8, !tbaa !40
  %i.bm = load ptr, ptr %i.k, align 8
  %i.bn = select i1 %.not103, ptr %i.bm, ptr %i.m
  store ptr %i.bn, ptr %i.o, align 8, !tbaa !41
  %i.bo = call noundef i32 %3(ptr noundef nonnull %0, i32 noundef %spec.select), !callees !47 ; 4 uses
  %i.bp = icmp slt i32 %i.bo, 0
  %i.bq = icmp ne i32 %i.bo, -5
  %or.cond = and i1 %i.bp, %i.bq
  br i1 %or.cond, label %.loopexit162, label %bb.s

.loopexit162:                                     ; preds = %bb.k, %bb.n
  %.lcssa = phi i32 [ %i.bo, %bb.n ], [ %i.az, %bb.k ]
  %i.br = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @"_ZZZL9zlib_bodyP10z_stream_sP17grpc_slice_bufferS2_PFiS0_iEENK3$_0clEvE4site", i64 8) monotonic, align 8 ; 2 uses
  %i.bs = icmp slt i32 %i.br, 2
  br i1 %i.bs, label %.critedge116, label %_ZN4absl12lts_2025051212log_internal8VLogSite9IsEnabledEi.exit129, !prof !28

_ZN4absl12lts_2025051212log_internal8VLogSite9IsEnabledEi.exit129: ; preds = %.loopexit162
  %i.bt = call noundef zeroext i1 @_ZN4absl12lts_2025051212log_internal8VLogSite14SlowIsEnabled2Ei(ptr noundef nonnull align 8 dereferenceable(24) @"_ZZZL9zlib_bodyP10z_stream_sP17grpc_slice_bufferS2_PFiS0_iEENK3$_0clEvE4site", i32 noundef %i.br)
  br i1 %i.bt, label %bb.o, label %.critedge116

bb.o:                                             ; preds = %_ZN4absl12lts_2025051212log_internal8VLogSite9IsEnabledEi.exit129
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #9
  call void @_ZN4absl12lts_2025051212log_internal10LogMessageC1EPKciNS2_7InfoTagE(ptr noundef nonnull align 8 dereferenceable(16) %9, ptr noundef nonnull @.str, i32 noundef 62) #10
  %i.bu = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN4absl12lts_2025051212log_internal10LogMessage13WithVerbosityEi(ptr noundef nonnull align 8 dereferenceable(16) %9, i32 noundef 2)
          to label %bb.p unwind label %bb.r       ; 2 uses

bb.p:                                             ; preds = %bb.o
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage19CopyToEncodedBufferILNS2_10StringTypeE0EEEvSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %i.bu, i64 12, ptr nonnull @.str.6)
          to label %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi13EEERS2_RAT__Kc.exit unwind label %bb.r

_ZN4absl12lts_2025051212log_internal10LogMessagelsILi13EEERS2_RAT__Kc.exit: ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %.lcssa, ptr %i.a, align 4, !tbaa !48
  %i.bv = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN4absl12lts_2025051212log_internal10LogMessagelsIiEERS2_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %i.bu, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
          to label %bb.q unwind label %bb.r       ; 2 uses

bb.q:                                             ; preds = %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi13EEERS2_RAT__Kc.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage19CopyToEncodedBufferILNS2_10StringTypeE0EEEvSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %i.bv, i64 1, ptr nonnull @.str.7)
          to label %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi2EEERS2_RAT__Kc.exit unwind label %bb.r

_ZN4absl12lts_2025051212log_internal10LogMessagelsILi2EEERS2_RAT__Kc.exit: ; preds = %bb.q
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bv)
          to label %.critedge115 unwind label %bb.r

.critedge115:                                     ; preds = %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi2EEERS2_RAT__Kc.exit
  call void @_ZN4absl12lts_2025051212log_internal10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %9) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #9
  br label %.critedge116

bb.r:                                             ; preds = %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi2EEERS2_RAT__Kc.exit, %bb.q, %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi13EEERS2_RAT__Kc.exit, %bb.p, %bb.o
  %i.bw = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_2025051212log_internal10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %9) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #9
  br label %bb.af

bb.s:                                             ; preds = %bb.n
  %i.bx = load i32, ptr %i.j, align 8, !tbaa !40  ; 2 uses
  %i.by = icmp eq i32 %i.bx, 0
  br i1 %i.by, label %.peel.next, label %.loopexit163, !llvm.loop !38

.loopexit163:                                     ; preds = %bb.s, %bb.l
  %.pr168 = phi i32 [ %i.bc, %bb.l ], [ %i.bx, %bb.s ]
  %.lcssa159 = phi i32 [ %i.az, %bb.l ], [ %i.bo, %bb.s ]
  %i.bz = load i32, ptr %i.s, align 8, !tbaa !43
  %.not108 = icmp eq i32 %i.bz, 0
  br i1 %.not108, label %bb.d, label %bb.t

bb.t:                                             ; preds = %.loopexit163
  %i.ca = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @"_ZZZL9zlib_bodyP10z_stream_sP17grpc_slice_bufferS2_PFiS0_iEENK3$_1clEvE4site", i64 8) monotonic, align 8 ; 2 uses
  %i.cb = icmp slt i32 %i.ca, 2
  br i1 %i.cb, label %.critedge116, label %_ZN4absl12lts_2025051212log_internal8VLogSite9IsEnabledEi.exit127, !prof !28

_ZN4absl12lts_2025051212log_internal8VLogSite9IsEnabledEi.exit127: ; preds = %bb.t
  %i.cc = call noundef zeroext i1 @_ZN4absl12lts_2025051212log_internal8VLogSite14SlowIsEnabled2Ei(ptr noundef nonnull align 8 dereferenceable(24) @"_ZZZL9zlib_bodyP10z_stream_sP17grpc_slice_bufferS2_PFiS0_iEENK3$_1clEvE4site", i32 noundef %i.ca)
  br i1 %i.cc, label %bb.u, label %.critedge116

bb.u:                                             ; preds = %_ZN4absl12lts_2025051212log_internal8VLogSite9IsEnabledEi.exit127
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #9
  call void @_ZN4absl12lts_2025051212log_internal10LogMessageC1EPKciNS2_7InfoTagE(ptr noundef nonnull align 8 dereferenceable(16) %10, ptr noundef nonnull @.str, i32 noundef 67) #10
  %i.cd = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN4absl12lts_2025051212log_internal10LogMessage13WithVerbosityEi(ptr noundef nonnull align 8 dereferenceable(16) %10, i32 noundef 2)
          to label %bb.v unwind label %bb.w       ; 2 uses

bb.v:                                             ; preds = %bb.u
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage19CopyToEncodedBufferILNS2_10StringTypeE0EEEvSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %i.cd, i64 28, ptr nonnull @.str.8)
          to label %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi29EEERS2_RAT__Kc.exit unwind label %bb.w

_ZN4absl12lts_2025051212log_internal10LogMessagelsILi29EEERS2_RAT__Kc.exit: ; preds = %bb.v
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(16) %i.cd)
          to label %.critedge118 unwind label %bb.w

.critedge118:                                     ; preds = %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi29EEERS2_RAT__Kc.exit
  call void @_ZN4absl12lts_2025051212log_internal10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %10) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #9
  br label %.critedge116

bb.w:                                             ; preds = %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi29EEERS2_RAT__Kc.exit, %bb.v, %bb.u
  %i.ce = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_2025051212log_internal10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %10) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #9
  br label %bb.af

._crit_edge:                                      ; preds = %bb.d
  %i.cf = icmp eq i32 %.lcssa159, 1
  br i1 %i.cf, label %._crit_edge.thread, label %bb.x

bb.x:                                             ; preds = %._crit_edge
  %i.cg = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @"_ZZZL9zlib_bodyP10z_stream_sP17grpc_slice_bufferS2_PFiS0_iEENK3$_2clEvE4site", i64 8) monotonic, align 8 ; 2 uses
  %i.ch = icmp slt i32 %i.cg, 2
  br i1 %i.ch, label %.critedge116, label %_ZN4absl12lts_2025051212log_internal8VLogSite9IsEnabledEi.exit, !prof !28

_ZN4absl12lts_2025051212log_internal8VLogSite9IsEnabledEi.exit: ; preds = %bb.x
  %i.ci = call noundef zeroext i1 @_ZN4absl12lts_2025051212log_internal8VLogSite14SlowIsEnabled2Ei(ptr noundef nonnull align 8 dereferenceable(24) @"_ZZZL9zlib_bodyP10z_stream_sP17grpc_slice_bufferS2_PFiS0_iEENK3$_2clEvE4site", i32 noundef %i.cg)
  br i1 %i.ci, label %bb.y, label %.critedge116

bb.y:                                             ; preds = %_ZN4absl12lts_2025051212log_internal8VLogSite9IsEnabledEi.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #9
  call void @_ZN4absl12lts_2025051212log_internal10LogMessageC1EPKciNS2_7InfoTagE(ptr noundef nonnull align 8 dereferenceable(16) %11, ptr noundef nonnull @.str, i32 noundef 72) #10
  %i.cj = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN4absl12lts_2025051212log_internal10LogMessage13WithVerbosityEi(ptr noundef nonnull align 8 dereferenceable(16) %11, i32 noundef 2)
          to label %bb.z unwind label %bb.aa      ; 2 uses

bb.z:                                             ; preds = %bb.y
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage19CopyToEncodedBufferILNS2_10StringTypeE0EEEvSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %i.cj, i64 16, ptr nonnull @.str.9)
          to label %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi17EEERS2_RAT__Kc.exit unwind label %bb.aa

_ZN4absl12lts_2025051212log_internal10LogMessagelsILi17EEERS2_RAT__Kc.exit: ; preds = %bb.z
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(16) %i.cj)
          to label %.critedge121 unwind label %bb.aa

.critedge121:                                     ; preds = %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi17EEERS2_RAT__Kc.exit
  call void @_ZN4absl12lts_2025051212log_internal10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %11) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #9
  br label %.critedge116

bb.aa:                                            ; preds = %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi17EEERS2_RAT__Kc.exit, %bb.z, %bb.y
  %i.ck = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_2025051212log_internal10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %11) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #9
  br label %bb.af

._crit_edge.thread:                               ; preds = %.critedge, %._crit_edge
  %i.cl = phi i32 [ %.pr168, %._crit_edge ], [ %i.i, %.critedge ]
  %i.cm = load ptr, ptr %4, align 8, !tbaa !20
  %.not99 = icmp eq ptr %i.cm, null
  br i1 %.not99, label %bb.ab, label %.critedge124, !prof !39

bb.ab:                                            ; preds = %._crit_edge.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #9
  call void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalC1EPKciS4_(ptr noundef nonnull align 8 dereferenceable(16) %12, ptr noundef nonnull @.str, i32 noundef 76, ptr noundef nonnull @.str.10) #10
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(16) %12)
          to label %_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit138 unwind label %bb.ac

_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit138: ; preds = %bb.ab
  call void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %12) #12
  unreachable

bb.ac:                                            ; preds = %bb.ab
  %i.cn = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %12) #12
  unreachable

.critedge124:                                     ; preds = %._crit_edge.thread
  %i.co = zext i32 %i.cl to i64
  %i.cp = load i64, ptr %i.c, align 8, !tbaa !42
  %i.cq = sub i64 %i.cp, %i.co
  store i64 %i.cq, ptr %i.c, align 8, !tbaa !42
  %i.cr = call i64 @grpc_slice_buffer_add_indexed(ptr noundef %2, ptr noundef nonnull byval(%struct.grpc_slice) align 8 %4) ; 0 uses
  br label %_ZN9grpc_core11CSliceUnrefERK10grpc_sliceNS_13DebugLocationE.exit

.critedge116:                                     ; preds = %bb.x, %bb.t, %.loopexit162, %.critedge121, %_ZN4absl12lts_2025051212log_internal8VLogSite9IsEnabledEi.exit, %.critedge118, %_ZN4absl12lts_2025051212log_internal8VLogSite9IsEnabledEi.exit127, %.critedge115, %_ZN4absl12lts_2025051212log_internal8VLogSite9IsEnabledEi.exit129
  %i.cs = load ptr, ptr %4, align 8, !tbaa !20    ; 4 uses
  %i.ct = icmp ugt ptr %i.cs, inttoptr (i64 1 to ptr)
  br i1 %i.ct, label %bb.ad, label %_ZN9grpc_core11CSliceUnrefERK10grpc_sliceNS_13DebugLocationE.exit

bb.ad:                                            ; preds = %.critedge116
  %i.cu = atomicrmw add ptr %i.cs, i64 -1 acq_rel, align 8
  %i.cv = icmp eq i64 %i.cu, 1
  br i1 %i.cv, label %bb.ae, label %_ZN9grpc_core11CSliceUnrefERK10grpc_sliceNS_13DebugLocationE.exit

bb.ae:                                            ; preds = %bb.ad
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !32
  call void %i.cx(ptr noundef nonnull align 8 dereferenceable(16) %i.cs), !inline_history !1
  br label %_ZN9grpc_core11CSliceUnrefERK10grpc_sliceNS_13DebugLocationE.exit

_ZN9grpc_core11CSliceUnrefERK10grpc_sliceNS_13DebugLocationE.exit: ; preds = %bb.ae, %bb.ad, %.critedge116, %.critedge124
  %.091 = phi i32 [ 1, %.critedge124 ], [ 0, %.critedge116 ], [ 0, %bb.ad ], [ 0, %bb.ae ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  ret i32 %.091

bb.af:                                            ; preds = %bb.aa, %bb.w, %bb.r
  %.pn = phi { ptr, i32 } [ %i.bw, %bb.r ], [ %i.ce, %bb.w ], [ %i.ck, %bb.aa ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  resume { ptr, i32 } %.pn
}

declare i32 @deflate(ptr noundef, i32 noundef) #6

declare i32 @deflateEnd(ptr noundef) local_unnamed_addr #6

declare ptr @gpr_malloc(i64 noundef) local_unnamed_addr #6

declare void @gpr_free(ptr noundef) local_unnamed_addr #6

declare void @grpc_slice_malloc(ptr dead_on_unwind writable sret(%struct.grpc_slice) align 8, i64 noundef) local_unnamed_addr #6

declare i64 @grpc_slice_buffer_add_indexed(ptr noundef, ptr noundef byval(%struct.grpc_slice) align 8) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: cold
declare void @_ZN4absl12lts_2025051212log_internal10LogMessageC1EPKciNS2_7InfoTagE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef, i32 noundef) unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(16) ptr @_ZN4absl12lts_2025051212log_internal10LogMessage13WithVerbosityEi(ptr noundef nonnull align 8 dereferenceable(16), i32 noundef) local_unnamed_addr #6

declare noundef zeroext i1 @_ZN4absl12lts_2025051212log_internal8VLogSite14SlowIsEnabled2Ei(ptr noundef nonnull align 8 dereferenceable(24), i32 noundef) local_unnamed_addr #6

declare void @_ZN4absl12lts_2025051212log_internal10LogMessage19CopyToEncodedBufferILNS2_10StringTypeE0EEEvSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16), i64, ptr) local_unnamed_addr #6

declare noundef nonnull align 8 dereferenceable(16) ptr @_ZN4absl12lts_2025051212log_internal10LogMessagelsIiEERS2_RKT_(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #6

declare void @grpc_slice_buffer_add(ptr noundef, ptr noundef byval(%struct.grpc_slice) align 8) local_unnamed_addr #6

declare i32 @inflateInit2_(ptr noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #6

declare i32 @inflate(ptr noundef, i32 noundef) #6

declare i32 @inflateEnd(ptr noundef) local_unnamed_addr #6

declare void @_ZN4absl12lts_2025051212log_internal10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #6

declare void @_ZN4absl12lts_2025051212log_internal10LogMessage11OstreamViewC1ERNS2_14LogMessageDataE(ptr noundef nonnull align 8 dereferenceable(120), ptr noundef nonnull align 1) unnamed_addr #6

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZN4absl12lts_2025051212log_internal10LogMessage11OstreamView6streamEv(ptr noundef nonnull align 8 dereferenceable(120)) local_unnamed_addr #6

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8), i32 noundef) local_unnamed_addr #6

; Function Attrs: nounwind
declare void @_ZN4absl12lts_2025051212log_internal10LogMessage11OstreamViewD1Ev(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(120)) unnamed_addr #8

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { cold "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress noinline uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { cold nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nounwind }
attributes #10 = { cold }
attributes #11 = { cold nounwind }
attributes #12 = { noreturn nounwind }

!llvm.module.flags = !{!2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{!0, !21}
!1 = distinct !{null, null}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!"_ZTS26grpc_compression_algorithm", !6, i64 0}
!11 = !{!10, !10, i64 0}
!12 = !{!"any pointer", !6, i64 0}
!13 = !{!"p1 _ZTS10grpc_slice", !12, i64 0}
!14 = !{!"long", !6, i64 0}
!15 = !{!"_ZTS17grpc_slice_buffer", !13, i64 0, !13, i64 8, !14, i64 16, !14, i64 24, !14, i64 32, !6, i64 40}
!16 = !{!15, !14, i64 16}
!17 = !{!15, !13, i64 8}
!18 = !{!"p1 _ZTS19grpc_slice_refcount", !12, i64 0}
!19 = !{!"_ZTS10grpc_slice", !18, i64 0, !6, i64 8}
!20 = !{!19, !18, i64 0}
!21 = !{!"llvm.loop.mustprogress"}
!22 = !{!15, !14, i64 32}
!23 = !{!"p1 omnipotent char", !12, i64 0}
!24 = !{!"p1 _ZTS14internal_state", !12, i64 0}
!25 = !{!"_ZTS10z_stream_s", !23, i64 0, !7, i64 8, !14, i64 16, !23, i64 24, !7, i64 32, !14, i64 40, !23, i64 48, !24, i64 56, !12, i64 64, !12, i64 72, !12, i64 80, !7, i64 88, !14, i64 96, !14, i64 104}
!26 = !{!25, !12, i64 64}
!27 = !{!25, !12, i64 72}
!28 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!29 = !{!"_ZTSSt13__atomic_baseImE", !14, i64 0}
!30 = !{!"_ZTSSt6atomicImE", !29, i64 0}
!31 = !{!"_ZTS19grpc_slice_refcount", !30, i64 0, !12, i64 8}
!32 = !{!31, !12, i64 8}
!33 = distinct !{!33, !21}
!34 = !{!"p1 _ZTSN4absl12lts_2025051212log_internal10LogMessage14LogMessageDataE", !12, i64 0}
!35 = !{!34, !34, i64 0}
!36 = distinct !{!36, !21}
!37 = distinct !{!37, !21}
!38 = distinct !{!38, !21, !49}
!39 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!40 = !{!25, !7, i64 32}
!41 = !{!25, !23, i64 24}
!42 = !{!6, !6, i64 0}
!43 = !{!25, !7, i64 8}
!44 = !{!25, !23, i64 0}
!45 = !{!18, !18, i64 0}
!46 = !{i64 0, i64 8, !45, i64 8, i64 24, !42}
!47 = !{ptr @deflate, ptr @inflate}
!48 = !{!7, !7, i64 0}
!49 = !{!"llvm.loop.peeled.count", i32 1}
end_hunk_0
