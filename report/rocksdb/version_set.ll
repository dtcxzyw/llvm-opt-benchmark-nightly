Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocksdb/original/version_set?download=true
inline.NumInlined: 15221
inline.NumDeleted: 6448
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 19
loop-unroll.NumUnrolled: 26
begin_hunk_0_@_ZN7rocksdb7Version15MultiGetFromSSTERKNS_11ReadOptionsENS_15MultiGetContext5RangeEibbPNS_14FdWithKeyRangeERSt13unordered_mapImSt6vectorINS0_15BlobReadContextESaISA_EESt4hashImESt8equal_toImESaISt4pairIKmSC_EEEPNS_24BasicTypedCacheInterfaceINS_11TableReaderELNS_14CacheEntryRoleE13EPNS_5CacheEE11TypedHandleERmSV_SV_:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #41
  br label %.loopexit.split-lp

bb.cn:                                            ; preds = %bb.at
  %i.sk = load ptr, ptr %i.hw, align 8, !tbaa !1534
  invoke void (i8, ptr, ptr, ...) @_ZN7rocksdb3LogENS_12InfoLogLevelEPNS_6LoggerEPKcz(i8 noundef zeroext 3, ptr noundef %i.sk, ptr noundef nonnull @.str.109, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.106, i64 32))
          to label %bb.co unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp

bb.co:                                            ; preds = %bb.cn
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #41
  store ptr @.str.107, ptr %24, align 8, !tbaa !149
  store i64 96, ptr %i.hx, align 8, !tbaa !150
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #41
  store ptr @.str, ptr %25, align 8, !tbaa !149
  store i64 0, ptr %i.hy, align 8, !tbaa !150
  invoke void @_ZN7rocksdb6StatusC2ENS0_4CodeENS0_7SubCodeERKNS_5SliceES5_NS0_8SeverityE(ptr noundef nonnull align 8 dereferenceable(16) %23, i8 noundef zeroext 3, i8 noundef zeroext 0, ptr noundef nonnull align 8 dereferenceable(16) %24, ptr noundef nonnull align 8 dereferenceable(16) %25, i8 noundef zeroext 0)
          to label %_ZN7rocksdb6Status12NotSupportedERKNS_5SliceES3_.exit unwind label %bb.cq

_ZN7rocksdb6Status12NotSupportedERKNS_5SliceES3_.exit: ; preds = %bb.co
  %.not.i226 = icmp eq ptr %i.io, %23
  br i1 %.not.i226, label %_ZN7rocksdb6StatusaSEOS0_.exit230, label %bb.cp

bb.cp:                                            ; preds = %_ZN7rocksdb6Status12NotSupportedERKNS_5SliceES3_.exit
  %i.sl = load <4 x i8>, ptr %23, align 8, !tbaa !163
  store <4 x i8> %i.sl, ptr %i.io, align 8, !tbaa !163
  store <4 x i8> zeroinitializer, ptr %23, align 8, !tbaa !163
  %i.sm = load i8, ptr %i.hz, align 4, !tbaa !565, !range !566, !noundef !567
  %i.sn = getelementptr inbounds nuw i8, ptr %i.io, i64 4
  store i8 %i.sm, ptr %i.sn, align 4, !tbaa !568
  store i8 0, ptr %i.hz, align 4, !tbaa !568
  %i.so = load i8, ptr %i.ia, align 1, !tbaa !163
  %i.sp = getelementptr inbounds nuw i8, ptr %i.io, i64 5
  store i8 %i.so, ptr %i.sp, align 1, !tbaa !569
  store i8 0, ptr %i.ia, align 1, !tbaa !569
  %i.sq = getelementptr inbounds nuw i8, ptr %i.io, i64 8 ; 2 uses
  %i.sr = load ptr, ptr %i.ib, align 8, !tbaa !542
  store ptr null, ptr %i.ib, align 8, !tbaa !542
  %i.ss = load ptr, ptr %i.sq, align 8, !tbaa !542 ; 2 uses
  store ptr %i.sr, ptr %i.sq, align 8, !tbaa !542
  %.not.i.i.i.i.i227 = icmp eq ptr %i.ss, null
  br i1 %.not.i.i.i.i.i227, label %_ZN7rocksdb6StatusaSEOS0_.exit230, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i228

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i228: ; preds = %bb.cp
  call void @_ZdaPv(ptr noundef nonnull %i.ss) #42
  br label %_ZN7rocksdb6StatusaSEOS0_.exit230

_ZN7rocksdb6StatusaSEOS0_.exit230:                ; preds = %_ZN7rocksdb6Status12NotSupportedERKNS_5SliceES3_.exit, %bb.cp, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i228
  %i.st = load ptr, ptr %i.ib, align 8, !tbaa !542 ; 2 uses
  %.not.i.i231 = icmp eq ptr %i.st, null
  br i1 %.not.i.i231, label %_ZN7rocksdb6StatusD2Ev.exit234, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i232

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i232: ; preds = %_ZN7rocksdb6StatusaSEOS0_.exit230
  call void @_ZdaPv(ptr noundef nonnull %i.st) #42
  br label %_ZN7rocksdb6StatusD2Ev.exit234

_ZN7rocksdb6StatusD2Ev.exit234:                   ; preds = %_ZN7rocksdb6StatusaSEOS0_.exit230, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i232
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #41
  %i.su = shl nuw i64 1, %.sroa.19.0374
  %i.sv = load ptr, ptr %3, align 8, !tbaa !1028
  %i.sw = getelementptr inbounds nuw i8, ptr %i.sv, i64 3848 ; 2 uses
  %i.sx = load i64, ptr %i.sw, align 8, !tbaa !1579
  %i.sy = or i64 %i.sx, %i.su
  store i64 %i.sy, ptr %i.sw, align 8, !tbaa !1579
  br label %_ZN7rocksdb6StatusD2Ev.exit205

bb.cq:                                            ; preds = %bb.co
  %i.sz = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #41
  br label %.loopexit.split-lp

bb.cr:                                            ; preds = %bb.at
  store i8 2, ptr %i.io, align 8, !tbaa !560
  %i.ta = getelementptr inbounds nuw i8, ptr %i.io, i64 1
  store i8 15, ptr %i.ta, align 1, !tbaa !1186
  %i.tb = getelementptr inbounds nuw i8, ptr %i.io, i64 2
  %i.tc = getelementptr inbounds nuw i8, ptr %i.io, i64 8 ; 2 uses
  store i32 0, ptr %i.tb, align 2
  %i.td = load ptr, ptr %i.tc, align 8, !tbaa !542 ; 2 uses
  store ptr null, ptr %i.tc, align 8, !tbaa !542
  %.not.i.i.i.i.i236 = icmp eq ptr %i.td, null
  br i1 %.not.i.i.i.i.i236, label %_ZN7rocksdb6StatusD2Ev.exit243, label %_ZN7rocksdb6StatusaSEOS0_.exit239

_ZN7rocksdb6StatusaSEOS0_.exit239:                ; preds = %bb.cr
  call void @_ZdaPv(ptr noundef nonnull %i.td) #42
  br label %_ZN7rocksdb6StatusD2Ev.exit243

_ZN7rocksdb6StatusD2Ev.exit243:                   ; preds = %_ZN7rocksdb6StatusaSEOS0_.exit239, %bb.cr
  %i.te = shl nuw i64 1, %.sroa.19.0374
  %i.tf = load ptr, ptr %3, align 8, !tbaa !1028
  %i.tg = getelementptr inbounds nuw i8, ptr %i.tf, i64 3848 ; 2 uses
  %i.th = load i64, ptr %i.tg, align 8, !tbaa !1579
  %i.ti = or i64 %i.th, %i.te
  store i64 %i.ti, ptr %i.tg, align 8, !tbaa !1579
  br label %_ZN7rocksdb6StatusD2Ev.exit205

_ZN7rocksdb6StatusD2Ev.exit205:                   ; preds = %bb.ci, %_ZN7rocksdb6StatusaSEOS0_.exit201, %bb.at, %_ZN7rocksdb6StatusD2Ev.exit192, %_ZNK7rocksdb19PinnableWideColumns12payload_sizeEv.exit, %_ZN7rocksdb6StatusD2Ev.exit243, %_ZN7rocksdb6StatusD2Ev.exit234, %_ZN7rocksdb6StatusD2Ev.exit224, %_ZN7rocksdb6StatusD2Ev.exit214, %bb.ak
  %.165 = phi i64 [ %i.jg, %_ZN7rocksdb6StatusD2Ev.exit192 ], [ %i.jg, %_ZN7rocksdb6StatusD2Ev.exit243 ], [ %i.jg, %_ZN7rocksdb6StatusD2Ev.exit234 ], [ %.064375, %bb.ak ], [ %i.jg, %_ZN7rocksdb6StatusD2Ev.exit214 ], [ %i.jg, %_ZN7rocksdb6StatusD2Ev.exit224 ], [ %i.jg, %_ZNK7rocksdb19PinnableWideColumns12payload_sizeEv.exit ], [ %i.jg, %bb.at ], [ %i.jg, %_ZN7rocksdb6StatusaSEOS0_.exit201 ], [ %i.jg, %bb.ci ] ; 2 uses
  %i.tj = load i64, ptr %i.di, align 8, !tbaa !1578 ; 2 uses
  %i.tk = add i64 %.sroa.19.0374, 1
  %umax.i245 = call i64 @llvm.umax.i64(i64 %i.tj, i64 %i.tk) ; 3 uses
  %i.tl = load ptr, ptr %3, align 8               ; 2 uses
  %i.tm = getelementptr inbounds nuw i8, ptr %i.tl, i64 3848
  %i.tn = load i64, ptr %i.gx, align 8
  %i.to = load i64, ptr %i.ic, align 8
  %invariant.op = or i64 %i.tn, %i.to
  %i.tp = add i64 %umax.i245, -1                  ; 2 uses
  %exitcond382.not495 = icmp eq i64 %.sroa.19.0374, %i.tp
  br i1 %exitcond382.not495, label %_ZN7rocksdb15MultiGetContext5Range8IteratorppEv.exit248, label %.lr.ph496.preheader

.lr.ph496.preheader:                              ; preds = %_ZN7rocksdb6StatusD2Ev.exit205
  %i.tq = load i64, ptr %i.tm, align 8, !tbaa !1579
  %.reass = or i64 %i.tq, %invariant.op
  br label %.lr.ph496

bb.cs:                                            ; preds = %.lr.ph496
  %exitcond382.not = icmp eq i64 %i.ts, %i.tp
  br i1 %exitcond382.not, label %_ZN7rocksdb15MultiGetContext5Range8IteratorppEv.exit248, label %.lr.ph496, !llvm.loop !97

.lr.ph496:                                        ; preds = %.lr.ph496.preheader, %bb.cs
  %i.tr = phi i64 [ %i.ts, %bb.cs ], [ %.sroa.19.0374, %.lr.ph496.preheader ]
  %i.ts = add i64 %i.tr, 1                        ; 4 uses
  %i.tt = shl nuw i64 1, %i.ts
  %i.tu = and i64 %.reass, %i.tt
  %.not.i247 = icmp eq i64 %i.tu, 0
  br i1 %.not.i247, label %._ZN7rocksdb15MultiGetContext5Range8IteratorppEv.exit248_crit_edge498, label %bb.cs, !llvm.loop !97

._ZN7rocksdb15MultiGetContext5Range8IteratorppEv.exit248_crit_edge498: ; preds = %.lr.ph496
  br label %_ZN7rocksdb15MultiGetContext5Range8IteratorppEv.exit248, !llvm.loop !97

_ZN7rocksdb15MultiGetContext5Range8IteratorppEv.exit248: ; preds = %bb.cs, %._ZN7rocksdb15MultiGetContext5Range8IteratorppEv.exit248_crit_edge498, %_ZN7rocksdb6StatusD2Ev.exit205
  %.lcssa.i246 = phi i64 [ %umax.i245, %_ZN7rocksdb6StatusD2Ev.exit205 ], [ %i.ts, %._ZN7rocksdb15MultiGetContext5Range8IteratorppEv.exit248_crit_edge498 ], [ %umax.i245, %bb.cs ] ; 2 uses
  %i.tv = load i8, ptr %0, align 8, !tbaa !560
  %i.tw = icmp ne i8 %i.tv, 0
  %.not345 = icmp eq i64 %.lcssa.i246, %i.tj
  %or.cond = or i1 %i.tw, %.not345
  br i1 %or.cond, label %.critedge, label %bb.aj, !llvm.loop !2954

.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.s, %.invoke, %bb.cn, %bb.aq, %bb.e, %bb.l, %bb.ai, %bb.c, %bb.a
  %lpad.loopexit.split-lp590 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

_ZN7rocksdb17RecordInHistogramEPNS_10StatisticsEjm.exit: ; preds = %bb.aa, %_ZN7rocksdb15MultiGetContext5Range8IteratorppEv.exit, %middle.block, %_ZNK7rocksdb15MultiGetContext5Range5beginEv.exit, %.critedge, %bb.ai
  ret void

.loopexit.split-lp:                               ; preds = %bb.bk, %bb.bl, %bb.w, %bb.x, %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp, %bb.p, %bb.q, %bb.bf, %_ZN7rocksdb6StatusD2Ev.exit196, %bb.cm, %bb.cq
  %.pn80.pn.pn.pn.pn.ph = phi { ptr, i32 } [ %i.co, %bb.q ], [ %i.cn, %bb.p ], [ %i.db, %bb.w ], [ %i.lm, %bb.bf ], [ %lpad.loopexit.split-lp590, %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp ], [ %.pn76.pn326, %_ZN7rocksdb6StatusD2Ev.exit196 ], [ %i.sj, %bb.cm ], [ %i.sz, %bb.cq ], [ %i.dc, %bb.x ], [ %i.lu, %bb.bk ], [ %i.lv, %bb.bl ] ; 2 uses
  %.pr333 = load ptr, ptr %i.h, align 8, !tbaa !542 ; 2 uses
  %.not.i.i249 = icmp eq ptr %.pr333, null
  br i1 %.not.i.i249, label %_ZN7rocksdb6StatusD2Ev.exit252, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i250

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i250: ; preds = %.thread334, %.loopexit.split-lp
  %.pn80.pn.pn.pn.pn337 = phi { ptr, i32 } [ %i.eo, %.thread334 ], [ %.pn80.pn.pn.pn.pn.ph, %.loopexit.split-lp ]
  %i.tx = phi ptr [ %i.el, %.thread334 ], [ %.pr333, %.loopexit.split-lp ]
  call void @_ZdaPv(ptr noundef nonnull %i.tx) #42
  br label %_ZN7rocksdb6StatusD2Ev.exit252

_ZN7rocksdb6StatusD2Ev.exit252:                   ; preds = %.loopexit.split-lp, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i250
  %.pn80.pn.pn.pn.pn338 = phi { ptr, i32 } [ %.pn80.pn.pn.pn.pn.ph, %.loopexit.split-lp ], [ %.pn80.pn.pn.pn.pn337, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i250 ]
  resume { ptr, i32 } %.pn80.pn.pn.pn.pn338
}

declare void @_ZN7rocksdb10TableCache8MultiGetERKNS_11ReadOptionsERKNS_21InternalKeyComparatorERKNS_12FileMetaDataEPKNS_15MultiGetContext5RangeERKNS_16MutableCFOptionsEPNS_13HistogramImplEbbiPNS_24BasicTypedCacheInterfaceINS_11TableReaderELNS_14CacheEntryRoleE13EPNS_5CacheEE11TypedHandleE(ptr dead_on_unwind writable sret(%"class.rocksdb::Status") align 8, ptr noundef nonnull align 8 dereferenceable(152), ptr noundef nonnull align 8 dereferenceable(192), ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(417), ptr noundef, ptr noundef nonnull align 8 dereferenceable(736), ptr noundef, i1 noundef zeroext, i1 noundef zeroext, i32 noundef, ptr noundef) local_unnamed_addr #13

; Function Attrs: mustprogress uwtable
define void @_ZN7rocksdb7Version8MultiGetERKNS_11ReadOptionsEPNS_15MultiGetContext5RangeEPNS_12ReadCallbackE(ptr noundef nonnull align 16 dereferenceable(5369) %0, ptr noundef nonnull align 8 dereferenceable(192) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3) local_unnamed_addr #10 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::unique_ptr.280", align 8 ; 6 uses
  %5 = alloca %"class.std::variant", align 8      ; 8 uses
  %6 = alloca %"class.rocksdb::Slice", align 8    ; 4 uses
  %i.a = alloca ptr, align 8                      ; 2 uses
  %7 = alloca %"class.rocksdb::PinnedIteratorsManager", align 8 ; 11 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %8 = alloca %"class.rocksdb::autovector.1195", align 8 ; 14 uses
  %9 = alloca %"class.rocksdb::VersionBlobFetcher", align 8 ; 9 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %i.e = alloca ptr, align 8                      ; 5 uses
  %i.f = alloca ptr, align 8                      ; 5 uses
  %i.g = alloca i8, align 1                       ; 5 uses
  %i.h = alloca ptr, align 8                      ; 5 uses
  %i.i = alloca ptr, align 8                      ; 5 uses
  %i.j = alloca ptr, align 8                      ; 5 uses
  %i.k = alloca ptr, align 8                      ; 5 uses
  %i.l = alloca ptr, align 8                      ; 5 uses
  %10 = alloca %"class.std::unordered_map.538", align 8 ; 17 uses
  %11 = alloca %"class.rocksdb::MultiGetContext::Range", align 8 ; 10 uses
  %12 = alloca %"class.rocksdb::MultiGetContext::Range", align 8 ; 10 uses
  %13 = alloca %"class.rocksdb::FilePickerMultiGet", align 8 ; 12 uses
  %i.m = alloca i64, align 8                      ; 8 uses
  %i.n = alloca i64, align 8                      ; 8 uses
  %i.o = alloca i64, align 8                      ; 8 uses
  %14 = alloca %"class.rocksdb::Status", align 8  ; 11 uses
  %15 = alloca %"class.rocksdb::Slice", align 8   ; 7 uses
  %16 = alloca %"class.rocksdb::Status", align 8  ; 10 uses
  %17 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  %18 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  %19 = alloca %"class.rocksdb::Status", align 8  ; 10 uses
  store ptr %3, ptr %i.a, align 8, !tbaa !1595
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #41
  call void @_ZN7rocksdb9CleanableC2Ev(ptr noundef nonnull align 8 dereferenceable(64) %7)
  %i.p = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 3 uses
  store i8 0, ptr %i.p, align 8, !tbaa !1541
  %i.q = getelementptr inbounds nuw i8, ptr %7, i64 40 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, i8 0, i64 24, i1 false), !tbaa !1596
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !925
  %.not = icmp eq ptr %i.s, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr %i.p, align 8, !tbaa !1541
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #41
  %i.t = load i64, ptr @_ZN7rocksdb21BlockCacheTraceHelper14kReservedGetIdE, align 8, !tbaa !539
  store i64 %i.t, ptr %i.b, align 8, !tbaa !539
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 4352
  %i.v = load ptr, ptr %i.u, align 16, !tbaa !515 ; 2 uses
  %.not91 = icmp eq ptr %i.v, null
  br i1 %.not91, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 752
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !1185 ; 3 uses
  %.not92 = icmp eq ptr %i.x, null
  br i1 %.not92, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 72
  %i.z = load atomic ptr, ptr %i.y monotonic, align 8
  %.not361 = icmp eq ptr %i.z, null
  br i1 %.not361, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aa = invoke noundef i64 @_ZN7rocksdb16BlockCacheTracer9NextGetIdEv(ptr noundef nonnull align 8 dereferenceable(88) %i.x)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  store i64 %i.aa, ptr %i.b, align 8, !tbaa !539
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %bb.co

bb.i:                                             ; preds = %bb.c, %bb.d, %bb.e, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #41
  store i64 0, ptr %8, align 8, !tbaa !1602
  %i.ac = getelementptr inbounds nuw i8, ptr %8, i64 8200 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr %i.ad, ptr %i.ac, align 8, !tbaa !1603
  %i.ae = getelementptr inbounds nuw i8, ptr %8, i64 8208 ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, i8 0, i64 24, i1 false), !tbaa !1604
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #41
  %i.af = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr %0, ptr %i.af, align 8, !tbaa !1531
  %i.ag = getelementptr inbounds nuw i8, ptr %9, i64 16
  store ptr null, ptr %i.ag, align 8, !tbaa !1532
  %i.ah = getelementptr inbounds nuw i8, ptr %9, i64 24
  store i8 0, ptr %i.ah, align 8, !tbaa !1533
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7rocksdb18VersionBlobFetcherE, i64 16), ptr %9, align 8, !tbaa !159
  %i.ai = getelementptr inbounds nuw i8, ptr %9, i64 32
  store ptr %1, ptr %i.ai, align 8, !tbaa !785
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 5 uses
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !1577, !noalias !2994 ; 10 uses
  %i.al = load ptr, ptr %2, align 8, !tbaa !1028, !noalias !2994 ; 5 uses
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  %i.an = load i64, ptr %i.am, align 8, !tbaa !1578, !noalias !2994 ; 7 uses
  %i.ao = icmp ult i64 %i.ak, %i.an
  br i1 %i.ao, label %.lr.ph.i.i, label %_ZNK7rocksdb15MultiGetContext5Range5beginEv.exit

.lr.ph.i.i:                                       ; preds = %bb.i
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 3848
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !1579, !noalias !2994
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !1580, !noalias !2994
  %i.at = or i64 %i.as, %i.aq
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.av = load i64, ptr %i.au, align 8, !tbaa !1581, !noalias !2994
  %i.aw = or i64 %i.at, %i.av                     ; 2 uses
  %i.ax = sub nuw i64 %i.an, %i.ak                ; 3 uses
  %min.iters.check = icmp ult i64 %i.ax, 32
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i
  %n.vec = and i64 %i.ax, -32                     ; 3 uses
  %i.ay = add i64 %i.ak, %n.vec
  %broadcast.splatinsert = insertelement <32 x i64> poison, i64 %i.aw, i64 0
  %broadcast.splat = shufflevector <32 x i64> %broadcast.splatinsert, <32 x i64> poison, <32 x i32> zeroinitializer
  %broadcast.splatinsert615 = insertelement <32 x i64> poison, i64 %i.ak, i64 0
  %broadcast.splat616 = shufflevector <32 x i64> %broadcast.splatinsert615, <32 x i64> poison, <32 x i32> zeroinitializer
  %induction = add nuw <32 x i64> %broadcast.splat616, <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7, i64 8, i64 9, i64 10, i64 11, i64 12, i64 13, i64 14, i64 15, i64 16, i64 17, i64 18, i64 19, i64 20, i64 21, i64 22, i64 23, i64 24, i64 25, i64 26, i64 27, i64 28, i64 29, i64 30, i64 31>
  br label %vector.body

vector.body:                                      ; preds = %vector.body.interim, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body.interim ] ; 2 uses
  %vec.ind = phi <32 x i64> [ %induction, %vector.ph ], [ %vec.ind.next, %vector.body.interim ] ; 2 uses
  %i.az = shl nuw <32 x i64> splat (i64 1), %vec.ind
  %i.ba = and <32 x i64> %i.az, %broadcast.splat
  %.fr = freeze <32 x i64> %i.ba
  %i.bb = icmp eq <32 x i64> %.fr, zeroinitializer ; 2 uses
  %i.bc = bitcast <32 x i1> %i.bb to i32
  %.not754 = icmp eq i32 %i.bc, 0
  br i1 %.not754, label %vector.body.interim, label %vector.early.exit

vector.body.interim:                              ; preds = %vector.body
  %vec.ind.next = add nuw <32 x i64> %vec.ind, splat (i64 32)
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.bd = icmp eq i64 %index.next, %n.vec
  br i1 %i.bd, label %middle.block, label %vector.body, !llvm.loop !2964

middle.block:                                     ; preds = %vector.body.interim
  %cmp.n = icmp eq i64 %i.ax, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i.i, %middle.block
  %storemerge3.i.i.ph = phi i64 [ %i.ak, %.lr.ph.i.i ], [ %i.ay, %middle.block ]
  br label %scalar.ph

vector.early.exit:                                ; preds = %vector.body
  %i.be = call i64 @llvm.experimental.cttz.elts.i64.v32i1(<32 x i1> %i.bb, i1 false)
  %i.bf = add i64 %index, %i.be
  %i.bg = add i64 %i.ak, %i.bf
  br label %_ZNK7rocksdb15MultiGetContext5Range5beginEv.exit

scalar.ph:                                        ; preds = %scalar.ph.preheader, %bb.j
  %storemerge3.i.i = phi i64 [ %i.bj, %bb.j ], [ %storemerge3.i.i.ph, %scalar.ph.preheader ] ; 3 uses
  %i.bh = shl nuw i64 1, %storemerge3.i.i
  %i.bi = and i64 %i.bh, %i.aw
  %.not.i.i = icmp eq i64 %i.bi, 0
  br i1 %.not.i.i, label %_ZNK7rocksdb15MultiGetContext5Range5beginEv.exit, label %bb.j

bb.j:                                             ; preds = %scalar.ph
  %i.bj = add nuw i64 %storemerge3.i.i, 1         ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.bj, %i.an
  br i1 %exitcond.not.i.i, label %._crit_edge, label %scalar.ph, !llvm.loop !2965

_ZNK7rocksdb15MultiGetContext5Range5beginEv.exit: ; preds = %scalar.ph, %vector.early.exit, %bb.i
  %storemerge.lcssa.i.i = phi i64 [ %i.ak, %bb.i ], [ %i.bg, %vector.early.exit ], [ %storemerge3.i.i, %scalar.ph ] ; 2 uses
  %.not362375 = icmp eq i64 %storemerge.lcssa.i.i, %i.an
  br i1 %.not362375, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK7rocksdb15MultiGetContext5Range5beginEv.exit
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.bl = getelementptr inbounds nuw i8, ptr %i.al, i64 3584
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bp = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.bq = getelementptr inbounds nuw i8, ptr %2, i64 32
  br label %bb.l

._crit_edge.loopexit:                             ; preds = %_ZN7rocksdb15MultiGetContext5Range8IteratorppEv.exit
  %.pre = load i64, ptr %i.aj, align 8, !tbaa !1577, !noalias !2995
  %.pre420 = load ptr, ptr %2, align 8, !tbaa !1028, !noalias !2995
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.j, %middle.block, %._crit_edge.loopexit, %_ZNK7rocksdb15MultiGetContext5Range5beginEv.exit
  %i.br = phi ptr [ %i.al, %_ZNK7rocksdb15MultiGetContext5Range5beginEv.exit ], [ %.pre420, %._crit_edge.loopexit ], [ %i.al, %middle.block ], [ %i.al, %bb.j ] ; 7 uses
  %i.bs = phi i64 [ %i.ak, %_ZNK7rocksdb15MultiGetContext5Range5beginEv.exit ], [ %.pre, %._crit_edge.loopexit ], [ %i.ak, %middle.block ], [ %i.ak, %bb.j ] ; 13 uses
  %.lcssa373 = phi i64 [ %i.an, %_ZNK7rocksdb15MultiGetContext5Range5beginEv.exit ], [ %i.ds, %._crit_edge.loopexit ], [ %i.an, %middle.block ], [ %i.an, %bb.j ] ; 19 uses
  %i.bt = icmp ult i64 %i.bs, %.lcssa373          ; 2 uses
  br i1 %i.bt, label %.lr.ph.i.i132, label %_ZNK7rocksdb15MultiGetContext5Range5beginEv.exit136

.lr.ph.i.i132:                                    ; preds = %._crit_edge
  %i.bu = getelementptr inbounds nuw i8, ptr %i.br, i64 3848
  %i.bv = load i64, ptr %i.bu, align 8, !tbaa !1579, !noalias !2995
  %i.bw = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.bx = load i64, ptr %i.bw, align 8, !tbaa !1580, !noalias !2995
  %i.by = or i64 %i.bx, %i.bv
  %i.bz = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !1581, !noalias !2995
  %i.cb = or i64 %i.by, %i.ca                     ; 2 uses
  %i.cc = sub nuw i64 %.lcssa373, %i.bs           ; 3 uses
  %min.iters.check618 = icmp ult i64 %i.cc, 32
  br i1 %min.iters.check618, label %scalar.ph617.preheader, label %vector.ph619

vector.ph619:                                     ; preds = %.lr.ph.i.i132
  %n.vec620 = and i64 %i.cc, -32                  ; 3 uses
  %i.cd = add i64 %i.bs, %n.vec620
  %broadcast.splatinsert621 = insertelement <32 x i64> poison, i64 %i.cb, i64 0
  %broadcast.splat622 = shufflevector <32 x i64> %broadcast.splatinsert621, <32 x i64> poison, <32 x i32> zeroinitializer
  %broadcast.splatinsert623 = insertelement <32 x i64> poison, i64 %i.bs, i64 0
  %broadcast.splat624 = shufflevector <32 x i64> %broadcast.splatinsert623, <32 x i64> poison, <32 x i32> zeroinitializer
  %induction625 = add nuw <32 x i64> %broadcast.splat624, <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7, i64 8, i64 9, i64 10, i64 11, i64 12, i64 13, i64 14, i64 15, i64 16, i64 17, i64 18, i64 19, i64 20, i64 21, i64 22, i64 23, i64 24, i64 25, i64 26, i64 27, i64 28, i64 29, i64 30, i64 31>
  br label %vector.body626

vector.body626:                                   ; preds = %vector.body.interim631, %vector.ph619
  %index627 = phi i64 [ 0, %vector.ph619 ], [ %index.next629, %vector.body.interim631 ] ; 2 uses
  %vec.ind628 = phi <32 x i64> [ %induction625, %vector.ph619 ], [ %vec.ind.next630, %vector.body.interim631 ] ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN7rocksdb7Version8MultiGetERKNS_11ReadOptionsEPNS_15MultiGetContext5RangeEPNS_12ReadCallbackE:bb.a
  br label %scalar.ph636

vector.early.exit653:                             ; preds = %vector.body645
  %i.fb = call i64 @llvm.experimental.cttz.elts.i64.v32i1(<32 x i1> %i.ey, i1 false)
  %i.fc = add i64 %index646, %i.fb
  %i.fd = add i64 %i.bs, %i.fc
  br label %.loopexit367

scalar.ph636:                                     ; preds = %scalar.ph636.preheader, %bb.p
  %storemerge3.i.i141 = phi i64 [ %i.fg, %bb.p ], [ %storemerge3.i.i141.ph, %scalar.ph636.preheader ] ; 3 uses
  %i.fe = shl nuw i64 1, %storemerge3.i.i141
  %i.ff = and i64 %i.fe, %i.et
  %.not.i.i142 = icmp eq i64 %i.ff, 0
  br i1 %.not.i.i142, label %.loopexit367, label %bb.p

bb.p:                                             ; preds = %scalar.ph636
  %i.fg = add nuw i64 %storemerge3.i.i141, 1      ; 2 uses
  %exitcond.not.i.i143 = icmp eq i64 %i.fg, %.lcssa373
  br i1 %exitcond.not.i.i143, label %.loopexit367, label %scalar.ph636, !llvm.loop !2974

bb.q:                                             ; preds = %.lr.ph380, %_ZN7rocksdb15MultiGetContext5Range8IteratorppEv.exit149
  %indvars.iv = phi i64 [ 0, %.lr.ph380 ], [ %indvars.iv.next, %_ZN7rocksdb15MultiGetContext5Range8IteratorppEv.exit149 ] ; 4 uses
  %.sroa.7305.0378 = phi i64 [ %storemerge.lcssa.i.i131, %.lr.ph380 ], [ %.lcssa.i147, %_ZN7rocksdb15MultiGetContext5Range8IteratorppEv.exit149 ] ; 4 uses
  %i.fh = icmp samesign ult i64 %indvars.iv, 16
  %i.fi = load ptr, ptr %i.ac, align 8
  %i.fj = getelementptr inbounds nuw [512 x i8], ptr %i.fi, i64 %indvars.iv
  %i.fk = load ptr, ptr %i.ae, align 8
  %i.fl = getelementptr [512 x i8], ptr %i.fk, i64 %indvars.iv
  %i.fm = getelementptr i8, ptr %i.fl, i64 -8192
  %.0.i = select i1 %i.fh, ptr %i.fj, ptr %i.fm
  %i.fn = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %.sroa.7305.0378
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !1582
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 160
  store ptr %.0.i, ptr %i.fp, align 8, !tbaa !1017
  %i.fq = add i64 %.sroa.7305.0378, 1
  %umax.i146 = call i64 @llvm.umax.i64(i64 %.lcssa373, i64 %i.fq) ; 3 uses
  %i.fr = add i64 %umax.i146, -1                  ; 2 uses
  %exitcond402.not595 = icmp eq i64 %.sroa.7305.0378, %i.fr
  br i1 %exitcond402.not595, label %_ZN7rocksdb15MultiGetContext5Range8IteratorppEv.exit149, label %.lr.ph597.preheader

.lr.ph597.preheader:                              ; preds = %bb.q
  %i.fs = load i64, ptr %i.cs, align 8, !tbaa !1579
  %i.ft = load i64, ptr %i.cq, align 8, !tbaa !1580
  %i.fu = or i64 %i.ft, %i.fs
  %i.fv = load i64, ptr %i.cr, align 8, !tbaa !1581
  %i.fw = or i64 %i.fu, %i.fv
  br label %.lr.ph597

bb.r:                                             ; preds = %.lr.ph597
  %exitcond402.not = icmp eq i64 %i.fy, %i.fr
  br i1 %exitcond402.not, label %_ZN7rocksdb15MultiGetContext5Range8IteratorppEv.exit149, label %.lr.ph597, !llvm.loop !97

.lr.ph597:                                        ; preds = %.lr.ph597.preheader, %bb.r
  %i.fx = phi i64 [ %i.fy, %bb.r ], [ %.sroa.7305.0378, %.lr.ph597.preheader ]
  %i.fy = add i64 %i.fx, 1                        ; 4 uses
  %i.fz = shl nuw i64 1, %i.fy
  %i.ga = and i64 %i.fw, %i.fz
  %.not.i148 = icmp eq i64 %i.ga, 0
  br i1 %.not.i148, label %._ZN7rocksdb15MultiGetContext5Range8IteratorppEv.exit149_crit_edge599, label %bb.r, !llvm.loop !97

._ZN7rocksdb15MultiGetContext5Range8IteratorppEv.exit149_crit_edge599: ; preds = %.lr.ph597
  br label %_ZN7rocksdb15MultiGetContext5Range8IteratorppEv.exit149, !llvm.loop !97

_ZN7rocksdb15MultiGetContext5Range8IteratorppEv.exit149: ; preds = %bb.r, %._ZN7rocksdb15MultiGetContext5Range8IteratorppEv.exit149_crit_edge599, %bb.q
  %.lcssa.i147 = phi i64 [ %umax.i146, %bb.q ], [ %i.fy, %._ZN7rocksdb15MultiGetContext5Range8IteratorppEv.exit149_crit_edge599 ], [ %umax.i146, %bb.r ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %.not363 = icmp eq i64 %.lcssa.i147, %.lcssa373
  br i1 %.not363, label %._crit_edge381, label %bb.q, !llvm.loop !2975

.loopexit367:                                     ; preds = %bb.p, %scalar.ph636, %middle.block651, %vector.early.exit653, %._crit_edge381..loopexit367_crit_edge
  %i.gb = phi i64 [ %.pre423, %._crit_edge381..loopexit367_crit_edge ], [ %i.es, %vector.early.exit653 ], [ %i.es, %middle.block651 ], [ %i.es, %scalar.ph636 ], [ %i.es, %bb.p ] ; 3 uses
  %i.gc = phi i64 [ %.pre421, %._crit_edge381..loopexit367_crit_edge ], [ %i.ep, %vector.early.exit653 ], [ %i.ep, %middle.block651 ], [ %i.ep, %scalar.ph636 ], [ %i.ep, %bb.p ] ; 3 uses
  %storemerge.lcssa.i.i139 = phi i64 [ %i.bs, %._crit_edge381..loopexit367_crit_edge ], [ %i.fd, %vector.early.exit653 ], [ %.lcssa373, %middle.block651 ], [ %.lcssa373, %bb.p ], [ %storemerge3.i.i141, %scalar.ph636 ] ; 2 uses
  store ptr %i.br, ptr %11, align 8, !tbaa !1028
  %i.gd = icmp eq i64 %storemerge.lcssa.i.i139, %.lcssa373 ; 2 uses
  %i.ge = load i64, ptr %i.aj, align 8            ; 11 uses
  %.sink.i = select i1 %i.gd, i64 %i.ge, i64 %storemerge.lcssa.i.i139
  %.sroa.2.0.copyload.sink.i = select i1 %i.gd, i64 %i.ge, i64 %.lcssa373
  %i.gf = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 %.sink.i, ptr %i.gf, align 8, !tbaa !1577
  %i.gg = getelementptr inbounds nuw i8, ptr %11, i64 16
  store i64 %.sroa.2.0.copyload.sink.i, ptr %i.gg, align 8, !tbaa !1578
  %i.gh = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 4 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %11, i64 24
  store i64 %i.gc, ptr %i.gi, align 8, !tbaa !1580
  %i.gj = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 4 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %11, i64 32
  store i64 %i.gb, ptr %i.gk, align 8, !tbaa !1581
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #41
  %i.gl = icmp ult i64 %i.ge, %.lcssa373
  br i1 %i.gl, label %.lr.ph.i.i151, label %.loopexit366

.lr.ph.i.i151:                                    ; preds = %.loopexit367
  %i.gm = getelementptr inbounds nuw i8, ptr %i.br, i64 3848
  %i.gn = load i64, ptr %i.gm, align 8, !tbaa !1579, !noalias !2997
  %i.go = or i64 %i.gc, %i.gn
  %i.gp = or i64 %i.go, %i.gb                     ; 2 uses
  %i.gq = sub nuw i64 %.lcssa373, %i.ge           ; 3 uses
  %min.iters.check656 = icmp ult i64 %i.gq, 32
  br i1 %min.iters.check656, label %scalar.ph655.preheader, label %vector.ph657

vector.ph657:                                     ; preds = %.lr.ph.i.i151
  %n.vec658 = and i64 %i.gq, -32                  ; 3 uses
  %i.gr = add i64 %i.ge, %n.vec658
  %broadcast.splatinsert659 = insertelement <32 x i64> poison, i64 %i.gp, i64 0
  %broadcast.splat660 = shufflevector <32 x i64> %broadcast.splatinsert659, <32 x i64> poison, <32 x i32> zeroinitializer
  %broadcast.splatinsert661 = insertelement <32 x i64> poison, i64 %i.ge, i64 0
  %broadcast.splat662 = shufflevector <32 x i64> %broadcast.splatinsert661, <32 x i64> poison, <32 x i32> zeroinitializer
  %induction663 = add nuw <32 x i64> %broadcast.splat662, <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7, i64 8, i64 9, i64 10, i64 11, i64 12, i64 13, i64 14, i64 15, i64 16, i64 17, i64 18, i64 19, i64 20, i64 21, i64 22, i64 23, i64 24, i64 25, i64 26, i64 27, i64 28, i64 29, i64 30, i64 31>
  br label %vector.body664

vector.body664:                                   ; preds = %vector.body.interim669, %vector.ph657
  %index665 = phi i64 [ 0, %vector.ph657 ], [ %index.next667, %vector.body.interim669 ] ; 2 uses
  %vec.ind666 = phi <32 x i64> [ %induction663, %vector.ph657 ], [ %vec.ind.next668, %vector.body.interim669 ] ; 2 uses
  %i.gs = shl nuw <32 x i64> splat (i64 1), %vec.ind666
  %i.gt = and <32 x i64> %i.gs, %broadcast.splat660
  %.fr759 = freeze <32 x i64> %i.gt
  %i.gu = icmp eq <32 x i64> %.fr759, zeroinitializer ; 2 uses
  %i.gv = bitcast <32 x i1> %i.gu to i32
  %.not760 = icmp eq i32 %i.gv, 0
  br i1 %.not760, label %vector.body.interim669, label %vector.early.exit672

vector.body.interim669:                           ; preds = %vector.body664
  %vec.ind.next668 = add nuw <32 x i64> %vec.ind666, splat (i64 32)
  %index.next667 = add nuw i64 %index665, 32      ; 2 uses
  %i.gw = icmp eq i64 %index.next667, %n.vec658
  br i1 %i.gw, label %middle.block670, label %vector.body664, !llvm.loop !2978

middle.block670:                                  ; preds = %vector.body.interim669
  %cmp.n671 = icmp eq i64 %i.gq, %n.vec658
  br i1 %cmp.n671, label %.loopexit366, label %scalar.ph655.preheader

scalar.ph655.preheader:                           ; preds = %.lr.ph.i.i151, %middle.block670
  %storemerge3.i.i152.ph = phi i64 [ %i.ge, %.lr.ph.i.i151 ], [ %i.gr, %middle.block670 ]
  br label %scalar.ph655

vector.early.exit672:                             ; preds = %vector.body664
  %i.gx = call i64 @llvm.experimental.cttz.elts.i64.v32i1(<32 x i1> %i.gu, i1 false)
  %i.gy = add i64 %index665, %i.gx
  %i.gz = add i64 %i.ge, %i.gy
  br label %.loopexit366

scalar.ph655:                                     ; preds = %scalar.ph655.preheader, %bb.s
  %storemerge3.i.i152 = phi i64 [ %i.hc, %bb.s ], [ %storemerge3.i.i152.ph, %scalar.ph655.preheader ] ; 3 uses
  %i.ha = shl nuw i64 1, %storemerge3.i.i152
  %i.hb = and i64 %i.ha, %i.gp
  %.not.i.i153 = icmp eq i64 %i.hb, 0
  br i1 %.not.i.i153, label %.loopexit366, label %bb.s

bb.s:                                             ; preds = %scalar.ph655
  %i.hc = add nuw i64 %storemerge3.i.i152, 1      ; 2 uses
  %exitcond.not.i.i154 = icmp eq i64 %i.hc, %.lcssa373
  br i1 %exitcond.not.i.i154, label %.loopexit366, label %scalar.ph655, !llvm.loop !2979

.loopexit366:                                     ; preds = %bb.s, %scalar.ph655, %middle.block670, %vector.early.exit672, %.loopexit367
  %storemerge.lcssa.i.i150 = phi i64 [ %i.ge, %.loopexit367 ], [ %.lcssa373, %middle.block670 ], [ %i.gz, %vector.early.exit672 ], [ %storemerge3.i.i152, %scalar.ph655 ], [ %.lcssa373, %bb.s ] ; 2 uses
  store ptr %i.br, ptr %12, align 8, !tbaa !1028
  %i.hd = icmp eq i64 %storemerge.lcssa.i.i150, %.lcssa373 ; 2 uses
  %.sink.i158 = select i1 %i.hd, i64 %i.ge, i64 %storemerge.lcssa.i.i150
  %.sroa.2.0.copyload.sink.i159 = select i1 %i.hd, i64 %i.ge, i64 %.lcssa373
  %i.he = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  store i64 %.sink.i158, ptr %i.he, align 8, !tbaa !1577
  %i.hf = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  store i64 %.sroa.2.0.copyload.sink.i159, ptr %i.hf, align 8, !tbaa !1578
  %i.hg = getelementptr inbounds nuw i8, ptr %12, i64 24 ; 2 uses
  store i64 %i.gc, ptr %i.hg, align 8, !tbaa !1580
  %i.hh = getelementptr inbounds nuw i8, ptr %12, i64 32
  store i64 %i.gb, ptr %i.hh, align 8, !tbaa !1581
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #41
  %i.hi = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.hj = getelementptr inbounds nuw i8, ptr %0, i64 84 ; 2 uses
  %i.hk = load i32, ptr %i.hj, align 4, !tbaa !733
  %i.hl = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.hm = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.hn = load ptr, ptr %i.hm, align 8, !tbaa !731
  %i.ho = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.hp = load ptr, ptr %i.ho, align 16, !tbaa !1563
  invoke void @_ZN7rocksdb18FilePickerMultiGetC2EPNS_15MultiGetContext5RangeEPNS_10autovectorINS_15LevelFilesBriefELm8EEEjPNS_11FileIndexerEPKNS_10ComparatorEPKNS_21InternalKeyComparatorE(ptr noundef nonnull align 8 dereferenceable(784) %13, ptr noundef nonnull %12, ptr noundef nonnull %i.hi, i32 noundef %i.hk, ptr noundef nonnull %i.hl, ptr noundef %i.hn, ptr noundef %i.hp)
          to label %bb.t unwind label %bb.y

bb.t:                                             ; preds = %.loopexit366
  %i.hq = invoke noundef ptr @_ZN7rocksdb18FilePickerMultiGet18GetNextFileInLevelEv(ptr noundef nonnull align 8 dereferenceable(784) %13)
          to label %bb.u unwind label %bb.y

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #41
  store i64 0, ptr %i.m, align 8, !tbaa !539
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #41
  store i64 0, ptr %i.n, align 8, !tbaa !539
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #41
  store i64 0, ptr %i.o, align 8, !tbaa !539
  %i.hr = getelementptr inbounds nuw i8, ptr %13, i64 736 ; 3 uses
  %i.hs = load i8, ptr %i.hr, align 8, !tbaa !1615, !range !566, !noundef !567
  %i.ht = trunc nuw i8 %i.hs to i1
  br i1 %i.ht, label %_ZN7rocksdb17RecordInHistogramEPNS_10StatisticsEjm.exit173, label %.lr.ph387

.lr.ph387:                                        ; preds = %bb.u
  %i.hu = getelementptr inbounds nuw i8, ptr %13, i64 12 ; 4 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %13, i64 737
  %i.hw = getelementptr inbounds nuw i8, ptr %0, i64 16
  %20 = getelementptr inbounds nuw i8, ptr %13, i64 616
  %i.hx = getelementptr inbounds nuw i8, ptr %14, i64 1
  %i.hy = getelementptr inbounds nuw i8, ptr %14, i64 2
  %i.hz = getelementptr inbounds nuw i8, ptr %14, i64 4
  %i.ia = getelementptr inbounds nuw i8, ptr %14, i64 5
  %i.ib = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 2 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  br label %bb.v

bb.v:                                             ; preds = %.lr.ph387, %bb.ao
  %.sroa.10.0 = phi i8 [ 0, %.lr.ph387 ], [ %.sroa.10.1527, %bb.ao ]
  %.sroa.25410.0 = phi ptr [ null, %.lr.ph387 ], [ %.sroa.25410.2535, %bb.ao ] ; 2 uses
  %.050385 = phi i32 [ -1, %.lr.ph387 ], [ %.252, %bb.ao ] ; 3 uses
  %.053384 = phi i64 [ 0, %.lr.ph387 ], [ %.4, %bb.ao ] ; 6 uses
  %.056383 = phi ptr [ %i.hq, %.lr.ph387 ], [ %.460, %bb.ao ] ; 2 uses
  %i.id = phi ptr [ null, %.lr.ph387 ], [ %i.iz, %bb.ao ] ; 3 uses
  %i.ie = phi <4 x i8> [ zeroinitializer, %.lr.ph387 ], [ %i.ja, %bb.ao ]
  %.not96 = icmp eq ptr %.056383, null
  br i1 %.not96, label %.thread, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.if = load i32, ptr %i.hu, align 4, !tbaa !1616 ; 3 uses
  %i.ig = load i8, ptr %i.hv, align 1, !tbaa !1617, !range !566, !noundef !567
  %i.ih = trunc nuw i8 %i.ig to i1
  %i.ii = load ptr, ptr %i.hw, align 16, !tbaa !367
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ii, i64 1836
  %i.ik = load i8, ptr %i.ij, align 4, !tbaa !749, !range !566, !noundef !567
  %i.il = trunc nuw i8 %i.ik to i1
  %i.im = icmp sgt i32 %i.if, 0
  %or.cond.i = or i1 %i.im, %i.ih
  %or.cond4.i = and i1 %or.cond.i, %i.il
  %i.in = load i32, ptr %i.hj, align 4
  %i.io = add nsw i32 %i.in, -1
  %i.ip = icmp eq i32 %i.if, %i.io
  %i.iq = select i1 %or.cond4.i, i1 %i.ip, i1 false
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #41
  invoke void @_ZN7rocksdb7Version15MultiGetFromSSTERKNS_11ReadOptionsENS_15MultiGetContext5RangeEibbPNS_14FdWithKeyRangeERSt13unordered_mapImSt6vectorINS0_15BlobReadContextESaISA_EESt4hashImESt8equal_toImESaISt4pairIKmSC_EEEPNS_24BasicTypedCacheInterfaceINS_11TableReaderELNS_14CacheEntryRoleE13EPNS_5CacheEE11TypedHandleERmSV_SV_(ptr dead_on_unwind nonnull writable sret(%"class.rocksdb::Status") align 8 %14, ptr noundef nonnull align 16 dereferenceable(5369) %0, ptr noundef nonnull align 8 dereferenceable(192) %1, ptr noundef nonnull byval(%"class.rocksdb::MultiGetContext::Range") align 8 %20, i32 noundef %i.if, i1 noundef zeroext %i.iq, i1 noundef zeroext false, ptr noundef nonnull %.056383, ptr noundef nonnull align 8 dereferenceable(56) %10, ptr noundef null, ptr noundef nonnull align 8 dereferenceable(8) %i.n, ptr noundef nonnull align 8 dereferenceable(8) %i.m, ptr noundef nonnull align 8 dereferenceable(8) %i.o)
          to label %bb.x unwind label %bb.z

bb.x:                                             ; preds = %bb.w
  %21 = load i8, ptr %14, align 8, !tbaa !608     ; 2 uses
  %i.ir = load i8, ptr %i.hx, align 1, !tbaa !1232 ; 2 uses
  %i.is = load <4 x i8>, ptr %i.hy, align 2, !tbaa !163 ; 2 uses
  store <4 x i8> zeroinitializer, ptr %14, align 8, !tbaa !163
  store i8 0, ptr %i.hz, align 4, !tbaa !568
  store i8 0, ptr %i.ia, align 1, !tbaa !569
  %i.it = load ptr, ptr %i.ib, align 8, !tbaa !542 ; 3 uses
  store ptr null, ptr %i.ib, align 8, !tbaa !542
  %.not.i.i.i.i.i161 = icmp eq ptr %i.id, null
  br i1 %.not.i.i.i.i.i161, label %bb.aa, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i162

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i162: ; preds = %bb.x
  call void @_ZdaPv(ptr noundef nonnull %i.id) #42
  br label %bb.aa

bb.y:                                             ; preds = %.loopexit366, %bb.t
  %i.iu = landingpad { ptr, i32 }
          cleanup
  br label %bb.ax

.loopexit.split-lp.loopexit:                      ; preds = %bb.af, %.thread, %bb.ad, %bb.ak, %bb.am
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp:             ; preds = %bb.av, %bb.as, %bb.aq
  %.sroa.25410.3554 = phi ptr [ %.sroa.25410.3553, %bb.av ], [ %.sroa.25410.3553, %bb.as ], [ %.sroa.25410.2534, %bb.aq ]
  %lpad.loopexit.split-lp400 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.z:                                             ; preds = %bb.w
  %i.iv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #41
  br label %.loopexit.split-lp

bb.aa:                                            ; preds = %bb.x, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i162
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #41
  %i.iw = load i32, ptr %i.hu, align 4, !tbaa !1616
  %i.ix = icmp eq i32 %i.iw, 0
  %i.iy = icmp eq i8 %21, 0
  br i1 %i.iy, label %.thread, label %.thread346

.thread:                                          ; preds = %bb.v, %bb.aa
  %.149538 = phi i1 [ %i.ix, %bb.aa ], [ false, %bb.v ]
  %i.iz = phi ptr [ %i.it, %bb.aa ], [ %i.id, %bb.v ]
  %.sroa.25410.2535 = phi ptr [ %i.it, %bb.aa ], [ %.sroa.25410.0, %bb.v ] ; 4 uses
  %.sroa.10.1527 = phi i8 [ %i.ir, %bb.aa ], [ %.sroa.10.0, %bb.v ] ; 3 uses
  %i.ja = phi <4 x i8> [ %i.is, %bb.aa ], [ %i.ie, %bb.v ] ; 3 uses
  %i.jb = invoke noundef ptr @_ZN7rocksdb18FilePickerMultiGet18GetNextFileInLevelEv(ptr noundef nonnull align 8 dereferenceable(784) %13)
          to label %bb.ab unwind label %.loopexit.split-lp.loopexit ; 2 uses

bb.ab:                                            ; preds = %.thread
  %i.jc = load i64, ptr %i.hf, align 8, !tbaa !1578
  %notmask.i.i = shl nsw i64 -1, %i.jc
  %i.jd = load i64, ptr %i.he, align 8, !tbaa !1577
  %i.je = load ptr, ptr %12, align 8, !tbaa !1028
  %i.jf = getelementptr inbounds nuw i8, ptr %i.je, i64 3848
  %i.jg = load i64, ptr %i.jf, align 8, !tbaa !1579
  %i.jh = load i64, ptr %i.hg, align 8, !tbaa !1580
  %i.ji = or i64 %i.jg, %notmask.i.i
  %i.jj = or i64 %i.ji, %i.jh
  %i.jk = xor i64 %i.jj, -1
  %i.jl = lshr i64 %i.jk, %i.jd
  %i.jm = icmp eq i64 %i.jl, 0
  br i1 %i.jm, label %.thread346, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %.not99 = icmp eq ptr %i.jb, null
  br i1 %.not99, label %bb.ad, label %bb.ao

bb.ad:                                            ; preds = %bb.ac
  %i.jn = invoke noundef zeroext i1 @_ZN7rocksdb18FilePickerMultiGet16PrepareNextLevelEv(ptr noundef nonnull align 8 dereferenceable(784) %13)
          to label %bb.ae unwind label %.loopexit.split-lp.loopexit ; 2 uses

bb.ae:                                            ; preds = %bb.ad
  %i.jo = xor i1 %i.jn, true
  %i.jp = zext i1 %i.jo to i8
  store i8 %i.jp, ptr %i.hr, align 8, !tbaa !1615
  br i1 %i.jn, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.jq = invoke noundef ptr @_ZN7rocksdb18FilePickerMultiGet18GetNextFileInLevelEv(ptr noundef nonnull align 8 dereferenceable(784) %13)
          to label %bb.ag unwind label %.loopexit.split-lp.loopexit

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %.258 = phi ptr [ null, %bb.ae ], [ %i.jq, %bb.af ] ; 2 uses
  br i1 %.149538, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %.not100 = icmp eq i32 %.050385, 0
  %i.jr = load i32, ptr %i.hu, align 4            ; 2 uses
  %.not101 = icmp eq i32 %.050385, %i.jr
  %or.cond = select i1 %.not100, i1 true, i1 %.not101
  br i1 %or.cond, label %bb.ao, label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %i.js = load i64, ptr %i.n, align 8, !tbaa !539
  %i.jt = load i64, ptr %i.m, align 8, !tbaa !539
  %i.ju = add i64 %i.jt, %i.js                    ; 2 uses
  %.not102 = icmp eq i64 %i.ju, 0
  br i1 %.not102, label %_ZN7rocksdb17RecordInHistogramEPNS_10StatisticsEjm.exit, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.jv = load ptr, ptr %i.ic, align 16, !tbaa !751 ; 3 uses
  %.not.i167 = icmp eq ptr %i.jv, null
  br i1 %.not.i167, label %_ZN7rocksdb17RecordInHistogramEPNS_10StatisticsEjm.exit, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.jw = load ptr, ptr %i.jv, align 8, !tbaa !159
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jw, i64 216
  %i.jy = load ptr, ptr %i.jx, align 8
  invoke void %i.jy(ptr noundef nonnull align 8 dereferenceable(33) %i.jv, i32 noundef 53, i64 noundef %i.ju)
          to label %_ZN7rocksdb17RecordInHistogramEPNS_10StatisticsEjm.exit unwind label %.loopexit.split-lp.loopexit, !inline_history !98

_ZN7rocksdb17RecordInHistogramEPNS_10StatisticsEjm.exit: ; preds = %bb.aj, %bb.ak, %bb.ai
  %i.jz = load i64, ptr %i.o, align 8, !tbaa !539 ; 2 uses
  %.not103 = icmp eq i64 %i.jz, 0
  br i1 %.not103, label %bb.an, label %bb.al

bb.al:                                            ; preds = %_ZN7rocksdb17RecordInHistogramEPNS_10StatisticsEjm.exit
  %i.ka = load ptr, ptr %i.ic, align 16, !tbaa !751 ; 3 uses
  %.not.i168 = icmp eq ptr %i.ka, null
  br i1 %.not.i168, label %_ZN7rocksdb17RecordInHistogramEPNS_10StatisticsEjm.exit170, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.kb = load ptr, ptr %i.ka, align 8, !tbaa !159
  %i.kc = getelementptr inbounds nuw i8, ptr %i.kb, i64 216
  %i.kd = load ptr, ptr %i.kc, align 8
  invoke void %i.kd(ptr noundef nonnull align 8 dereferenceable(33) %i.ka, i32 noundef 54, i64 noundef %i.jz)
          to label %_ZN7rocksdb17RecordInHistogramEPNS_10StatisticsEjm.exit170 unwind label %.loopexit.split-lp.loopexit, !inline_history !98

_ZN7rocksdb17RecordInHistogramEPNS_10StatisticsEjm.exit170: ; preds = %bb.al, %bb.am
  %i.ke = add i64 %.053384, 1
  br label %bb.an

bb.an:                                            ; preds = %_ZN7rocksdb17RecordInHistogramEPNS_10StatisticsEjm.exit170, %_ZN7rocksdb17RecordInHistogramEPNS_10StatisticsEjm.exit
  %.154 = phi i64 [ %i.ke, %_ZN7rocksdb17RecordInHistogramEPNS_10StatisticsEjm.exit170 ], [ %.053384, %_ZN7rocksdb17RecordInHistogramEPNS_10StatisticsEjm.exit ]
  store i64 0, ptr %i.n, align 8, !tbaa !539
  store i64 0, ptr %i.m, align 8, !tbaa !539
  store i64 0, ptr %i.o, align 8, !tbaa !539
  %.pre424 = load i32, ptr %i.hu, align 4, !tbaa !1616
  br label %bb.ao

bb.ao:                                            ; preds = %bb.ah, %bb.an, %bb.ac
  %.460 = phi ptr [ %i.jb, %bb.ac ], [ %.258, %bb.an ], [ %.258, %bb.ah ]
  %.4 = phi i64 [ %.053384, %bb.ac ], [ %.154, %bb.an ], [ %.053384, %bb.ah ] ; 2 uses
  %.252 = phi i32 [ %.050385, %bb.ac ], [ %.pre424, %bb.an ], [ %i.jr, %bb.ah ]
  %i.kf = load i8, ptr %i.hr, align 8, !tbaa !1615, !range !566, !noundef !567
  %i.kg = trunc nuw i8 %i.kf to i1
  br i1 %i.kg, label %.thread346, label %bb.v

.thread346:                                       ; preds = %bb.ao, %bb.ab, %bb.aa
  %.sroa.25410.2534 = phi ptr [ %.sroa.25410.2535, %bb.ao ], [ %.sroa.25410.2535, %bb.ab ], [ %i.it, %bb.aa ] ; 4 uses
  %.sroa.10.1526 = phi i8 [ %.sroa.10.1527, %bb.ao ], [ %.sroa.10.1527, %bb.ab ], [ %i.ir, %bb.aa ] ; 3 uses
  %.sroa.0407.1524 = phi i8 [ 0, %bb.ao ], [ 0, %bb.ab ], [ %21, %bb.aa ] ; 3 uses
  %.053.lcssa.ph = phi i64 [ %.4, %bb.ao ], [ %.053384, %bb.ab ], [ %.053384, %bb.aa ] ; 3 uses
  %i.kh = phi <4 x i8> [ %i.ja, %bb.ao ], [ %i.ja, %bb.ab ], [ %i.is, %bb.aa ] ; 3 uses
  %.pre425 = load i64, ptr %i.n, align 8, !tbaa !539
  %.pre426 = load i64, ptr %i.m, align 8, !tbaa !539
  %i.ki = add i64 %.pre426, %.pre425              ; 2 uses
  %.not106 = icmp eq i64 %i.ki, 0
  br i1 %.not106, label %_ZN7rocksdb17RecordInHistogramEPNS_10StatisticsEjm.exit173, label %bb.ap

bb.ap:                                            ; preds = %.thread346
  %i.kj = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.kk = load ptr, ptr %i.kj, align 16, !tbaa !751 ; 3 uses
  %.not.i171 = icmp eq ptr %i.kk, null
  br i1 %.not.i171, label %_ZN7rocksdb17RecordInHistogramEPNS_10StatisticsEjm.exit173, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.kl = load ptr, ptr %i.kk, align 8, !tbaa !159
  %i.km = getelementptr inbounds nuw i8, ptr %i.kl, i64 216
  %i.kn = load ptr, ptr %i.km, align 8
  invoke void %i.kn(ptr noundef nonnull align 8 dereferenceable(33) %i.kk, i32 noundef 53, i64 noundef %i.ki)
          to label %_ZN7rocksdb17RecordInHistogramEPNS_10StatisticsEjm.exit173 unwind label %.loopexit.split-lp.loopexit.split-lp, !inline_history !98

_ZN7rocksdb17RecordInHistogramEPNS_10StatisticsEjm.exit173: ; preds = %bb.u, %bb.ap, %bb.aq, %.thread346
  %.053.lcssa556 = phi i64 [ %.053.lcssa.ph, %.thread346 ], [ %.053.lcssa.ph, %bb.ap ], [ %.053.lcssa.ph, %bb.aq ], [ 0, %bb.u ] ; 2 uses
  %.sroa.25410.3553 = phi ptr [ %.sroa.25410.2534, %.thread346 ], [ %.sroa.25410.2534, %bb.ap ], [ %.sroa.25410.2534, %bb.aq ], [ null, %bb.u ] ; 9 uses
  %.sroa.10.2549 = phi i8 [ %.sroa.10.1526, %.thread346 ], [ %.sroa.10.1526, %bb.ap ], [ %.sroa.10.1526, %bb.aq ], [ 0, %bb.u ] ; 3 uses
  %.sroa.0407.2548 = phi i8 [ %.sroa.0407.1524, %.thread346 ], [ %.sroa.0407.1524, %bb.ap ], [ %.sroa.0407.1524, %bb.aq ], [ 0, %bb.u ] ; 2 uses
  %i.ko = phi <4 x i8> [ %i.kh, %.thread346 ], [ %i.kh, %bb.ap ], [ %i.kh, %bb.aq ], [ zeroinitializer, %bb.u ] ; 3 uses
  %i.kp = load i64, ptr %i.o, align 8, !tbaa !539 ; 2 uses
  %.not107 = icmp eq i64 %i.kp, 0
  br i1 %.not107, label %bb.at, label %bb.ar

bb.ar:                                            ; preds = %_ZN7rocksdb17RecordInHistogramEPNS_10StatisticsEjm.exit173
  %i.kq = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.kr = load ptr, ptr %i.kq, align 16, !tbaa !751 ; 3 uses
  %.not.i174 = icmp eq ptr %i.kr, null
  br i1 %.not.i174, label %_ZN7rocksdb17RecordInHistogramEPNS_10StatisticsEjm.exit176, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.ks = load ptr, ptr %i.kr, align 8, !tbaa !159
  %i.kt = getelementptr inbounds nuw i8, ptr %i.ks, i64 216
  %i.ku = load ptr, ptr %i.kt, align 8
  invoke void %i.ku(ptr noundef nonnull align 8 dereferenceable(33) %i.kr, i32 noundef 54, i64 noundef %i.kp)
          to label %_ZN7rocksdb17RecordInHistogramEPNS_10StatisticsEjm.exit176 unwind label %.loopexit.split-lp.loopexit.split-lp, !inline_history !98

_ZN7rocksdb17RecordInHistogramEPNS_10StatisticsEjm.exit176: ; preds = %bb.ar, %bb.as
  %i.kv = add i64 %.053.lcssa556, 1
  br label %bb.at

bb.at:                                            ; preds = %_ZN7rocksdb17RecordInHistogramEPNS_10StatisticsEjm.exit176, %_ZN7rocksdb17RecordInHistogramEPNS_10StatisticsEjm.exit173
  %.6 = phi i64 [ %i.kv, %_ZN7rocksdb17RecordInHistogramEPNS_10StatisticsEjm.exit176 ], [ %.053.lcssa556, %_ZN7rocksdb17RecordInHistogramEPNS_10StatisticsEjm.exit173 ] ; 2 uses
  %.not108 = icmp eq i64 %.6, 0
  br i1 %.not108, label %_ZN7rocksdb17RecordInHistogramEPNS_10StatisticsEjm.exit179, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.kw = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.kx = load ptr, ptr %i.kw, align 16, !tbaa !751 ; 3 uses
  %.not.i177 = icmp eq ptr %i.kx, null
  br i1 %.not.i177, label %_ZN7rocksdb17RecordInHistogramEPNS_10StatisticsEjm.exit179, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.ky = load ptr, ptr %i.kx, align 8, !tbaa !159
  %i.kz = getelementptr inbounds nuw i8, ptr %i.ky, i64 216
  %i.la = load ptr, ptr %i.kz, align 8
  invoke void %i.la(ptr noundef nonnull align 8 dereferenceable(33) %i.kx, i32 noundef 55, i64 noundef %.6)
          to label %_ZN7rocksdb17RecordInHistogramEPNS_10StatisticsEjm.exit179 unwind label %.loopexit.split-lp.loopexit.split-lp, !inline_history !98

_ZN7rocksdb17RecordInHistogramEPNS_10StatisticsEjm.exit179: ; preds = %bb.au, %bb.av, %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #41
  %i.lb = getelementptr inbounds nuw i8, ptr %10, i64 24
  %i.lc = load i64, ptr %i.lb, align 8, !tbaa !1618
  %i.ld = icmp eq i64 %i.lc, 0
  br i1 %i.ld, label %bb.az, label %bb.aw

bb.aw:                                            ; preds = %_ZN7rocksdb17RecordInHistogramEPNS_10StatisticsEjm.exit179
  invoke void @_ZN7rocksdb7Version12MultiGetBlobERKNS_11ReadOptionsERNS_15MultiGetContext5RangeERSt13unordered_mapImSt6vectorINS0_15BlobReadContextESaIS9_EESt4hashImESt8equal_toImESaISt4pairIKmSB_EEE(ptr noundef nonnull align 16 dereferenceable(5369) %0, ptr noundef nonnull align 8 dereferenceable(192) %1, ptr noundef nonnull align 8 dereferenceable(40) %11, ptr noundef nonnull align 8 dereferenceable(56) %10)
          to label %bb.az unwind label %bb.ay

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit, %.loopexit.split-lp.loopexit.split-lp, %bb.z
  %.sroa.25410.4 = phi ptr [ %.sroa.25410.0, %bb.z ], [ %.sroa.25410.3554, %.loopexit.split-lp.loopexit.split-lp ], [ %.sroa.25410.2535, %.loopexit.split-lp.loopexit ]
  %.pn109 = phi { ptr, i32 } [ %i.iv, %bb.z ], [ %lpad.loopexit.split-lp400, %.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit, %.loopexit.split-lp.loopexit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #41
  br label %bb.ax

bb.ax:                                            ; preds = %bb.y, %.loopexit.split-lp
  %.sroa.25410.5 = phi ptr [ %.sroa.25410.4, %.loopexit.split-lp ], [ null, %bb.y ]
  %.pn109.pn.pn = phi { ptr, i32 } [ %.pn109, %.loopexit.split-lp ], [ %i.iu, %bb.y ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #41
  br label %bb.cn

bb.ay:                                            ; preds = %bb.aw
  %i.le = landingpad { ptr, i32 }
          cleanup
  br label %bb.cn

bb.az:                                            ; preds = %bb.aw, %_ZN7rocksdb17RecordInHistogramEPNS_10StatisticsEjm.exit179
  %i.lf = load i64, ptr %i.aj, align 8, !tbaa !1577, !noalias !2998 ; 7 uses
  %i.lg = load ptr, ptr %2, align 8, !tbaa !1028, !noalias !2998 ; 2 uses
  %i.lh = load i64, ptr %i.am, align 8, !tbaa !1578, !noalias !2998 ; 8 uses
  %i.li = icmp ult i64 %i.lf, %i.lh
  br i1 %i.li, label %.lr.ph.i.i181, label %_ZNK7rocksdb15MultiGetContext5Range5beginEv.exit185

.lr.ph.i.i181:                                    ; preds = %bb.az
  %i.lj = getelementptr inbounds nuw i8, ptr %i.lg, i64 3848
  %i.lk = load i64, ptr %i.lj, align 8, !tbaa !1579, !noalias !2998
  %i.ll = load i64, ptr %i.gh, align 8, !tbaa !1580, !noalias !2998
  %i.lm = or i64 %i.ll, %i.lk
  %i.ln = load i64, ptr %i.gj, align 8, !tbaa !1581, !noalias !2998
  %i.lo = or i64 %i.lm, %i.ln                     ; 2 uses
  %i.lp = sub nuw i64 %i.lh, %i.lf                ; 3 uses
  %min.iters.check675 = icmp ult i64 %i.lp, 32
  br i1 %min.iters.check675, label %scalar.ph674.preheader, label %vector.ph676

vector.ph676:                                     ; preds = %.lr.ph.i.i181
  %n.vec677 = and i64 %i.lp, -32                  ; 3 uses
  %i.lq = add i64 %i.lf, %n.vec677
  %broadcast.splatinsert678 = insertelement <32 x i64> poison, i64 %i.lo, i64 0
  %broadcast.splat679 = shufflevector <32 x i64> %broadcast.splatinsert678, <32 x i64> poison, <32 x i32> zeroinitializer
  %broadcast.splatinsert680 = insertelement <32 x i64> poison, i64 %i.lf, i64 0
  %broadcast.splat681 = shufflevector <32 x i64> %broadcast.splatinsert680, <32 x i64> poison, <32 x i32> zeroinitializer
  %induction682 = add nuw <32 x i64> %broadcast.splat681, <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7, i64 8, i64 9, i64 10, i64 11, i64 12, i64 13, i64 14, i64 15, i64 16, i64 17, i64 18, i64 19, i64 20, i64 21, i64 22, i64 23, i64 24, i64 25, i64 26, i64 27, i64 28, i64 29, i64 30, i64 31>
  br label %vector.body683

vector.body683:                                   ; preds = %vector.body.interim688, %vector.ph676
  %index684 = phi i64 [ 0, %vector.ph676 ], [ %index.next686, %vector.body.interim688 ] ; 2 uses
  %vec.ind685 = phi <32 x i64> [ %induction682, %vector.ph676 ], [ %vec.ind.next687, %vector.body.interim688 ] ; 2 uses
  %i.lr = shl nuw <32 x i64> splat (i64 1), %vec.ind685
  %i.ls = and <32 x i64> %i.lr, %broadcast.splat679
  %.fr761 = freeze <32 x i64> %i.ls
  %i.lt = icmp eq <32 x i64> %.fr761, zeroinitializer ; 2 uses
  %i.lu = bitcast <32 x i1> %i.lt to i32
  %.not762 = icmp eq i32 %i.lu, 0
  br i1 %.not762, label %vector.body.interim688, label %vector.early.exit691

vector.body.interim688:                           ; preds = %vector.body683
  %vec.ind.next687 = add nuw <32 x i64> %vec.ind685, splat (i64 32)
  %index.next686 = add nuw i64 %index684, 32      ; 2 uses
  %i.lv = icmp eq i64 %index.next686, %n.vec677
  br i1 %i.lv, label %middle.block689, label %vector.body683, !llvm.loop !2982

middle.block689:                                  ; preds = %vector.body.interim688
  %cmp.n690 = icmp eq i64 %i.lp, %n.vec677
  br i1 %cmp.n690, label %_ZNK7rocksdb15MultiGetContext5Range5beginEv.exit185, label %scalar.ph674.preheader

scalar.ph674.preheader:                           ; preds = %.lr.ph.i.i181, %middle.block689
  %storemerge3.i.i182.ph = phi i64 [ %i.lf, %.lr.ph.i.i181 ], [ %i.lq, %middle.block689 ]
  br label %scalar.ph674

vector.early.exit691:                             ; preds = %vector.body683
  %i.lw = call i64 @llvm.experimental.cttz.elts.i64.v32i1(<32 x i1> %i.lt, i1 false)
  %i.lx = add i64 %index684, %i.lw
  %i.ly = add i64 %i.lf, %i.lx
  br label %_ZNK7rocksdb15MultiGetContext5Range5beginEv.exit185

scalar.ph674:                                     ; preds = %scalar.ph674.preheader, %bb.ba
  %storemerge3.i.i182 = phi i64 [ %i.mb, %bb.ba ], [ %storemerge3.i.i182.ph, %scalar.ph674.preheader ] ; 3 uses
  %i.lz = shl nuw i64 1, %storemerge3.i.i182
  %i.ma = and i64 %i.lz, %i.lo
  %.not.i.i183 = icmp eq i64 %i.ma, 0
  br i1 %.not.i.i183, label %_ZNK7rocksdb15MultiGetContext5Range5beginEv.exit185, label %bb.ba

bb.ba:                                            ; preds = %scalar.ph674
  %i.mb = add nuw i64 %storemerge3.i.i182, 1      ; 2 uses
  %exitcond.not.i.i184 = icmp eq i64 %i.mb, %i.lh
  br i1 %exitcond.not.i.i184, label %_ZNK7rocksdb15MultiGetContext5Range5beginEv.exit185, label %scalar.ph674, !llvm.loop !2983

_ZNK7rocksdb15MultiGetContext5Range5beginEv.exit185: ; preds = %scalar.ph674, %bb.ba, %middle.block689, %vector.early.exit691, %bb.az
  %storemerge.lcssa.i.i180 = phi i64 [ %i.lf, %bb.az ], [ %i.lh, %middle.block689 ], [ %i.ly, %vector.early.exit691 ], [ %storemerge3.i.i182, %scalar.ph674 ], [ %i.lh, %bb.ba ] ; 2 uses
  %i.mc = icmp eq i8 %.sroa.0407.2548, 0
  br i1 %i.mc, label %.lr.ph394, label %.critedge

.lr.ph394:                                        ; preds = %_ZNK7rocksdb15MultiGetContext5Range5beginEv.exit185
  %i.md = getelementptr inbounds nuw i8, ptr %i.lg, i64 3584
  %i.me = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.mf = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.mg = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.mh = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.mi = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 3 uses
  %i.mj = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.mk = getelementptr inbounds nuw i8, ptr %19, i64 4 ; 2 uses
  %i.ml = getelementptr inbounds nuw i8, ptr %19, i64 5 ; 2 uses
  %i.mm = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 3 uses
  %i.mn = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.mo = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.mp = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.mq = getelementptr inbounds nuw i8, ptr %16, i64 4 ; 2 uses
  %i.mr = getelementptr inbounds nuw i8, ptr %16, i64 5 ; 2 uses
  %i.ms = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 3 uses
  %.not364606 = icmp eq i64 %storemerge.lcssa.i.i180, %i.lh
  br i1 %.not364606, label %.critedge, label %.lr.ph608

.lr.ph608:                                        ; preds = %.lr.ph394, %_ZN7rocksdb15MultiGetContext5Range8IteratorppEv.exit221
  %.sroa.17.0393607 = phi i64 [ %.lcssa.i219, %_ZN7rocksdb15MultiGetContext5Range8IteratorppEv.exit221 ], [ %storemerge.lcssa.i.i180, %.lr.ph394 ] ; 7 uses
  %i.mt = getelementptr inbounds nuw [8 x i8], ptr %i.md, i64 %.sroa.17.0393607 ; 5 uses
  %i.mu = load ptr, ptr %i.mt, align 8, !tbaa !1582 ; 2 uses
  %i.mv = getelementptr inbounds nuw i8, ptr %i.mu, i64 160
  %i.mw = load ptr, ptr %i.mv, align 8, !tbaa !1017 ; 2 uses
  %i.mx = getelementptr inbounds nuw i8, ptr %i.mu, i64 72
  %i.my = load ptr, ptr %i.mx, align 8, !tbaa !1016 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #41
  %i.mz = load ptr, ptr %i.mt, align 8, !tbaa !1582
  %i.na = getelementptr inbounds nuw i8, ptr %i.mz, i64 8
  %i.nb = load ptr, ptr %i.na, align 8, !tbaa !1594 ; 2 uses
  %i.nc = getelementptr inbounds nuw i8, ptr %i.nb, i64 8
  %i.nd = load ptr, ptr %i.nc, align 8, !tbaa !1527 ; 2 uses
  %i.ne = getelementptr inbounds nuw i8, ptr %i.nb, i64 16
  %i.nf = load ptr, ptr %i.ne, align 8, !tbaa !1528
  %i.ng = ptrtoint ptr %i.nf to i64
  %i.nh = ptrtoint ptr %i.nd to i64
  %reass.sub = sub i64 %i.ng, %i.nh
  %i.ni = add i64 %reass.sub, -8
  store ptr %i.nd, ptr %15, align 8
  store i64 %i.ni, ptr %i.me, align 8
  %i.nj = load ptr, ptr %i.mf, align 16, !tbaa !751
  %.not114 = icmp eq ptr %i.nj, null
  br i1 %.not114, label %bb.bd, label %bb.bb

bb.bb:                                            ; preds = %.lr.ph608
  invoke void @_ZN7rocksdb10GetContext14ReportCountersEv(ptr noundef nonnull align 8 dereferenceable(512) %i.mw)
end_hunk_1
begin_hunk_2_@_ZN7rocksdb7Version8MultiGetERKNS_11ReadOptionsEPNS_15MultiGetContext5RangeEPNS_12ReadCallbackE:bb.a
  %i.qu = and i64 %i.qt, 15                       ; 2 uses
  %i.qv = icmp eq i64 %i.qu, 0
  %i.qw = select i1 %i.qv, i64 16, i64 %i.qu      ; 2 uses
  %n.vec697 = sub nsw i64 %i.qt, %i.qw            ; 3 uses
  %i.qx = shl i64 %n.vec697, 5
  %i.qy = getelementptr i8, ptr %i.qk, i64 %i.qx  ; 2 uses
  br label %vector.body698

vector.body698:                                   ; preds = %vector.ph696, %vector.body698
  %index699 = phi i64 [ 0, %vector.ph696 ], [ %index.next717, %vector.body698 ]
  %vec.phi = phi <4 x i64> [ zeroinitializer, %vector.ph696 ], [ %i.rd, %vector.body698 ]
  %vec.phi700 = phi <4 x i64> [ zeroinitializer, %vector.ph696 ], [ %i.re, %vector.body698 ]
  %vec.phi701 = phi <4 x i64> [ zeroinitializer, %vector.ph696 ], [ %i.rf, %vector.body698 ]
  %vec.phi702 = phi <4 x i64> [ zeroinitializer, %vector.ph696 ], [ %i.rg, %vector.body698 ]
  %pointer.phi = phi ptr [ %i.qk, %vector.ph696 ], [ %ptr.ind, %vector.body698 ] ; 2 uses
  %vector.gep = getelementptr i8, ptr %pointer.phi, <4 x i64> <i64 0, i64 32, i64 64, i64 96> ; 8 uses
  %wide.gep = getelementptr inbounds nuw i8, <4 x ptr> %vector.gep, i64 8
  %wide.gep703 = getelementptr i8, <4 x ptr> %vector.gep, i64 136
  %wide.gep704 = getelementptr i8, <4 x ptr> %vector.gep, i64 264
  %wide.gep705 = getelementptr i8, <4 x ptr> %vector.gep, i64 392
  %wide.masked.gather = call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !150
  %wide.masked.gather706 = call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep703, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !150
  %wide.masked.gather707 = call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep704, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !150
  %wide.masked.gather708 = call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep705, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !150
  %wide.gep709 = getelementptr inbounds nuw i8, <4 x ptr> %vector.gep, i64 24
  %wide.gep710 = getelementptr i8, <4 x ptr> %vector.gep, i64 152
  %wide.gep711 = getelementptr i8, <4 x ptr> %vector.gep, i64 280
  %wide.gep712 = getelementptr i8, <4 x ptr> %vector.gep, i64 408
  %wide.masked.gather713 = call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep709, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !150
  %wide.masked.gather714 = call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep710, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !150
  %wide.masked.gather715 = call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep711, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !150
  %wide.masked.gather716 = call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep712, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !150
  %i.qz = add <4 x i64> %wide.masked.gather, %vec.phi
  %i.ra = add <4 x i64> %wide.masked.gather706, %vec.phi700
  %i.rb = add <4 x i64> %wide.masked.gather707, %vec.phi701
  %i.rc = add <4 x i64> %wide.masked.gather708, %vec.phi702
  %i.rd = add <4 x i64> %i.qz, %wide.masked.gather713 ; 2 uses
  %i.re = add <4 x i64> %i.ra, %wide.masked.gather714 ; 2 uses
  %i.rf = add <4 x i64> %i.rb, %wide.masked.gather715 ; 2 uses
  %i.rg = add <4 x i64> %i.rc, %wide.masked.gather716 ; 2 uses
  %index.next717 = add nuw i64 %index699, 16      ; 2 uses
  %ptr.ind = getelementptr i8, ptr %pointer.phi, i64 512
  %i.rh = icmp eq i64 %index.next717, %n.vec697
  br i1 %i.rh, label %vec.epilog.iter.check, label %vector.body698, !llvm.loop !2986

vec.epilog.iter.check:                            ; preds = %vector.body698
  %bin.rdx = add <4 x i64> %i.re, %i.rd
  %bin.rdx719 = add <4 x i64> %i.rf, %bin.rdx
  %bin.rdx720 = add <4 x i64> %i.rg, %bin.rdx719
  %i.ri = call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %bin.rdx720) ; 2 uses
  %min.epilog.iters.check = icmp samesign ult i64 %i.qw, 5
  br i1 %min.epilog.iters.check, label %.lr.ph.i.preheader, label %vec.epilog.ph, !prof !651

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec697, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i64 [ %i.ri, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.resume.val721 = phi ptr [ %i.qy, %vec.epilog.iter.check ], [ %i.qk, %vector.main.loop.iter.check ]
  %i.rj = and i64 %i.qt, 3                        ; 2 uses
  %i.rk = icmp eq i64 %i.rj, 0
  %i.rl = select i1 %i.rk, i64 4, i64 %i.rj
  %n.vec722 = sub nsw i64 %i.qt, %i.rl            ; 2 uses
  %i.rm = shl i64 %n.vec722, 5
  %i.rn = getelementptr i8, ptr %i.qk, i64 %i.rm
  %i.ro = insertelement <4 x i64> <i64 poison, i64 0, i64 0, i64 0>, i64 %bc.merge.rdx, i64 0
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index723 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next731, %vec.epilog.vector.body ]
  %vec.phi724 = phi <4 x i64> [ %i.ro, %vec.epilog.ph ], [ %i.rq, %vec.epilog.vector.body ]
  %pointer.phi725 = phi ptr [ %bc.resume.val721, %vec.epilog.ph ], [ %ptr.ind732, %vec.epilog.vector.body ] ; 2 uses
  %vector.gep726 = getelementptr i8, ptr %pointer.phi725, <4 x i64> <i64 0, i64 32, i64 64, i64 96> ; 2 uses
  %wide.gep727 = getelementptr inbounds nuw i8, <4 x ptr> %vector.gep726, i64 8
  %wide.masked.gather728 = call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep727, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !150
  %wide.gep729 = getelementptr inbounds nuw i8, <4 x ptr> %vector.gep726, i64 24
  %wide.masked.gather730 = call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep729, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !150
  %i.rp = add <4 x i64> %wide.masked.gather728, %vec.phi724
  %i.rq = add <4 x i64> %i.rp, %wide.masked.gather730 ; 2 uses
  %index.next731 = add nuw i64 %index723, 4       ; 2 uses
  %ptr.ind732 = getelementptr i8, ptr %pointer.phi725, i64 128
  %i.rr = icmp eq i64 %index.next731, %n.vec722
  br i1 %i.rr, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !2987

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.rs = call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %i.rq)
  br label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.010.i.ph = phi i64 [ 0, %iter.check ], [ %i.ri, %vec.epilog.iter.check ], [ %i.rs, %vec.epilog.middle.block ]
  %.sroa.06.09.i.ph = phi ptr [ %i.qk, %iter.check ], [ %i.qy, %vec.epilog.iter.check ], [ %i.rn, %vec.epilog.middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.010.i = phi i64 [ %i.ry, %.lr.ph.i ], [ %.010.i.ph, %.lr.ph.i.preheader ]
  %.sroa.06.09.i = phi ptr [ %i.rz, %.lr.ph.i ], [ %.sroa.06.09.i.ph, %.lr.ph.i.preheader ] ; 3 uses
  %i.rt = getelementptr inbounds nuw i8, ptr %.sroa.06.09.i, i64 8
  %i.ru = load i64, ptr %i.rt, align 8, !tbaa !150
  %i.rv = getelementptr inbounds nuw i8, ptr %.sroa.06.09.i, i64 24
  %i.rw = load i64, ptr %i.rv, align 8, !tbaa !150
  %i.rx = add i64 %i.ru, %.010.i
  %i.ry = add i64 %i.rx, %i.rw                    ; 2 uses
  %i.rz = getelementptr inbounds nuw i8, ptr %.sroa.06.09.i, i64 32 ; 2 uses
  %i.sa = icmp eq ptr %i.rz, %i.qm
  br i1 %i.sa, label %_ZNK7rocksdb19PinnableWideColumns12payload_sizeEv.exit, label %.lr.ph.i, !llvm.loop !2988

_ZNK7rocksdb19PinnableWideColumns12payload_sizeEv.exit: ; preds = %.lr.ph.i, %bb.bw, %bb.bv
  %.0.lcssa.i.sink = phi i64 [ %i.qf, %bb.bv ], [ 0, %bb.bw ], [ %i.ry, %.lr.ph.i ]
  %i.sb = load ptr, ptr %2, align 8, !tbaa !1028  ; 2 uses
  %i.sc = getelementptr inbounds nuw i8, ptr %i.sb, i64 3856 ; 2 uses
  %i.sd = load i64, ptr %i.sc, align 8, !tbaa !1037
  %i.se = add i64 %i.sd, %.0.lcssa.i.sink         ; 2 uses
  store i64 %i.se, ptr %i.sc, align 8, !tbaa !1037
  %i.sf = shl nuw i64 1, %.sroa.17.0393607
  %i.sg = getelementptr inbounds nuw i8, ptr %i.sb, i64 3848 ; 2 uses
  %i.sh = load i64, ptr %i.sg, align 8, !tbaa !1579
  %i.si = or i64 %i.sh, %i.sf
  store i64 %i.si, ptr %i.sg, align 8, !tbaa !1579
  %i.sj = load i64, ptr %i.mn, align 8, !tbaa !623
  %i.sk = icmp ugt i64 %i.se, %i.sj
  br i1 %i.sk, label %bb.bx, label %_ZN7rocksdb6StatusD2Ev.exit216

bb.bx:                                            ; preds = %_ZNK7rocksdb19PinnableWideColumns12payload_sizeEv.exit
  %.not.i.i.i.i.i204 = icmp eq ptr %.sroa.25410.3553, null
  br i1 %.not.i.i.i.i.i204, label %_ZN7rocksdb6StatusD2Ev.exit209, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i205

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i205: ; preds = %bb.bx
  call void @_ZdaPv(ptr noundef nonnull %.sroa.25410.3553) #42
  br label %_ZN7rocksdb6StatusD2Ev.exit209

bb.by:                                            ; preds = %bb.bd
  %i.sl = shl nuw i64 1, %.sroa.17.0393607
  %i.sm = load ptr, ptr %2, align 8, !tbaa !1028
  %i.sn = getelementptr inbounds nuw i8, ptr %i.sm, i64 3848 ; 2 uses
  %i.so = load i64, ptr %i.sn, align 8, !tbaa !1579
  %i.sp = or i64 %i.so, %i.sl
  store i64 %i.sp, ptr %i.sn, align 8, !tbaa !1579
  store i8 1, ptr %i.my, align 8, !tbaa !560
  %i.sq = getelementptr inbounds nuw i8, ptr %i.my, i64 1
  %i.sr = getelementptr inbounds nuw i8, ptr %i.my, i64 8 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.sq, i8 0, i64 5, i1 false), !tbaa !163
  %i.ss = load ptr, ptr %i.sr, align 8, !tbaa !542 ; 2 uses
  store ptr null, ptr %i.sr, align 8, !tbaa !542
  %.not.i.i.i.i.i211 = icmp eq ptr %i.ss, null
  br i1 %.not.i.i.i.i.i211, label %_ZN7rocksdb6StatusD2Ev.exit216, label %_ZN7rocksdb6StatusaSEOS0_.exit213

_ZN7rocksdb6StatusaSEOS0_.exit213:                ; preds = %bb.by
  call void @_ZdaPv(ptr noundef nonnull %i.ss) #42
  br label %_ZN7rocksdb6StatusD2Ev.exit216

_ZN7rocksdb6StatusD2Ev.exit209:                   ; preds = %bb.bx, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i205
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #41
  %.pre428 = load i64, ptr %i.am, align 8, !tbaa !1578, !noalias !3000
  br label %.critedge

_ZN7rocksdb6StatusD2Ev.exit216:                   ; preds = %bb.by, %_ZN7rocksdb6StatusaSEOS0_.exit213, %_ZN7rocksdb6StatusD2Ev.exit193, %_ZNK7rocksdb19PinnableWideColumns12payload_sizeEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #41
  %i.st = load i64, ptr %i.am, align 8, !tbaa !1578 ; 3 uses
  %i.su = add i64 %.sroa.17.0393607, 1
  %umax.i218 = call i64 @llvm.umax.i64(i64 %i.st, i64 %i.su) ; 3 uses
  %i.sv = add i64 %umax.i218, -1                  ; 2 uses
  %exitcond404.not601 = icmp eq i64 %.sroa.17.0393607, %i.sv
  br i1 %exitcond404.not601, label %_ZN7rocksdb15MultiGetContext5Range8IteratorppEv.exit221, label %.lr.ph602.preheader

.lr.ph602.preheader:                              ; preds = %_ZN7rocksdb6StatusD2Ev.exit216
  %i.sw = load ptr, ptr %2, align 8, !tbaa !1028
  %i.sx = getelementptr inbounds nuw i8, ptr %i.sw, i64 3848
  %i.sy = load i64, ptr %i.sx, align 8, !tbaa !1579
  %i.sz = load i64, ptr %i.gh, align 8, !tbaa !1580
  %i.ta = or i64 %i.sz, %i.sy
  %i.tb = load i64, ptr %i.gj, align 8, !tbaa !1581
  %i.tc = or i64 %i.ta, %i.tb
  br label %.lr.ph602

bb.bz:                                            ; preds = %.lr.ph602
  %exitcond404.not = icmp eq i64 %i.te, %i.sv
  br i1 %exitcond404.not, label %_ZN7rocksdb15MultiGetContext5Range8IteratorppEv.exit221, label %.lr.ph602, !llvm.loop !97

.lr.ph602:                                        ; preds = %.lr.ph602.preheader, %bb.bz
  %i.td = phi i64 [ %i.te, %bb.bz ], [ %.sroa.17.0393607, %.lr.ph602.preheader ]
  %i.te = add i64 %i.td, 1                        ; 4 uses
  %i.tf = shl nuw i64 1, %i.te
  %i.tg = and i64 %i.tc, %i.tf
  %.not.i220 = icmp eq i64 %i.tg, 0
  br i1 %.not.i220, label %._ZN7rocksdb15MultiGetContext5Range8IteratorppEv.exit221_crit_edge604, label %bb.bz, !llvm.loop !97

._ZN7rocksdb15MultiGetContext5Range8IteratorppEv.exit221_crit_edge604: ; preds = %.lr.ph602
  br label %_ZN7rocksdb15MultiGetContext5Range8IteratorppEv.exit221, !llvm.loop !97

_ZN7rocksdb15MultiGetContext5Range8IteratorppEv.exit221: ; preds = %bb.bz, %._ZN7rocksdb15MultiGetContext5Range8IteratorppEv.exit221_crit_edge604, %_ZN7rocksdb6StatusD2Ev.exit216
  %.lcssa.i219 = phi i64 [ %umax.i218, %_ZN7rocksdb6StatusD2Ev.exit216 ], [ %i.te, %._ZN7rocksdb15MultiGetContext5Range8IteratorppEv.exit221_crit_edge604 ], [ %umax.i218, %bb.bz ] ; 2 uses
  %.not364 = icmp eq i64 %.lcssa.i219, %i.st
  br i1 %.not364, label %.critedge, label %.lr.ph608

bb.ca:                                            ; preds = %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt9monostateN7rocksdb5SliceESt6vectorINS3_10WideColumnESaIS6_EEEED2Ev.exit12.i, %bb.bh, %bb.bc
  %.pn118 = phi { ptr, i32 } [ %i.od, %bb.bh ], [ %i.nk, %bb.bc ], [ %i.ph, %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt9monostateN7rocksdb5SliceESt6vectorINS3_10WideColumnESaIS6_EEEED2Ev.exit12.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #41
  br label %bb.cn

.critedge:                                        ; preds = %_ZN7rocksdb15MultiGetContext5Range8IteratorppEv.exit221, %.lr.ph394, %_ZNK7rocksdb15MultiGetContext5Range5beginEv.exit185, %_ZN7rocksdb6StatusD2Ev.exit209
  %i.th = phi i64 [ %i.lh, %_ZNK7rocksdb15MultiGetContext5Range5beginEv.exit185 ], [ %.pre428, %_ZN7rocksdb6StatusD2Ev.exit209 ], [ %i.lh, %.lr.ph394 ], [ %i.st, %_ZN7rocksdb15MultiGetContext5Range8IteratorppEv.exit221 ] ; 4 uses
  %.sroa.0407.3 = phi i8 [ %.sroa.0407.2548, %_ZNK7rocksdb15MultiGetContext5Range5beginEv.exit185 ], [ 10, %_ZN7rocksdb6StatusD2Ev.exit209 ], [ 0, %.lr.ph394 ], [ 0, %_ZN7rocksdb15MultiGetContext5Range8IteratorppEv.exit221 ]
  %.sroa.10.3 = phi i8 [ %.sroa.10.2549, %_ZNK7rocksdb15MultiGetContext5Range5beginEv.exit185 ], [ 0, %_ZN7rocksdb6StatusD2Ev.exit209 ], [ %.sroa.10.2549, %.lr.ph394 ], [ %.sroa.10.2549, %_ZN7rocksdb15MultiGetContext5Range8IteratorppEv.exit221 ]
  %.sroa.25410.6 = phi ptr [ %.sroa.25410.3553, %_ZNK7rocksdb15MultiGetContext5Range5beginEv.exit185 ], [ null, %_ZN7rocksdb6StatusD2Ev.exit209 ], [ %.sroa.25410.3553, %.lr.ph394 ], [ %.sroa.25410.3553, %_ZN7rocksdb15MultiGetContext5Range8IteratorppEv.exit221 ] ; 5 uses
  %i.ti = phi <4 x i8> [ %i.ko, %_ZNK7rocksdb15MultiGetContext5Range5beginEv.exit185 ], [ zeroinitializer, %_ZN7rocksdb6StatusD2Ev.exit209 ], [ %i.ko, %.lr.ph394 ], [ %i.ko, %_ZN7rocksdb15MultiGetContext5Range8IteratorppEv.exit221 ] ; 2 uses
  %i.tj = load i64, ptr %i.aj, align 8, !tbaa !1577, !noalias !3000 ; 7 uses
  %i.tk = load ptr, ptr %2, align 8, !tbaa !1028, !noalias !3000 ; 2 uses
  %i.tl = icmp ult i64 %i.tj, %i.th
  br i1 %i.tl, label %.lr.ph.i.i223, label %_ZNK7rocksdb15MultiGetContext5Range5beginEv.exit227

.lr.ph.i.i223:                                    ; preds = %.critedge
  %i.tm = getelementptr inbounds nuw i8, ptr %i.tk, i64 3848
  %i.tn = load i64, ptr %i.tm, align 8, !tbaa !1579, !noalias !3000
  %i.to = load i64, ptr %i.gh, align 8, !tbaa !1580, !noalias !3000
  %i.tp = or i64 %i.to, %i.tn
  %i.tq = load i64, ptr %i.gj, align 8, !tbaa !1581, !noalias !3000
  %i.tr = or i64 %i.tp, %i.tq                     ; 2 uses
  %i.ts = sub nuw i64 %i.th, %i.tj                ; 3 uses
  %min.iters.check736 = icmp ult i64 %i.ts, 32
  br i1 %min.iters.check736, label %scalar.ph735.preheader, label %vector.ph737

vector.ph737:                                     ; preds = %.lr.ph.i.i223
  %n.vec738 = and i64 %i.ts, -32                  ; 3 uses
  %i.tt = add i64 %i.tj, %n.vec738
  %broadcast.splatinsert739 = insertelement <32 x i64> poison, i64 %i.tr, i64 0
  %broadcast.splat740 = shufflevector <32 x i64> %broadcast.splatinsert739, <32 x i64> poison, <32 x i32> zeroinitializer
  %broadcast.splatinsert741 = insertelement <32 x i64> poison, i64 %i.tj, i64 0
  %broadcast.splat742 = shufflevector <32 x i64> %broadcast.splatinsert741, <32 x i64> poison, <32 x i32> zeroinitializer
  %induction743 = add nuw <32 x i64> %broadcast.splat742, <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7, i64 8, i64 9, i64 10, i64 11, i64 12, i64 13, i64 14, i64 15, i64 16, i64 17, i64 18, i64 19, i64 20, i64 21, i64 22, i64 23, i64 24, i64 25, i64 26, i64 27, i64 28, i64 29, i64 30, i64 31>
  br label %vector.body744

vector.body744:                                   ; preds = %vector.body.interim749, %vector.ph737
  %index745 = phi i64 [ 0, %vector.ph737 ], [ %index.next747, %vector.body.interim749 ] ; 2 uses
  %vec.ind746 = phi <32 x i64> [ %induction743, %vector.ph737 ], [ %vec.ind.next748, %vector.body.interim749 ] ; 2 uses
  %i.tu = shl nuw <32 x i64> splat (i64 1), %vec.ind746
  %i.tv = and <32 x i64> %i.tu, %broadcast.splat740
  %.fr766 = freeze <32 x i64> %i.tv
  %i.tw = icmp eq <32 x i64> %.fr766, zeroinitializer ; 2 uses
  %i.tx = bitcast <32 x i1> %i.tw to i32
  %.not767 = icmp eq i32 %i.tx, 0
  br i1 %.not767, label %vector.body.interim749, label %vector.early.exit752

vector.body.interim749:                           ; preds = %vector.body744
  %vec.ind.next748 = add nuw <32 x i64> %vec.ind746, splat (i64 32)
  %index.next747 = add nuw i64 %index745, 32      ; 2 uses
  %i.ty = icmp eq i64 %index.next747, %n.vec738
  br i1 %i.ty, label %middle.block750, label %vector.body744, !llvm.loop !2991

middle.block750:                                  ; preds = %vector.body.interim749
  %cmp.n751 = icmp eq i64 %i.ts, %n.vec738
  br i1 %cmp.n751, label %._crit_edge399, label %scalar.ph735.preheader

scalar.ph735.preheader:                           ; preds = %.lr.ph.i.i223, %middle.block750
  %storemerge3.i.i224.ph = phi i64 [ %i.tj, %.lr.ph.i.i223 ], [ %i.tt, %middle.block750 ]
  br label %scalar.ph735

vector.early.exit752:                             ; preds = %vector.body744
  %i.tz = call i64 @llvm.experimental.cttz.elts.i64.v32i1(<32 x i1> %i.tw, i1 false)
  %i.ua = add i64 %index745, %i.tz
  %i.ub = add i64 %i.tj, %i.ua
  br label %_ZNK7rocksdb15MultiGetContext5Range5beginEv.exit227

scalar.ph735:                                     ; preds = %scalar.ph735.preheader, %bb.cb
  %storemerge3.i.i224 = phi i64 [ %i.ue, %bb.cb ], [ %storemerge3.i.i224.ph, %scalar.ph735.preheader ] ; 3 uses
  %i.uc = shl nuw i64 1, %storemerge3.i.i224
  %i.ud = and i64 %i.uc, %i.tr
  %.not.i.i225 = icmp eq i64 %i.ud, 0
  br i1 %.not.i.i225, label %_ZNK7rocksdb15MultiGetContext5Range5beginEv.exit227, label %bb.cb

bb.cb:                                            ; preds = %scalar.ph735
  %i.ue = add nuw i64 %storemerge3.i.i224, 1      ; 2 uses
  %exitcond.not.i.i226 = icmp eq i64 %i.ue, %i.th
  br i1 %exitcond.not.i.i226, label %._crit_edge399, label %scalar.ph735, !llvm.loop !2992

_ZNK7rocksdb15MultiGetContext5Range5beginEv.exit227: ; preds = %scalar.ph735, %vector.early.exit752, %.critedge
  %storemerge.lcssa.i.i222 = phi i64 [ %i.tj, %.critedge ], [ %i.ub, %vector.early.exit752 ], [ %storemerge3.i.i224, %scalar.ph735 ] ; 2 uses
  %.not365396 = icmp eq i64 %storemerge.lcssa.i.i222, %i.th
  br i1 %.not365396, label %._crit_edge399, label %.lr.ph398

.lr.ph398:                                        ; preds = %_ZNK7rocksdb15MultiGetContext5Range5beginEv.exit227
  %i.uf = getelementptr inbounds nuw i8, ptr %i.tk, i64 3584
  %.not.i.i233 = icmp eq ptr %.sroa.25410.6, null
  %22 = insertelement <4 x i8> poison, i8 %.sroa.10.3, i64 0
  %23 = extractelement <4 x i8> %i.ti, i64 3
  %24 = shufflevector <4 x i8> %22, <4 x i8> %i.ti, <4 x i32> <i32 0, i32 4, i32 5, i32 6>
  br label %bb.cj

._crit_edge399:                                   ; preds = %bb.cb, %_ZN7rocksdb15MultiGetContext5Range8IteratorppEv.exit241, %middle.block750, %_ZNK7rocksdb15MultiGetContext5Range5beginEv.exit227
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #41
  %i.ug = load ptr, ptr %i.ej, align 8, !tbaa !1619 ; 2 uses
  %.not5.i.i = icmp eq ptr %i.ug, null
  br i1 %.not5.i.i, label %_ZNSt10_HashtableImSt4pairIKmSt6vectorIN7rocksdb7Version15BlobReadContextESaIS5_EEESaIS8_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit, label %.lr.ph.i.i246

.lr.ph.i.i246:                                    ; preds = %._crit_edge399, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKmSt6vectorIN7rocksdb7Version15BlobReadContextESaIS7_EEELb0EEEEE18_M_deallocate_nodeEPSB_.exit.i.i
  %.06.i.i = phi ptr [ %i.uh, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKmSt6vectorIN7rocksdb7Version15BlobReadContextESaIS7_EEELb0EEEEE18_M_deallocate_nodeEPSB_.exit.i.i ], [ %i.ug, %._crit_edge399 ] ; 5 uses
  %i.uh = load ptr, ptr %.06.i.i, align 8, !tbaa !279 ; 2 uses
  %i.ui = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 16 ; 2 uses
  %i.uj = load ptr, ptr %i.ui, align 8, !tbaa !1620 ; 3 uses
  %i.uk = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 24
  %i.ul = load ptr, ptr %i.uk, align 8, !tbaa !1590 ; 2 uses
  %.not4.i.i.i.i.i.i.i.i = icmp eq ptr %i.uj, %i.ul
  br i1 %.not4.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyIPN7rocksdb7Version15BlobReadContextES2_EvT_S4_RSaIT0_E.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %.lr.ph.i.i246, %_ZSt8_DestroyIN7rocksdb7Version15BlobReadContextEEvPT_.exit.i.i.i.i.i.i.i.i
  %.05.i.i.i.i.i.i.i.i = phi ptr [ %i.ut, %_ZSt8_DestroyIN7rocksdb7Version15BlobReadContextEEvPT_.exit.i.i.i.i.i.i.i.i ], [ %i.uj, %.lr.ph.i.i246 ] ; 4 uses
  %i.um = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i.i.i, i64 120
  %i.un = load ptr, ptr %i.um, align 8, !tbaa !162 ; 2 uses
  %i.uo = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i.i.i, i64 136 ; 2 uses
  %i.up = icmp eq ptr %i.un, %i.uo
  br i1 %i.up, label %_ZSt8_DestroyIN7rocksdb7Version15BlobReadContextEEvPT_.exit.i.i.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i
  %i.uq = load i64, ptr %i.uo, align 8, !tbaa !163
  %i.ur = add i64 %i.uq, 1
  call void @_ZdlPvm(ptr noundef %i.un, i64 noundef %i.ur) #42
  br label %_ZSt8_DestroyIN7rocksdb7Version15BlobReadContextEEvPT_.exit.i.i.i.i.i.i.i.i

_ZSt8_DestroyIN7rocksdb7Version15BlobReadContextEEvPT_.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.us = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i.i.i, i64 88
  call void @_ZN7rocksdb9CleanableD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %i.us) #41
  %i.ut = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i.i.i, i64 168 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.ut, %i.ul
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyIPN7rocksdb7Version15BlobReadContextES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i, !llvm.loop !99

_ZSt8_DestroyIPN7rocksdb7Version15BlobReadContextES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i.i.i.i.i.i: ; preds = %_ZSt8_DestroyIN7rocksdb7Version15BlobReadContextEEvPT_.exit.i.i.i.i.i.i.i.i
  %.pr.i.i.i.i.i.i = load ptr, ptr %i.ui, align 8, !tbaa !1620
  br label %_ZSt8_DestroyIPN7rocksdb7Version15BlobReadContextES2_EvT_S4_RSaIT0_E.exit.i.i.i.i.i.i

_ZSt8_DestroyIPN7rocksdb7Version15BlobReadContextES2_EvT_S4_RSaIT0_E.exit.i.i.i.i.i.i: ; preds = %_ZSt8_DestroyIPN7rocksdb7Version15BlobReadContextES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i.i.i.i.i.i, %.lr.ph.i.i246
  %i.uu = phi ptr [ %.pr.i.i.i.i.i.i, %_ZSt8_DestroyIPN7rocksdb7Version15BlobReadContextES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i.i.i.i.i.i ], [ %i.uj, %.lr.ph.i.i246 ] ; 3 uses
  %.not.i.i1.i.i.i.i.i.i = icmp eq ptr %i.uu, null
  br i1 %.not.i.i1.i.i.i.i.i.i, label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKmSt6vectorIN7rocksdb7Version15BlobReadContextESaIS7_EEELb0EEEEE18_M_deallocate_nodeEPSB_.exit.i.i, label %bb.cc

bb.cc:                                            ; preds = %_ZSt8_DestroyIPN7rocksdb7Version15BlobReadContextES2_EvT_S4_RSaIT0_E.exit.i.i.i.i.i.i
  %i.uv = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 32
  %i.uw = load ptr, ptr %i.uv, align 8, !tbaa !1591
  %i.ux = ptrtoint ptr %i.uw to i64
  %i.uy = ptrtoint ptr %i.uu to i64
  %i.uz = sub i64 %i.ux, %i.uy
  call void @_ZdlPvm(ptr noundef nonnull %i.uu, i64 noundef %i.uz) #42
  br label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKmSt6vectorIN7rocksdb7Version15BlobReadContextESaIS7_EEELb0EEEEE18_M_deallocate_nodeEPSB_.exit.i.i

_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKmSt6vectorIN7rocksdb7Version15BlobReadContextESaIS7_EEELb0EEEEE18_M_deallocate_nodeEPSB_.exit.i.i: ; preds = %bb.cc, %_ZSt8_DestroyIPN7rocksdb7Version15BlobReadContextES2_EvT_S4_RSaIT0_E.exit.i.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.06.i.i, i64 noundef 40) #42
  %.not.i.i247 = icmp eq ptr %i.uh, null
  br i1 %.not.i.i247, label %_ZNSt10_HashtableImSt4pairIKmSt6vectorIN7rocksdb7Version15BlobReadContextESaIS5_EEESaIS8_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit, label %.lr.ph.i.i246, !llvm.loop !100

_ZNSt10_HashtableImSt4pairIKmSt6vectorIN7rocksdb7Version15BlobReadContextESaIS5_EEESaIS8_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit: ; preds = %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKmSt6vectorIN7rocksdb7Version15BlobReadContextESaIS7_EEELb0EEEEE18_M_deallocate_nodeEPSB_.exit.i.i, %._crit_edge399
  %i.va = load ptr, ptr %10, align 8, !tbaa !1585
  %i.vb = load i64, ptr %i.ei, align 8, !tbaa !1584
  %i.vc = shl i64 %i.vb, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.va, i8 0, i64 %i.vc, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ej, i8 0, i64 16, i1 false), !tbaa !163
  %i.vd = load ptr, ptr %10, align 8, !tbaa !1585 ; 2 uses
  %i.ve = icmp eq ptr %i.vd, %i.eh
  br i1 %i.ve, label %_ZNSt13unordered_mapImSt6vectorIN7rocksdb7Version15BlobReadContextESaIS3_EESt4hashImESt8equal_toImESaISt4pairIKmS5_EEED2Ev.exit, label %bb.cd

bb.cd:                                            ; preds = %_ZNSt10_HashtableImSt4pairIKmSt6vectorIN7rocksdb7Version15BlobReadContextESaIS5_EEESaIS8_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit
  %i.vf = load i64, ptr %i.ei, align 8, !tbaa !1584
  %i.vg = shl i64 %i.vf, 3
  call void @_ZdlPvm(ptr noundef %i.vd, i64 noundef %i.vg) #42
  br label %_ZNSt13unordered_mapImSt6vectorIN7rocksdb7Version15BlobReadContextESaIS3_EESt4hashImESt8equal_toImESaISt4pairIKmS5_EEED2Ev.exit

_ZNSt13unordered_mapImSt6vectorIN7rocksdb7Version15BlobReadContextESaIS3_EESt4hashImESt8equal_toImESaISt4pairIKmS5_EEED2Ev.exit: ; preds = %_ZNSt10_HashtableImSt4pairIKmSt6vectorIN7rocksdb7Version15BlobReadContextESaIS5_EEESaIS8_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit, %bb.cd
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #41
  %.not.i.i228 = icmp eq ptr %.sroa.25410.6, null
  br i1 %.not.i.i228, label %_ZN7rocksdb6StatusD2Ev.exit230, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i229

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i229: ; preds = %_ZNSt13unordered_mapImSt6vectorIN7rocksdb7Version15BlobReadContextESaIS3_EESt4hashImESt8equal_toImESaISt4pairIKmS5_EEED2Ev.exit
  call void @_ZdaPv(ptr noundef nonnull %.sroa.25410.6) #42
  br label %_ZN7rocksdb6StatusD2Ev.exit230

_ZN7rocksdb6StatusD2Ev.exit230:                   ; preds = %_ZNSt13unordered_mapImSt6vectorIN7rocksdb7Version15BlobReadContextESaIS3_EESt4hashImESt8equal_toImESaISt4pairIKmS5_EEED2Ev.exit, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i229
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #41
  %i.vh = load i64, ptr %8, align 8, !tbaa !1602  ; 2 uses
  %.not1.i = icmp eq i64 %i.vh, 0
  br i1 %.not1.i, label %._crit_edge.i, label %.lr.ph.i248

.lr.ph.i248:                                      ; preds = %_ZN7rocksdb6StatusD2Ev.exit230, %_ZN7rocksdb10GetContextD2Ev.exit.i
  %i.vi = phi i64 [ %i.vt, %_ZN7rocksdb10GetContextD2Ev.exit.i ], [ %i.vh, %_ZN7rocksdb6StatusD2Ev.exit230 ]
  %i.vj = load ptr, ptr %i.ac, align 8, !tbaa !1603
  %i.vk = add i64 %i.vi, -1                       ; 2 uses
  store i64 %i.vk, ptr %8, align 8, !tbaa !1602
  %i.vl = getelementptr inbounds nuw [512 x i8], ptr %i.vj, i64 %i.vk ; 3 uses
  %i.vm = getelementptr inbounds nuw i8, ptr %i.vl, i64 336
  %i.vn = load ptr, ptr %i.vm, align 8, !tbaa !162 ; 2 uses
  %i.vo = getelementptr inbounds nuw i8, ptr %i.vl, i64 352 ; 2 uses
  %i.vp = icmp eq ptr %i.vn, %i.vo
  br i1 %i.vp, label %_ZN7rocksdb10GetContextD2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %.lr.ph.i248
  %i.vq = load i64, ptr %i.vo, align 8, !tbaa !163
  %i.vr = add i64 %i.vq, 1
  call void @_ZdlPvm(ptr noundef %i.vn, i64 noundef %i.vr) #42
  br label %_ZN7rocksdb10GetContextD2Ev.exit.i

_ZN7rocksdb10GetContextD2Ev.exit.i:               ; preds = %.lr.ph.i248, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  %i.vs = getelementptr inbounds nuw i8, ptr %i.vl, i64 304
  call void @_ZN7rocksdb9CleanableD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %i.vs) #41
  %i.vt = load i64, ptr %8, align 8, !tbaa !1602  ; 2 uses
  %.not.i249 = icmp eq i64 %i.vt, 0
  br i1 %.not.i249, label %._crit_edge.i, label %.lr.ph.i248, !llvm.loop !101

._crit_edge.i:                                    ; preds = %_ZN7rocksdb10GetContextD2Ev.exit.i, %_ZN7rocksdb6StatusD2Ev.exit230
  %i.vu = load ptr, ptr %i.ae, align 8, !tbaa !1621 ; 6 uses
  %i.vv = getelementptr inbounds nuw i8, ptr %8, i64 8216 ; 2 uses
  %i.vw = load ptr, ptr %i.vv, align 8, !tbaa !1622 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.vw, %i.vu
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPN7rocksdb10GetContextES1_EvT_S3_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i.i250

.lr.ph.i.i.i.i.i250:                              ; preds = %._crit_edge.i, %_ZSt8_DestroyIN7rocksdb10GetContextEEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.we, %_ZSt8_DestroyIN7rocksdb10GetContextEEvPT_.exit.i.i.i.i.i ], [ %i.vu, %._crit_edge.i ] ; 4 uses
  %i.vx = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 336
  %i.vy = load ptr, ptr %i.vx, align 8, !tbaa !162 ; 2 uses
  %i.vz = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 352 ; 2 uses
  %i.wa = icmp eq ptr %i.vy, %i.vz
  br i1 %i.wa, label %_ZSt8_DestroyIN7rocksdb10GetContextEEvPT_.exit.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i250
  %i.wb = load i64, ptr %i.vz, align 8, !tbaa !163
  %i.wc = add i64 %i.wb, 1
  call void @_ZdlPvm(ptr noundef %i.vy, i64 noundef %i.wc) #42
  br label %_ZSt8_DestroyIN7rocksdb10GetContextEEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyIN7rocksdb10GetContextEEvPT_.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i250, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i
  %i.wd = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 304
  call void @_ZN7rocksdb9CleanableD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %i.wd) #41
  %i.we = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 512 ; 2 uses
  %.not.i.i.i.i.i251 = icmp eq ptr %i.we, %i.vw
  br i1 %.not.i.i.i.i.i251, label %_ZN7rocksdb10autovectorINS_10GetContextELm16EE5clearEv.exit, label %.lr.ph.i.i.i.i.i250, !llvm.loop !102

_ZN7rocksdb10autovectorINS_10GetContextELm16EE5clearEv.exit: ; preds = %_ZSt8_DestroyIN7rocksdb10GetContextEEvPT_.exit.i.i.i.i.i
  store ptr %i.vu, ptr %i.vv, align 8, !tbaa !1622
  %.pre429 = load ptr, ptr %i.ae, align 8, !tbaa !1621 ; 3 uses
  %.not4.i.i.i.i = icmp eq ptr %.pre429, %i.vu
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPN7rocksdb10GetContextES1_EvT_S3_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZN7rocksdb10autovectorINS_10GetContextELm16EE5clearEv.exit, %_ZSt8_DestroyIN7rocksdb10GetContextEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.wm, %_ZSt8_DestroyIN7rocksdb10GetContextEEvPT_.exit.i.i.i.i ], [ %.pre429, %_ZN7rocksdb10autovectorINS_10GetContextELm16EE5clearEv.exit ] ; 4 uses
  %i.wf = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 336
  %i.wg = load ptr, ptr %i.wf, align 8, !tbaa !162 ; 2 uses
  %i.wh = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 352 ; 2 uses
  %i.wi = icmp eq ptr %i.wg, %i.wh
  br i1 %i.wi, label %_ZSt8_DestroyIN7rocksdb10GetContextEEvPT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.wj = load i64, ptr %i.wh, align 8, !tbaa !163
  %i.wk = add i64 %i.wj, 1
  call void @_ZdlPvm(ptr noundef %i.wg, i64 noundef %i.wk) #42
  br label %_ZSt8_DestroyIN7rocksdb10GetContextEEvPT_.exit.i.i.i.i

_ZSt8_DestroyIN7rocksdb10GetContextEEvPT_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i
  %i.wl = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 304
  call void @_ZN7rocksdb9CleanableD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %i.wl) #41
  %i.wm = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 512 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.wm, %i.vu
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPN7rocksdb10GetContextES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !102

_ZSt8_DestroyIPN7rocksdb10GetContextES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyIN7rocksdb10GetContextEEvPT_.exit.i.i.i.i
  %.pr.i.i = load ptr, ptr %i.ae, align 8, !tbaa !1621
  br label %_ZSt8_DestroyIPN7rocksdb10GetContextES1_EvT_S3_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN7rocksdb10GetContextES1_EvT_S3_RSaIT0_E.exit.i.i: ; preds = %._crit_edge.i, %_ZSt8_DestroyIPN7rocksdb10GetContextES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i, %_ZN7rocksdb10autovectorINS_10GetContextELm16EE5clearEv.exit
  %i.wn = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPN7rocksdb10GetContextES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i ], [ %.pre429, %_ZN7rocksdb10autovectorINS_10GetContextELm16EE5clearEv.exit ], [ %i.vu, %._crit_edge.i ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.wn, null
  br i1 %.not.i.i1.i.i, label %_ZN7rocksdb10autovectorINS_10GetContextELm16EED2Ev.exit, label %bb.ce

bb.ce:                                            ; preds = %_ZSt8_DestroyIPN7rocksdb10GetContextES1_EvT_S3_RSaIT0_E.exit.i.i
  %i.wo = getelementptr inbounds nuw i8, ptr %8, i64 8224
  %i.wp = load ptr, ptr %i.wo, align 8, !tbaa !1623
  %i.wq = ptrtoint ptr %i.wp to i64
  %i.wr = ptrtoint ptr %i.wn to i64
  %i.ws = sub i64 %i.wq, %i.wr
  call void @_ZdlPvm(ptr noundef nonnull %i.wn, i64 noundef %i.ws) #42
  br label %_ZN7rocksdb10autovectorINS_10GetContextELm16EED2Ev.exit

_ZN7rocksdb10autovectorINS_10GetContextELm16EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN7rocksdb10GetContextES1_EvT_S3_RSaIT0_E.exit.i.i, %bb.ce
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #41
  %i.wt = load i8, ptr %i.p, align 8, !tbaa !1541, !range !566, !noundef !567
  %i.wu = trunc nuw i8 %i.wt to i1
  br i1 %i.wu, label %bb.cf, label %bb.cg

bb.cf:                                            ; preds = %_ZN7rocksdb10autovectorINS_10GetContextELm16EED2Ev.exit
  invoke void @_ZN7rocksdb22PinnedIteratorsManager17ReleasePinnedDataEv(ptr noundef nonnull align 8 dereferenceable(64) %7)
          to label %bb.cg unwind label %bb.ci

bb.cg:                                            ; preds = %bb.cf, %_ZN7rocksdb10autovectorINS_10GetContextELm16EED2Ev.exit
  %i.wv = load ptr, ptr %i.q, align 8, !tbaa !1624 ; 3 uses
  %.not.i.i.i.i231 = icmp eq ptr %i.wv, null
  br i1 %.not.i.i.i.i231, label %_ZN7rocksdb22PinnedIteratorsManagerD2Ev.exit, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.ww = getelementptr inbounds nuw i8, ptr %7, i64 56
  %i.wx = load ptr, ptr %i.ww, align 8, !tbaa !1625
  %i.wy = ptrtoint ptr %i.wx to i64
  %i.wz = ptrtoint ptr %i.wv to i64
  %i.xa = sub i64 %i.wy, %i.wz
  call void @_ZdlPvm(ptr noundef nonnull %i.wv, i64 noundef %i.xa) #42
  br label %_ZN7rocksdb22PinnedIteratorsManagerD2Ev.exit

bb.ci:                                            ; preds = %bb.cf
  %i.xb = landingpad { ptr, i32 }
          catch ptr null
  %i.xc = extractvalue { ptr, i32 } %i.xb, 0
  call void @__clang_call_terminate(ptr %i.xc) #45
  unreachable

_ZN7rocksdb22PinnedIteratorsManagerD2Ev.exit:     ; preds = %bb.cg, %bb.ch
  call void @_ZN7rocksdb9CleanableD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(64) %7) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #41
  ret void

.thread355:                                       ; preds = %bb.ck
  %i.xd = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #41
  call void @_ZNSt13unordered_mapImSt6vectorIN7rocksdb7Version15BlobReadContextESaIS3_EESt4hashImESt8equal_toImESaISt4pairIKmS5_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %10) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #41
  br label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i243

bb.cj:                                            ; preds = %.lr.ph398, %_ZN7rocksdb15MultiGetContext5Range8IteratorppEv.exit241
  %.sroa.7.0397 = phi i64 [ %storemerge.lcssa.i.i222, %.lr.ph398 ], [ %.lcssa.i239, %_ZN7rocksdb15MultiGetContext5Range8IteratorppEv.exit241 ] ; 5 uses
  %i.xe = shl nuw i64 1, %.sroa.7.0397
  %i.xf = load ptr, ptr %2, align 8, !tbaa !1028
  %i.xg = getelementptr inbounds nuw i8, ptr %i.xf, i64 3848 ; 2 uses
  %i.xh = load i64, ptr %i.xg, align 8, !tbaa !1579
  %i.xi = or i64 %i.xh, %i.xe
  store i64 %i.xi, ptr %i.xg, align 8, !tbaa !1579
  %i.xj = getelementptr inbounds nuw [8 x i8], ptr %i.uf, i64 %.sroa.7.0397
  %i.xk = load ptr, ptr %i.xj, align 8, !tbaa !1582
  %i.xl = getelementptr inbounds nuw i8, ptr %i.xk, i64 72
  %i.xm = load ptr, ptr %i.xl, align 8, !tbaa !1016 ; 4 uses
  store i8 %.sroa.0407.3, ptr %i.xm, align 8, !tbaa !560
  %i.xn = getelementptr inbounds nuw i8, ptr %i.xm, i64 1
  store <4 x i8> %24, ptr %i.xn, align 1, !tbaa !163
  %i.xo = getelementptr inbounds nuw i8, ptr %i.xm, i64 5
  store i8 %23, ptr %i.xo, align 1, !tbaa !569
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #41
  br i1 %.not.i.i233, label %bb.cl, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  invoke void @_ZN7rocksdb6Status9CopyStateEPKc(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.280") align 8 %4, ptr noundef nonnull %.sroa.25410.6)
          to label %.noexc236 unwind label %.thread355

.noexc236:                                        ; preds = %bb.ck
  %.pre.i = load ptr, ptr %4, align 8, !tbaa !542
  br label %bb.cl

bb.cl:                                            ; preds = %.noexc236, %bb.cj
  %i.xp = phi ptr [ %.pre.i, %.noexc236 ], [ null, %bb.cj ]
  %i.xq = getelementptr inbounds nuw i8, ptr %i.xm, i64 8 ; 2 uses
  store ptr null, ptr %4, align 8, !tbaa !542
  %i.xr = load ptr, ptr %i.xq, align 8, !tbaa !542 ; 2 uses
  store ptr %i.xp, ptr %i.xq, align 8, !tbaa !542
  %.not.i.i.i.i.i234 = icmp eq ptr %i.xr, null
  br i1 %.not.i.i.i.i.i234, label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i, label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i

_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i: ; preds = %bb.cl
  call void @_ZdaPv(ptr noundef nonnull %i.xr) #42
  %.pr.i = load ptr, ptr %4, align 8, !tbaa !542  ; 2 uses
  %.not.i12.i = icmp eq ptr %.pr.i, null
  br i1 %.not.i12.i, label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i235

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i235: ; preds = %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i
  call void @_ZdaPv(ptr noundef nonnull %.pr.i) #42
  br label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i

_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i: ; preds = %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i235, %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i, %bb.cl
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #41
  %i.xs = load i64, ptr %i.am, align 8, !tbaa !1578 ; 2 uses
  %i.xt = add i64 %.sroa.7.0397, 1
  %umax.i238 = call i64 @llvm.umax.i64(i64 %i.xs, i64 %i.xt) ; 3 uses
  %i.xu = add i64 %umax.i238, -1                  ; 2 uses
  %exitcond405.not610 = icmp eq i64 %.sroa.7.0397, %i.xu
  br i1 %exitcond405.not610, label %_ZN7rocksdb15MultiGetContext5Range8IteratorppEv.exit241, label %.lr.ph611.preheader

.lr.ph611.preheader:                              ; preds = %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i
  %i.xv = load ptr, ptr %2, align 8, !tbaa !1028
  %i.xw = getelementptr inbounds nuw i8, ptr %i.xv, i64 3848
  %i.xx = load i64, ptr %i.xw, align 8, !tbaa !1579
  %i.xy = load i64, ptr %i.gh, align 8, !tbaa !1580
  %i.xz = or i64 %i.xy, %i.xx
  %i.ya = load i64, ptr %i.gj, align 8, !tbaa !1581
  %i.yb = or i64 %i.xz, %i.ya
  br label %.lr.ph611

bb.cm:                                            ; preds = %.lr.ph611
  %exitcond405.not = icmp eq i64 %i.yd, %i.xu
  br i1 %exitcond405.not, label %_ZN7rocksdb15MultiGetContext5Range8IteratorppEv.exit241, label %.lr.ph611, !llvm.loop !97

.lr.ph611:                                        ; preds = %.lr.ph611.preheader, %bb.cm
  %i.yc = phi i64 [ %i.yd, %bb.cm ], [ %.sroa.7.0397, %.lr.ph611.preheader ]
  %i.yd = add i64 %i.yc, 1                        ; 4 uses
  %i.ye = shl nuw i64 1, %i.yd
  %i.yf = and i64 %i.yb, %i.ye
  %.not.i240 = icmp eq i64 %i.yf, 0
  br i1 %.not.i240, label %._ZN7rocksdb15MultiGetContext5Range8IteratorppEv.exit241_crit_edge613, label %bb.cm, !llvm.loop !97

._ZN7rocksdb15MultiGetContext5Range8IteratorppEv.exit241_crit_edge613: ; preds = %.lr.ph611
  br label %_ZN7rocksdb15MultiGetContext5Range8IteratorppEv.exit241, !llvm.loop !97

_ZN7rocksdb15MultiGetContext5Range8IteratorppEv.exit241: ; preds = %bb.cm, %._ZN7rocksdb15MultiGetContext5Range8IteratorppEv.exit241_crit_edge613, %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i
  %.lcssa.i239 = phi i64 [ %umax.i238, %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i ], [ %i.yd, %._ZN7rocksdb15MultiGetContext5Range8IteratorppEv.exit241_crit_edge613 ], [ %umax.i238, %bb.cm ] ; 2 uses
  %.not365 = icmp eq i64 %.lcssa.i239, %i.xs
  br i1 %.not365, label %._crit_edge399, label %bb.cj, !llvm.loop !2993

bb.cn:                                            ; preds = %bb.ca, %bb.ay, %bb.ax
  %.sroa.25410.7 = phi ptr [ %.sroa.25410.3553, %bb.ca ], [ %.sroa.25410.3553, %bb.ay ], [ %.sroa.25410.5, %bb.ax ] ; 2 uses
  %.pn121.ph = phi { ptr, i32 } [ %.pn118, %bb.ca ], [ %i.le, %bb.ay ], [ %.pn109.pn.pn, %bb.ax ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #41
  call void @_ZNSt13unordered_mapImSt6vectorIN7rocksdb7Version15BlobReadContextESaIS3_EESt4hashImESt8equal_toImESaISt4pairIKmS5_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %10) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #41
  %.not.i.i242 = icmp eq ptr %.sroa.25410.7, null
  br i1 %.not.i.i242, label %_ZN7rocksdb6StatusD2Ev.exit245, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i243

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i243: ; preds = %.thread355, %bb.cn
  %.pn121358 = phi { ptr, i32 } [ %i.xd, %.thread355 ], [ %.pn121.ph, %bb.cn ]
  %i.yg = phi ptr [ %.sroa.25410.6, %.thread355 ], [ %.sroa.25410.7, %bb.cn ]
  call void @_ZdaPv(ptr noundef nonnull %i.yg) #42
  br label %_ZN7rocksdb6StatusD2Ev.exit245

_ZN7rocksdb6StatusD2Ev.exit245:                   ; preds = %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i243, %bb.cn, %bb.o
  %.pn127.pn = phi { ptr, i32 } [ %i.eg, %bb.o ], [ %.pn121.ph, %bb.cn ], [ %.pn121358, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i243 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #41
  call void @_ZN7rocksdb10autovectorINS_10GetContextELm16EED2Ev(ptr noundef nonnull align 8 dead_on_return(8232) dereferenceable(8232) %8) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  br label %bb.co

bb.co:                                            ; preds = %_ZN7rocksdb6StatusD2Ev.exit245, %bb.h
  %.pn127.pn.pn = phi { ptr, i32 } [ %.pn127.pn, %_ZN7rocksdb6StatusD2Ev.exit245 ], [ %i.ab, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #41
  call void @_ZN7rocksdb22PinnedIteratorsManagerD2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %7) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #41
  resume { ptr, i32 } %.pn127.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7rocksdb10autovectorINS_10GetContextELm16EE12emplace_backIJPKNS_10ComparatorERPKNS_13MergeOperatorERPNS_6LoggerERPNS_10StatisticsENS1_8GetStateERNS_5SliceERPNS_13PinnableSliceERPNS_19PinnableWideColumnsERPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDnPNS_12MergeContextEbPmRPNS_11SystemClockEDnPNS_22PinnedIteratorsManagerERPNS_12ReadCallbackEPbRmPNS_18VersionBlobFetcherEEEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(8232) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 4 dereferenceable(4) %5, ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull align 8 dereferenceable(8) %8, ptr noundef nonnull align 8 dereferenceable(8) %9, ptr noundef nonnull align 8 dereferenceable(8) %10, ptr noundef nonnull align 8 dereferenceable(8) %11, ptr noundef nonnull align 1 dereferenceable(1) %12, ptr noundef nonnull align 8 dereferenceable(8) %13, ptr noundef nonnull align 8 dereferenceable(8) %14, ptr noundef nonnull align 8 dereferenceable(8) %15, ptr noundef nonnull align 8 dereferenceable(8) %16, ptr noundef nonnull align 8 dereferenceable(8) %17, ptr noundef nonnull align 8 dereferenceable(8) %18, ptr noundef nonnull align 8 dereferenceable(8) %19, ptr noundef nonnull align 8 dereferenceable(8) %20) local_unnamed_addr #10 comdat align 2 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !tbaa !1602   ; 3 uses
  %i.b = icmp ult i64 %i.a, 16
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8200
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1603
  %i.e = add nuw nsw i64 %i.a, 1
  store i64 %i.e, ptr %0, align 8, !tbaa !1602
  %i.f = getelementptr inbounds nuw [512 x i8], ptr %i.d, i64 %i.a
  %i.g = load ptr, ptr %1, align 8, !tbaa !835
  %i.h = load ptr, ptr %2, align 8, !tbaa !1626
  %i.i = load ptr, ptr %3, align 8, !tbaa !1627
  %i.j = load ptr, ptr %4, align 8, !tbaa !1628
  %i.k = load i32, ptr %5, align 4, !tbaa !1605
  %i.l = load ptr, ptr %7, align 8, !tbaa !1021
  %i.m = load ptr, ptr %8, align 8, !tbaa !1629
  %i.n = load ptr, ptr %9, align 8, !tbaa !1445
  %i.o = load ptr, ptr %11, align 8, !tbaa !1606
  %i.p = load i8, ptr %12, align 1, !tbaa !565, !range !566, !noundef !567
  %i.q = trunc nuw i8 %i.p to i1
  %i.r = load ptr, ptr %13, align 8, !tbaa !816
  %i.s = load ptr, ptr %14, align 8, !tbaa !1401
  %i.t = load ptr, ptr %16, align 8, !tbaa !1607
  %i.u = load ptr, ptr %17, align 8, !tbaa !1595
  %i.v = load ptr, ptr %18, align 8, !tbaa !1608
  %i.w = load i64, ptr %19, align 8, !tbaa !539
  %i.x = load ptr, ptr %20, align 8, !tbaa !1610
  tail call void @_ZN7rocksdb10GetContextC1EPKNS_10ComparatorEPKNS_13MergeOperatorEPNS_6LoggerEPNS_10StatisticsENS0_8GetStateERKNS_5SliceEPNS_13PinnableSliceEPNS_19PinnableWideColumnsEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPbPNS_12MergeContextEbPmPNS_11SystemClockEST_PNS_22PinnedIteratorsManagerEPNS_12ReadCallbackESQ_mPNS_11BlobFetcherE(ptr noundef nonnull align 8 dereferenceable(512) %i.f, ptr noundef %i.g, ptr noundef %i.h, ptr noundef %i.i, ptr noundef %i.j, i32 noundef %i.k, ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef %i.l, ptr noundef %i.m, ptr noundef %i.n, ptr noundef null, ptr noundef %i.o, i1 noundef zeroext %i.q, ptr noundef %i.r, ptr noundef %i.s, ptr noundef null, ptr noundef %i.t, ptr noundef %i.u, ptr noundef %i.v, i64 noundef %i.w, ptr noundef %i.x)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8208
  %i.z = tail call noundef nonnull align 8 dereferenceable(512) ptr @_ZNSt6vectorIN7rocksdb10GetContextESaIS1_EE12emplace_backIJPKNS0_10ComparatorERPKNS0_13MergeOperatorERPNS0_6LoggerERPNS0_10StatisticsENS1_8GetStateERNS0_5SliceERPNS0_13PinnableSliceERPNS0_19PinnableWideColumnsERPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDnPNS0_12MergeContextEbPmRPNS0_11SystemClockEDnPNS0_22PinnedIteratorsManagerERPNS0_12ReadCallbackEPbRmPNS0_18VersionBlobFetcherEEEERS1_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.y, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 4 dereferenceable(4) %5, ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull align 8 dereferenceable(8) %8, ptr noundef nonnull align 8 dereferenceable(8) %9, ptr noundef nonnull align 8 dereferenceable(8) %10, ptr noundef nonnull align 8 dereferenceable(8) %11, ptr noundef nonnull align 1 dereferenceable(1) %12, ptr noundef nonnull align 8 dereferenceable(8) %13, ptr noundef nonnull align 8 dereferenceable(8) %14, ptr noundef nonnull align 8 dereferenceable(8) %15, ptr noundef nonnull align 8 dereferenceable(8) %16, ptr noundef nonnull align 8 dereferenceable(8) %17, ptr noundef nonnull align 8 dereferenceable(8) %18, ptr noundef nonnull align 8 dereferenceable(8) %19, ptr noundef nonnull align 8 dereferenceable(8) %20) ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7rocksdb18FilePickerMultiGetC2EPNS_15MultiGetContext5RangeEPNS_10autovectorINS_15LevelFilesBriefELm8EEEjPNS_11FileIndexerEPKNS_10ComparatorEPKNS_21InternalKeyComparatorE(ptr noundef nonnull align 8 dereferenceable(784) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6) unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store i32 %3, ptr %0, align 8, !tbaa !1630
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 -1, ptr %i.a, align 4, !tbaa !1631
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 -1, ptr %i.b, align 8, !tbaa !1632
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 -1, ptr %i.c, align 4, !tbaa !1616
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 528 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 7 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !1577, !noalias !3040 ; 7 uses
  %i.g = load ptr, ptr %1, align 8, !tbaa !1028, !noalias !3040 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !1578, !noalias !3040 ; 7 uses
  %i.j = icmp ult i64 %i.f, %i.i
  br i1 %i.j, label %.lr.ph.i.i, label %._ZNK7rocksdb15MultiGetContext5Range5beginEv.exit_crit_edge

._ZNK7rocksdb15MultiGetContext5Range5beginEv.exit_crit_edge: ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !1580
  %.phi.trans.insert131 = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.pre132 = load i64, ptr %.phi.trans.insert131, align 8, !tbaa !1581
  br label %_ZNK7rocksdb15MultiGetContext5Range5beginEv.exit

.lr.ph.i.i:                                       ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 3848
  %i.l = load i64, ptr %i.k, align 8, !tbaa !1579, !noalias !3040
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.n = load i64, ptr %i.m, align 8, !tbaa !1580, !noalias !3040 ; 5 uses
  %i.o = or i64 %i.n, %i.l
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.q = load i64, ptr %i.p, align 8, !tbaa !1581, !noalias !3040 ; 5 uses
  %i.r = or i64 %i.o, %i.q                        ; 2 uses
  %i.s = sub nuw i64 %i.i, %i.f                   ; 3 uses
  %min.iters.check = icmp ult i64 %i.s, 32
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i
  %n.vec = and i64 %i.s, -32                      ; 3 uses
  %i.t = add i64 %i.f, %n.vec
  %broadcast.splatinsert = insertelement <32 x i64> poison, i64 %i.r, i64 0
  %broadcast.splat = shufflevector <32 x i64> %broadcast.splatinsert, <32 x i64> poison, <32 x i32> zeroinitializer
  %broadcast.splatinsert183 = insertelement <32 x i64> poison, i64 %i.f, i64 0
  %broadcast.splat184 = shufflevector <32 x i64> %broadcast.splatinsert183, <32 x i64> poison, <32 x i32> zeroinitializer
  %induction = add nuw <32 x i64> %broadcast.splat184, <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7, i64 8, i64 9, i64 10, i64 11, i64 12, i64 13, i64 14, i64 15, i64 16, i64 17, i64 18, i64 19, i64 20, i64 21, i64 22, i64 23, i64 24, i64 25, i64 26, i64 27, i64 28, i64 29, i64 30, i64 31>
  br label %vector.body

vector.body:                                      ; preds = %vector.body.interim, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body.interim ] ; 2 uses
  %vec.ind = phi <32 x i64> [ %induction, %vector.ph ], [ %vec.ind.next, %vector.body.interim ] ; 2 uses
  %i.u = shl nuw <32 x i64> splat (i64 1), %vec.ind
  %i.v = and <32 x i64> %i.u, %broadcast.splat
  %.fr = freeze <32 x i64> %i.v
  %i.w = icmp eq <32 x i64> %.fr, zeroinitializer ; 2 uses
  %i.x = bitcast <32 x i1> %i.w to i32
  %.not318 = icmp eq i32 %i.x, 0
end_hunk_2
