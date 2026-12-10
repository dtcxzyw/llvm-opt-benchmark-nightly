Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/foundations-rs/original/foundations-0829c0e58918e871.foundations.822e5dc8be635b49-cgu.07?download=true
inline.NumInlined: 1332
inline.NumDeleted: 614
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_RNCNvXs2_NtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4httpNtB7_13HttpConnectorINtCs694hLx9Nhnx_13tower_service7ServiceNtNtCs74LoFwSioHw_4http3uri3UriE4call0CsbaWXNhtWAp9_11foundations:bb.a
  %.sroa.6206.0.copyload.i = load i64, ptr %.sroa.5212.0..sroa_idx.i, align 8, !dbg !14959, !noalias !14344 ; 2 uses
  %.sroa.13192.sroa.0.0.extract.trunc194.i = trunc i64 %.sroa.6206.0.copyload.i to i16, !dbg !14960
  %.sroa.13192.sroa.5.0.extract.shift196.i = lshr i64 %.sroa.6206.0.copyload.i, 16, !dbg !14960
  %.sroa.13192.sroa.5.0.extract.trunc197.i = trunc nuw i64 %.sroa.13192.sroa.5.0.extract.shift196.i to i48, !dbg !14960
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !dbg !14961, !noalias !14344
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !dbg !14624, !noalias !14344
  %i.xs = getelementptr inbounds nuw i8, ptr %1, i64 291, !dbg !14625
  store i8 0, ptr %i.xs, align 1, !dbg !14625, !noalias !14344
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !dbg !14625, !noalias !14344
  %i.xt = getelementptr inbounds nuw i8, ptr %1, i64 192, !dbg !14563
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs74LoFwSioHw_4http3uri3UriECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(88) %i.xt)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvMs3_NtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4httpNtBJ_13HttpConnector10call_async0ECsbaWXNhtWAp9_11foundations.exit unwind label %bb.jm, !dbg !14563, !noalias !14345

bb.jl:                                            ; preds = %bb.jm, %bb.w
  %i.xu = phi ptr [ %i.xw, %bb.jm ], [ %i.ci, %bb.w ]
  %i.xv = phi ptr [ %i.xx, %bb.jm ], [ %i.cj, %bb.w ]
  %.pn43.i = phi { ptr, i32 } [ %i.xy, %bb.jm ], [ %.pn40.pn.i, %bb.w ]
  store i8 2, ptr %i.xu, align 2, !dbg !14516, !noalias !14344
  br label %.body, !dbg !14516

bb.jm:                                            ; preds = %bb.jk, %bb.v
  %i.xw = phi ptr [ %i.su, %bb.jk ], [ %i.cf, %bb.v ]
  %i.xx = phi ptr [ %i.sv, %bb.jk ], [ %i.cg, %bb.v ]
  %i.xy = landingpad { ptr, i32 }
          cleanup
  br label %bb.jl

bb.jn:                                            ; preds = %.body70.i, %bb.ir, %bb.jo
  %i.xz = phi ptr [ %i.su, %bb.jo ], [ %i.wj, %.body70.i ], [ %i.su, %bb.ir ]
  %i.ya = phi ptr [ %i.sv, %bb.jo ], [ %i.wk, %.body70.i ], [ %i.sv, %bb.ir ]
  %.pn35.pn.i = phi { ptr, i32 } [ %.pn33.ph.i, %bb.jo ], [ %eh.lpad-body71.i, %.body70.i ], [ %i.wo, %bb.ir ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !dbg !14961, !noalias !14344
  br label %bb.bh, !dbg !14624

bb.jo:                                            ; preds = %bb.jg, %bb.it
  %.pn33.ph.i = phi { ptr, i32 } [ %i.wp, %bb.it ], [ %.pn30.i, %bb.jg ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs3zuhHmEJ01l_5tokio3net3tcp6stream9TcpStreamECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ah) #29
          to label %bb.jn unwind label %bb.bg, !dbg !14961, !noalias !14345

bb.jp:                                            ; preds = %bb.is
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.5189.i, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.11163.sroa.0.i, i64 6, i1 false), !dbg !14962, !noalias !14344
  %.sroa.13192.sroa.0.0.extract.trunc.i = trunc i64 %.sroa.468.i.sroa.8.1.i to i16, !dbg !14963
  %.sroa.13192.sroa.5.0.extract.shift.i = lshr i64 %.sroa.468.i.sroa.8.1.i, 16, !dbg !14963
  %.sroa.13192.sroa.5.0.extract.trunc.i = trunc nuw i64 %.sroa.13192.sroa.5.0.extract.shift.i to i48, !dbg !14963
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !dbg !14961, !noalias !14344
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !dbg !14624, !noalias !14344
  br label %bb.bj, !dbg !14625

bb.jq:                                            ; preds = %bb.bh
  invoke void @_RNvXse_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs3oUPovFnLWP_4core3net11socket_addr10SocketAddrENtNtNtB12_3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.am)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect3dns11SocketAddrsECsbaWXNhtWAp9_11foundations.exit83.i unwind label %bb.bg, !dbg !14964, !noalias !14345

bb.jr:                                            ; preds = %bb.y, %bb.x
  %i.yb = landingpad { ptr, i32 }
          cleanup
  br label %.body, !dbg !14965

.body:                                            ; preds = %bb.jl, %bb.jr
  %i.yc = phi ptr [ %i.ay, %bb.jr ], [ %i.xv, %bb.jl ]
  %eh.lpad-body = phi { ptr, i32 } [ %i.yb, %bb.jr ], [ %.pn43.i, %bb.jl ] ; 2 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvMs3_NtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4httpNtBJ_13HttpConnector10call_async0ECsbaWXNhtWAp9_11foundations(ptr noundef nonnull align 8 %i.yc) #29
          to label %bb.b unwind label %bb.jv, !dbg !14965

common.ret:                                       ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvMs3_NtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4httpNtBJ_13HttpConnector10call_async0ECsbaWXNhtWAp9_11foundations.exit, %bb.jt, %bb.js
  %storemerge = phi i8 [ 3, %bb.js ], [ 1, %bb.jt ], [ 1, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvMs3_NtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4httpNtBJ_13HttpConnector10call_async0ECsbaWXNhtWAp9_11foundations.exit ], !dbg !14966
  store i8 %storemerge, ptr %i.ao, align 8, !dbg !14966
  ret void, !dbg !14966

bb.js:                                            ; preds = %bb.ax, %bb.ip
  %i.yd = phi ptr [ %i.ex, %bb.ax ], [ %i.wm, %bb.ip ]
  %.sink.i.ph = phi i8 [ 3, %bb.ax ], [ 4, %bb.ip ]
  store i8 %.sink.i.ph, ptr %i.yd, align 2, !dbg !14967, !noalias !14344
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5189.i), !dbg !14967
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11163.sroa.0.i), !dbg !14967
  store i16 -2, ptr %0, align 8, !dbg !14515
  br label %common.ret, !dbg !14515

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvMs3_NtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4httpNtBJ_13HttpConnector10call_async0ECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.jk, %bb.v
  %i.ye = phi ptr [ %i.su, %bb.jk ], [ %i.cf, %bb.v ]
  %.sroa.13192.sroa.5.sroa.0.2.i = phi i48 [ %.sroa.13192.sroa.5.0.extract.trunc197.i, %bb.jk ], [ %.sroa.13192.sroa.5.sroa.0.0.i, %bb.v ], !dbg !14968
  %.sroa.13192.sroa.0.2.i = phi i16 [ %.sroa.13192.sroa.0.0.extract.trunc194.i, %bb.jk ], [ %.sroa.13192.sroa.0.0.i, %bb.v ], !dbg !14968
  %.sroa.22.2.i = phi ptr [ undef, %bb.jk ], [ %.sroa.22.0.i, %bb.v ]
  %.sroa.20.2.i = phi ptr [ undef, %bb.jk ], [ %.sroa.20.0.i, %bb.v ]
  %.sroa.18.2.i = phi i64 [ undef, %bb.jk ], [ %.sroa.18.0.i, %bb.v ]
  %.sroa.16193.2.i = phi ptr [ undef, %bb.jk ], [ %.sroa.16193.0.i, %bb.v ]
  %.sroa.11191.2.i = phi i64 [ %.sroa.5205.0.copyload.i, %bb.jk ], [ %.sroa.11191.0.i, %bb.v ], !dbg !14968
  %.sroa.8190.2.i = phi ptr [ %.sroa.0204.0.copyload.i, %bb.jk ], [ %.sroa.8190.0.i, %bb.v ], !dbg !14968
  %.sroa.0188.2.i = phi i16 [ -1, %bb.jk ], [ %.sroa.0188.0.i, %bb.v ], !dbg !14968
  store i16 %.sroa.0188.2.i, ptr %0, align 8, !dbg !14969, !alias.scope !14345
  %.sroa.5189.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 2, !dbg !14969
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.5189.0..sroa_idx.i, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.5189.i, i64 6, i1 false), !dbg !14969, !noalias !14507
  %.sroa.8190.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !14969
  store ptr %.sroa.8190.2.i, ptr %.sroa.8190.0..sroa_idx.i, align 8, !dbg !14969, !alias.scope !14345
  %.sroa.11191.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !14969
  store i64 %.sroa.11191.2.i, ptr %.sroa.11191.0..sroa_idx.i, align 8, !dbg !14969, !alias.scope !14345
  %.sroa.13192.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !14969
  %.sroa.13192.sroa.5.0.insert.ext.i = zext i48 %.sroa.13192.sroa.5.sroa.0.2.i to i64, !dbg !14969
  %.sroa.13192.sroa.5.0.insert.shift.i = shl nuw i64 %.sroa.13192.sroa.5.0.insert.ext.i, 16, !dbg !14969
  %.sroa.13192.sroa.0.0.insert.ext.i = zext i16 %.sroa.13192.sroa.0.2.i to i64, !dbg !14969
  %.sroa.13192.sroa.0.0.insert.insert.i = or disjoint i64 %.sroa.13192.sroa.5.0.insert.shift.i, %.sroa.13192.sroa.0.0.insert.ext.i, !dbg !14969
  store i64 %.sroa.13192.sroa.0.0.insert.insert.i, ptr %.sroa.13192.0..sroa_idx.i, align 8, !dbg !14969, !alias.scope !14345
  %.sroa.16193.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !14969
  store ptr %.sroa.16193.2.i, ptr %.sroa.16193.0..sroa_idx.i, align 8, !dbg !14969, !alias.scope !14345
  %.sroa.18.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !14969
  store i64 %.sroa.18.2.i, ptr %.sroa.18.0..sroa_idx.i, align 8, !dbg !14969, !alias.scope !14345
  %.sroa.20.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !14969
  store ptr %.sroa.20.2.i, ptr %.sroa.20.0..sroa_idx.i, align 8, !dbg !14969, !alias.scope !14345
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !14969
  store ptr %.sroa.22.2.i, ptr %.sroa.22.0..sroa_idx.i, align 8, !dbg !14969, !alias.scope !14345
  store i8 1, ptr %i.ye, align 2, !dbg !14967, !noalias !14344
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5189.i), !dbg !14967
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11163.sroa.0.i), !dbg !14967
  %i.yf = getelementptr inbounds nuw i8, ptr %1, i64 88, !dbg !14517 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !14508), !dbg !14517
  call void @llvm.experimental.noalias.scope.decl(metadata !14509), !dbg !14970
  call void @llvm.experimental.noalias.scope.decl(metadata !14510), !dbg !14971
  %i.yg = load ptr, ptr %i.yf, align 8, !dbg !14972, !alias.scope !14511, !nonnull !519, !noundef !519
  %i.yh = atomicrmw add ptr %i.yg, i64 -1 release, align 8, !dbg !14973, !noalias !14511
  %i.yi = icmp eq i64 %i.yh, 1, !dbg !14974
  br i1 %i.yi, label %bb.jt, label %common.ret, !dbg !14974

bb.jt:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvMs3_NtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4httpNtBJ_13HttpConnector10call_async0ECsbaWXNhtWAp9_11foundations.exit
  fence acquire, !dbg !14975
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4http6ConfigE9drop_slowCsfUalJnHtWpm_5tonic(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.yf) #31
          to label %common.ret unwind label %bb.ju, !dbg !14976

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4http13HttpConnectorECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.b, %bb.c, %bb.ju
  %.pn6 = phi { ptr, i32 } [ %i.yj, %bb.ju ], [ %eh.lpad-body, %bb.c ], [ %eh.lpad-body, %bb.b ]
  store i8 2, ptr %i.ao, align 8, !dbg !14512
  resume { ptr, i32 } %.pn6, !dbg !14512

bb.ju:                                            ; preds = %bb.jt
  %i.yj = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4http13HttpConnectorECsbaWXNhtWAp9_11foundations.exit

bb.jv:                                            ; preds = %bb.c, %.body
  %i.yk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #28, !dbg !14512
  unreachable, !dbg !14512
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCNvXs_NtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service9connectorINtB6_9ConnectorNtNtBa_13uds_connector12UdsConnectorEINtCs694hLx9Nhnx_13tower_service7ServiceNtNtCs74LoFwSioHw_4http3uri3UriE4call0CsbaWXNhtWAp9_11foundations(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #4 personality ptr @rust_eh_personality !dbg !14977 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 8 uses
  %i.b = alloca [32 x i8], align 8                ; 9 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 56, !dbg !15020 ; 3 uses
  %i.d = load i8, ptr %i.c, align 8, !dbg !15020, !range !642, !noundef !519
  switch i8 %i.d, label %default.unreachable20 [
    i8 0, label %.thread
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.e
  ], !dbg !15020

default.unreachable20:                            ; preds = %bb.e, %bb.a
  unreachable

.thread:                                          ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !15021
  %i.f = load <2 x ptr>, ptr %1, align 8, !dbg !15021
  store <2 x ptr> %i.f, ptr %i.e, align 8, !dbg !15021
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 48, !dbg !15021
  store i8 0, ptr %.sroa.9.0..sroa_idx, align 8, !dbg !15021
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !15022
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !15023
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 48, !dbg !15023
  br label %bb.f, !dbg !15023

bb.b:                                             ; preds = %bb.x, %.body
  %.pn2 = phi { ptr, i32 } [ %i.ap, %bb.x ], [ %eh.lpad-body, %.body ]
  store i8 2, ptr %i.c, align 8, !dbg !15020
  resume { ptr, i32 } %.pn2, !dbg !15020

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @64) #30, !dbg !15020
  unreachable, !dbg !15020

bb.d:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @64) #30, !dbg !15020
  unreachable, !dbg !15020

bb.e:                                             ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !dbg !15023, !range !642, !noalias !15017
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !15022 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !15023
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 48, !dbg !15023 ; 2 uses
  switch i8 %.pre, label %default.unreachable20 [
    i8 0, label %bb.f
    i8 1, label %bb.g
    i8 2, label %bb.h
    i8 3, label %bb.i
  ], !dbg !15023

bb.f:                                             ; preds = %.thread, %bb.e
  %i.k = phi ptr [ %i.h, %.thread ], [ %i.j, %bb.e ]
  %i.l = phi ptr [ %i.g, %.thread ], [ %i.i, %bb.e ] ; 2 uses
  %3 = load ptr, ptr %i.l, align 8, !dbg !15024, !noalias !15017, !nonnull !519, !noundef !519
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !15024
  %5 = load ptr, ptr %4, align 8, !dbg !15024, !noalias !15017, !nonnull !519, !align !543, !noundef !519
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !15024
  store ptr %3, ptr %i.m, align 8, !dbg !15024, !noalias !15017
  %6 = getelementptr inbounds nuw i8, ptr %1, i64 40, !dbg !15024
  store ptr %5, ptr %6, align 8, !dbg !15024, !noalias !15017
  br label %bb.i, !dbg !15025

bb.g:                                             ; preds = %bb.e
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @33) #30
          to label %.noexc unwind label %bb.u, !dbg !15023, !noalias !15017

.noexc:                                           ; preds = %bb.g
  unreachable, !dbg !15023

bb.h:                                             ; preds = %bb.e
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @33) #30
          to label %.noexc4 unwind label %bb.u, !dbg !15023, !noalias !15017

.noexc4:                                          ; preds = %bb.h
  unreachable, !dbg !15023

bb.i:                                             ; preds = %bb.f, %bb.e
  %i.n = phi ptr [ %i.k, %bb.f ], [ %i.j, %bb.e ] ; 3 uses
  %i.o = phi ptr [ %i.l, %bb.f ], [ %i.i, %bb.e ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !15025, !noalias !15017
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !15025 ; 3 uses
  invoke void @_RNvXs0_NtNtNtCsfUalJnHtWpm_5tonic9transport7channel13uds_connectorNtB5_13UdsConnectingNtNtNtCs3oUPovFnLWP_4core6future6future6Future4poll(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.p, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.k unwind label %bb.j, !dbg !15025, !noalias !15018

bb.j:                                             ; preds = %bb.i
  %i.q = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !15026, !noalias !15017
  %.val6.i = load ptr, ptr %i.p, align 8, !dbg !15027, !noalias !15017
  %i.r = getelementptr i8, ptr %1, i64 40, !dbg !15027
  %.val7.i = load ptr, ptr %i.r, align 8, !dbg !15027, !noalias !15017, !nonnull !519, !align !543, !noundef !519
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel13uds_connector13UdsConnectingECsbaWXNhtWAp9_11foundations(ptr %.val6.i, ptr nonnull %.val7.i) #29
          to label %.body.i unwind label %bb.t, !dbg !15027, !noalias !15018

bb.k:                                             ; preds = %bb.i
  %i.s = load i64, ptr %i.b, align 8, !dbg !15025, !range !575, !noalias !15017, !noundef !519
  %i.t = trunc nuw i64 %i.s to i1, !dbg !15025
  br i1 %i.t, label %bb.v, label %bb.l, !dbg !15025

bb.l:                                             ; preds = %bb.k
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !15028
  %.sroa.013.0.copyload.i = load ptr, ptr %i.u, align 8, !dbg !15028, !noalias !15017 ; 2 uses
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !15028
  %.sroa.3.0.copyload.i = load ptr, ptr %.sroa.3.0..sroa_idx.i, align 8, !dbg !15028, !noalias !15017 ; 3 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !15028
  %.sroa.5.0.copyload.i = load ptr, ptr %.sroa.5.0..sroa_idx.i, align 8, !dbg !15028, !noalias !15017 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !15026, !noalias !15017
  %.val.i = load ptr, ptr %i.p, align 8, !dbg !15027, !noalias !15017 ; 5 uses
  %i.v = getelementptr i8, ptr %1, i64 40, !dbg !15027
  %.val5.i = load ptr, ptr %i.v, align 8, !dbg !15027, !noalias !15017, !nonnull !519, !align !543, !noundef !519 ; 5 uses
  %i.w = load ptr, ptr %.val5.i, align 8, !dbg !15029, !invariant.load !519, !noalias !15018 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.w, null, !dbg !15029
  br i1 %.not.i.i.i.i, label %bb.n, label %bb.m, !dbg !15029

bb.m:                                             ; preds = %bb.l
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  invoke void %i.w(ptr noundef nonnull %.val.i)
          to label %bb.n unwind label %bb.p, !dbg !15029, !noalias !15018, !inline_history !14988

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.x = getelementptr inbounds nuw i8, ptr %.val5.i, i64 8, !dbg !15030
  %i.y = load i64, ptr %i.x, align 8, !dbg !15030, !range !555, !invariant.load !519, !noalias !15018 ; 2 uses
  %i.z = icmp eq i64 %i.y, 0, !dbg !15031
  br i1 %i.z, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel13uds_connector13UdsConnectingECsbaWXNhtWAp9_11foundations.exit.i, label %bb.o, !dbg !15031

bb.o:                                             ; preds = %bb.n
  %i.aa = getelementptr inbounds nuw i8, ptr %.val5.i, i64 16, !dbg !15030
  %i.ab = load i64, ptr %i.aa, align 8, !dbg !15032, !range !556, !invariant.load !519, !noalias !15018
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef range(i64 1, 0) %i.y, i64 noundef range(i64 1, 536870913) %i.ab) #19, !dbg !15033, !noalias !15018
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel13uds_connector13UdsConnectingECsbaWXNhtWAp9_11foundations.exit.i, !dbg !15034

bb.p:                                             ; preds = %bb.m
  %i.ac = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.val5.i, i64 8, !dbg !15035
  %i.ae = load i64, ptr %i.ad, align 8, !dbg !15035, !range !555, !invariant.load !519, !noalias !15018 ; 2 uses
  %i.af = icmp eq i64 %i.ae, 0, !dbg !15036
  br i1 %i.af, label %.body.i, label %bb.q, !dbg !15036

bb.q:                                             ; preds = %bb.p
  %i.ag = getelementptr inbounds nuw i8, ptr %.val5.i, i64 16, !dbg !15035
  %i.ah = load i64, ptr %i.ag, align 8, !dbg !15037, !range !556, !invariant.load !519, !noalias !15018
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef range(i64 1, 0) %i.ae, i64 noundef range(i64 1, 536870913) %i.ah) #19, !dbg !15038, !noalias !15018
  br label %.body.i, !dbg !15039

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel13uds_connector13UdsConnectingECsbaWXNhtWAp9_11foundations.exit.i: ; preds = %bb.o, %bb.n
  %i.ai = icmp eq ptr %.sroa.013.0.copyload.i, null, !dbg !15040
  br i1 %i.ai, label %bb.r, label %_RNvXsp_NtCs3oUPovFnLWP_4core6resultINtB5_6ResultINtNtNtCsgrxNvLvgM5Z_10hyper_util2rt5tokio7TokioIoNtNtNtNtCs3zuhHmEJ01l_5tokio3net4unix6stream10UnixStreamENtNtCsfUalJnHtWpm_5tonic6status12ConnectErrorENtNtNtB7_3ops9try_trait3Try6branchCsbaWXNhtWAp9_11foundations.exit.i, !dbg !15041

bb.r:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel13uds_connector13UdsConnectingECsbaWXNhtWAp9_11foundations.exit.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.3.0.copyload.i), "nonnull"(ptr %.sroa.5.0.copyload.i) ]
  %i.aj = invoke { ptr, ptr } @_RNvXse_NtNtCs1xwejQucwHj_5alloc5boxed7convertINtB7_3BoxDNtNtCs3oUPovFnLWP_4core5error5ErrorNtNtBW_6marker4SendNtB1t_4SyncEL_EINtNtBW_7convert4FromNtNtCsfUalJnHtWpm_5tonic6status12ConnectErrorE4fromCsbaWXNhtWAp9_11foundations(ptr noundef nonnull %.sroa.3.0.copyload.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %.sroa.5.0.copyload.i)
          to label %bb.w unwind label %bb.s, !dbg !15042, !noalias !15019

_RNvXsp_NtCs3oUPovFnLWP_4core6resultINtB5_6ResultINtNtNtCsgrxNvLvgM5Z_10hyper_util2rt5tokio7TokioIoNtNtNtNtCs3zuhHmEJ01l_5tokio3net4unix6stream10UnixStreamENtNtCsfUalJnHtWpm_5tonic6status12ConnectErrorENtNtNtB7_3ops9try_trait3Try6branchCsbaWXNhtWAp9_11foundations.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel13uds_connector13UdsConnectingECsbaWXNhtWAp9_11foundations.exit.i
  store ptr %.sroa.013.0.copyload.i, ptr %i.a, align 8, !dbg !15024, !noalias !15017
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !15024
  store ptr %.sroa.3.0.copyload.i, ptr %.sroa.10.0..sroa_idx.i, align 8, !dbg !15024, !noalias !15017
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !15024
  store ptr %.sroa.5.0.copyload.i, ptr %.sroa.12.0..sroa_idx.i, align 8, !dbg !15024, !noalias !15017
  %i.ak = invoke { ptr, ptr } @_RINvMs_NtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service2ioNtB5_7BoxedIo3newINtNtNtCsgrxNvLvgM5Z_10hyper_util2rt5tokio7TokioIoNtNtNtNtCs3zuhHmEJ01l_5tokio3net4unix6stream10UnixStreamEECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
          to label %bb.w unwind label %bb.s, !dbg !15043, !noalias !15018

.body.i:                                          ; preds = %bb.s, %bb.q, %bb.p, %bb.j
  %.pn2.pn.i = phi { ptr, i32 } [ %i.ac, %bb.p ], [ %i.q, %bb.j ], [ %i.al, %bb.s ], [ %i.ac, %bb.q ]
  store i8 2, ptr %i.n, align 8, !dbg !15023, !noalias !15017
  br label %.body, !dbg !15023

bb.s:                                             ; preds = %_RNvXsp_NtCs3oUPovFnLWP_4core6resultINtB5_6ResultINtNtNtCsgrxNvLvgM5Z_10hyper_util2rt5tokio7TokioIoNtNtNtNtCs3zuhHmEJ01l_5tokio3net4unix6stream10UnixStreamENtNtCsfUalJnHtWpm_5tonic6status12ConnectErrorENtNtNtB7_3ops9try_trait3Try6branchCsbaWXNhtWAp9_11foundations.exit.i, %bb.r
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %.body.i, !dbg !15044

bb.t:                                             ; preds = %bb.j
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #28, !dbg !15023, !noalias !15018
  unreachable, !dbg !15023

bb.u:                                             ; preds = %bb.h, %bb.g
  %i.an = landingpad { ptr, i32 }
          cleanup
  br label %.body, !dbg !15045

.body:                                            ; preds = %.body.i, %bb.u
  %i.ao = phi ptr [ %i.i, %bb.u ], [ %i.o, %.body.i ]
  %eh.lpad-body = phi { ptr, i32 } [ %i.an, %bb.u ], [ %.pn2.pn.i, %.body.i ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNCNvXs_NtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service9connectorINtBK_9ConnectorNtNtBO_13uds_connector12UdsConnectorEINtCs694hLx9Nhnx_13tower_service7ServiceNtNtCs74LoFwSioHw_4http3uri3UriE4call00ECsbaWXNhtWAp9_11foundations(ptr noundef nonnull align 8 %i.ao) #29
          to label %bb.b unwind label %bb.z, !dbg !15046

common.ret:                                       ; preds = %bb.y, %bb.v
  %storemerge = phi i8 [ 1, %bb.y ], [ 3, %bb.v ], !dbg !15047
  store i8 %storemerge, ptr %i.c, align 8, !dbg !15047
  ret void, !dbg !15047

bb.v:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !15026, !noalias !15017
  store i8 3, ptr %i.n, align 8, !dbg !15048, !noalias !15017
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !15048
  store i64 2, ptr %0, align 8, !dbg !15022
  br label %common.ret, !dbg !15022

bb.w:                                             ; preds = %_RNvXsp_NtCs3oUPovFnLWP_4core6resultINtB5_6ResultINtNtNtCsgrxNvLvgM5Z_10hyper_util2rt5tokio7TokioIoNtNtNtNtCs3zuhHmEJ01l_5tokio3net4unix6stream10UnixStreamENtNtCsfUalJnHtWpm_5tonic6status12ConnectErrorENtNtNtB7_3ops9try_trait3Try6branchCsbaWXNhtWAp9_11foundations.exit.i, %bb.r
  %.sroa.014.0.i = phi i64 [ 0, %_RNvXsp_NtCs3oUPovFnLWP_4core6resultINtB5_6ResultINtNtNtCsgrxNvLvgM5Z_10hyper_util2rt5tokio7TokioIoNtNtNtNtCs3zuhHmEJ01l_5tokio3net4unix6stream10UnixStreamENtNtCsfUalJnHtWpm_5tonic6status12ConnectErrorENtNtNtB7_3ops9try_trait3Try6branchCsbaWXNhtWAp9_11foundations.exit.i ], [ 1, %bb.r ], !dbg !15048
  %.pn.i = phi { ptr, ptr } [ %i.ak, %_RNvXsp_NtCs3oUPovFnLWP_4core6resultINtB5_6ResultINtNtNtCsgrxNvLvgM5Z_10hyper_util2rt5tokio7TokioIoNtNtNtNtCs3zuhHmEJ01l_5tokio3net4unix6stream10UnixStreamENtNtCsfUalJnHtWpm_5tonic6status12ConnectErrorENtNtNtB7_3ops9try_trait3Try6branchCsbaWXNhtWAp9_11foundations.exit.i ], [ %i.aj, %bb.r ] ; 2 uses
  store i8 1, ptr %i.n, align 8, !dbg !15048, !noalias !15017
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !15048
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNCNvXs_NtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service9connectorINtBK_9ConnectorNtNtBO_13uds_connector12UdsConnectorEINtCs694hLx9Nhnx_13tower_service7ServiceNtNtCs74LoFwSioHw_4http3uri3UriE4call00ECsbaWXNhtWAp9_11foundations(ptr noundef nonnull align 8 %i.o)
          to label %bb.y unwind label %bb.x, !dbg !15046

bb.x:                                             ; preds = %bb.w
  %i.ap = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.y:                                             ; preds = %bb.w
  %.sroa.315.0.i = extractvalue { ptr, ptr } %.pn.i, 0, !dbg !15048 ; 2 uses
  %.sroa.516.0.i = extractvalue { ptr, ptr } %.pn.i, 1, !dbg !15048 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.516.0.i), "nonnull"(ptr %.sroa.315.0.i) ]
  store i64 %.sroa.014.0.i, ptr %0, align 8, !dbg !15049
  %.sroa.213.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !15049
  store ptr %.sroa.315.0.i, ptr %.sroa.213.0..sroa_idx, align 8, !dbg !15049
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !15049
  store ptr %.sroa.516.0.i, ptr %.sroa.3.0..sroa_idx, align 8, !dbg !15049
  br label %common.ret, !dbg !15049

bb.z:                                             ; preds = %.body
  %i.aq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #28, !dbg !15020
  unreachable, !dbg !15020
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCNvXs_NtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service9connectorINtB6_9ConnectorNtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4http13HttpConnectorEINtCs694hLx9Nhnx_13tower_service7ServiceNtNtCs74LoFwSioHw_4http3uri3UriE4call0CsbaWXNhtWAp9_11foundations(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #4 personality ptr @rust_eh_personality !dbg !15050 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.3.i = alloca [30 x i8], align 2          ; 7 uses
  %.sroa.5.i = alloca [32 x i8], align 8          ; 6 uses
  %i.c = alloca [64 x i8], align 8                ; 8 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 56, !dbg !15100 ; 3 uses
  %i.e = load i8, ptr %i.d, align 8, !dbg !15100, !range !642, !noundef !519
  switch i8 %i.e, label %default.unreachable21 [
    i8 0, label %.thread
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.e
  ], !dbg !15100

default.unreachable21:                            ; preds = %bb.e, %bb.a
  unreachable

.thread:                                          ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !15101
  %i.g = load <2 x ptr>, ptr %1, align 8, !dbg !15101
  store <2 x ptr> %i.g, ptr %i.f, align 8, !dbg !15101
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 48, !dbg !15101
  store i8 0, ptr %.sroa.9.0..sroa_idx, align 8, !dbg !15101
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !15102
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !15103
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i), !dbg !15103
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i), !dbg !15103
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 48, !dbg !15103
  br label %bb.f, !dbg !15103

bb.b:                                             ; preds = %bb.y, %.body
  %.pn2 = phi { ptr, i32 } [ %i.ao, %bb.y ], [ %eh.lpad-body, %.body ]
  store i8 2, ptr %i.d, align 8, !dbg !15100
  resume { ptr, i32 } %.pn2, !dbg !15100

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @64) #30, !dbg !15100
  unreachable, !dbg !15100

bb.d:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @64) #30, !dbg !15100
  unreachable, !dbg !15100

bb.e:                                             ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !dbg !15103, !range !642, !noalias !15094
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !15102 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !15103
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i), !dbg !15103
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i), !dbg !15103
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 48, !dbg !15103 ; 2 uses
  switch i8 %.pre, label %default.unreachable21 [
    i8 0, label %bb.f
    i8 1, label %bb.g
    i8 2, label %bb.h
    i8 3, label %bb.i
  ], !dbg !15103

bb.f:                                             ; preds = %.thread, %bb.e
  %i.l = phi ptr [ %i.i, %.thread ], [ %i.k, %bb.e ]
  %i.m = phi ptr [ %i.h, %.thread ], [ %i.j, %bb.e ] ; 2 uses
  %3 = load ptr, ptr %i.m, align 8, !dbg !15104, !noalias !15094, !nonnull !519, !noundef !519
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !15104
  %5 = load ptr, ptr %4, align 8, !dbg !15104, !noalias !15094, !nonnull !519, !align !543, !noundef !519
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !15104
  store ptr %3, ptr %i.n, align 8, !dbg !15104, !noalias !15094
  %6 = getelementptr inbounds nuw i8, ptr %1, i64 40, !dbg !15104
  store ptr %5, ptr %6, align 8, !dbg !15104, !noalias !15094
  br label %bb.i, !dbg !15105

bb.g:                                             ; preds = %bb.e
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @33) #30
          to label %.noexc unwind label %bb.v, !dbg !15103, !noalias !15094

.noexc:                                           ; preds = %bb.g
  unreachable, !dbg !15103

bb.h:                                             ; preds = %bb.e
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @33) #30
          to label %.noexc4 unwind label %bb.v, !dbg !15103, !noalias !15094

.noexc4:                                          ; preds = %bb.h
  unreachable, !dbg !15103

bb.i:                                             ; preds = %bb.e, %bb.f
  %i.o = phi ptr [ %i.k, %bb.e ], [ %i.l, %bb.f ] ; 3 uses
  %i.p = phi ptr [ %i.j, %bb.e ], [ %i.m, %bb.f ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !15105, !noalias !15094
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !15105 ; 3 uses
  invoke void @_RNvXs_NtNtCs3oUPovFnLWP_4core6future6futureINtNtB8_3pin3PinINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultINtNtNtCsgrxNvLvgM5Z_10hyper_util2rt5tokio7TokioIoNtNtNtNtCs3zuhHmEJ01l_5tokio3net3tcp6stream9TcpStreamENtNtNtNtNtB2i_6client6legacy7connect4http12ConnectErrorENtNtB8_6marker4SendEL_EEB1v_4pollCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.q, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %_RNvXs8_NtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4httpINtB5_14HttpConnectingNtNtB7_3dns11GaiResolverENtNtNtCs3oUPovFnLWP_4core6future6future6Future4pollCsbaWXNhtWAp9_11foundations.exit.i unwind label %bb.j, !dbg !15106, !noalias !15095

bb.j:                                             ; preds = %bb.i
  %i.r = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !15107, !noalias !15094
  %.val6.i = load ptr, ptr %i.q, align 8, !dbg !15108, !noalias !15094
  %i.s = getelementptr i8, ptr %1, i64 40, !dbg !15108
  %.val7.i = load ptr, ptr %i.s, align 8, !dbg !15108, !noalias !15094, !nonnull !519, !align !543, !noundef !519
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4http14HttpConnectingNtNtBG_3dns11GaiResolverEECsbaWXNhtWAp9_11foundations(ptr %.val6.i, ptr nonnull %.val7.i) #29
          to label %.body.i unwind label %bb.u, !dbg !15108, !noalias !15095

_RNvXs8_NtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4httpINtB5_14HttpConnectingNtNtB7_3dns11GaiResolverENtNtNtCs3oUPovFnLWP_4core6future6future6Future4pollCsbaWXNhtWAp9_11foundations.exit.i: ; preds = %bb.i
  %i.t = load i16, ptr %i.c, align 8, !dbg !15105, !range !886, !noalias !15094, !noundef !519 ; 3 uses
  %i.u = icmp eq i16 %i.t, -2, !dbg !15105
  br i1 %i.u, label %bb.w, label %bb.k, !dbg !15105

bb.k:                                             ; preds = %_RNvXs8_NtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4httpINtB5_14HttpConnectingNtNtB7_3dns11GaiResolverENtNtNtCs3oUPovFnLWP_4core6future6future6Future4pollCsbaWXNhtWAp9_11foundations.exit.i
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 2, !dbg !15109
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(30) %.sroa.3.i, ptr noundef nonnull align 2 dereferenceable(30) %.sroa.3.0..sroa_idx.i, i64 30, i1 false), !dbg !15109, !noalias !15094
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32, !dbg !15109
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5.0..sroa_idx.i, i64 32, i1 false), !dbg !15109, !noalias !15094
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !15107, !noalias !15094
  %.val.i = load ptr, ptr %i.q, align 8, !dbg !15108, !noalias !15094 ; 5 uses
  %i.v = getelementptr i8, ptr %1, i64 40, !dbg !15108
  %.val5.i = load ptr, ptr %i.v, align 8, !dbg !15108, !noalias !15094, !nonnull !519, !align !543, !noundef !519 ; 5 uses
  %i.w = load ptr, ptr %.val5.i, align 8, !dbg !15110, !invariant.load !519, !noalias !15095 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.w, null, !dbg !15110
  br i1 %.not.i.i.i.i, label %bb.m, label %bb.l, !dbg !15110

bb.l:                                             ; preds = %bb.k
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  invoke void %i.w(ptr noundef nonnull %.val.i)
          to label %bb.m unwind label %bb.o, !dbg !15110, !noalias !15095, !inline_history !15063

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.x = getelementptr inbounds nuw i8, ptr %.val5.i, i64 8, !dbg !15111
  %i.y = load i64, ptr %i.x, align 8, !dbg !15111, !range !555, !invariant.load !519, !noalias !15095 ; 2 uses
  %i.z = icmp eq i64 %i.y, 0, !dbg !15112
  br i1 %i.z, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4http14HttpConnectingNtNtBG_3dns11GaiResolverEECsbaWXNhtWAp9_11foundations.exit.i, label %bb.n, !dbg !15112

bb.n:                                             ; preds = %bb.m
  %i.aa = getelementptr inbounds nuw i8, ptr %.val5.i, i64 16, !dbg !15111
  %i.ab = load i64, ptr %i.aa, align 8, !dbg !15113, !range !556, !invariant.load !519, !noalias !15095
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef range(i64 1, 0) %i.y, i64 noundef range(i64 1, 536870913) %i.ab) #19, !dbg !15114, !noalias !15095
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4http14HttpConnectingNtNtBG_3dns11GaiResolverEECsbaWXNhtWAp9_11foundations.exit.i, !dbg !15115

bb.o:                                             ; preds = %bb.l
  %i.ac = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.val5.i, i64 8, !dbg !15116
  %i.ae = load i64, ptr %i.ad, align 8, !dbg !15116, !range !555, !invariant.load !519, !noalias !15095 ; 2 uses
  %i.af = icmp eq i64 %i.ae, 0, !dbg !15117
  br i1 %i.af, label %.body.i, label %bb.p, !dbg !15117

bb.p:                                             ; preds = %bb.o
  %i.ag = getelementptr inbounds nuw i8, ptr %.val5.i, i64 16, !dbg !15116
  %i.ah = load i64, ptr %i.ag, align 8, !dbg !15118, !range !556, !invariant.load !519, !noalias !15095
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef range(i64 1, 0) %i.ae, i64 noundef range(i64 1, 536870913) %i.ah) #19, !dbg !15119, !noalias !15095
  br label %.body.i, !dbg !15120

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4http14HttpConnectingNtNtBG_3dns11GaiResolverEECsbaWXNhtWAp9_11foundations.exit.i: ; preds = %bb.n, %bb.m
  %.not.i.i = icmp eq i16 %i.t, -1, !dbg !15121
  br i1 %.not.i.i, label %bb.r, label %bb.q, !dbg !15122

bb.q:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4http14HttpConnectingNtNtBG_3dns11GaiResolverEECsbaWXNhtWAp9_11foundations.exit.i
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32, !dbg !15123
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !15123, !noalias !15097
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5.i, i64 32, i1 false), !dbg !15124, !noalias !15094
  %.sroa.514.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 2, !dbg !15123
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(30) %.sroa.514.0..sroa_idx.i, ptr noundef nonnull align 2 dereferenceable(30) %.sroa.3.i, i64 30, i1 false), !dbg !15125, !noalias !15094
  store i16 %i.t, ptr %i.a, align 8, !dbg !15123, !noalias !15098
  %i.ai = invoke { ptr, ptr } @_RNvXse_NtNtCs1xwejQucwHj_5alloc5boxed7convertINtB7_3BoxDNtNtCs3oUPovFnLWP_4core5error5ErrorNtNtBW_6marker4SendNtB1t_4SyncEL_EINtNtBW_7convert4FromNtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4http12ConnectErrorE4fromCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %i.a)
          to label %bb.t unwind label %bb.s, !dbg !15126, !noalias !15099

bb.r:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4http14HttpConnectingNtNtBG_3dns11GaiResolverEECsbaWXNhtWAp9_11foundations.exit.i
  %.sroa.3.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.3.i, i64 6, !dbg !15127
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 2 dereferenceable(24) %.sroa.3.8..sroa_idx.i, i64 24, i1 false), !dbg !15104, !noalias !15094
  %i.aj = invoke { ptr, ptr } @_RINvMs_NtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service2ioNtB5_7BoxedIo3newINtNtNtCsgrxNvLvgM5Z_10hyper_util2rt5tokio7TokioIoNtNtNtNtCs3zuhHmEJ01l_5tokio3net3tcp6stream9TcpStreamEECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
          to label %bb.x unwind label %bb.s, !dbg !15128, !noalias !15095

.body.i:                                          ; preds = %bb.j, %bb.o, %bb.p, %bb.s
  %.pn2.pn.i = phi { ptr, i32 } [ %i.ac, %bb.p ], [ %i.ak, %bb.s ], [ %i.r, %bb.j ], [ %i.ac, %bb.o ]
  store i8 2, ptr %i.o, align 8, !dbg !15103, !noalias !15094
  br label %.body, !dbg !15103

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %.body.i, !dbg !15129

bb.t:                                             ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !15130, !noalias !15097
  br label %bb.x, !dbg !15131

bb.u:                                             ; preds = %bb.j
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #28, !dbg !15103, !noalias !15095
  unreachable, !dbg !15103

bb.v:                                             ; preds = %bb.h, %bb.g
  %i.am = landingpad { ptr, i32 }
          cleanup
  br label %.body, !dbg !15132

.body:                                            ; preds = %.body.i, %bb.v
  %i.an = phi ptr [ %i.j, %bb.v ], [ %i.p, %.body.i ]
  %eh.lpad-body = phi { ptr, i32 } [ %i.am, %bb.v ], [ %.pn2.pn.i, %.body.i ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNCNvXs_NtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service9connectorINtBK_9ConnectorNtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4http13HttpConnectorEINtCs694hLx9Nhnx_13tower_service7ServiceNtNtCs74LoFwSioHw_4http3uri3UriE4call00ECsbaWXNhtWAp9_11foundations(ptr noundef nonnull align 8 %i.an) #29
          to label %bb.b unwind label %bb.aa, !dbg !15133

common.ret:                                       ; preds = %bb.z, %bb.w
  %storemerge = phi i8 [ 1, %bb.z ], [ 3, %bb.w ], !dbg !15134
  store i8 %storemerge, ptr %i.d, align 8, !dbg !15134
  ret void, !dbg !15134

bb.w:                                             ; preds = %_RNvXs8_NtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4httpINtB5_14HttpConnectingNtNtB7_3dns11GaiResolverENtNtNtCs3oUPovFnLWP_4core6future6future6Future4pollCsbaWXNhtWAp9_11foundations.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !15107, !noalias !15094
  store i8 3, ptr %i.o, align 8, !dbg !15135, !noalias !15094
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !15135
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i), !dbg !15135
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i), !dbg !15135
  store i64 2, ptr %0, align 8, !dbg !15102
  br label %common.ret, !dbg !15102

bb.x:                                             ; preds = %bb.t, %bb.r
  %.pn.i = phi { ptr, ptr } [ %i.ai, %bb.t ], [ %i.aj, %bb.r ] ; 2 uses
  %.sroa.015.0.i = phi i64 [ 1, %bb.t ], [ 0, %bb.r ], !dbg !15135
  store i8 1, ptr %i.o, align 8, !dbg !15135, !noalias !15094
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !15135
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i), !dbg !15135
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i), !dbg !15135
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNCNvXs_NtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service9connectorINtBK_9ConnectorNtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4http13HttpConnectorEINtCs694hLx9Nhnx_13tower_service7ServiceNtNtCs74LoFwSioHw_4http3uri3UriE4call00ECsbaWXNhtWAp9_11foundations(ptr noundef nonnull align 8 %i.p)
          to label %bb.z unwind label %bb.y, !dbg !15133

bb.y:                                             ; preds = %bb.x
  %i.ao = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.z:                                             ; preds = %bb.x
  %.sroa.316.0.i = extractvalue { ptr, ptr } %.pn.i, 0, !dbg !15135 ; 2 uses
  %.sroa.517.0.i = extractvalue { ptr, ptr } %.pn.i, 1, !dbg !15135 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.517.0.i), "nonnull"(ptr %.sroa.316.0.i) ]
  store i64 %.sroa.015.0.i, ptr %0, align 8, !dbg !15136
  %.sroa.213.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !15136
  store ptr %.sroa.316.0.i, ptr %.sroa.213.0..sroa_idx, align 8, !dbg !15136
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !15136
  store ptr %.sroa.517.0.i, ptr %.sroa.3.0..sroa_idx, align 8, !dbg !15136
  br label %common.ret, !dbg !15136

bb.aa:                                            ; preds = %.body
  %i.ap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #28, !dbg !15100
  unreachable, !dbg !15100
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNSNvYNCINvNtNtCsaL1QbXo9JQH_3std6thread9lifecycle15spawn_uncheckedNCNvMs3_CshBQhFkKQVuE_10slog_asyncINtB1b_16AsyncCoreBuilderINtCscuJkFUZt1a2_4slog12IgnoreResultINtCs9PF4sIox9so_9slog_json4JsonINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtBd_2fs4FileEEEE12spawn_thread0uEs_0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceuE9call_once6vtableCsbaWXNhtWAp9_11foundations(ptr noundef %0) unnamed_addr #4 personality ptr @rust_eh_personality !dbg !15137 {
bb.a:
  %i.a = alloca [88 x i8], align 8                ; 6 uses
  %i.b = alloca [120 x i8], align 8               ; 7 uses
  %.sroa.535.i = alloca [104 x i8], align 8       ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15214), !dbg !15221
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.535.i), !dbg !15222
  %.sroa.036.0.copyload.i = load ptr, ptr %0, align 8, !dbg !15222, !alias.scope !15214 ; 2 uses
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !15222
  %.sroa.2.0.copyload.i = load ptr, ptr %.sroa.2.0..sroa_idx.i, align 8, !dbg !15222, !alias.scope !15214 ; 2 uses
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !15222 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.535.i, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.3.0..sroa_idx.i, i64 72, i1 false), !dbg !15222
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 88, !dbg !15223
  %.sroa.535.88..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.535.i, i64 72, !dbg !15223
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.535.88..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 32, i1 false), !dbg !15223
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !15224, !noalias !15215
end_hunk_0
