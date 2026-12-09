Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/qdrant.qdrant.3f8cc1c7dccbb09-cgu.231?download=true
inline.NumInlined: 475
inline.NumDeleted: 236
begin_hunk_0_@_RNCNvXs2_NtNtNtNtCslfxrBSw8aGw_10hyper_util6client6legacy7connect4httpNtB7_13HttpConnectorINtCs372LqxyVCI8_13tower_service7ServiceNtNtCs577yCKf7gy3_4http3uri3UriE4call0Csl8OoimOLbh_6qdrant:bb.a
  store i64 1, ptr %i.bd, align 8, !noalias !535
  %.sroa.6204.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  store ptr %i.bc, ptr %.sroa.6204.0..sroa_idx.i, align 8, !noalias !535
  %.sroa.7205.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  store i64 1, ptr %.sroa.7205.0..sroa_idx.i, align 8, !noalias !535
  %.sroa.8206.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bd, i64 24
  store ptr %i.adr, ptr %.sroa.8206.0..sroa_idx.i, align 8, !noalias !535
  invoke fastcc void @_RNCNCNvMs3_NtNtNtNtCslfxrBSw8aGw_10hyper_util6client6legacy7connect4httpNtB9_13HttpConnector10call_async0s_0Csl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.bd)
          to label %bb.lk unwind label %bb.lj, !noalias !536

bb.lj:                                            ; preds = %bb.li
  %i.adu = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !535
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !535
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !535
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !535
  br label %bb.lo

bb.lk:                                            ; preds = %bb.li
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !535
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !535
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !535
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !535
  br label %bb.lf

bb.ll:                                            ; preds = %bb.lo, %bb.lm
  %.pn37.i = phi { ptr, i32 } [ %i.adv, %bb.lm ], [ %.pn34.pn.i, %bb.lo ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !535
  br label %bb.lt

bb.lm:                                            ; preds = %bb.lh
  %i.adv = landingpad { ptr, i32 }
          cleanup
  br label %bb.ll

bb.ln:                                            ; preds = %bb.lh, %bb.lg, %bb.lf, %bb.lf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !535
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !535
  br label %bb.lp

bb.lo:                                            ; preds = %bb.lj, %bb.le, %bb.kr
  %.pn34.pn.i = phi { ptr, i32 } [ %i.adu, %bb.lj ], [ %.pn29.pn.pn.i, %bb.le ], [ %i.ack, %bb.kr ]
  %.val.i = load ptr, ptr %i.be, align 8, !noalias !535, !nonnull !8, !noundef !8
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant(ptr nonnull %.val.i) #19
          to label %bb.ll unwind label %bb.bg, !noalias !536

bb.lp:                                            ; preds = %bb.ln, %bb.kn
  %.sroa.0234.0.copyload.i = load ptr, ptr %i.bf, align 8, !noalias !535
  %.sroa.5235.0.copyload.i = load i64, ptr %.sroa.0199.sroa.4.0..sroa_idx.i, align 8, !noalias !535
  %.sroa.6236.0.copyload.i = load i64, ptr %.sroa.0199.sroa.5.0..sroa_idx.i, align 8, !noalias !535 ; 2 uses
  %.sroa.7237.0.copyload.i = load ptr, ptr %.sroa.4200.0..sroa_idx.i, align 8, !noalias !535
  %.sroa.13221.sroa.0.0.extract.trunc223.i = trunc i64 %.sroa.6236.0.copyload.i to i16
  %.sroa.13221.sroa.5.0.extract.shift225.i = lshr i64 %.sroa.6236.0.copyload.i, 16
  %.sroa.13221.sroa.5.0.extract.trunc226.i = trunc nuw i64 %.sroa.13221.sroa.5.0.extract.shift225.i to i48
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !535
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh), !noalias !535
  %i.adw = getelementptr inbounds nuw i8, ptr %1, i64 291
  store i8 0, ptr %i.adw, align 1, !noalias !535
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk), !noalias !535
  %i.adx = getelementptr inbounds nuw i8, ptr %1, i64 192
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs577yCKf7gy3_4http3uri3UriECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(88) %i.adx)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs3_NtNtNtNtCslfxrBSw8aGw_10hyper_util6client6legacy7connect4httpNtBJ_13HttpConnector10call_async0ECsl8OoimOLbh_6qdrant.exit unwind label %bb.lr, !noalias !536

bb.lq:                                            ; preds = %bb.lr, %bb.w
  %i.ady = phi ptr [ %i.aea, %bb.lr ], [ %i.dg, %bb.w ]
  %i.adz = phi ptr [ %i.aeb, %bb.lr ], [ %i.dh, %bb.w ]
  %.pn50.i = phi { ptr, i32 } [ %i.aec, %bb.lr ], [ %.pn47.pn.i, %bb.w ]
  store i8 2, ptr %i.ady, align 2, !noalias !535
  br label %.body

bb.lr:                                            ; preds = %bb.lp, %bb.v
  %i.aea = phi ptr [ %i.xu, %bb.lp ], [ %i.dd, %bb.v ]
  %i.aeb = phi ptr [ %i.xv, %bb.lp ], [ %i.de, %bb.v ]
  %i.aec = landingpad { ptr, i32 }
          cleanup
  br label %bb.lq

bb.ls:                                            ; preds = %.body86.i, %bb.kj, %bb.lt
  %i.aed = phi ptr [ %i.xu, %bb.lt ], [ %i.abr, %.body86.i ], [ %i.xu, %bb.kj ]
  %i.aee = phi ptr [ %i.xv, %bb.lt ], [ %i.abs, %.body86.i ], [ %i.xv, %bb.kj ]
  %.pn42.pn.i = phi { ptr, i32 } [ %.pn40.ph.i, %bb.lt ], [ %eh.lpad-body87.i, %.body86.i ], [ %i.abw, %bb.kj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !535
  br label %bb.bh

bb.lt:                                            ; preds = %bb.ll, %bb.kl
  %.pn40.ph.i = phi { ptr, i32 } [ %i.abx, %bb.kl ], [ %.pn37.i, %bb.ll ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(32) %i.bf) #19
          to label %bb.ls unwind label %bb.bg, !noalias !536

bb.lu:                                            ; preds = %bb.kk
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.5218.i, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.11181.sroa.0.i, i64 6, i1 false), !noalias !535
  %.sroa.13221.sroa.0.0.extract.trunc.i = trunc i64 %.sroa.468.i.sroa.8.1.i to i16
  %.sroa.13221.sroa.5.0.extract.shift.i = lshr i64 %.sroa.468.i.sroa.8.1.i, 16
  %.sroa.13221.sroa.5.0.extract.trunc.i = trunc nuw i64 %.sroa.13221.sroa.5.0.extract.shift.i to i48
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !535
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh), !noalias !535
  br label %bb.bj

bb.lv:                                            ; preds = %bb.bh
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCskKLDkoKarTP_4core3net11socket_addr10SocketAddrENtNtNtB12_3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.bk)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCslfxrBSw8aGw_10hyper_util6client6legacy7connect3dns11SocketAddrsECsl8OoimOLbh_6qdrant.exit101.i unwind label %bb.bg, !noalias !536

bb.lw:                                            ; preds = %bb.y, %bb.x
  %i.aef = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.lq, %bb.lw
  %i.aeg = phi ptr [ %i.bw, %bb.lw ], [ %i.adz, %bb.lq ]
  %eh.lpad-body = phi { ptr, i32 } [ %i.aef, %bb.lw ], [ %.pn50.i, %bb.lq ] ; 2 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs3_NtNtNtNtCslfxrBSw8aGw_10hyper_util6client6legacy7connect4httpNtBJ_13HttpConnector10call_async0ECsl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %i.aeg) #19
          to label %bb.b unwind label %bb.ma

common.ret:                                       ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs3_NtNtNtNtCslfxrBSw8aGw_10hyper_util6client6legacy7connect4httpNtBJ_13HttpConnector10call_async0ECsl8OoimOLbh_6qdrant.exit, %bb.ly, %bb.lx
  %storemerge = phi i8 [ 3, %bb.lx ], [ 1, %bb.ly ], [ 1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs3_NtNtNtNtCslfxrBSw8aGw_10hyper_util6client6legacy7connect4httpNtBJ_13HttpConnector10call_async0ECsl8OoimOLbh_6qdrant.exit ]
  store i8 %storemerge, ptr %i.bm, align 8
  ret void

bb.lx:                                            ; preds = %bb.ax, %bb.kh
  %i.aeh = phi ptr [ %i.fv, %bb.ax ], [ %i.abu, %bb.kh ]
  %.sink.i.ph = phi i8 [ 3, %bb.ax ], [ 4, %bb.kh ]
  store i8 %.sink.i.ph, ptr %i.aeh, align 2, !noalias !535
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5218.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11181.sroa.0.i)
  store i16 -2, ptr %0, align 8
  br label %common.ret

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs3_NtNtNtNtCslfxrBSw8aGw_10hyper_util6client6legacy7connect4httpNtBJ_13HttpConnector10call_async0ECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.lp, %bb.v
  %i.aei = phi ptr [ %i.xu, %bb.lp ], [ %i.dd, %bb.v ]
  %.sroa.13221.sroa.5.sroa.0.2.i = phi i48 [ %.sroa.13221.sroa.5.0.extract.trunc226.i, %bb.lp ], [ %.sroa.13221.sroa.5.sroa.0.0.i, %bb.v ]
  %.sroa.13221.sroa.0.2.i = phi i16 [ %.sroa.13221.sroa.0.0.extract.trunc223.i, %bb.lp ], [ %.sroa.13221.sroa.0.0.i, %bb.v ]
  %.sroa.22.2.i = phi ptr [ undef, %bb.lp ], [ %.sroa.22.0.i, %bb.v ]
  %.sroa.20.2.i = phi ptr [ undef, %bb.lp ], [ %.sroa.20.0.i, %bb.v ]
  %.sroa.18.2.i = phi i64 [ undef, %bb.lp ], [ %.sroa.18.0.i, %bb.v ]
  %.sroa.16222.2.i = phi ptr [ %.sroa.7237.0.copyload.i, %bb.lp ], [ %.sroa.16222.0.i, %bb.v ]
  %.sroa.11220.2.i = phi i64 [ %.sroa.5235.0.copyload.i, %bb.lp ], [ %.sroa.11220.0.i, %bb.v ]
  %.sroa.8219.2.i = phi ptr [ %.sroa.0234.0.copyload.i, %bb.lp ], [ %.sroa.8219.0.i, %bb.v ]
  %.sroa.0217.2.i = phi i16 [ -1, %bb.lp ], [ %.sroa.0217.0.i, %bb.v ]
  store i16 %.sroa.0217.2.i, ptr %0, align 8, !alias.scope !536
  %.sroa.5218.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.5218.0..sroa_idx.i, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.5218.i, i64 6, i1 false), !noalias !608
  %.sroa.8219.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.8219.2.i, ptr %.sroa.8219.0..sroa_idx.i, align 8, !alias.scope !536
  %.sroa.11220.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.11220.2.i, ptr %.sroa.11220.0..sroa_idx.i, align 8, !alias.scope !536
  %.sroa.13221.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.13221.sroa.5.0.insert.ext.i = zext i48 %.sroa.13221.sroa.5.sroa.0.2.i to i64
  %.sroa.13221.sroa.5.0.insert.shift.i = shl nuw i64 %.sroa.13221.sroa.5.0.insert.ext.i, 16
  %.sroa.13221.sroa.0.0.insert.ext.i = zext i16 %.sroa.13221.sroa.0.2.i to i64
  %.sroa.13221.sroa.0.0.insert.insert.i = or disjoint i64 %.sroa.13221.sroa.5.0.insert.shift.i, %.sroa.13221.sroa.0.0.insert.ext.i
  store i64 %.sroa.13221.sroa.0.0.insert.insert.i, ptr %.sroa.13221.0..sroa_idx.i, align 8, !alias.scope !536
  %.sroa.16222.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %.sroa.16222.2.i, ptr %.sroa.16222.0..sroa_idx.i, align 8, !alias.scope !536
  %.sroa.18.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.18.2.i, ptr %.sroa.18.0..sroa_idx.i, align 8, !alias.scope !536
  %.sroa.20.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %.sroa.20.2.i, ptr %.sroa.20.0..sroa_idx.i, align 8, !alias.scope !536
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %.sroa.22.2.i, ptr %.sroa.22.0..sroa_idx.i, align 8, !alias.scope !536
  store i8 1, ptr %i.aei, align 2, !noalias !535
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5218.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11181.sroa.0.i)
  %i.aej = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !609)
  call void @llvm.experimental.noalias.scope.decl(metadata !610)
  call void @llvm.experimental.noalias.scope.decl(metadata !611)
  %i.aek = load ptr, ptr %i.aej, align 8, !alias.scope !612, !nonnull !8, !noundef !8
  %i.ael = atomicrmw add ptr %i.aek, i64 -1 release, align 8, !noalias !612
  %i.aem = icmp eq i64 %i.ael, 1
  br i1 %i.aem, label %bb.ly, label %common.ret

bb.ly:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs3_NtNtNtNtCslfxrBSw8aGw_10hyper_util6client6legacy7connect4httpNtBJ_13HttpConnector10call_async0ECsl8OoimOLbh_6qdrant.exit
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtNtCslfxrBSw8aGw_10hyper_util6client6legacy7connect4http6ConfigE9drop_slowCs7TLIf6RfzUM_12hyper_rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aej) #22
          to label %common.ret unwind label %bb.lz

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCslfxrBSw8aGw_10hyper_util6client6legacy7connect4http13HttpConnectorECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.b, %bb.c, %bb.lz
  %.pn6 = phi { ptr, i32 } [ %i.aen, %bb.lz ], [ %eh.lpad-body, %bb.c ], [ %eh.lpad-body, %bb.b ]
  store i8 2, ptr %i.bm, align 8
  resume { ptr, i32 } %.pn6

bb.lz:                                            ; preds = %bb.ly
  %i.aen = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCslfxrBSw8aGw_10hyper_util6client6legacy7connect4http13HttpConnectorECsl8OoimOLbh_6qdrant.exit

bb.ma:                                            ; preds = %bb.c, %.body
  %i.aeo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtNtNtCsl8OoimOLbh_6qdrant6common7metrics14procfs_metricsNtB2_13ProcFsMetrics7collect(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([112 x i8]) align 8 captures(none) dereferenceable(112) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 6 uses
  %i.b = alloca [48 x i8], align 8                ; 7 uses
  %i.c = alloca [64 x i8], align 8                ; 12 uses
  %i.d = alloca [64 x i8], align 8                ; 9 uses
  %i.e = alloca [32 x i8], align 8                ; 9 uses
  %i.f = alloca [48 x i8], align 8                ; 7 uses
  %i.g = alloca [480 x i8], align 8               ; 11 uses
  %i.h = alloca [480 x i8], align 8               ; 7 uses
  %i.i = alloca [64 x i8], align 8                ; 8 uses
  %.sroa.7.i.sroa.11 = alloca [24 x i8], align 8  ; 7 uses
  %.sroa.6.i.sroa.9 = alloca [24 x i8], align 8   ; 9 uses
  %i.j = alloca [48 x i8], align 8                ; 7 uses
  %i.k = alloca [48 x i8], align 8                ; 6 uses
  %i.l = alloca [48 x i8], align 8                ; 6 uses
  %i.m = alloca [72 x i8], align 8                ; 7 uses
  %i.n = alloca [152 x i8], align 8               ; 5 uses
  %i.o = alloca [48 x i8], align 8                ; 7 uses
  %i.p = alloca [48 x i8], align 8                ; 7 uses
  %i.q = alloca [48 x i8], align 8                ; 7 uses
  %.sroa.671 = alloca [24 x i8], align 8          ; 6 uses
  %i.r = alloca [24 x i8], align 8                ; 8 uses
  %.sroa.14 = alloca [24 x i8], align 8           ; 7 uses
  %i.s = alloca [512 x i8], align 8               ; 10 uses
  %i.t = alloca [480 x i8], align 8               ; 7 uses
  %.sroa.615 = alloca [48 x i8], align 8          ; 6 uses
  %i.u = alloca [480 x i8], align 8               ; 12 uses
  %i.v = alloca [72 x i8], align 8                ; 7 uses
  %.sroa.68 = alloca [48 x i8], align 8           ; 6 uses
  %i.w = alloca [48 x i8], align 8                ; 7 uses
  %.sroa.6 = alloca [32 x i8], align 8            ; 6 uses
  %i.x = alloca [32 x i8], align 8                ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  call void @_RNvMs0_NtCsavFsYbQvXbW_6procfs7processNtB5_7Process6myself(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.w)
  %i.y = load i64, ptr %i.w, align 8, !range !23, !noundef !8 ; 2 uses
  %.not = icmp eq i64 %i.y, -1
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(32) %i.z, i64 32, i1 false)
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.5103.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 40
  %.sroa.5103.0.copyload = load i64, ptr %.sroa.5103.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  %.sroa.4105.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4105.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6, i64 32, i1 false)
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.y, ptr %i.aa, align 8
  %.sroa.5106.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %.sroa.5103.0.copyload, ptr %.sroa.5106.0..sroa_idx, align 8
  store i64 2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  br label %bb.bk

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.x, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.68)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  invoke void @_RNvMs1_NtCsavFsYbQvXbW_6procfs7processNtB5_7Process5tasks(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.v, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.x)
          to label %bb.e unwind label %bb.d

.body:                                            ; preds = %bb.bp, %bb.q, %bb.d, %.body266
  %.pn252 = phi { ptr, i32 } [ %.pn, %.body266 ], [ %i.ed, %bb.bp ], [ %i.ab, %bb.d ], [ %eh.lpad-body.i, %bb.q ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsavFsYbQvXbW_6procfs7process7ProcessECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(32) %i.x) #19
          to label %common.resume unwind label %bb.bn

bb.d:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i, %bb.bi, %_RNvXsI_NtNtNtCskKLDkoKarTP_4core4iter8adapters7flattenINtB5_13FlattenCompatNtNtCsavFsYbQvXbW_6procfs7process9TasksIterINtNtBb_6result8IntoIterNtNtB1d_4task4TaskEENtNtNtB9_6traits8iterator8Iterator5countCsl8OoimOLbh_6qdrant.exit, %bb.c
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.e:                                             ; preds = %bb.c
  %i.ac = load i64, ptr %i.v, align 8, !range !7, !noundef !8 ; 3 uses
  %i.ad = icmp eq i64 %i.ac, -1
  %i.ae = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.68, ptr noundef nonnull align 8 dereferenceable(48) %i.ae, i64 48, i1 false)
  br i1 %i.ad, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.af, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.68, i64 48, i1 false)
  store i64 2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.68)
  br label %bb.br

bb.g:                                             ; preds = %bb.e
  %.sroa.5109.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 56
  %.sroa.5119.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5119.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5109.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  %.sroa.4118.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.4118.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.68, i64 48, i1 false)
  store i64 %i.ac, ptr %i.n, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.n, i64 72 ; 2 uses
  store i64 -2, ptr %i.ag, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.n, i64 112 ; 2 uses
  store i64 -2, ptr %i.ah, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !646
  store i64 %i.ac, ptr %i.m, align 8, !noalias !646
  %.sroa.3.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.3.0..sroa_idx4.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.4118.0..sroa_idx, i64 64, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !646
  %i.ai = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.aj = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %i.al = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map15filter_map_foldINtNtBa_6result6ResultNtNtNtCsavFsYbQvXbW_6procfs7process4task4TaskNtCs2L9szKvfIY4_11procfs_core9ProcErrorEB1w_jINvNtB6_7flatten9into_itemB1a_ENCNvYINtB4_9FilterMapINtNtB6_4fuse4FuseNtB1A_9TasksIterEB2Y_ENtNtNtB8_6traits8iterator8Iterator5count0E0Csl8OoimOLbh_6qdrant.exit.i.i.outer

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map15filter_map_foldINtNtBa_6result6ResultNtNtNtCsavFsYbQvXbW_6procfs7process4task4TaskNtCs2L9szKvfIY4_11procfs_core9ProcErrorEB1w_jINvNtB6_7flatten9into_itemB1a_ENCNvYINtB4_9FilterMapINtNtB6_4fuse4FuseNtB1A_9TasksIterEB2Y_ENtNtNtB8_6traits8iterator8Iterator5count0E0Csl8OoimOLbh_6qdrant.exit.i.i.outer: ; preds = %.noexc4.i.i, %bb.g
  %.sroa.0.0.i.i.ph = phi i64 [ %i.ar, %.noexc4.i.i ], [ 0, %bb.g ] ; 3 uses
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map15filter_map_foldINtNtBa_6result6ResultNtNtNtCsavFsYbQvXbW_6procfs7process4task4TaskNtCs2L9szKvfIY4_11procfs_core9ProcErrorEB1w_jINvNtB6_7flatten9into_itemB1a_ENCNvYINtB4_9FilterMapINtNtB6_4fuse4FuseNtB1A_9TasksIterEB2Y_ENtNtNtB8_6traits8iterator8Iterator5count0E0Csl8OoimOLbh_6qdrant.exit.i.i

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map15filter_map_foldINtNtBa_6result6ResultNtNtNtCsavFsYbQvXbW_6procfs7process4task4TaskNtCs2L9szKvfIY4_11procfs_core9ProcErrorEB1w_jINvNtB6_7flatten9into_itemB1a_ENCNvYINtB4_9FilterMapINtNtB6_4fuse4FuseNtB1A_9TasksIterEB2Y_ENtNtNtB8_6traits8iterator8Iterator5count0E0Csl8OoimOLbh_6qdrant.exit.i.i: ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map15filter_map_foldINtNtBa_6result6ResultNtNtNtCsavFsYbQvXbW_6procfs7process4task4TaskNtCs2L9szKvfIY4_11procfs_core9ProcErrorEB1w_jINvNtB6_7flatten9into_itemB1a_ENCNvYINtB4_9FilterMapINtNtB6_4fuse4FuseNtB1A_9TasksIterEB2Y_ENtNtNtB8_6traits8iterator8Iterator5count0E0Csl8OoimOLbh_6qdrant.exit.i.i.backedge, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map15filter_map_foldINtNtBa_6result6ResultNtNtNtCsavFsYbQvXbW_6procfs7process4task4TaskNtCs2L9szKvfIY4_11procfs_core9ProcErrorEB1w_jINvNtB6_7flatten9into_itemB1a_ENCNvYINtB4_9FilterMapINtNtB6_4fuse4FuseNtB1A_9TasksIterEB2Y_ENtNtNtB8_6traits8iterator8Iterator5count0E0Csl8OoimOLbh_6qdrant.exit.i.i.outer
  invoke void @_RNvXs3_NtCsavFsYbQvXbW_6procfs7processNtB5_9TasksIterNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.l, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.m)
          to label %bb.h unwind label %.loopexit.split-lp, !noalias !646

.loopexit.split-lp:                               ; preds = %_RNvYINvNtNtNtCskKLDkoKarTP_4core4iter8adapters7flatten9into_itemINtNtBb_6result6ResultNtNtNtCsavFsYbQvXbW_6procfs7process4task4TaskNtCs2L9szKvfIY4_11procfs_core9ProcErrorEEINtNtNtBb_3ops8function5FnMutTB10_EE8call_mutCsl8OoimOLbh_6qdrant.exit.thread.i.i.i, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map15filter_map_foldINtNtBa_6result6ResultNtNtNtCsavFsYbQvXbW_6procfs7process4task4TaskNtCs2L9szKvfIY4_11procfs_core9ProcErrorEB1w_jINvNtB6_7flatten9into_itemB1a_ENCNvYINtB4_9FilterMapINtNtB6_4fuse4FuseNtB1A_9TasksIterEB2Y_ENtNtNtB8_6traits8iterator8Iterator5count0E0Csl8OoimOLbh_6qdrant.exit.i.i, %_RNCNvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapINtNtB9_4fuse4FuseNtNtCsavFsYbQvXbW_6procfs7process9TasksIterEINvNtB9_7flatten9into_itemINtNtBd_6result6ResultNtNtB1q_4task4TaskNtCs2L9szKvfIY4_11procfs_core9ProcErrorEEENtNtNtBb_6traits8iterator8Iterator5count0Csl8OoimOLbh_6qdrant.exit.i.i.i
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.k, %.loopexit.split-lp
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %.loopexit.split-lp ], [ %i.ap, %bb.k ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsavFsYbQvXbW_6procfs7process9TasksIterECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.m) #19
          to label %.body.i unwind label %bb.n, !noalias !646

bb.h:                                             ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map15filter_map_foldINtNtBa_6result6ResultNtNtNtCsavFsYbQvXbW_6procfs7process4task4TaskNtCs2L9szKvfIY4_11procfs_core9ProcErrorEB1w_jINvNtB6_7flatten9into_itemB1a_ENCNvYINtB4_9FilterMapINtNtB6_4fuse4FuseNtB1A_9TasksIterEB2Y_ENtNtNtB8_6traits8iterator8Iterator5count0E0Csl8OoimOLbh_6qdrant.exit.i.i
  %i.am = load i64, ptr %i.l, align 8, !range !17, !noalias !647, !noundef !8
  %.not.i.i = icmp eq i64 %i.am, -2
  br i1 %.not.i.i, label %bb.m, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !648
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.j, ptr noundef nonnull align 8 dereferenceable(48) %i.l, i64 48, i1 false), !noalias !647
  %i.an = load i64, ptr %i.j, align 8, !range !23, !noalias !648, !noundef !8
  %.not.i.i.i.i.i.i = icmp eq i64 %i.an, -1
  br i1 %.not.i.i.i.i.i.i, label %_RNvYINvNtNtNtCskKLDkoKarTP_4core4iter8adapters7flatten9into_itemINtNtBb_6result6ResultNtNtNtCsavFsYbQvXbW_6procfs7process4task4TaskNtCs2L9szKvfIY4_11procfs_core9ProcErrorEEINtNtNtBb_3ops8function5FnMutTB10_EE8call_mutCsl8OoimOLbh_6qdrant.exit.i.i.i, label %_RNvYINvNtNtNtCskKLDkoKarTP_4core4iter8adapters7flatten9into_itemINtNtBb_6result6ResultNtNtNtCsavFsYbQvXbW_6procfs7process4task4TaskNtCs2L9szKvfIY4_11procfs_core9ProcErrorEEINtNtNtBb_3ops8function5FnMutTB10_EE8call_mutCsl8OoimOLbh_6qdrant.exit.thread.i.i.i

_RNvYINvNtNtNtCskKLDkoKarTP_4core4iter8adapters7flatten9into_itemINtNtBb_6result6ResultNtNtNtCsavFsYbQvXbW_6procfs7process4task4TaskNtCs2L9szKvfIY4_11procfs_core9ProcErrorEEINtNtNtBb_3ops8function5FnMutTB10_EE8call_mutCsl8OoimOLbh_6qdrant.exit.thread.i.i.i: ; preds = %bb.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs2L9szKvfIY4_11procfs_core9ProcErrorECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.j)
          to label %.noexc.i.i unwind label %.loopexit.split-lp, !noalias !649

.noexc.i.i:                                       ; preds = %_RNvYINvNtNtNtCskKLDkoKarTP_4core4iter8adapters7flatten9into_itemINtNtBb_6result6ResultNtNtNtCsavFsYbQvXbW_6procfs7process4task4TaskNtCs2L9szKvfIY4_11procfs_core9ProcErrorEEINtNtNtBb_3ops8function5FnMutTB10_EE8call_mutCsl8OoimOLbh_6qdrant.exit.thread.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !648
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map15filter_map_foldINtNtBa_6result6ResultNtNtNtCsavFsYbQvXbW_6procfs7process4task4TaskNtCs2L9szKvfIY4_11procfs_core9ProcErrorEB1w_jINvNtB6_7flatten9into_itemB1a_ENCNvYINtB4_9FilterMapINtNtB6_4fuse4FuseNtB1A_9TasksIterEB2Y_ENtNtNtB8_6traits8iterator8Iterator5count0E0Csl8OoimOLbh_6qdrant.exit.i.i.backedge

_RNvYINvNtNtNtCskKLDkoKarTP_4core4iter8adapters7flatten9into_itemINtNtBb_6result6ResultNtNtNtCsavFsYbQvXbW_6procfs7process4task4TaskNtCs2L9szKvfIY4_11procfs_core9ProcErrorEEINtNtNtBb_3ops8function5FnMutTB10_EE8call_mutCsl8OoimOLbh_6qdrant.exit.i.i.i: ; preds = %bb.i
  %.sroa.03.0.copyload.i.i.i.i.i.i = load i64, ptr %i.ai, align 8, !noalias !648 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !648
  %.not.i.i.i = icmp eq i64 %.sroa.03.0.copyload.i.i.i.i.i.i, -1
  br i1 %.not.i.i.i, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map15filter_map_foldINtNtBa_6result6ResultNtNtNtCsavFsYbQvXbW_6procfs7process4task4TaskNtCs2L9szKvfIY4_11procfs_core9ProcErrorEB1w_jINvNtB6_7flatten9into_itemB1a_ENCNvYINtB4_9FilterMapINtNtB6_4fuse4FuseNtB1A_9TasksIterEB2Y_ENtNtNtB8_6traits8iterator8Iterator5count0E0Csl8OoimOLbh_6qdrant.exit.i.i.backedge, label %bb.j

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map15filter_map_foldINtNtBa_6result6ResultNtNtNtCsavFsYbQvXbW_6procfs7process4task4TaskNtCs2L9szKvfIY4_11procfs_core9ProcErrorEB1w_jINvNtB6_7flatten9into_itemB1a_ENCNvYINtB4_9FilterMapINtNtB6_4fuse4FuseNtB1A_9TasksIterEB2Y_ENtNtNtB8_6traits8iterator8Iterator5count0E0Csl8OoimOLbh_6qdrant.exit.i.i.backedge: ; preds = %_RNvYINvNtNtNtCskKLDkoKarTP_4core4iter8adapters7flatten9into_itemINtNtBb_6result6ResultNtNtNtCsavFsYbQvXbW_6procfs7process4task4TaskNtCs2L9szKvfIY4_11procfs_core9ProcErrorEEINtNtNtBb_3ops8function5FnMutTB10_EE8call_mutCsl8OoimOLbh_6qdrant.exit.i.i.i, %.noexc.i.i
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map15filter_map_foldINtNtBa_6result6ResultNtNtNtCsavFsYbQvXbW_6procfs7process4task4TaskNtCs2L9szKvfIY4_11procfs_core9ProcErrorEB1w_jINvNtB6_7flatten9into_itemB1a_ENCNvYINtB4_9FilterMapINtNtB6_4fuse4FuseNtB1A_9TasksIterEB2Y_ENtNtNtB8_6traits8iterator8Iterator5count0E0Csl8OoimOLbh_6qdrant.exit.i.i

bb.j:                                             ; preds = %_RNvYINvNtNtNtCskKLDkoKarTP_4core4iter8adapters7flatten9into_itemINtNtBb_6result6ResultNtNtNtCsavFsYbQvXbW_6procfs7process4task4TaskNtCs2L9szKvfIY4_11procfs_core9ProcErrorEEINtNtNtBb_3ops8function5FnMutTB10_EE8call_mutCsl8OoimOLbh_6qdrant.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !650
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.al, i64 32, i1 false), !noalias !647
  store i64 %.sroa.0.0.i.i.ph, ptr %i.k, align 8, !noalias !650
  store i64 %.sroa.03.0.copyload.i.i.i.i.i.i, ptr %i.aj, align 8, !noalias !650
  call void @llvm.experimental.noalias.scope.decl(metadata !651)
  call void @llvm.experimental.noalias.scope.decl(metadata !652)
  %.val.i.i.i.i.i = load i32, ptr %i.ak, align 8, !range !10, !alias.scope !653, !noalias !650, !noundef !8
  %i.ao = call noundef i32 @close(i32 noundef %.val.i.i.i.i.i) #21, !noalias !654 ; 0 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.aj)
          to label %_RNCNvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapINtNtB9_4fuse4FuseNtNtCsavFsYbQvXbW_6procfs7process9TasksIterEINvNtB9_7flatten9into_itemINtNtBd_6result6ResultNtNtB1q_4task4TaskNtCs2L9szKvfIY4_11procfs_core9ProcErrorEEENtNtNtBb_6traits8iterator8Iterator5count0Csl8OoimOLbh_6qdrant.exit.i.i.i unwind label %bb.k, !noalias !655

bb.k:                                             ; preds = %bb.j
  %i.ap = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.aj)
          to label %.body.i.i unwind label %bb.l, !noalias !655

bb.l:                                             ; preds = %bb.k
  %i.aq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20, !noalias !655
  unreachable

_RNCNvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapINtNtB9_4fuse4FuseNtNtCsavFsYbQvXbW_6procfs7process9TasksIterEINvNtB9_7flatten9into_itemINtNtBd_6result6ResultNtNtB1q_4task4TaskNtCs2L9szKvfIY4_11procfs_core9ProcErrorEEENtNtNtBb_6traits8iterator8Iterator5count0Csl8OoimOLbh_6qdrant.exit.i.i.i: ; preds = %bb.j
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.aj)
          to label %.noexc4.i.i unwind label %.loopexit.split-lp, !noalias !655

.noexc4.i.i:                                      ; preds = %_RNCNvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapINtNtB9_4fuse4FuseNtNtCsavFsYbQvXbW_6procfs7process9TasksIterEINvNtB9_7flatten9into_itemINtNtBd_6result6ResultNtNtB1q_4task4TaskNtCs2L9szKvfIY4_11procfs_core9ProcErrorEEENtNtNtBb_6traits8iterator8Iterator5count0Csl8OoimOLbh_6qdrant.exit.i.i.i
  %i.ar = add i64 %.sroa.0.0.i.i.ph, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !650
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map15filter_map_foldINtNtBa_6result6ResultNtNtNtCsavFsYbQvXbW_6procfs7process4task4TaskNtCs2L9szKvfIY4_11procfs_core9ProcErrorEB1w_jINvNtB6_7flatten9into_itemB1a_ENCNvYINtB4_9FilterMapINtNtB6_4fuse4FuseNtB1A_9TasksIterEB2Y_ENtNtNtB8_6traits8iterator8Iterator5count0E0Csl8OoimOLbh_6qdrant.exit.i.i.outer

bb.m:                                             ; preds = %bb.h
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsavFsYbQvXbW_6procfs7process9TasksIterECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.m)
          to label %_RNvXsI_NtNtNtCskKLDkoKarTP_4core4iter8adapters7flattenINtB5_13FlattenCompatNtNtCsavFsYbQvXbW_6procfs7process9TasksIterINtNtBb_6result8IntoIterNtNtB1d_4task4TaskEENtNtNtB9_6traits8iterator8Iterator5countCsl8OoimOLbh_6qdrant.exit unwind label %bb.o, !noalias !646

bb.n:                                             ; preds = %.body.i.i
  %i.as = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20, !noalias !646
  unreachable

bb.o:                                             ; preds = %bb.m
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.o, %.body.i.i
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.at, %bb.o ], [ %eh.lpad-body.i.i, %.body.i.i ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result8IntoIterNtNtNtCsavFsYbQvXbW_6procfs7process4task4TaskEEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(40) %i.ag) #19
          to label %bb.q unwind label %bb.p

bb.p:                                             ; preds = %bb.q, %.body.i
  %i.au = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.q:                                             ; preds = %.body.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result8IntoIterNtNtNtCsavFsYbQvXbW_6procfs7process4task4TaskEEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(40) %i.ah) #19
          to label %.body unwind label %bb.p

_RNvXsI_NtNtNtCskKLDkoKarTP_4core4iter8adapters7flattenINtB5_13FlattenCompatNtNtCsavFsYbQvXbW_6procfs7process9TasksIterINtNtBb_6result8IntoIterNtNtB1d_4task4TaskEENtNtNtB9_6traits8iterator8Iterator5countCsl8OoimOLbh_6qdrant.exit: ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !646
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !646
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.68)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.615)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  invoke void @_RNvMs1_NtCsavFsYbQvXbW_6procfs7processNtB5_7Process4stat(ptr noalias nofree noundef nonnull sret([480 x i8]) align 8 captures(address) dereferenceable(480) %i.t, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.x)
          to label %bb.r unwind label %bb.d

bb.r:                                             ; preds = %_RNvXsI_NtNtNtCskKLDkoKarTP_4core4iter8adapters7flattenINtB5_13FlattenCompatNtNtCsavFsYbQvXbW_6procfs7process9TasksIterINtNtBb_6result8IntoIterNtNtB1d_4task4TaskEENtNtNtB9_6traits8iterator8Iterator5countCsl8OoimOLbh_6qdrant.exit
  %i.av = load i64, ptr %i.t, align 8, !range !11, !noundef !8 ; 2 uses
  %i.aw = icmp eq i64 %i.av, 2
  %i.ax = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.615, ptr noundef nonnull align 8 dereferenceable(48) %i.ax, i64 48, i1 false)
  br i1 %i.aw, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ay, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.615, i64 48, i1 false)
  store i64 2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.615)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs2L9szKvfIY4_11procfs_core7process4stat4StatECsl8OoimOLbh_6qdrant.exit

bb.t:                                             ; preds = %bb.r
  %.sroa.5122.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 56
  %.sroa.521.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(424) %.sroa.521.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(424) %.sroa.5122.0..sroa_idx, i64 424, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  %.sroa.420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.420.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.615, i64 48, i1 false)
  store i64 %i.av, ptr %i.u, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.615)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  invoke void @_RNvMs1_NtCsavFsYbQvXbW_6procfs7processNtB5_7Process6limits(ptr noalias nofree noundef nonnull sret([512 x i8]) align 8 captures(address) dereferenceable(512) %i.s, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.x)
          to label %bb.v unwind label %bb.u

.body266:                                         ; preds = %bb.y, %.body.i258, %bb.u, %bb.bb
  %.pn = phi { ptr, i32 } [ %i.dm, %bb.bb ], [ %i.az, %bb.u ], [ %i.bv, %bb.y ], [ %eh.lpad-body.i259, %.body.i258 ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs2L9szKvfIY4_11procfs_core7process4stat4StatECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(480) %i.u) #19
          to label %.body unwind label %bb.bn

bb.u:                                             ; preds = %bb.as, %bb.af, %bb.ab, %_RNvNtNtNtCsl8OoimOLbh_6qdrant6common7metrics14procfs_metrics22child_processes_helper.exit.thread.i, %.noexc263, %.noexc262, %.noexc261, %bb.x, %bb.bl, %bb.bh, %bb.ax, %bb.t
  %i.az = landingpad { ptr, i32 }
          cleanup
  br label %.body266

bb.v:                                             ; preds = %bb.t
  %i.ba = load i64, ptr %i.s, align 8, !range !11, !noundef !8
  %i.bb = icmp eq i64 %i.ba, 2
  br i1 %i.bb, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.bc = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.sroa.5195.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %.sroa.7197.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 40
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.be = load <2 x i64>, ptr %i.bc, align 8
  %.sroa.5201.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bf = load <2 x i64>, ptr %.sroa.5195.0..sroa_idx, align 8
  %.sroa.7203.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bg = load <2 x i64>, ptr %.sroa.7197.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  store <2 x i64> %i.be, ptr %i.bd, align 8
  store <2 x i64> %i.bf, ptr %.sroa.5201.0..sroa_idx, align 8
  store <2 x i64> %i.bg, ptr %.sroa.7203.0..sroa_idx, align 8
  store i64 2, ptr %0, align 8
  br label %bb.bo

bb.x:                                             ; preds = %bb.v
  %.sroa.31151.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 224
  %i.bh = load <2 x i64>, ptr %.sroa.31151.0..sroa_idx, align 8
  %.sroa.33153.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 240
  %i.bi = load <2 x i64>, ptr %.sroa.33153.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.14)
  %i.bj = getelementptr inbounds nuw i8, ptr %i.x, i64 28
  %i.bk = load i32, ptr %i.bj, align 4, !noundef !8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.sroa.9)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i.sroa.11)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !656
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !657
  %i.bl = invoke noundef nonnull align 8 ptr @_RINvMs1_NtNtCs6TRFxdUibgW_9once_cell4race8once_boxINtB6_7OnceBoxINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCsyIGusAaLFh_5ahash12random_state12RandomSourceNtNtCskKLDkoKarTP_4core6marker4SendNtB2r_4SyncEL_EE15get_or_try_initNCINvB2_11get_or_initNCNvB1C_7get_src0E0NtNvMs1_B6_IBN_pE11get_or_init4VoidECsl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 @_RNvNtCsyIGusAaLFh_5ahash12random_state11RAND_SOURCE)
          to label %.noexc261 unwind label %bb.u, !noalias !658 ; 2 uses

.noexc261:                                        ; preds = %bb.x
  %i.bm = load ptr, ptr %i.bl, align 8, !noalias !658, !nonnull !8, !noundef !8
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %i.bo = load ptr, ptr %i.bn, align 8, !noalias !658, !nonnull !8, !align !9, !noundef !8
  %i.bp = invoke noundef nonnull align 8 ptr @_RINvMs1_NtNtCs6TRFxdUibgW_9once_cell4race8once_boxINtB6_7OnceBoxAAyj4_j2_E15get_or_try_initNCINvB2_11get_or_initNCNvNtCsyIGusAaLFh_5ahash12random_state15get_fixed_seeds0E0NtNvMs1_B6_IBN_pE11get_or_init4VoidECsl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 @_RNvNvNtCsyIGusAaLFh_5ahash12random_state15get_fixed_seeds5SEEDS)
          to label %.noexc262 unwind label %bb.u, !noalias !658 ; 2 uses

.noexc262:                                        ; preds = %.noexc261
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bo, i64 24
  %i.br = load ptr, ptr %i.bq, align 8, !invariant.load !8, !noalias !658, !nonnull !8
  %i.bs = invoke noundef i64 %i.br(ptr noundef nonnull %i.bm) #18
          to label %.noexc263 unwind label %bb.u, !noalias !658, !inline_history !638

.noexc263:                                        ; preds = %.noexc262
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bp, i64 32
  %i.bu = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  invoke void @_RNvMs1_NtCsyIGusAaLFh_5ahash12random_stateNtB5_11RandomState9from_keys(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.bu, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bp, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bt, i64 noundef %i.bs)
          to label %.noexc264 unwind label %bb.u, !noalias !657

.noexc264:                                        ; preds = %.noexc263
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) @25, i64 32, i1 false), !noalias !657
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.c, ptr noundef nonnull align 8 dereferenceable(64) %i.a, i64 64, i1 false), !noalias !657
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !657
  invoke fastcc void @_RNvNtNtNtCsl8OoimOLbh_6qdrant6common7metrics14procfs_metrics25child_processes_recursive(ptr noalias nofree noundef align 8 captures(none) dereferenceable(48) %i.b, i32 noundef %i.bk, ptr noalias nofree noundef align 8 dereferenceable(64) %i.c)
          to label %bb.z unwind label %bb.y, !noalias !657

bb.y:                                             ; preds = %.noexc264
  %i.bv = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTluEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.c)
          to label %.body266 unwind label %bb.aa, !noalias !657

bb.z:                                             ; preds = %.noexc264
  %i.bw = load i64, ptr %i.b, align 8, !range !23, !noalias !657, !noundef !8 ; 2 uses
  %.not.i.i256 = icmp eq i64 %i.bw, -1
  br i1 %.not.i.i256, label %_RNvNtNtNtCsl8OoimOLbh_6qdrant6common7metrics14procfs_metrics22child_processes_helper.exit.i, label %_RNvNtNtNtCsl8OoimOLbh_6qdrant6common7metrics14procfs_metrics22child_processes_helper.exit.thread.i

_RNvNtNtNtCsl8OoimOLbh_6qdrant6common7metrics14procfs_metrics22child_processes_helper.exit.thread.i: ; preds = %bb.z
  %.sroa.7.i.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.bx = load <2 x i64>, ptr %.sroa.7.i.sroa.7.0..sroa_idx, align 8, !noalias !656
  %.sroa.7.i.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7.i.sroa.11, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7.i.sroa.11.0..sroa_idx, i64 24, i1 false), !noalias !656
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !657
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTluEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.c)
          to label %_RNvNtNtNtCsl8OoimOLbh_6qdrant6common7metrics14procfs_metrics23faults_for_all_children.exit.thread303 unwind label %bb.u, !noalias !657

_RNvNtNtNtCsl8OoimOLbh_6qdrant6common7metrics14procfs_metrics23faults_for_all_children.exit.thread303: ; preds = %_RNvNtNtNtCsl8OoimOLbh_6qdrant6common7metrics14procfs_metrics22child_processes_helper.exit.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !657
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !656
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.i.sroa.9, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7.i.sroa.11, i64 24, i1 false), !noalias !656
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i.sroa.11)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.14, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.i.sroa.9, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.sroa.9)
  br label %bb.aw

bb.aa:                                            ; preds = %bb.y
  %i.by = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20, !noalias !657
  unreachable

_RNvNtNtNtCsl8OoimOLbh_6qdrant6common7metrics14procfs_metrics22child_processes_helper.exit.i: ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !657
  %.sroa.0.0.copyload.i = load ptr, ptr %i.c, align 8, !noalias !656 ; 2 uses
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.7.i.sroa.0.0.copyload286 = load i64, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !656 ; 3 uses
  %.sroa.7.i.sroa.7.0..sroa.7.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.bz = load <2 x i64>, ptr %.sroa.7.i.sroa.7.0..sroa.7.0..sroa_idx.i.sroa_idx, align 8, !noalias !656 ; 4 uses
  %.sroa.7.i.sroa.11.0..sroa.7.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7.i.sroa.11, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7.i.sroa.11.0..sroa.7.0..sroa_idx.i.sroa_idx, i64 24, i1 false), !noalias !656
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %.sroa.10.0.copyload.i = load i64, ptr %.sroa.10.0..sroa_idx.i, align 8, !noalias !656
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !657
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !656
  %i.ca = icmp eq ptr %.sroa.0.0.copyload.i, null
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.i.sroa.9, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7.i.sroa.11, i64 24, i1 false), !noalias !656
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i.sroa.11)
  br i1 %i.ca, label %_RNvNtNtNtCsl8OoimOLbh_6qdrant6common7metrics14procfs_metrics23faults_for_all_children.exit, label %bb.ab

bb.ab:                                            ; preds = %_RNvNtNtNtCsl8OoimOLbh_6qdrant6common7metrics14procfs_metrics22child_processes_helper.exit.i
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !656
  store i64 %.sroa.7.i.sroa.0.0.copyload286, ptr %.sroa.2.0..sroa_idx.i, align 8, !noalias !656
  %.sroa.6.i.sroa.7.0..sroa.2.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %1 = extractelement <2 x i64> %i.bz, i64 0
  store i64 %1, ptr %.sroa.6.i.sroa.7.0..sroa.2.0..sroa_idx.i.sroa_idx, align 8, !noalias !656
  %.sroa.6.i.sroa.8.0..sroa.2.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %2 = extractelement <2 x i64> %i.bz, i64 1
  store i64 %2, ptr %.sroa.6.i.sroa.8.0..sroa.2.0..sroa_idx.i.sroa_idx, align 8, !noalias !656
  %.sroa.6.i.sroa.9.0..sroa.2.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.i.sroa.9.0..sroa.2.0..sroa_idx.i.sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.i.sroa.9, i64 24, i1 false), !noalias !656
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.sroa.9)
  store ptr %.sroa.0.0.copyload.i, ptr %i.d, align 8, !noalias !656
  %.sroa.3.0..sroa_idx.i257 = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  store i64 %.sroa.10.0.copyload.i, ptr %.sroa.3.0..sroa_idx.i257, align 8, !noalias !656
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !656
  invoke void @_RNvXsE_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMapluNtNtCsyIGusAaLFh_5ahash12random_state11RandomStateENtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect12IntoIterator9into_iterCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.i, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %i.d)
          to label %.noexc268 unwind label %bb.u, !noalias !656

.noexc268:                                        ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !656
  %i.cb = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.cd = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.ce = getelementptr inbounds nuw i8, ptr %i.h, i64 224
  %i.cf = getelementptr inbounds nuw i8, ptr %i.h, i64 160 ; 3 uses
  br label %.outer.i

.outer.i:                                         ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs2L9szKvfIY4_11procfs_core7process4stat4StatECsl8OoimOLbh_6qdrant.exit.i, %.noexc268
  %i.cg = phi <2 x i64> [ %i.da, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs2L9szKvfIY4_11procfs_core7process4stat4StatECsl8OoimOLbh_6qdrant.exit.i ], [ zeroinitializer, %.noexc268 ] ; 2 uses
  br label %bb.ac

bb.ac:                                            ; preds = %bb.au, %.outer.i
  %i.ch = invoke { i32, i32 } @_RNvXsE_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_11RawIntoIterTluEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.i)
          to label %bb.ad unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !656 ; 2 uses

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.at, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsavFsYbQvXbW_6procfs7process7ProcessECsl8OoimOLbh_6qdrant.exit.i.i, %bb.ae, %bb.ac, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i
  %lpad.loopexit.split-lp372 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i258

.body.i258:                                       ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.aq, %bb.ak, %bb.ai
  %eh.lpad-body.i259 = phi { ptr, i32 } [ %i.cm, %bb.ai ], [ %i.cv, %bb.aq ], [ %i.co, %bb.ak ], [ %lpad.loopexit.split-lp372, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RNvXsC_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_11RawIntoIterTluEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.i)
          to label %.body266 unwind label %bb.av, !noalias !656

bb.ad:                                            ; preds = %bb.ac
  %i.ci = extractvalue { i32, i32 } %i.ch, 0
  %i.cj = trunc i32 %i.ci to i1
  br i1 %i.cj, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.ck = extractvalue { i32, i32 } %i.ch, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !656
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !656
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !656
  invoke void @_RNvMs0_NtCsavFsYbQvXbW_6procfs7processNtB5_7Process3new(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.f, i32 noundef %i.ck)
          to label %bb.ag unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !656

bb.af:                                            ; preds = %bb.ad
  invoke void @_RNvXsC_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_11RawIntoIterTluEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.i)
          to label %_RNvNtNtNtCsl8OoimOLbh_6qdrant6common7metrics14procfs_metrics23faults_for_all_children.exit.thread unwind label %bb.u, !noalias !656

_RNvNtNtNtCsl8OoimOLbh_6qdrant6common7metrics14procfs_metrics23faults_for_all_children.exit.thread: ; preds = %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !656
  br label %bb.ax

bb.ag:                                            ; preds = %bb.ae
  %i.cl = load i64, ptr %i.f, align 8, !range !23, !noalias !656, !noundef !8
  %.not.i260 = icmp eq i64 %i.cl, -1
  br i1 %.not.i260, label %bb.ah, label %.thread.i

.thread.i:                                        ; preds = %bb.ag
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.cb, ptr noundef nonnull align 8 dereferenceable(48) %i.f, i64 48, i1 false), !noalias !656
  store i64 2, ptr %i.g, align 8, !noalias !656
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !656
  br label %bb.ao

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !656
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %i.cc, i64 32, i1 false), !noalias !656
  invoke void @_RNvMs1_NtCsavFsYbQvXbW_6procfs7processNtB5_7Process4stat(ptr noalias nofree noundef nonnull sret([480 x i8]) align 8 captures(address) dereferenceable(480) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.e)
          to label %bb.aj unwind label %bb.ai, !noalias !656

bb.ai:                                            ; preds = %bb.ah
  %i.cm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsavFsYbQvXbW_6procfs7process7ProcessECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.e) #19
          to label %.body.i258 unwind label %bb.am, !noalias !659

bb.aj:                                            ; preds = %bb.ah
  call void @llvm.experimental.noalias.scope.decl(metadata !660)
  %.val.i.i.i = load i32, ptr %i.cd, align 8, !range !10, !alias.scope !661, !noalias !656, !noundef !8
  %i.cn = call noundef i32 @close(i32 noundef %.val.i.i.i) #21, !noalias !662 ; 0 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.e)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsavFsYbQvXbW_6procfs7process7ProcessECsl8OoimOLbh_6qdrant.exit.i.i unwind label %bb.ak, !noalias !659

bb.ak:                                            ; preds = %bb.aj
  %i.co = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.e)
          to label %.body.i258 unwind label %bb.al, !noalias !659

bb.al:                                            ; preds = %bb.ak
  %i.cp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20, !noalias !659
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsavFsYbQvXbW_6procfs7process7ProcessECsl8OoimOLbh_6qdrant.exit.i.i: ; preds = %bb.aj
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.e)
          to label %bb.an unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !659

bb.am:                                            ; preds = %bb.ai
  %i.cq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20, !noalias !659
  unreachable

bb.an:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsavFsYbQvXbW_6procfs7process7ProcessECsl8OoimOLbh_6qdrant.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !656
  %.pr.i = load i64, ptr %i.g, align 8, !noalias !656
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !656
  %i.cr = icmp eq i64 %.pr.i, 2
  br i1 %i.cr, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an, %.thread.i
  %i.cs = load i64, ptr %i.cb, align 8, !range !21, !noalias !656, !noundef !8 ; 2 uses
  %i.ct = icmp eq i64 %i.cs, -9223372036854775807
  br i1 %i.ct, label %bb.at, label %bb.as

bb.ap:                                            ; preds = %bb.an
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(480) %i.h, ptr noundef nonnull align 8 dereferenceable(480) %i.g, i64 480, i1 false), !noalias !656
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !656
  %i.cu = load <4 x i64>, ptr %i.ce, align 8, !noalias !656 ; 2 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cf)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i unwind label %bb.aq, !noalias !656

bb.aq:                                            ; preds = %bb.ap
  %i.cv = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cf)
          to label %.body.i258 unwind label %bb.ar, !noalias !656

bb.ar:                                            ; preds = %bb.aq
  %i.cw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20, !noalias !656
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i: ; preds = %bb.ap
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cf)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs2L9szKvfIY4_11procfs_core7process4stat4StatECsl8OoimOLbh_6qdrant.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !656

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs2L9szKvfIY4_11procfs_core7process4stat4StatECsl8OoimOLbh_6qdrant.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i
  %i.cx = shufflevector <4 x i64> %i.cu, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %i.cy = add <2 x i64> %i.cx, %i.cg
  %i.cz = shufflevector <4 x i64> %i.cu, <4 x i64> poison, <2 x i32> <i32 1, i32 3>
  %i.da = add <2 x i64> %i.cy, %i.cz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !656
  br label %.outer.i

bb.as:                                            ; preds = %bb.ao
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.db = load <2 x i64>, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.14, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.14.0..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !656
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !656
  invoke void @_RNvXsC_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_11RawIntoIterTluEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.i)
          to label %_RNvNtNtNtCsl8OoimOLbh_6qdrant6common7metrics14procfs_metrics23faults_for_all_children.exit.thread295 unwind label %bb.u, !noalias !656

_RNvNtNtNtCsl8OoimOLbh_6qdrant6common7metrics14procfs_metrics23faults_for_all_children.exit.thread295: ; preds = %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !656
  br label %bb.aw

bb.at:                                            ; preds = %bb.ao
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs2L9szKvfIY4_11procfs_core9ProcErrorECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(48) %i.cb)
          to label %bb.au unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !656

bb.au:                                            ; preds = %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !656
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !656
  br label %bb.ac

bb.av:                                            ; preds = %.body.i258
  %i.dc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20, !noalias !656
  unreachable

_RNvNtNtNtCsl8OoimOLbh_6qdrant6common7metrics14procfs_metrics23faults_for_all_children.exit: ; preds = %_RNvNtNtNtCsl8OoimOLbh_6qdrant6common7metrics14procfs_metrics22child_processes_helper.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.14, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.i.sroa.9, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.sroa.9)
  %.not247 = icmp eq i64 %.sroa.7.i.sroa.0.0.copyload286, -1
  br i1 %.not247, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %_RNvNtNtNtCsl8OoimOLbh_6qdrant6common7metrics14procfs_metrics23faults_for_all_children.exit.thread303, %_RNvNtNtNtCsl8OoimOLbh_6qdrant6common7metrics14procfs_metrics23faults_for_all_children.exit.thread295, %_RNvNtNtNtCsl8OoimOLbh_6qdrant6common7metrics14procfs_metrics23faults_for_all_children.exit
  %.sroa.0.0302 = phi i64 [ %i.cs, %_RNvNtNtNtCsl8OoimOLbh_6qdrant6common7metrics14procfs_metrics23faults_for_all_children.exit.thread295 ], [ %.sroa.7.i.sroa.0.0.copyload286, %_RNvNtNtNtCsl8OoimOLbh_6qdrant6common7metrics14procfs_metrics23faults_for_all_children.exit ], [ %i.bw, %_RNvNtNtNtCsl8OoimOLbh_6qdrant6common7metrics14procfs_metrics23faults_for_all_children.exit.thread303 ]
  %i.dd = phi <2 x i64> [ %i.db, %_RNvNtNtNtCsl8OoimOLbh_6qdrant6common7metrics14procfs_metrics23faults_for_all_children.exit.thread295 ], [ %i.bz, %_RNvNtNtNtCsl8OoimOLbh_6qdrant6common7metrics14procfs_metrics23faults_for_all_children.exit ], [ %i.bx, %_RNvNtNtNtCsl8OoimOLbh_6qdrant6common7metrics14procfs_metrics23faults_for_all_children.exit.thread303 ]
  %.sroa.6216.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6216.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.14, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14)
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.0.0302, ptr %i.de, align 8
  %.sroa.4214.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x i64> %i.dd, ptr %.sroa.4214.0..sroa_idx, align 8
  store i64 2, ptr %0, align 8
  br label %bb.bo
end_hunk_0
