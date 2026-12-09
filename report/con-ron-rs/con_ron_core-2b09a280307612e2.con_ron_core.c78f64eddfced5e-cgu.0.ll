Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/con-ron-rs/original/con_ron_core-2b09a280307612e2.con_ron_core.c78f64eddfced5e-cgu.0?download=true
inline.NumInlined: 18207
inline.NumDeleted: 1924
loop-unroll.NumCompletelyUnrolled: 102
loop-unroll.NumRuntimeUnrolled: 113
loop-unroll.NumUnrolled: 216
begin_hunk_0_@_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena4core11defeq_stuck:bb.a
  br i1 %i.aat, label %bb.hs, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4expr7LiteralEBH_.exit

bb.gu:                                            ; preds = %bb.gl
  %i.aau = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %i.aav = load i32, ptr %i.aau, align 4, !noundef !71
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.aaw = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.aax = load i32, ptr %i.aaw, align 8, !noundef !71
  store i32 %i.aax, ptr %i.k, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store i32 %.sroa.83.sroa.0.0, ptr %i.j, align 4
  %i.aay = icmp eq i32 %i.aav, %.sroa.64.0
  br i1 %i.aay, label %bb.gw, label %bb.gv

bb.gv:                                            ; preds = %bb.gu
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena4core11stuck_irrel(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %3, i1 noundef zeroext %4, i32 noundef %5, i64 noundef %6, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(184) %7, i64 noundef %8, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %9, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %10)
          to label %bb.gx unwind label %.thread329

bb.gw:                                            ; preds = %bb.gu
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena4core7lvls_eq(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %2, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.k, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.j)
          to label %bb.gy unwind label %.thread329

bb.gx:                                            ; preds = %bb.gv, %bb.hd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4expr7LiteralEBH_.exit170

bb.gy:                                            ; preds = %bb.gw
  %i.aaz = load i64, ptr %i.i, align 8, !range !78, !noundef !71
  %.not15 = icmp eq i64 %i.aaz, -1
  br i1 %.not15, label %bb.ha, label %bb.gz

bb.gz:                                            ; preds = %bb.gy
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.i, i64 32, i1 false)
  br label %bb.hd

bb.ha:                                            ; preds = %bb.gy
  %i.aba = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.abb = load i8, ptr %i.aba, align 8, !range !99, !noundef !71
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena4core11lift_fueled(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, i8 noundef %i.abb)
          to label %bb.hb unwind label %.thread329

bb.hb:                                            ; preds = %bb.ha
  %i.abc = load i64, ptr %0, align 8, !range !78, !noundef !71
  %.not16 = icmp ne i64 %i.abc, -1
  %i.abd = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.abe = load i8, ptr %i.abd, align 8, !range !95
  %i.abf = trunc nuw i8 %i.abe to i1
  %or.cond = select i1 %.not16, i1 true, i1 %i.abf
  br i1 %or.cond, label %bb.hd, label %bb.hc

bb.hc:                                            ; preds = %bb.hb
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena4core11stuck_irrel(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %3, i1 noundef zeroext %4, i32 noundef %5, i64 noundef %6, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(184) %7, i64 noundef %8, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %9, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %10)
          to label %bb.hd unwind label %.thread329

bb.hd:                                            ; preds = %bb.hb, %bb.hc, %bb.gz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.gx

bb.he:                                            ; preds = %bb.gm
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena4core10defeq_apps(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %3, i1 noundef zeroext %4, i32 noundef %5, i64 noundef %6, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(184) %7, i64 noundef %8, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %9, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %10)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4expr7LiteralEBH_.exit170 unwind label %.thread329

bb.hf:                                            ; preds = %bb.gm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.abg = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %i.abh = load i32, ptr %i.abg, align 4, !noundef !71
  store i32 %i.abh, ptr %i.m, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store i64 %.sroa.83.sroa.0.0.insert.insert, ptr %i.l, align 8
  %i.abi = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.aai, ptr %i.abi, align 8
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena4core13defeq_str_app(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %3, i1 noundef zeroext %4, i32 noundef %5, i64 noundef %6, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(184) %7, i64 noundef %8, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.l, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.m, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %9, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %10, i1 noundef zeroext true)
          to label %bb.hh unwind label %bb.hg

bb.hg:                                            ; preds = %bb.hf
  %i.abj = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4expr7LiteralEBH_(ptr noalias nofree noundef align 8 dereferenceable(16) %i.l) #47
  br label %.thread

bb.hh:                                            ; preds = %bb.hf
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4expr7LiteralEBH_(ptr noalias nofree noundef align 8 dereferenceable(16) %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4expr7LiteralEBH_.exit170

bb.hi:                                            ; preds = %bb.gn
  %i.abk = load i64, ptr %0, align 8, !range !78, !noundef !71
  %.not14 = icmp ne i64 %i.abk, -1
  %i.abl = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.abm = load i8, ptr %i.abl, align 8, !range !95
  %i.abn = trunc nuw i8 %i.abm to i1
  %or.cond419 = select i1 %.not14, i1 true, i1 %i.abn
  br i1 %or.cond419, label %bb.hk, label %bb.hj

bb.hj:                                            ; preds = %bb.hi
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena4core11stuck_irrel(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %3, i1 noundef zeroext %4, i32 noundef %5, i64 noundef %6, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(184) %7, i64 noundef %8, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %9, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %10)
          to label %bb.hk unwind label %.thread329

bb.hk:                                            ; preds = %bb.hi, %bb.hj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4expr7LiteralEBH_.exit

bb.hl:                                            ; preds = %bb.go
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  %i.abo = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.abp = load i64, ptr %i.abo, align 8, !range !77, !noundef !71
  %i.abq = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.abr = load ptr, ptr %i.abq, align 8, !noundef !71
  store i64 %i.abp, ptr %i.o, align 8
  %i.abs = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr %i.abr, ptr %i.abs, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  store i32 %.sroa.64.0, ptr %i.n, align 4
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena4core13defeq_str_app(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %3, i1 noundef zeroext %4, i32 noundef %5, i64 noundef %6, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(184) %7, i64 noundef %8, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.o, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.n, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %9, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %10, i1 noundef zeroext false)
          to label %.thread337 unwind label %bb.hm

bb.hm:                                            ; preds = %bb.hl
  %i.abt = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4expr7LiteralEBH_(ptr noalias nofree noundef align 8 dereferenceable(16) %i.o) #47
  br label %.thread

.thread337:                                       ; preds = %bb.hl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4expr7LiteralEBH_(ptr noalias nofree noundef align 8 dereferenceable(16) %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4expr7LiteralEBH_.exit170

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4expr7LiteralEBH_.exit: ; preds = %bb.hk, %bb.hw, %bb.hv, %bb.hu, %bb.ht, %bb.gt
  %i.abu = icmp eq i32 %.sroa.0177.0, 8
  br i1 %i.abu, label %bb.hx, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4expr7LiteralEBH_.exit170

bb.hn:                                            ; preds = %bb.go, %bb.gm, %bb.gl, %bb.gk, %bb.gj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i32 %.sroa.64.0, ptr %i.f, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i32 %.sroa.83.sroa.0.0, ptr %i.e, align 4
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena4core8eta_cert(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %3, i1 noundef zeroext %4, i32 noundef %5, i64 noundef %6, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(184) %7, i64 noundef %8, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.f, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.e, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %9)
          to label %bb.hp unwind label %bb.gs

bb.ho:                                            ; preds = %bb.go, %bb.gm, %bb.gl, %bb.gk, %bb.gj
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena4core11stuck_irrel(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %3, i1 noundef zeroext %4, i32 noundef %5, i64 noundef %6, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(184) %7, i64 noundef %8, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %9, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %10)
          to label %bb.gt unwind label %bb.gs

bb.hp:                                            ; preds = %bb.hn
  %i.abv = load i64, ptr %0, align 8, !range !78, !noundef !71
  %.not17 = icmp ne i64 %i.abv, -1
  %i.abw = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.abx = load i8, ptr %i.abw, align 8, !range !95
  %i.aby = trunc nuw i8 %i.abx to i1
  %or.cond422 = select i1 %.not17, i1 true, i1 %i.aby
  br i1 %or.cond422, label %bb.hr, label %bb.hq

bb.hq:                                            ; preds = %bb.hp
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena4core11stuck_irrel(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %3, i1 noundef zeroext %4, i32 noundef %5, i64 noundef %6, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(184) %7, i64 noundef %8, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %9, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %10)
          to label %bb.hr unwind label %bb.gs

bb.hr:                                            ; preds = %bb.hp, %bb.hq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.gt

bb.hs:                                            ; preds = %bb.gt
  %i.abz = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !17291)
  %i.aca = load i64, ptr %i.abz, align 8, !range !77, !alias.scope !17291, !noundef !71
  %i.acb = getelementptr inbounds nuw i8, ptr %i.p, i64 16 ; 4 uses
  %i.acc = icmp eq i64 %i.aca, 0
  br i1 %i.acc, label %bb.ht, label %bb.hv

bb.ht:                                            ; preds = %bb.hs
  call void @llvm.experimental.noalias.scope.decl(metadata !17292)
  call void @llvm.experimental.noalias.scope.decl(metadata !17293)
  %i.acd = load ptr, ptr %i.acb, align 8, !alias.scope !17294, !nonnull !71, !noundef !71
  %i.ace = atomicrmw add ptr %i.acd, i64 -1 release, align 8, !noalias !17294
  %i.acf = icmp eq i64 %i.ace, 1
  br i1 %i.acf, label %bb.hu, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4expr7LiteralEBH_.exit

bb.hu:                                            ; preds = %bb.ht
  fence acquire
  call void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcNtNtNtCs14oev6PcGN6_12con_ron_core3ron3nat3NatE9drop_slowBR_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.acb)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4expr7LiteralEBH_.exit

bb.hv:                                            ; preds = %bb.hs
  call void @llvm.experimental.noalias.scope.decl(metadata !17295)
  call void @llvm.experimental.noalias.scope.decl(metadata !17296)
  %i.acg = load ptr, ptr %i.acb, align 8, !alias.scope !17297, !nonnull !71, !noundef !71
  %i.ach = atomicrmw add ptr %i.acg, i64 -1 release, align 8, !noalias !17297
  %i.aci = icmp eq i64 %i.ach, 1
  br i1 %i.aci, label %bb.hw, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4expr7LiteralEBH_.exit

bb.hw:                                            ; preds = %bb.hv
  fence acquire
  call void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcINtNtB9_3vec3VecmEE9drop_slowCs14oev6PcGN6_12con_ron_core(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.acb)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4expr7LiteralEBH_.exit

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4expr7LiteralEBH_.exit170: ; preds = %bb.hh, %bb.gx, %bb.gq, %bb.gr, %bb.he, %bb.ib, %bb.ia, %bb.hz, %bb.hy, %.thread337, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4expr7LiteralEBH_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena5store9ENodeViewEBH_.exit

bb.hx:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4expr7LiteralEBH_.exit
  %i.acj = icmp eq i64 %.sroa.83.sroa.0.0.insert.insert, 0
  %i.ack = atomicrmw add ptr %i.aai, i64 -1 release, align 8, !noalias !17298
  %i.acl = icmp eq i64 %i.ack, 1                  ; 2 uses
  br i1 %i.acj, label %bb.hy, label %bb.ia

bb.hy:                                            ; preds = %bb.hx
  br i1 %i.acl, label %bb.hz, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4expr7LiteralEBH_.exit170

bb.hz:                                            ; preds = %bb.hy
  fence acquire
  call void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcNtNtNtCs14oev6PcGN6_12con_ron_core3ron3nat3NatE9drop_slowBR_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %.sroa.6218.0..sroa_idx)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4expr7LiteralEBH_.exit170

bb.ia:                                            ; preds = %bb.hx
  br i1 %i.acl, label %bb.ib, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4expr7LiteralEBH_.exit170

bb.ib:                                            ; preds = %bb.ia
  fence acquire
  call void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcINtNtB9_3vec3VecmEE9drop_slowCs14oev6PcGN6_12con_ron_core(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %.sroa.6218.0..sroa_idx)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4expr7LiteralEBH_.exit170

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena5store9ENodeViewEBH_.exit: ; preds = %bb.gh, %bb.gg, %bb.gf, %bb.ge, %bb.gc, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4expr7LiteralEBH_.exit170
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br label %bb.ie

.thread319:                                       ; preds = %bb.ic, %.thread329, %bb.gs
  %.pn326 = phi { ptr, i32 } [ %lpad.thr_comm, %.thread329 ], [ %lpad.thr_comm.split-lp, %bb.ic ], [ %lpad.thr_comm.split-lp, %bb.gs ] ; 2 uses
  %i.acm = icmp eq i32 %.sroa.0177.0, 8
  br i1 %i.acm, label %bb.id, label %.thread

bb.ic:                                            ; preds = %bb.gs
  %i.acn = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4expr7LiteralEBH_(ptr noalias nofree noundef align 8 dereferenceable(16) %i.acn) #47
  br label %.thread319

bb.id:                                            ; preds = %.thread319
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4expr7LiteralEBH_(ptr noalias nofree noundef align 8 dereferenceable(16) %.sroa.5217.0..sroa_idx) #47
  br label %.thread

bb.ie:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena5store9ENodeViewEBH_.exit, %bb.cn
  ret void

.thread:                                          ; preds = %bb.hg, %bb.id, %bb.hm, %bb.if, %.thread319
  %.pn19305 = phi { ptr, i32 } [ %i.aco, %bb.if ], [ %.pn326, %.thread319 ], [ %.pn326, %bb.id ], [ %i.abt, %bb.hm ], [ %i.abj, %bb.hg ]
  resume { ptr, i32 } %.pn19305

bb.if:                                            ; preds = %bb.gb, %bb.ga
  %i.aco = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena5store9ENodeViewEBH_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.q) #47
  br label %.thread
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena4core11delta_quick(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 12)) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1776) %1, ptr noalias nofree noundef align 8 dereferenceable(5008) %2, ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %3, i1 noundef zeroext %4, i32 noundef %5, i64 noundef %6, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(184) %7, i64 noundef %8, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(4) %9, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(4) %10) unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena4core11quick_defeq(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %3, i1 noundef zeroext %4, i32 noundef %5, i64 noundef %6, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(184) %7, i64 noundef %8, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %9, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %10)
  %i.b = load i64, ptr %i.a, align 8, !range !78, !noundef !71
  %.not = icmp eq i64 %i.b, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = load i8, ptr %i.c, align 8, !range !99, !noundef !71
  switch i8 %i.d, label %bb.g [
    i8 2, label %bb.d
    i8 0, label %bb.f
  ]

bb.d:                                             ; preds = %bb.c
  %.val6 = load i32, ptr %9, align 4, !noundef !71
  %.val = load i32, ptr %10, align 4, !noundef !71
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.e, align 8
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %.val6, ptr %.sroa.44.0..sroa_idx, align 4
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %.val, ptr %.sroa.5.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.g, %bb.f, %bb.d, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.f:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 2, ptr %i.f, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.e

bb.g:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 1, ptr %i.g, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.e
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena4core11drop_eidx_n(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1, i64 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17302)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17303)
  %i.b = icmp eq i64 %2, 0
  br i1 %i.b, label %tailrecurse._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !17303, !noundef !71 ; 2 uses
  %i.e = icmp ult i64 %i.d, 2305843009213693952
  tail call void @llvm.assume(i1 %i.e)
  %i.f = add i64 %2, -1
  %.not.not.i = icmp ugt i64 %i.d, %i.f
  br i1 %.not.not.i, label %tailrecurse._crit_edge.i, label %bb.b

tailrecurse._crit_edge.i:                         ; preds = %.lr.ph.i, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !17304
  store i64 0, ptr %i.a, align 8, !noalias !17304
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %i.g, align 8, !noalias !17304
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 0, ptr %i.h, align 8, !noalias !17304
  call void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena4core14drop_eidx_from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, i64 noundef %2, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a), !inline_history !111
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !17304
  br label %_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena4core16drop_eidx_n_from.exit

bb.b:                                             ; preds = %.lr.ph.i
  store i64 0, ptr %0, align 8, !alias.scope !17302
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %i.i, align 8, !alias.scope !17302
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.j, align 8, !alias.scope !17302
  br label %_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena4core16drop_eidx_n_from.exit

_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena4core16drop_eidx_n_from.exit: ; preds = %tailrecurse._crit_edge.i, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena4core11ensure_sort(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1776) %1, ptr noalias nofree noundef align 8 dereferenceable(5008) %2, ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %3, i1 noundef zeroext %4, i32 noundef %5, i64 noundef %6, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(184) %7, i64 noundef %8, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(4) %9) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena4core9knot_whnf(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %3, i1 noundef zeroext %4, i32 poison, i64 noundef %6, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(184) %7, i64 noundef %8, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %9)
  %i.c = load i64, ptr %i.b, align 8, !range !78, !noundef !71
  %.not = icmp eq i64 %i.c, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false)
  br label %bb.p

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.e = load i32, ptr %i.d, align 8, !noundef !71 ; 6 uses
  %i.f = and i32 %i.e, 1073741824
  %.not.i = icmp eq i32 %i.f, 0                   ; 2 uses
  %i.g = and i32 %i.e, 2080374784
  %i.h = icmp eq i32 %i.g, 134217728
  br i1 %i.h, label %bb.d, label %bb.m

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17327)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17328)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17329)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17330)
  %i.i = icmp sgt i32 %i.e, -1
  br i1 %i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 3064
  %i.k = load i8, ptr %i.j, align 8, !range !95, !alias.scope !17331, !noundef !71
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %bb.g, label %_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena5monad9view_sort.exit.thread

bb.f:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 1768
  %i.n = load i8, ptr %i.m, align 8, !range !95, !alias.scope !17332, !noundef !71
  %i.o = trunc nuw i8 %i.n to i1
  %i.p = and i32 %i.e, 67108863
  %.sroa.02.0.i.i.i = select i1 %.not.i, i32 %i.p, i32 %i.e
  %i.q = zext nneg i32 %.sroa.02.0.i.i.i to i64   ; 4 uses
  br i1 %i.o, label %bb.k, label %bb.i

bb.g:                                             ; preds = %bb.e
  %.sroa.02.0.i8.i.i.v = select i1 %.not.i, i32 67108863, i32 201326591
  %.sroa.02.0.i8.i.i = and i32 %.sroa.02.0.i8.i.i.v, %i.e
  %i.r = zext nneg i32 %.sroa.02.0.i8.i.i to i64  ; 2 uses
end_hunk_0
begin_hunk_1_@_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena4core11quick_defeq:bb.a
  %i.xl = load i32, ptr %i.xk, align 4, !noalias !18106, !noundef !71
  %i.xm = getelementptr inbounds nuw i8, ptr %i.xk, i64 4
  %i.xn = load i32, ptr %i.xm, align 4, !noalias !18106, !noundef !71
  br label %bb.gm

bb.fq:                                            ; preds = %bb.fj
  %i.xo = and i32 %.val153, 67108863
  %i.xp = zext nneg i32 %i.xo to i64              ; 2 uses
  %i.xq = getelementptr inbounds nuw i8, ptr %1, i64 1544
  %i.xr = load i64, ptr %i.xq, align 8, !alias.scope !18105, !noundef !71 ; 2 uses
  %i.xs = icmp ult i64 %i.xr, 384307168202282326
  tail call void @llvm.assume(i1 %i.xs)
  %.not65.i.i.i = icmp samesign ugt i64 %i.xr, %i.xp
  br i1 %.not65.i.i.i, label %bb.fz, label %bb.gd

bb.fr:                                            ; preds = %bb.fj
  %i.xt = and i32 %.val153, 67108863
  %i.xu = zext nneg i32 %i.xt to i64              ; 2 uses
  %i.xv = getelementptr inbounds nuw i8, ptr %1, i64 1624
  %i.xw = load i64, ptr %i.xv, align 8, !alias.scope !18105, !noundef !71 ; 2 uses
  %i.xx = icmp ult i64 %i.xw, 288230376151711744
  tail call void @llvm.assume(i1 %i.xx)
  %.not64.i.i.i = icmp samesign ugt i64 %i.xw, %i.xu
  br i1 %.not64.i.i.i, label %bb.fu, label %bb.gd

bb.fs:                                            ; preds = %bb.fj
  %i.xy = and i32 %.val153, 67108863
  %i.xz = zext nneg i32 %i.xy to i64              ; 2 uses
  %i.ya = getelementptr inbounds nuw i8, ptr %1, i64 1704
  %i.yb = load i64, ptr %i.ya, align 8, !alias.scope !18105, !noundef !71 ; 2 uses
  %i.yc = icmp ult i64 %i.yb, 384307168202282326
  tail call void @llvm.assume(i1 %i.yc)
  %.not63.i.i.i = icmp samesign ugt i64 %i.yb, %i.xz
  br i1 %.not63.i.i.i, label %bb.ft, label %bb.gd

bb.ft:                                            ; preds = %bb.fs
  %i.yd = getelementptr inbounds nuw i8, ptr %1, i64 1696
  %i.ye = load ptr, ptr %i.yd, align 8, !alias.scope !18105, !nonnull !71, !noundef !71
  %i.yf = getelementptr inbounds nuw [24 x i8], ptr %i.ye, i64 %i.xz ; 3 uses
  %i.yg = getelementptr inbounds nuw i8, ptr %i.yf, i64 8
  %i.yh = load i32, ptr %i.yg, align 8, !noalias !18106, !noundef !71
  %i.yi = load i64, ptr %i.yf, align 8, !noalias !18106, !noundef !71
  %i.yj = getelementptr inbounds nuw i8, ptr %i.yf, i64 12
  %i.yk = load i32, ptr %i.yj, align 4, !noalias !18106, !noundef !71
  br label %bb.gm

bb.fu:                                            ; preds = %bb.fr
  %i.yl = getelementptr inbounds nuw i8, ptr %1, i64 1616
  %i.ym = load ptr, ptr %i.yl, align 8, !alias.scope !18105, !nonnull !71, !noundef !71
  %i.yn = getelementptr inbounds nuw [32 x i8], ptr %i.ym, i64 %i.xu ; 2 uses
  %.val144 = load i64, ptr %i.yn, align 8, !range !77, !noundef !71
  %i.yo = getelementptr i8, ptr %i.yn, i64 8
  %.val145 = load ptr, ptr %i.yo, align 8, !nonnull !71, !noundef !71 ; 2 uses
  %i.yp = trunc nuw i64 %.val144 to i1
  %i.yq = atomicrmw add ptr %.val145, i64 1 monotonic, align 8
  %i.yr = icmp slt i64 %i.yq, 0                   ; 2 uses
  br i1 %i.yp, label %bb.fv, label %bb.fw

bb.fv:                                            ; preds = %bb.fu
  br i1 %i.yr, label %bb.fy, label %.noexc17

bb.fw:                                            ; preds = %bb.fu
  br i1 %i.yr, label %bb.fx, label %.noexc17

bb.fx:                                            ; preds = %bb.fw
  tail call void @llvm.trap()
  unreachable

bb.fy:                                            ; preds = %bb.fv
  tail call void @llvm.trap()
  unreachable

.noexc17:                                         ; preds = %bb.fw, %bb.fv
  %.sroa.0.0.i166 = phi i32 [ 0, %bb.fw ], [ 1, %bb.fv ]
  %i.ys = ptrtoint ptr %.val145 to i64
  br label %bb.gm

bb.fz:                                            ; preds = %bb.fq
  %i.yt = getelementptr inbounds nuw i8, ptr %1, i64 1536
  %i.yu = load ptr, ptr %i.yt, align 8, !alias.scope !18105, !nonnull !71, !noundef !71
  %i.yv = getelementptr inbounds nuw [24 x i8], ptr %i.yu, i64 %i.xp ; 3 uses
  %i.yw = load i32, ptr %i.yv, align 4, !noalias !18106, !noundef !71
  %i.yx = getelementptr inbounds nuw i8, ptr %i.yv, i64 4
  %i.yy = load i32, ptr %i.yx, align 4, !noalias !18106, !noundef !71
  %i.yz = getelementptr inbounds nuw i8, ptr %i.yv, i64 8
  %i.za = load i32, ptr %i.yz, align 4, !noalias !18106, !noundef !71
  br label %bb.gm

.critedge3.i.i.i:                                 ; preds = %bb.fi
  %i.zb = and i32 %.val153, 1073741823
  %i.zc = zext nneg i32 %i.zb to i64              ; 2 uses
  %i.zd = getelementptr inbounds nuw i8, ptr %1, i64 1304
  %i.ze = load i64, ptr %i.zd, align 8, !alias.scope !18105, !noundef !71 ; 2 uses
  %i.zf = icmp ult i64 %i.ze, 576460752303423488
  tail call void @llvm.assume(i1 %i.zf)
  %.not69.i.i.i = icmp samesign ugt i64 %i.ze, %i.zc
  br i1 %.not69.i.i.i, label %bb.ga, label %bb.gd

bb.ga:                                            ; preds = %.critedge3.i.i.i
  %i.zg = getelementptr inbounds nuw i8, ptr %1, i64 1296
  %i.zh = load ptr, ptr %i.zg, align 8, !alias.scope !18105, !nonnull !71, !noundef !71
  %i.zi = getelementptr inbounds nuw [16 x i8], ptr %i.zh, i64 %i.zc ; 2 uses
  %i.zj = load i32, ptr %i.zi, align 4, !noalias !18106, !noundef !71
  %i.zk = getelementptr inbounds nuw i8, ptr %i.zi, i64 4
  %i.zl = load i32, ptr %i.zk, align 4, !noalias !18106, !noundef !71
  br label %bb.gm

bb.gb:                                            ; preds = %bb.fh
  %i.zm = zext nneg i32 %.val153 to i64           ; 2 uses
  %i.zn = getelementptr inbounds nuw i8, ptr %1, i64 984
  %i.zo = load i64, ptr %i.zn, align 8, !alias.scope !18105, !noundef !71 ; 2 uses
  %i.zp = icmp ult i64 %i.zo, 576460752303423488
  tail call void @llvm.assume(i1 %i.zp)
  %.not62.i.i.i = icmp samesign ugt i64 %i.zo, %i.zm
  br i1 %.not62.i.i.i, label %bb.gc, label %bb.gd

bb.gc:                                            ; preds = %bb.gb
  %i.zq = getelementptr inbounds nuw i8, ptr %1, i64 976
  %i.zr = load ptr, ptr %i.zq, align 8, !alias.scope !18105, !nonnull !71, !noundef !71
  %i.zs = getelementptr inbounds nuw [16 x i8], ptr %i.zr, i64 %i.zm
  %i.zt = load i64, ptr %i.zs, align 8, !noalias !18106, !noundef !71 ; 2 uses
  %.sroa.83.sroa.0.0.extract.trunc185 = trunc i64 %i.zt to i32
  %.sroa.83.sroa.25.0.extract.shift200 = lshr i64 %i.zt, 32
  %.sroa.83.sroa.25.0.extract.trunc201 = trunc nuw i64 %.sroa.83.sroa.25.0.extract.shift200 to i32
  br label %bb.gm

_RNvMsZ_NtNtCs14oev6PcGN6_12con_ron_core5arena5storeNtB5_6EStore9view_bind.exit.i: ; preds = %bb.dc, %bb.db, %bb.dh, %bb.dg, %bb.dm, %bb.dl
  %.sink394 = phi ptr [ %i.og, %bb.dc ], [ %i.od, %bb.db ], [ %i.os, %bb.dh ], [ %i.op, %bb.dg ], [ %i.pe, %bb.dm ], [ %i.pb, %bb.dl ] ; 2 uses
  %i.zu = getelementptr inbounds nuw i8, ptr %.sink394, i64 4
  %.sroa.7.0 = load i32, ptr %.sink394, align 4, !noalias !18107, !noundef !71
  %.sroa.14.0 = load i32, ptr %i.zu, align 4, !noalias !18107, !noundef !71
  %i.zv = icmp eq i32 %i.ad, 5
  %.sroa.0.0.i.i = select i1 %i.zv, i32 5, i32 6
  br label %bb.gm

bb.gd:                                            ; preds = %bb.gb, %bb.ff, %bb.ej, %bb.dn, %.critedge3.i33.i.i, %bb.dr, %bb.ds, %bb.du, %bb.dy, %bb.dw, %bb.dz, %bb.ea, %.critedge3.i3.i.i, %bb.en, %bb.eo, %bb.eq, %bb.eu, %bb.es, %bb.ev, %bb.ew, %.critedge3.i.i.i, %bb.fj, %bb.fk, %bb.fm, %bb.fq, %bb.fo, %bb.fr, %bb.fs, %bb.df, %bb.da, %bb.cw, %bb.cz, %bb.de, %bb.dj, %bb.dk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !18108
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !18109
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #46, !noalias !18110
  %i.zw = tail call noundef align 4 dereferenceable_or_null(132) ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 132, i64 noundef range(i64 1, 9) 4) #46, !noalias !18110 ; 2 uses
  %i.zx = icmp eq ptr %i.zw, null
  br i1 %i.zx, label %bb.gf, label %bb.ge

bb.ge:                                            ; preds = %bb.gd
  store i64 33, ptr %i.a, align 8, !noalias !18109
  %i.zy = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.zw, ptr %i.zy, align 8, !noalias !18109
  %i.zz = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 0, ptr %i.zz, align 8, !noalias !18109
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types16code_points_from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) @15, i64 noundef 33, i64 noundef 0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a)
          to label %bb.gg unwind label %.thread, !noalias !18108

bb.gf:                                            ; preds = %bb.gd
  invoke void @_RNvNtCs8bmpqCyVStp_5alloc7raw_vec12handle_error(i64 noundef 4, i64 132) #45
          to label %.noexc169 unwind label %.thread, !noalias !18109

.noexc169:                                        ; preds = %bb.gf
  unreachable

bb.gg:                                            ; preds = %bb.ge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !18109
  %.sroa.4.i.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.4174.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aaa = load <2 x i32>, ptr %i.d, align 8, !noalias !18108
  %.sroa.4174.sroa.5.0..sroa.4174.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aab = load <2 x i64>, ptr %.sroa.4.i.sroa.5.0..sroa_idx, align 8, !noalias !18108
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !18108
  store i64 2, ptr %0, align 8
  store <2 x i32> %i.aaa, ptr %.sroa.4174.0..sroa_idx, align 8
  store <2 x i64> %i.aab, ptr %.sroa.4174.sroa.5.0..sroa.4174.0..sroa_idx.sroa_idx, align 8
  %i.aac = icmp eq i32 %.sroa.0218.0, 8
  br i1 %i.aac, label %bb.gh, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena5store9ENodeViewEBH_.exit

bb.gh:                                            ; preds = %bb.gg
  %i.aad = icmp eq i64 %.sroa.83.sroa.0223.0.insert.insert, 0
  %i.aae = atomicrmw add ptr %i.ne, i64 -1 release, align 8, !noalias !18111
  %i.aaf = icmp eq i64 %i.aae, 1                  ; 2 uses
  br i1 %i.aad, label %bb.gi, label %bb.gk

bb.gi:                                            ; preds = %bb.gh
  br i1 %i.aaf, label %bb.gj, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena5store9ENodeViewEBH_.exit

bb.gj:                                            ; preds = %bb.gi
  fence acquire
  call void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcNtNtNtCs14oev6PcGN6_12con_ron_core3ron3nat3NatE9drop_slowBR_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %.sroa.6.sroa.8.0..sroa_idx)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena5store9ENodeViewEBH_.exit

bb.gk:                                            ; preds = %bb.gh
  br i1 %i.aaf, label %bb.gl, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena5store9ENodeViewEBH_.exit

bb.gl:                                            ; preds = %bb.gk
  fence acquire
  call void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcINtNtB9_3vec3VecmEE9drop_slowCs14oev6PcGN6_12con_ron_core(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %.sroa.6.sroa.8.0..sroa_idx)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena5store9ENodeViewEBH_.exit

bb.gm:                                            ; preds = %_RNvMsZ_NtNtCs14oev6PcGN6_12con_ron_core5arena5storeNtB5_6EStore9view_bind.exit.i, %bb.fl, %bb.fn, %bb.fp, %bb.ft, %.noexc17, %bb.fz, %bb.ga, %bb.gc, %bb.ep, %bb.er, %bb.et, %bb.ex, %.noexc16, %bb.fd, %bb.fe, %bb.fg, %bb.dt, %bb.dv, %bb.dx, %bb.eb, %.noexc, %bb.eh, %bb.ei, %bb.ek
  %.sroa.83.sroa.25.0 = phi i32 [ 0, %.noexc17 ], [ %.sroa.83.sroa.25.0.extract.trunc193, %bb.ep ], [ %.sroa.83.sroa.25.0.extract.trunc201, %bb.gc ], [ undef, %bb.er ], [ %.sroa.83.sroa.25.0.extract.trunc189, %bb.ek ], [ undef, %bb.ga ], [ undef, %bb.et ], [ %.sroa.83.sroa.25.0.extract.trunc187, %bb.dt ], [ undef, %bb.ft ], [ undef, %bb.dv ], [ %.sroa.83.sroa.25.0.extract.trunc199, %bb.fl ], [ undef, %bb.dx ], [ %i.za, %bb.fz ], [ %i.vp, %bb.fd ], [ undef, %bb.fn ], [ %i.sd, %bb.eh ], [ 0, %.noexc16 ], [ 0, %.noexc ], [ undef, %_RNvMsZ_NtNtCs14oev6PcGN6_12con_ron_core5arena5storeNtB5_6EStore9view_bind.exit.i ], [ undef, %bb.eb ], [ undef, %bb.ex ], [ undef, %bb.ei ], [ undef, %bb.fp ], [ %.sroa.83.sroa.25.0.extract.trunc195, %bb.fg ], [ undef, %bb.fe ]
  %.sroa.83.sroa.0.0 = phi i32 [ %.sroa.0.0.i166, %.noexc17 ], [ %.sroa.83.sroa.0.0.extract.trunc181, %bb.ep ], [ %.sroa.83.sroa.0.0.extract.trunc185, %bb.gc ], [ undef, %bb.er ], [ %.sroa.83.sroa.0.0.extract.trunc179, %bb.ek ], [ %i.zl, %bb.ga ], [ %i.uc, %bb.et ], [ %.sroa.83.sroa.0.0.extract.trunc178, %bb.dt ], [ %i.yk, %bb.ft ], [ undef, %bb.dv ], [ %.sroa.83.sroa.0.0.extract.trunc184, %bb.fl ], [ %i.qq, %bb.dx ], [ %i.yy, %bb.fz ], [ %i.vn, %bb.fd ], [ undef, %bb.fn ], [ %i.sb, %bb.eh ], [ %.sroa.0.0.i164, %.noexc16 ], [ %.sroa.0.0.i162, %.noexc ], [ %.sroa.14.0, %_RNvMsZ_NtNtCs14oev6PcGN6_12con_ron_core5arena5storeNtB5_6EStore9view_bind.exit.i ], [ %i.rn, %bb.eb ], [ %i.uz, %bb.ex ], [ %i.so, %bb.ei ], [ %i.xn, %bb.fp ], [ %.sroa.83.sroa.0.0.extract.trunc182, %bb.fg ], [ %i.wa, %bb.fe ] ; 3 uses
  %.sroa.108.0 = phi i64 [ %i.ys, %.noexc17 ], [ undef, %bb.ep ], [ undef, %bb.gc ], [ undef, %bb.er ], [ undef, %bb.ek ], [ undef, %bb.ga ], [ undef, %bb.et ], [ undef, %bb.dt ], [ %i.yi, %bb.ft ], [ undef, %bb.dv ], [ undef, %bb.fl ], [ undef, %bb.dx ], [ undef, %bb.fz ], [ undef, %bb.fd ], [ undef, %bb.fn ], [ undef, %bb.eh ], [ %i.vh, %.noexc16 ], [ %i.rv, %.noexc ], [ undef, %_RNvMsZ_NtNtCs14oev6PcGN6_12con_ron_core5arena5storeNtB5_6EStore9view_bind.exit.i ], [ %i.rl, %bb.eb ], [ %i.ux, %bb.ex ], [ undef, %bb.ei ], [ undef, %bb.fp ], [ undef, %bb.fg ], [ undef, %bb.fe ] ; 2 uses
  %.sroa.64.0 = phi i32 [ undef, %.noexc17 ], [ %i.ti, %bb.ep ], [ undef, %bb.gc ], [ %i.tr, %bb.er ], [ undef, %bb.ek ], [ %i.zj, %bb.ga ], [ %i.ua, %bb.et ], [ %i.pw, %bb.dt ], [ %i.yh, %bb.ft ], [ %i.qf, %bb.dv ], [ %i.wt, %bb.fl ], [ %i.qo, %bb.dx ], [ %i.yw, %bb.fz ], [ %i.vl, %bb.fd ], [ %i.xc, %bb.fn ], [ %i.rz, %bb.eh ], [ undef, %.noexc16 ], [ undef, %.noexc ], [ %.sroa.7.0, %_RNvMsZ_NtNtCs14oev6PcGN6_12con_ron_core5arena5storeNtB5_6EStore9view_bind.exit.i ], [ %i.rk, %bb.eb ], [ %i.uw, %bb.ex ], [ %i.sm, %bb.ei ], [ %i.xl, %bb.fp ], [ undef, %bb.fg ], [ %i.vy, %bb.fe ] ; 4 uses
  %.sroa.0175.0 = phi i32 [ 8, %.noexc17 ], [ 1, %bb.ep ], [ 0, %bb.gc ], [ 2, %bb.er ], [ 0, %bb.ek ], [ 4, %bb.ga ], [ 3, %bb.et ], [ 1, %bb.dt ], [ 9, %bb.ft ], [ 2, %bb.dv ], [ 1, %bb.fl ], [ 3, %bb.dx ], [ 7, %bb.fz ], [ 7, %bb.fd ], [ 2, %bb.fn ], [ 7, %bb.eh ], [ 8, %.noexc16 ], [ 8, %.noexc ], [ %.sroa.0.0.i.i, %_RNvMsZ_NtNtCs14oev6PcGN6_12con_ron_core5arena5storeNtB5_6EStore9view_bind.exit.i ], [ 9, %bb.eb ], [ 9, %bb.ex ], [ 4, %bb.ei ], [ 3, %bb.fp ], [ 0, %bb.fg ], [ 4, %bb.fe ] ; 7 uses
  %.sroa.83.sroa.25.0.insert.ext = zext i32 %.sroa.83.sroa.25.0 to i64
  %.sroa.83.sroa.25.0.insert.shift = shl nuw i64 %.sroa.83.sroa.25.0.insert.ext, 32
  %.sroa.83.sroa.0.0.insert.ext = zext i32 %.sroa.83.sroa.0.0 to i64
  %.sroa.83.sroa.0.0.insert.insert = or disjoint i64 %.sroa.83.sroa.25.0.insert.shift, %.sroa.83.sroa.0.0.insert.ext ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, ptr noundef nonnull align 8 dereferenceable(24) %i.w, i64 24, i1 false)
  %i.aag = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  store i32 %.sroa.0175.0, ptr %i.aag, align 8
  %.sroa.4214.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 28
  store i32 %.sroa.64.0, ptr %.sroa.4214.0..sroa_idx, align 4
  %.sroa.5215.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 32 ; 2 uses
  store i64 %.sroa.83.sroa.0.0.insert.insert, ptr %.sroa.5215.0..sroa_idx, align 8
  %.sroa.6216.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 40
  store i64 %.sroa.108.0, ptr %.sroa.6216.0..sroa_idx, align 8
  %i.aah = load i32, ptr %i.v, align 8, !range !82, !noundef !71
  %i.aai = inttoptr i64 %.sroa.108.0 to ptr
  switch i32 %i.aah, label %bb.gx [
    i32 2, label %bb.gn
    i32 5, label %bb.go
    i32 6, label %bb.gp
    i32 8, label %bb.gq
  ]

bb.gn:                                            ; preds = %bb.gm
  %i.aaj = icmp eq i32 %.sroa.0175.0, 2
  br i1 %i.aaj, label %bb.gr, label %.thread390

bb.go:                                            ; preds = %bb.gm
  %i.aak = icmp eq i32 %.sroa.0175.0, 5
  br i1 %i.aak, label %bb.gy, label %.thread390

bb.gp:                                            ; preds = %bb.gm
  %i.aal = icmp eq i32 %.sroa.0175.0, 6
  br i1 %i.aal, label %bb.hc, label %.thread390

bb.gq:                                            ; preds = %bb.gm
  %i.aam = icmp eq i32 %.sroa.0175.0, 8
  br i1 %i.aam, label %.thread320, label %.split.thread

.split.thread:                                    ; preds = %bb.gq
  %i.aan = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 2, ptr %i.aan, align 8
  store i64 -1, ptr %0, align 8
  %i.aao = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4expr7LiteralEBH_(ptr noalias nofree noundef align 8 dereferenceable(16) %i.aao)
  br label %.thread392

bb.gr:                                            ; preds = %bb.gn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  %i.aap = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  %i.aaq = load i32, ptr %i.aap, align 4, !noundef !71
  store i32 %i.aaq, ptr %i.u, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  store i32 %.sroa.64.0, ptr %i.t, align 4
  call void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena4core6lvl_eq(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %2, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.u, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.t)
  %i.aar = load i64, ptr %0, align 8, !range !78, !noundef !71
  %.not12 = icmp eq i64 %i.aar, -1
  br i1 %.not12, label %bb.gs, label %bb.gw

bb.gs:                                            ; preds = %bb.gr
  %i.aas = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.aat = load i8, ptr %i.aas, align 8, !range !99, !noundef !71
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena4core11lift_fueled(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.s, i8 noundef %i.aat)
  %i.aau = load i64, ptr %i.s, align 8, !range !78, !noundef !71
  %.not13 = icmp eq i64 %i.aau, -1
  br i1 %.not13, label %bb.gu, label %bb.gt

bb.gt:                                            ; preds = %bb.gs
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.s, i64 32, i1 false)
  br label %bb.gv

bb.gu:                                            ; preds = %bb.gs
  %i.aav = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.aaw = load i8, ptr %i.aav, align 8, !range !95, !noundef !71
  store i8 %i.aaw, ptr %i.aas, align 8
  br label %bb.gv

bb.gv:                                            ; preds = %bb.gu, %bb.gt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  br label %bb.gw

bb.gw:                                            ; preds = %bb.gr, %bb.gv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  br label %.thread392

.thread390:                                       ; preds = %bb.gn, %bb.go, %bb.gp
  %i.aax = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 2, ptr %i.aax, align 8
  store i64 -1, ptr %0, align 8
  %11 = icmp eq i32 %.sroa.0175.0, 8
  br i1 %11, label %bb.hg, label %.thread392

bb.gx:                                            ; preds = %bb.gm
  %i.aay = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 2, ptr %i.aay, align 8
  store i64 -1, ptr %0, align 8
  %12 = icmp eq i32 %.sroa.0175.0, 8
  br i1 %12, label %bb.hg, label %.thread392

bb.gy:                                            ; preds = %bb.go
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.aaz = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  %i.aba = load i32, ptr %i.aaz, align 4, !noundef !71
  store i32 %i.aba, ptr %i.j, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.abb = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.abc = load i32, ptr %i.abb, align 8, !noundef !71
  store i32 %i.abc, ptr %i.i, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store i32 %.sroa.64.0, ptr %i.h, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store i32 %.sroa.83.sroa.0.0, ptr %i.g, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i64 0, ptr %i.e, align 8
  %i.abd = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %i.abd, align 8
  %i.abe = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 0, ptr %i.abe, align 8
  call void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena4core13defeq_binders(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %3, i1 noundef zeroext %4, i32 noundef %5, i64 noundef %6, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(184) %7, i1 noundef zeroext true, i64 noundef 4611686018427387904, i64 noundef %8, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.j, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.i, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.h, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.abf = load i64, ptr %i.f, align 8, !range !78, !noundef !71
  %.not11 = icmp eq i64 %i.abf, -1
  br i1 %.not11, label %bb.ha, label %bb.gz

bb.gz:                                            ; preds = %bb.gy
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.f, i64 32, i1 false)
  br label %bb.hb

bb.ha:                                            ; preds = %bb.gy
  %i.abg = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.abh = load i8, ptr %i.abg, align 8, !range !95, !noundef !71
  %i.abi = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.abh, ptr %i.abi, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.hb

bb.hb:                                            ; preds = %bb.ha, %bb.gz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %.thread392

bb.hc:                                            ; preds = %bb.gp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  %i.abj = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  %i.abk = load i32, ptr %i.abj, align 4, !noundef !71
  store i32 %i.abk, ptr %i.p, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  %i.abl = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.abm = load i32, ptr %i.abl, align 8, !noundef !71
  store i32 %i.abm, ptr %i.o, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  store i32 %.sroa.64.0, ptr %i.n, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  store i32 %.sroa.83.sroa.0.0, ptr %i.m, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store i64 0, ptr %i.k, align 8
  %i.abn = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %i.abn, align 8
  %i.abo = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i64 0, ptr %i.abo, align 8
  call void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena4core13defeq_binders(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.l, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %3, i1 noundef zeroext %4, i32 noundef %5, i64 noundef %6, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(184) %7, i1 noundef zeroext false, i64 noundef 4611686018427387904, i64 noundef %8, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.k, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.p, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.o, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.n, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %i.abp = load i64, ptr %i.l, align 8, !range !78, !noundef !71
  %.not10 = icmp eq i64 %i.abp, -1
  br i1 %.not10, label %bb.he, label %bb.hd

bb.hd:                                            ; preds = %bb.hc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.l, i64 32, i1 false)
  br label %bb.hf

bb.he:                                            ; preds = %bb.hc
  %i.abq = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.abr = load i8, ptr %i.abq, align 8, !range !95, !noundef !71
  %i.abs = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.abr, ptr %i.abs, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.hf

bb.hf:                                            ; preds = %bb.he, %bb.hd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br label %.thread392

.thread320:                                       ; preds = %bb.gq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  %i.abt = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.abu = load i64, ptr %i.abt, align 8, !range !77, !noundef !71
  %i.abv = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.abw = load ptr, ptr %i.abv, align 8, !noundef !71
  store i64 %i.abu, ptr %i.r, align 8
  %i.abx = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr %i.abw, ptr %i.abx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  store i64 %.sroa.83.sroa.0.0.insert.insert, ptr %i.q, align 8
  %i.aby = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr %i.aai, ptr %i.aby, align 8
  %i.abz = call noundef zeroext i1 @_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel4expr11literal_beq(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.r, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.q)
  %i.aca = zext i1 %i.abz to i8
  %i.acb = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.aca, ptr %i.acb, align 8
  store i64 -1, ptr %0, align 8
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4expr7LiteralEBH_(ptr noalias nofree noundef align 8 dereferenceable(16) %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4expr7LiteralEBH_(ptr noalias nofree noundef align 8 dereferenceable(16) %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br label %.thread392

.thread392:                                       ; preds = %bb.hf, %bb.hb, %bb.gw, %.split.thread, %.thread390, %bb.hg, %.thread320, %bb.gx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena5store9ENodeViewEBH_.exit

bb.hg:                                            ; preds = %.thread390, %bb.gx
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4expr7LiteralEBH_(ptr noalias nofree noundef align 8 dereferenceable(16) %.sroa.5215.0..sroa_idx)
  br label %.thread392

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena5store9ENodeViewEBH_.exit: ; preds = %bb.gl, %bb.gk, %bb.gj, %bb.gi, %bb.gg, %.thread392
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  br label %bb.hh

.thread:                                          ; preds = %bb.gf, %bb.ge
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena5store9ENodeViewEBH_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.w) #47
  resume { ptr, i32 } %lpad.thr_comm.split-lp

bb.hh:                                            ; preds = %bb.cs, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena5store9ENodeViewEBH_.exit, %bb.e, %bb.cr, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena4core11raw_nat_lit(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(1776) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(5008) %2, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(4) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [32 x i8], align 8                ; 5 uses
  %i.d = alloca [8 x i8], align 8                 ; 5 uses
  %i.e = alloca [32 x i8], align 8                ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18185)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18186)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18187)
  %i.f = load i32, ptr %3, align 4, !alias.scope !18187, !noundef !71 ; 37 uses
  %i.g = and i32 %i.f, 1073741824
  %.not.i = icmp eq i32 %i.g, 0                   ; 4 uses
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = lshr i32 %i.f, 26
  %i.i = and i32 %i.h, 15                         ; 2 uses
  %.off.i = add nsw i32 %i.i, -5
  %switch.i = icmp ult i32 %.off.i, 2
  br i1 %switch.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.j = icmp sgt i32 %i.f, -1
  br i1 %i.j, label %bb.w, label %bb.v

bb.d:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18188)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18189)
  %i.k = icmp sgt i32 %i.f, -1
  br i1 %i.k, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 3064
  %i.m = load i8, ptr %i.l, align 8, !range !95, !alias.scope !18188, !noundef !71
  %i.n = trunc nuw i8 %i.m to i1
  br i1 %i.n, label %bb.g, label %bb.cl

bb.f:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 1768
  %i.p = load i8, ptr %i.o, align 8, !range !95, !alias.scope !18189, !noundef !71
  %i.q = trunc nuw i8 %i.p to i1
  %i.r = and i32 %i.f, 1006632960
  %i.s = icmp eq i32 %i.r, 335544320              ; 2 uses
  %i.t = and i32 %i.f, 67108863
  %i.u = zext nneg i32 %i.t to i64                ; 8 uses
  br i1 %i.q, label %bb.q, label %bb.l

bb.g:                                             ; preds = %bb.e
  %i.v = and i32 %i.f, 1006632960
  %i.w = icmp eq i32 %i.v, 335544320
  %i.x = and i32 %i.f, 67108863
  %i.y = zext nneg i32 %i.x to i64                ; 4 uses
  br i1 %i.w, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 2760
  %i.aa = load i64, ptr %i.z, align 8, !alias.scope !18190, !noundef !71 ; 2 uses
  %i.ab = icmp ult i64 %i.aa, 576460752303423488
  tail call void @llvm.assume(i1 %i.ab)
  %.not7.i9.i = icmp samesign ugt i64 %i.aa, %i.y
  br i1 %.not7.i9.i, label %bb.j, label %bb.cl

bb.i:                                             ; preds = %bb.g
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 2680
  %i.ad = load i64, ptr %i.ac, align 8, !alias.scope !18190, !noundef !71 ; 2 uses
  %i.ae = icmp ult i64 %i.ad, 576460752303423488
  tail call void @llvm.assume(i1 %i.ae)
  %.not6.i11.i = icmp samesign ugt i64 %i.ad, %i.y
  br i1 %.not6.i11.i, label %bb.k, label %bb.cl

bb.j:                                             ; preds = %bb.h
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 2752
  %i.ag = load ptr, ptr %i.af, align 8, !alias.scope !18190, !nonnull !71, !noundef !71
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %i.ag, i64 %i.y
  br label %_RNvMsZ_NtNtCs14oev6PcGN6_12con_ron_core5arena5storeNtB5_6EStore9view_bind.exit

bb.k:                                             ; preds = %bb.i
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 2672
  %i.aj = load ptr, ptr %i.ai, align 8, !alias.scope !18190, !nonnull !71, !noundef !71
  %i.ak = getelementptr inbounds nuw [16 x i8], ptr %i.aj, i64 %i.y
  br label %_RNvMsZ_NtNtCs14oev6PcGN6_12con_ron_core5arena5storeNtB5_6EStore9view_bind.exit

bb.l:                                             ; preds = %bb.f
  br i1 %i.s, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 1960
  %i.am = load i64, ptr %i.al, align 8, !alias.scope !18191, !noundef !71 ; 2 uses
  %i.an = icmp ult i64 %i.am, 576460752303423488
  tail call void @llvm.assume(i1 %i.an)
  %.not7.i3.i = icmp samesign ugt i64 %i.am, %i.u
  br i1 %.not7.i3.i, label %bb.o, label %bb.cl

bb.n:                                             ; preds = %bb.l
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 1880
  %i.ap = load i64, ptr %i.ao, align 8, !alias.scope !18191, !noundef !71 ; 2 uses
  %i.aq = icmp ult i64 %i.ap, 576460752303423488
  tail call void @llvm.assume(i1 %i.aq)
  %.not6.i5.i = icmp samesign ugt i64 %i.ap, %i.u
  br i1 %.not6.i5.i, label %bb.p, label %bb.cl

bb.o:                                             ; preds = %bb.m
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 1952
  %i.as = load ptr, ptr %i.ar, align 8, !alias.scope !18191, !nonnull !71, !noundef !71
  %i.at = getelementptr inbounds nuw [16 x i8], ptr %i.as, i64 %i.u
  br label %_RNvMsZ_NtNtCs14oev6PcGN6_12con_ron_core5arena5storeNtB5_6EStore9view_bind.exit

bb.p:                                             ; preds = %bb.n
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 1872
  %i.av = load ptr, ptr %i.au, align 8, !alias.scope !18191, !nonnull !71, !noundef !71
  %i.aw = getelementptr inbounds nuw [16 x i8], ptr %i.av, i64 %i.u
  br label %_RNvMsZ_NtNtCs14oev6PcGN6_12con_ron_core5arena5storeNtB5_6EStore9view_bind.exit

bb.q:                                             ; preds = %bb.f
  br i1 %i.s, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 1464
  %i.ay = load i64, ptr %i.ax, align 8, !alias.scope !18192, !noundef !71 ; 2 uses
  %i.az = icmp ult i64 %i.ay, 576460752303423488
  tail call void @llvm.assume(i1 %i.az)
  %.not7.i.i = icmp samesign ugt i64 %i.ay, %i.u
  br i1 %.not7.i.i, label %bb.t, label %bb.cl

bb.s:                                             ; preds = %bb.q
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 1384
  %i.bb = load i64, ptr %i.ba, align 8, !alias.scope !18192, !noundef !71 ; 2 uses
  %i.bc = icmp ult i64 %i.bb, 576460752303423488
  tail call void @llvm.assume(i1 %i.bc)
  %.not6.i.i = icmp samesign ugt i64 %i.bb, %i.u
  br i1 %.not6.i.i, label %bb.u, label %bb.cl

bb.t:                                             ; preds = %bb.r
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 1456
  %i.be = load ptr, ptr %i.bd, align 8, !alias.scope !18192, !nonnull !71, !noundef !71
  %i.bf = getelementptr inbounds nuw [16 x i8], ptr %i.be, i64 %i.u
  br label %_RNvMsZ_NtNtCs14oev6PcGN6_12con_ron_core5arena5storeNtB5_6EStore9view_bind.exit

bb.u:                                             ; preds = %bb.s
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 1376
  %i.bh = load ptr, ptr %i.bg, align 8, !alias.scope !18192, !nonnull !71, !noundef !71
  %i.bi = getelementptr inbounds nuw [16 x i8], ptr %i.bh, i64 %i.u
  br label %_RNvMsZ_NtNtCs14oev6PcGN6_12con_ron_core5arena5storeNtB5_6EStore9view_bind.exit

bb.v:                                             ; preds = %bb.c
  %i.bj = getelementptr inbounds nuw i8, ptr %2, i64 3064
  %i.bk = load i8, ptr %i.bj, align 8, !range !95, !alias.scope !18185, !noundef !71
  %i.bl = trunc nuw i8 %i.bk to i1
  br i1 %i.bl, label %bb.x, label %bb.cl

bb.w:                                             ; preds = %bb.c
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 1768
  %i.bn = load i8, ptr %i.bm, align 8, !range !95, !alias.scope !18186, !noundef !71
  %i.bo = trunc nuw i8 %i.bn to i1
  %or.cond.i.i = icmp samesign ult i32 %i.f, 67108864 ; 2 uses
  br i1 %i.bo, label %bb.bp, label %bb.at

bb.x:                                             ; preds = %bb.v
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18193)
  %i.bp = and i32 %i.f, 2080374784
  %or.cond.i32.i = icmp eq i32 %i.bp, 0
  br i1 %or.cond.i32.i, label %bb.ar, label %bb.y

bb.y:                                             ; preds = %bb.x
  br i1 %.not.i, label %bb.z, label %.critedge3.i33.i

bb.z:                                             ; preds = %bb.y
  %i.bq = lshr i32 %i.f, 26
  %i.br = and i32 %i.bq, 15
  switch i32 %i.br, label %bb.cl [
    i32 1, label %bb.aa
    i32 2, label %bb.ac
    i32 3, label %bb.ae
    i32 9, label %bb.ai
    i32 8, label %bb.ah
    i32 7, label %bb.ag
  ]

bb.aa:                                            ; preds = %bb.z
  %i.bs = and i32 %i.f, 67108863
end_hunk_1
begin_hunk_2_@_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6levels11imports_out:bb.a
  %.tr413.i.i = phi i64 [ %i.b, %.lr.ph.i.i ], [ %i.v, %tailrecurse.i.i ]
  %.tr212.i.i = phi i64 [ %i.j, %.lr.ph.i.i ], [ %spec.store.select.i.i, %tailrecurse.i.i ] ; 6 uses
  %i.o = icmp samesign ult i64 %.tr212.i.i, %i.b
  br i1 %i.o, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw [32 x i8], ptr %i.n, i64 %.tr212.i.i ; 6 uses
  %i.q = load i64, ptr %i.p, align 8, !range !74, !noalias !61502, !noundef !71 ; 7 uses
  %.not.i.i = icmp eq i64 %i.q, -1
  br i1 %.not.i.i, label %_RNvMs0_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB5_8HashMap2NtNtNtB9_5arena6handle4NIdxINtNtCs8bmpqCyVStp_5alloc3vec3VecINtNtNtNtB9_8frontend5olean4spec7ImportFB13_EEE6removeB9_.exit, label %bb.e

bb.d:                                             ; preds = %bb.b
  tail call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking18panic_bounds_check(i64 noundef %.tr212.i.i, i64 noundef %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #45, !noalias !61502, !inline_history !64
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.s = load i32, ptr %i.r, align 8, !noalias !61502, !noundef !71
  %.not7.i.i = icmp eq i32 %i.l, %i.s
  br i1 %.not7.i.i, label %bb.f, label %_RNvMs0_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB5_8HashMap2NtNtNtB9_5arena6handle4NIdxINtNtCs8bmpqCyVStp_5alloc3vec3VecINtNtNtNtB9_8frontend5olean4spec7ImportFB13_EEE6removeB9_.exit

bb.f:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 28
  %.val.i.i = load i32, ptr %i.t, align 4, !noalias !61502, !noundef !71
  %i.u = icmp eq i32 %.val.i.i, %.val
  br i1 %i.u, label %bb.g, label %tailrecurse.i.i

tailrecurse.i.i:                                  ; preds = %bb.f
  %i.v = add nsw i64 %.tr413.i.i, -1              ; 2 uses
  %i.w = add nuw nsw i64 %.tr212.i.i, 1           ; 2 uses
  %.not8.i.i = icmp samesign ugt i64 %i.b, %i.w
  %spec.store.select.i.i = select i1 %.not8.i.i, i64 %i.w, i64 0
  %i.x = icmp eq i64 %i.v, 0
  br i1 %i.x, label %_RNvMs0_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB5_8HashMap2NtNtNtB9_5arena6handle4NIdxINtNtCs8bmpqCyVStp_5alloc3vec3VecINtNtNtNtB9_8frontend5olean4spec7ImportFB13_EEE6removeB9_.exit, label %bb.b

bb.g:                                             ; preds = %bb.f
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.6.0.copyload.i = load ptr, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !61503 ; 6 uses
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %.sroa.7.sroa.0.0.copyload.i = load i64, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !61503 ; 4 uses
  store i64 -1, ptr %i.p, align 8, !noalias !61503
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.z = load i64, ptr %i.y, align 8, !alias.scope !61499, !noundef !71 ; 2 uses
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %.invoke.i, label %.lr.ph.lr.ph.i.i

bb.h:                                             ; preds = %.invoke.i, %bb.m
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %.thread.i.i, %bb.t, %bb.h
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.ab, %bb.h ], [ %i.bk, %.thread.i.i ], [ %i.bk, %bb.t ]
  %i.ac = icmp sgt i64 %i.q, 0
  br i1 %i.ac, label %bb.i, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap24SlotNtNtNtBI_5arena6handle4NIdxINtNtCs8bmpqCyVStp_5alloc3vec3VecINtNtNtNtBI_8frontend5olean4spec7ImportFB1s_EEEEBI_.exit.i

bb.i:                                             ; preds = %.body.i
  %i.ad = shl nuw i64 %i.q, 3
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.0.copyload.i) ]
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.0.copyload.i, i64 noundef %i.ad, i64 noundef range(i64 1, -9223372036854775807) 4) #46, !noalias !61503
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap24SlotNtNtNtBI_5arena6handle4NIdxINtNtCs8bmpqCyVStp_5alloc3vec3VecINtNtNtNtBI_8frontend5olean4spec7ImportFB1s_EEEEBI_.exit.i

.lr.ph.lr.ph.i.i:                                 ; preds = %bb.g
  %i.ae = add i64 %i.z, -1
  store i64 %i.ae, ptr %i.y, align 8, !alias.scope !61499
  %i.af = add nuw nsw i64 %.tr212.i.i, 1          ; 2 uses
  %.not.i = icmp samesign ugt i64 %i.b, %i.af
  %spec.store.select.i = select i1 %.not.i, i64 %i.af, i64 0
  br label %.lr.ph.i12.i

.lr.ph.i12.i:                                     ; preds = %tailrecurse.outer.i.i, %.lr.ph.lr.ph.i.i
  %.tr47.ph91.i.i = phi i64 [ %i.b, %.lr.ph.lr.ph.i.i ], [ %i.bh, %tailrecurse.outer.i.i ]
  %.tr45.ph90.i.i = phi i64 [ %spec.store.select.i, %.lr.ph.lr.ph.i.i ], [ %spec.store.select1.i.i, %tailrecurse.outer.i.i ]
  %.tr44.ph89.i.i = phi i64 [ %.tr212.i.i, %.lr.ph.lr.ph.i.i ], [ %.tr4586.i.i, %tailrecurse.outer.i.i ] ; 5 uses
  br label %bb.j

bb.j:                                             ; preds = %tailrecurse.i14.i, %.lr.ph.i12.i
  %.tr4787.i.i = phi i64 [ %.tr47.ph91.i.i, %.lr.ph.i12.i ], [ %i.ba, %tailrecurse.i14.i ] ; 2 uses
  %.tr4586.i.i = phi i64 [ %.tr45.ph90.i.i, %.lr.ph.i12.i ], [ %spec.store.select.i15.i, %tailrecurse.i14.i ] ; 6 uses
  %i.ag = getelementptr inbounds nuw [32 x i8], ptr %i.n, i64 %.tr4586.i.i ; 6 uses
  %i.ah = load i64, ptr %i.ag, align 8, !range !74, !noalias !61504, !noundef !71 ; 4 uses
  %.not.i13.i = icmp eq i64 %i.ah, -1
  br i1 %.not.i13.i, label %_RNvMs0_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB5_8HashMap2NtNtNtB9_5arena6handle4NIdxINtNtCs8bmpqCyVStp_5alloc3vec3VecINtNtNtNtB9_8frontend5olean4spec7ImportFB13_EEE6removeB9_.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %i.aj = load i32, ptr %i.ai, align 8, !noalias !61504, !noundef !71
  %i.ak = icmp eq i32 %i.l, %i.aj
  br i1 %i.ak, label %_RINvNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap29slot_homeNtNtNtB6_5arena6handle4NIdxINtNtCs8bmpqCyVStp_5alloc3vec3VecINtNtNtNtB6_8frontend5olean4spec7ImportFBV_EEEB6_.exit.i.i, label %_RNvMs0_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB5_8HashMap2NtNtNtB9_5arena6handle4NIdxINtNtCs8bmpqCyVStp_5alloc3vec3VecINtNtNtNtB9_8frontend5olean4spec7ImportFB13_EEE6removeB9_.exit

_RINvNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap29slot_homeNtNtNtB6_5arena6handle4NIdxINtNtCs8bmpqCyVStp_5alloc3vec3VecINtNtNtNtB6_8frontend5olean4spec7ImportFBV_EEEB6_.exit.i.i: ; preds = %bb.k
  %i.al = getelementptr i8, ptr %i.ag, i64 28
  %.val25.i.i = load i32, ptr %i.al, align 4, !noalias !61504
  %i.am = zext i32 %.val25.i.i to i64
  %i.an = mul i64 %i.am, -7046029254386353131     ; 2 uses
  %i.ao = lshr i64 %i.an, 32
  %i.ap = xor i64 %i.ao, %i.an
  %i.aq = and i64 %i.ap, %i.i                     ; 2 uses
  %i.ar = add i64 %.tr4586.i.i, %i.b              ; 5 uses
  %i.as = icmp ult i64 %i.ar, %.tr4586.i.i
  br i1 %i.as, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_RINvNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap29slot_homeNtNtNtB6_5arena6handle4NIdxINtNtCs8bmpqCyVStp_5alloc3vec3VecINtNtNtNtB6_8frontend5olean4spec7ImportFBV_EEEB6_.exit.i.i
  %i.at = icmp ult i64 %i.ar, %i.aq
  br i1 %i.at, label %.invoke.i, label %bb.n

bb.m:                                             ; preds = %_RINvNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap29slot_homeNtNtNtB6_5arena6handle4NIdxINtNtCs8bmpqCyVStp_5alloc3vec3VecINtNtNtNtB6_8frontend5olean4spec7ImportFBV_EEEB6_.exit.i.i
  invoke void @_RNvNtNtCs7Pmzcgb9ET7_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @82) #45
          to label %.noexc16.i unwind label %bb.h, !noalias !61504, !inline_history !61498

.noexc16.i:                                       ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.l
  %i.au = icmp ult i64 %i.ar, %.tr44.ph89.i.i
  br i1 %i.au, label %.invoke.i, label %_RNvNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap210wraps_past.exit.i.i

.invoke.i:                                        ; preds = %bb.n, %bb.l, %bb.g
  %i.av = phi ptr [ @34, %bb.g ], [ @84, %bb.n ], [ @83, %bb.l ]
  invoke void @_RNvNtNtCs7Pmzcgb9ET7_4core9panicking11panic_const24panic_const_sub_overflow(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.av) #45
          to label %.cont.i unwind label %bb.h, !noalias !61504, !inline_history !61498

.cont.i:                                          ; preds = %.invoke.i
  unreachable

_RNvNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap210wraps_past.exit.i.i: ; preds = %bb.n
  %i.aw = sub nuw i64 %i.ar, %.tr44.ph89.i.i
  %i.ax = sub nuw i64 %i.ar, %i.aq
  %i.ay = urem i64 %i.ax, %i.b
  %i.az = urem i64 %i.aw, %i.b
  %.not43.i.i = icmp samesign ult i64 %i.ay, %i.az
  br i1 %.not43.i.i, label %tailrecurse.i14.i, label %bb.o

tailrecurse.i14.i:                                ; preds = %_RNvNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap210wraps_past.exit.i.i
  %i.ba = add nsw i64 %.tr4787.i.i, -1            ; 2 uses
  %i.bb = add nuw i64 %.tr4586.i.i, 1             ; 2 uses
  %.not17.i.i = icmp ugt i64 %i.b, %i.bb
  %spec.store.select.i15.i = select i1 %.not17.i.i, i64 %i.bb, i64 0
  %i.bc = icmp eq i64 %i.ba, 0
  br i1 %i.bc, label %_RNvMs0_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB5_8HashMap2NtNtNtB9_5arena6handle4NIdxINtNtCs8bmpqCyVStp_5alloc3vec3VecINtNtNtNtB9_8frontend5olean4spec7ImportFB13_EEE6removeB9_.exit, label %bb.j

bb.o:                                             ; preds = %_RNvNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap210wraps_past.exit.i.i
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %.sroa.4.0.copyload.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !61504 ; 3 uses
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i.i, i64 16, i1 false), !noalias !61504
  store i64 -1, ptr %i.ag, align 8, !noalias !61504
  %.not19.i.i = icmp ult i64 %.tr44.ph89.i.i, %i.b
  br i1 %.not19.i.i, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.bd = getelementptr inbounds nuw [32 x i8], ptr %i.n, i64 %.tr44.ph89.i.i ; 4 uses
  %.val22.i.i = load i64, ptr %i.bd, align 8, !range !74, !noalias !61504, !noundef !71 ; 2 uses
  %i.be = getelementptr i8, ptr %i.bd, i64 8      ; 2 uses
  %i.bf = icmp sgt i64 %.val22.i.i, 0
  br i1 %i.bf, label %bb.q, label %tailrecurse.outer.i.i

bb.q:                                             ; preds = %bb.p
  %.val23.i.i = load ptr, ptr %i.be, align 8, !noalias !61504, !nonnull !71, !noundef !71
  %i.bg = shl nuw i64 %.val22.i.i, 3
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val23.i.i, i64 noundef %i.bg, i64 noundef range(i64 1, -9223372036854775807) 4) #46, !noalias !61504, !inline_history !61498
  br label %tailrecurse.outer.i.i

bb.r:                                             ; preds = %bb.o
  invoke void @_RNvNtCs7Pmzcgb9ET7_4core9panicking18panic_bounds_check(i64 noundef %.tr44.ph89.i.i, i64 noundef %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @35) #45
          to label %bb.s unwind label %bb.t, !noalias !61504, !inline_history !61498

bb.s:                                             ; preds = %bb.r
  unreachable

tailrecurse.outer.i.i:                            ; preds = %bb.q, %bb.p
  store i64 %i.ah, ptr %i.bd, align 8, !noalias !61504
  store ptr %.sroa.4.0.copyload.i.i, ptr %i.be, align 8, !noalias !61504
  %.sroa.7.0..sroa_idx36.i.i = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx36.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.i.i, i64 16, i1 false), !noalias !61504
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i.i)
  %i.bh = add nsw i64 %.tr4787.i.i, -1            ; 2 uses
  %i.bi = add nuw i64 %.tr4586.i.i, 1             ; 2 uses
  %.not20.i.i = icmp ugt i64 %i.b, %i.bi
  %spec.store.select1.i.i = select i1 %.not20.i.i, i64 %i.bi, i64 0
  %i.bj = icmp eq i64 %i.bh, 0
  br i1 %i.bj, label %_RNvMs0_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB5_8HashMap2NtNtNtB9_5arena6handle4NIdxINtNtCs8bmpqCyVStp_5alloc3vec3VecINtNtNtNtB9_8frontend5olean4spec7ImportFB13_EEE6removeB9_.exit, label %.lr.ph.i12.i

bb.t:                                             ; preds = %bb.r
  %i.bk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not154.i.i = icmp eq i64 %i.ah, 0
  br i1 %.not154.i.i, label %.body.i, label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.t
  %i.bl = shl nuw i64 %i.ah, 3
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload.i.i) ]
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload.i.i, i64 noundef %i.bl, i64 noundef range(i64 1, -9223372036854775807) 4) #46, !noalias !61504, !inline_history !61498
  br label %.body.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap24SlotNtNtNtBI_5arena6handle4NIdxINtNtCs8bmpqCyVStp_5alloc3vec3VecINtNtNtNtBI_8frontend5olean4spec7ImportFB1s_EEEEBI_.exit.i: ; preds = %bb.i, %.body.i
  resume { ptr, i32 } %eh.lpad-body.i

_RNvMs0_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB5_8HashMap2NtNtNtB9_5arena6handle4NIdxINtNtCs8bmpqCyVStp_5alloc3vec3VecINtNtNtNtB9_8frontend5olean4spec7ImportFB13_EEE6removeB9_.exit: ; preds = %bb.c, %tailrecurse.i.i, %bb.e, %tailrecurse.outer.i.i, %bb.j, %bb.k, %tailrecurse.i14.i, %bb.a
  %.sink92 = phi i64 [ %i.q, %tailrecurse.outer.i.i ], [ 0, %bb.a ], [ %i.q, %bb.j ], [ %i.q, %tailrecurse.i14.i ], [ %i.q, %bb.k ], [ 0, %bb.e ], [ 0, %tailrecurse.i.i ], [ 0, %bb.c ]
  %.sink90 = phi ptr [ %.sroa.6.0.copyload.i, %tailrecurse.outer.i.i ], [ inttoptr (i64 4 to ptr), %bb.a ], [ %.sroa.6.0.copyload.i, %bb.j ], [ %.sroa.6.0.copyload.i, %tailrecurse.i14.i ], [ %.sroa.6.0.copyload.i, %bb.k ], [ inttoptr (i64 4 to ptr), %bb.e ], [ inttoptr (i64 4 to ptr), %tailrecurse.i.i ], [ inttoptr (i64 4 to ptr), %bb.c ]
  %.sink = phi i64 [ %.sroa.7.sroa.0.0.copyload.i, %tailrecurse.outer.i.i ], [ 0, %bb.a ], [ %.sroa.7.sroa.0.0.copyload.i, %bb.j ], [ %.sroa.7.sroa.0.0.copyload.i, %tailrecurse.i14.i ], [ %.sroa.7.sroa.0.0.copyload.i, %bb.k ], [ 0, %bb.e ], [ 0, %tailrecurse.i.i ], [ 0, %bb.c ]
  store i64 %.sink92, ptr %0, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink90, ptr %i.bm, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sink, ptr %i.bn, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define { i8, i8 } @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6levels11levels_join(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef readonly captures(none) dereferenceable(2) %1, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(4) %2) unnamed_addr #0 {
bb.a:
  %.val = load i32, ptr %2, align 4               ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !61509)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !61509, !noundef !71 ; 7 uses
  %i.c = icmp ult i64 %i.b, 768614336404564651
  tail call void @llvm.assume(i1 %i.c)
  %i.d = icmp eq i64 %i.b, 0
  br i1 %i.d, label %_RNvMs0_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB5_8HashMap2NtNtNtB9_5arena6handle4NIdxNtNtNtNtB9_8frontend5olean6levels9LoadFlagsE3getB9_.exit.thread, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a
  %i.e = zext i32 %.val to i64
  %i.f = mul i64 %i.e, -7046029254386353131       ; 2 uses
  %i.g = lshr i64 %i.f, 32
  %i.h = xor i64 %i.g, %i.f
  %i.i = add nsw i64 %i.b, -1
  %i.j = and i64 %i.h, %i.i
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.l = load i32, ptr %i.k, align 8, !alias.scope !61509, !noundef !71
  tail call void @llvm.experimental.noalias.scope.decl(metadata !61510)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !61511, !nonnull !71
  br label %bb.b

bb.b:                                             ; preds = %tailrecurse.i.i, %.lr.ph.i.i
  %.tr413.i.i = phi i64 [ %i.b, %.lr.ph.i.i ], [ %i.w, %tailrecurse.i.i ]
  %.tr212.i.i = phi i64 [ %i.j, %.lr.ph.i.i ], [ %spec.store.select.i.i, %tailrecurse.i.i ] ; 4 uses
  %i.o = icmp ult i64 %.tr212.i.i, %i.b
  br i1 %i.o, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw [12 x i8], ptr %i.n, i64 %.tr212.i.i ; 6 uses
  %i.q = load i8, ptr %i.p, align 4, !range !95, !noalias !61511, !noundef !71
  %i.r = trunc nuw i8 %i.q to i1
  br i1 %i.r, label %bb.e, label %_RNvMs0_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB5_8HashMap2NtNtNtB9_5arena6handle4NIdxNtNtNtNtB9_8frontend5olean6levels9LoadFlagsE3getB9_.exit.thread

bb.d:                                             ; preds = %bb.b
  tail call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking18panic_bounds_check(i64 noundef %.tr212.i.i, i64 noundef %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #45, !noalias !61511, !inline_history !65
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %i.t = load i32, ptr %i.s, align 4, !noalias !61511, !noundef !71
  %.not.i.i = icmp eq i32 %i.l, %i.t
  br i1 %.not.i.i, label %bb.f, label %_RNvMs0_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB5_8HashMap2NtNtNtB9_5arena6handle4NIdxNtNtNtNtB9_8frontend5olean6levels9LoadFlagsE3getB9_.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.val.i.i = load i32, ptr %i.u, align 4, !noalias !61511, !noundef !71
  %i.v = icmp eq i32 %.val.i.i, %.val
  br i1 %i.v, label %bb.g, label %tailrecurse.i.i

tailrecurse.i.i:                                  ; preds = %bb.f
  %i.w = add nsw i64 %.tr413.i.i, -1              ; 2 uses
  %i.x = add nuw nsw i64 %.tr212.i.i, 1           ; 2 uses
  %.not7.i.i = icmp samesign ugt i64 %i.b, %i.x
  %spec.store.select.i.i = select i1 %.not7.i.i, i64 %i.x, i64 0
  %i.y = icmp eq i64 %i.w, 0
  br i1 %i.y, label %_RNvMs0_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB5_8HashMap2NtNtNtB9_5arena6handle4NIdxNtNtNtNtB9_8frontend5olean6levels9LoadFlagsE3getB9_.exit.thread, label %bb.b

bb.g:                                             ; preds = %bb.f
  %i.z = getelementptr inbounds nuw i8, ptr %i.p, i64 1 ; 2 uses
  %i.aa = load i8, ptr %1, align 1, !range !95, !noundef !71
  %i.ab = trunc nuw i8 %i.aa to i1
  br i1 %i.ab, label %bb.i, label %bb.h

_RNvMs0_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB5_8HashMap2NtNtNtB9_5arena6handle4NIdxNtNtNtNtB9_8frontend5olean6levels9LoadFlagsE3getB9_.exit.thread: ; preds = %bb.c, %bb.e, %tailrecurse.i.i, %bb.a, %bb.l, %bb.k
  %.sroa.4.0 = phi i8 [ %.sroa.04.0, %bb.l ], [ %.sroa.04.0, %bb.k ], [ undef, %bb.a ], [ undef, %tailrecurse.i.i ], [ undef, %bb.e ], [ undef, %bb.c ]
  %.sroa.0.0 = phi i8 [ %spec.select5, %bb.l ], [ %.sroa.03.0, %bb.k ], [ 2, %bb.a ], [ 2, %tailrecurse.i.i ], [ 2, %bb.e ], [ 2, %bb.c ]
  %i.ac = insertvalue { i8, i8 } poison, i8 %.sroa.0.0, 0
  %i.ad = insertvalue { i8, i8 } %i.ac, i8 %.sroa.4.0, 1
  ret { i8, i8 } %i.ad

bb.h:                                             ; preds = %bb.g
  %i.ae = load i8, ptr %i.z, align 1, !range !95, !noundef !71
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %.sroa.03.0 = phi i8 [ %i.ae, %bb.h ], [ 1, %bb.g ] ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.ag = load i8, ptr %i.af, align 1, !range !95, !noundef !71
  %i.ah = trunc nuw i8 %i.ag to i1
  br i1 %i.ah, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ai = getelementptr inbounds nuw i8, ptr %i.p, i64 2
  %i.aj = load i8, ptr %i.ai, align 1, !range !95, !noundef !71
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  %.sroa.04.0 = phi i8 [ %i.aj, %bb.j ], [ 1, %bb.i ] ; 3 uses
  %i.ak = load i8, ptr %i.z, align 1, !range !95, !noundef !71
  %i.al = icmp eq i8 %.sroa.03.0, %i.ak
  br i1 %i.al, label %bb.l, label %_RNvMs0_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB5_8HashMap2NtNtNtB9_5arena6handle4NIdxNtNtNtNtB9_8frontend5olean6levels9LoadFlagsE3getB9_.exit.thread

bb.l:                                             ; preds = %bb.k
  %i.am = getelementptr inbounds nuw i8, ptr %i.p, i64 2
  %i.an = load i8, ptr %i.am, align 1, !range !95, !noundef !71
  %i.ao = icmp eq i8 %.sroa.04.0, %i.an
  %spec.select5 = select i1 %i.ao, i8 2, i8 %.sroa.03.0
  br label %_RNvMs0_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB5_8HashMap2NtNtNtB9_5arena6handle4NIdxNtNtNtNtB9_8frontend5olean6levels9LoadFlagsE3getB9_.exit.thread
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define void @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6levels11mod_set_add(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1, i64 noundef %2) unnamed_addr #28 personality ptr @rust_eh_personality {
bb.a:
  %i.a = lshr i64 %2, 3                           ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i64, ptr %i.b, align 8, !noundef !71 ; 2 uses
  %i.d = icmp sgt i64 %i.c, -1
  tail call void @llvm.assume(i1 %i.d)
  %i.e = icmp samesign ult i64 %i.a, %i.c
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  ret void

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !71, !noundef !71
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.a ; 2 uses
  %i.i = load i8, ptr %i.h, align 1, !noundef !71
  %i.j = trunc i64 %2 to i8
  %i.k = and i8 %i.j, 7
  %i.l = shl nuw i8 1, %i.k
  %i.m = or i8 %i.i, %i.l
  store i8 %i.m, ptr %i.h, align 1
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define noundef i64 @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6levels12levels_again(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(56) %2, ptr noalias nofree noundef readonly captures(none) dereferenceable(2) %3, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(4) %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %.val = load i32, ptr %4, align 4               ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !61526)
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !61526, !noundef !71 ; 7 uses
  %i.c = icmp ult i64 %i.b, 288230376151711744
  tail call void @llvm.assume(i1 %i.c)
  %i.d = icmp eq i64 %i.b, 0
  br i1 %i.d, label %_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6levels15lv_push_imports.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a
  %i.e = zext i32 %.val to i64
  %i.f = mul i64 %i.e, -7046029254386353131       ; 2 uses
  %i.g = lshr i64 %i.f, 32
  %i.h = xor i64 %i.g, %i.f
  %i.i = add nsw i64 %i.b, -1
  %i.j = and i64 %i.h, %i.i
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.l = load i32, ptr %i.k, align 8, !alias.scope !61526, !noundef !71
  tail call void @llvm.experimental.noalias.scope.decl(metadata !61527)
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !61528, !nonnull !71
  br label %bb.b

bb.b:                                             ; preds = %tailrecurse.i.i, %.lr.ph.i.i
  %.tr413.i.i = phi i64 [ %i.b, %.lr.ph.i.i ], [ %i.v, %tailrecurse.i.i ]
  %.tr212.i.i = phi i64 [ %i.j, %.lr.ph.i.i ], [ %spec.store.select.i.i, %tailrecurse.i.i ] ; 4 uses
  %i.o = icmp ult i64 %.tr212.i.i, %i.b
  br i1 %i.o, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw [32 x i8], ptr %i.n, i64 %.tr212.i.i ; 5 uses
  %i.q = load i64, ptr %i.p, align 8, !range !74, !noalias !61528, !noundef !71
  %.not.i.i = icmp eq i64 %i.q, -1
  br i1 %.not.i.i, label %_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6levels15lv_push_imports.exit, label %bb.e

bb.d:                                             ; preds = %bb.b
  tail call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking18panic_bounds_check(i64 noundef %.tr212.i.i, i64 noundef %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #45, !noalias !61528, !inline_history !64
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.s = load i32, ptr %i.r, align 8, !noalias !61528, !noundef !71
  %.not7.i.i = icmp eq i32 %i.l, %i.s
  br i1 %.not7.i.i, label %bb.f, label %_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6levels15lv_push_imports.exit

bb.f:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 28
  %.val.i.i = load i32, ptr %i.t, align 4, !noalias !61528, !noundef !71
  %i.u = icmp eq i32 %.val.i.i, %.val
  br i1 %i.u, label %_RNvMs0_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB5_8HashMap2NtNtNtB9_5arena6handle4NIdxINtNtCs8bmpqCyVStp_5alloc3vec3VecINtNtNtNtB9_8frontend5olean4spec7ImportFB13_EEE3getB9_.exit, label %tailrecurse.i.i

tailrecurse.i.i:                                  ; preds = %bb.f
  %i.v = add nsw i64 %.tr413.i.i, -1              ; 2 uses
  %i.w = add nuw nsw i64 %.tr212.i.i, 1           ; 2 uses
  %.not8.i.i = icmp samesign ugt i64 %i.b, %i.w
  %spec.store.select.i.i = select i1 %.not8.i.i, i64 %i.w, i64 0
end_hunk_2
