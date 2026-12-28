Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/qdrant.qdrant.3f8cc1c7dccbb09-cgu.192?download=true
inline.NumInlined: 400
inline.NumDeleted: 142
begin_hunk_0_@_RNvMs_NtNtNtCsl8OoimOLbh_6qdrant6common13telemetry_ops13app_telemetryNtB4_17AppBuildTelemetry7collect:bb.a
  br i1 %.not342.i, label %bb.gi, label %bb.gk

bb.gi:                                            ; preds = %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecReE8push_mutCsl8OoimOLbh_6qdrant.exit312.i, %_RNvNtNtCs8hX8rJVGcL_10std_detect6detect5cache4test.exit305.i, %.noexc304.i
  %i.nj = load atomic i64, ptr @_RNvNtNtCs8hX8rJVGcL_10std_detect6detect5cache5CACHE monotonic, align 8, !noalias !475 ; 2 uses
  %i.nk = icmp eq i64 %i.nj, 0
  br i1 %i.nk, label %bb.gj, label %_RNvNtNtCs8hX8rJVGcL_10std_detect6detect5cache4test.exit310.i, !prof !7

bb.gj:                                            ; preds = %bb.gi
  %i.nl = invoke noundef i128 @_RNvNtNtCs8hX8rJVGcL_10std_detect6detect5cache21detect_and_initialize()
          to label %.noexc309.i unwind label %bb.fn, !noalias !475

.noexc309.i:                                      ; preds = %bb.gj
  %i.nm = and i128 %i.nl, 33554432
  %.not345.i = icmp eq i128 %i.nm, 0
  br i1 %.not345.i, label %bb.gm, label %bb.go

bb.gk:                                            ; preds = %_RNvNtNtCs8hX8rJVGcL_10std_detect6detect5cache4test.exit305.i, %.noexc304.i
  %i.nn = load i64, ptr %i.kw, align 8, !alias.scope !524, !noalias !475, !noundef !6 ; 3 uses
  %i.no = load i64, ptr %i.o, align 8, !range !22, !alias.scope !524, !noalias !475, !noundef !6
  %i.np = icmp eq i64 %i.nn, %i.no
  br i1 %i.np, label %bb.gl, label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecReE8push_mutCsl8OoimOLbh_6qdrant.exit312.i

bb.gl:                                            ; preds = %bb.gk
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecReE8grow_oneCswMUHb4C4dw_15symbolic_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o) #22
          to label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecReE8push_mutCsl8OoimOLbh_6qdrant.exit312.i unwind label %bb.fn, !noalias !525

_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecReE8push_mutCsl8OoimOLbh_6qdrant.exit312.i: ; preds = %bb.gl, %bb.gk
  %i.nq = load ptr, ptr %i.kv, align 8, !alias.scope !524, !noalias !475, !nonnull !6, !noundef !6
  %i.nr = getelementptr inbounds nuw [16 x i8], ptr %i.nq, i64 %i.nn ; 2 uses
  store ptr @69, ptr %i.nr, align 8, !noalias !525, !captures !513
  %i.ns = getelementptr inbounds nuw i8, ptr %i.nr, i64 8
  store i64 7, ptr %i.ns, align 8, !noalias !475
  %i.nt = add i64 %i.nn, 1
  store i64 %i.nt, ptr %i.kw, align 8, !alias.scope !524, !noalias !475
  br label %bb.gi

_RNvNtNtCs8hX8rJVGcL_10std_detect6detect5cache4test.exit310.i: ; preds = %bb.gi
  %i.nu = and i64 %i.nj, 33554432
  %.not344.i = icmp eq i64 %i.nu, 0
  br i1 %.not344.i, label %bb.gm, label %bb.go

bb.gm:                                            ; preds = %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecReE8push_mutCsl8OoimOLbh_6qdrant.exit317.i, %_RNvNtNtCs8hX8rJVGcL_10std_detect6detect5cache4test.exit310.i, %.noexc309.i
  %i.nv = load atomic i64, ptr @_RNvNtNtCs8hX8rJVGcL_10std_detect6detect5cache5CACHE monotonic, align 8, !noalias !475 ; 2 uses
  %i.nw = icmp eq i64 %i.nv, 0
  br i1 %i.nw, label %bb.gn, label %_RNvNtNtCs8hX8rJVGcL_10std_detect6detect5cache4test.exit315.i, !prof !7

bb.gn:                                            ; preds = %bb.gm
  %i.nx = invoke noundef i128 @_RNvNtNtCs8hX8rJVGcL_10std_detect6detect5cache21detect_and_initialize()
          to label %.noexc314.i unwind label %bb.fn, !noalias !475

.noexc314.i:                                      ; preds = %bb.gn
  %i.ny = and i128 %i.nx, 268435456
  %.not347.i = icmp eq i128 %i.ny, 0
  br i1 %.not347.i, label %bb.gq, label %bb.gr

bb.go:                                            ; preds = %_RNvNtNtCs8hX8rJVGcL_10std_detect6detect5cache4test.exit310.i, %.noexc309.i
  %i.nz = load i64, ptr %i.kw, align 8, !alias.scope !526, !noalias !475, !noundef !6 ; 3 uses
  %i.oa = load i64, ptr %i.o, align 8, !range !22, !alias.scope !526, !noalias !475, !noundef !6
  %i.ob = icmp eq i64 %i.nz, %i.oa
  br i1 %i.ob, label %bb.gp, label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecReE8push_mutCsl8OoimOLbh_6qdrant.exit317.i

bb.gp:                                            ; preds = %bb.go
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecReE8grow_oneCswMUHb4C4dw_15symbolic_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o) #22
          to label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecReE8push_mutCsl8OoimOLbh_6qdrant.exit317.i unwind label %bb.fn, !noalias !527

_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecReE8push_mutCsl8OoimOLbh_6qdrant.exit317.i: ; preds = %bb.gp, %bb.go
  %i.oc = load ptr, ptr %i.kv, align 8, !alias.scope !526, !noalias !475, !nonnull !6, !noundef !6
  %i.od = getelementptr inbounds nuw [16 x i8], ptr %i.oc, i64 %i.nz ; 2 uses
  store ptr @70, ptr %i.od, align 8, !noalias !527, !captures !513
  %i.oe = getelementptr inbounds nuw i8, ptr %i.od, i64 8
  store i64 8, ptr %i.oe, align 8, !noalias !475
  %i.of = add i64 %i.nz, 1
  store i64 %i.of, ptr %i.kw, align 8, !alias.scope !526, !noalias !475
  br label %bb.gm

_RNvNtNtCs8hX8rJVGcL_10std_detect6detect5cache4test.exit315.i: ; preds = %bb.gm
  %i.og = and i64 %i.nv, 268435456
  %.not346.i = icmp eq i64 %i.og, 0
  br i1 %.not346.i, label %bb.gq, label %bb.gr

bb.gq:                                            ; preds = %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecReE8push_mutCsl8OoimOLbh_6qdrant.exit319.i, %_RNvNtNtCs8hX8rJVGcL_10std_detect6detect5cache4test.exit315.i, %.noexc314.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !475
  store i64 -1, ptr %i.n, align 8, !noalias !475
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !475
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %i.w, i64 24, i1 false), !noalias !475
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !475
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef nonnull align 8 dereferenceable(24) %i.s, i64 24, i1 false), !noalias !475
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !475
  invoke void @_RINvNtCsG258MDvU3F_3std2fs8metadataRNtNtB4_4path4PathECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(none) dereferenceable(176) %i.k, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @72, i64 noundef 11)
          to label %bb.gu unwind label %bb.gt, !noalias !475

bb.gr:                                            ; preds = %_RNvNtNtCs8hX8rJVGcL_10std_detect6detect5cache4test.exit315.i, %.noexc314.i
  %i.oh = load i64, ptr %i.kw, align 8, !alias.scope !528, !noalias !475, !noundef !6 ; 3 uses
  %i.oi = load i64, ptr %i.o, align 8, !range !22, !alias.scope !528, !noalias !475, !noundef !6
  %i.oj = icmp eq i64 %i.oh, %i.oi
  br i1 %i.oj, label %bb.gs, label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecReE8push_mutCsl8OoimOLbh_6qdrant.exit319.i

bb.gs:                                            ; preds = %bb.gr
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecReE8grow_oneCswMUHb4C4dw_15symbolic_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o) #22
          to label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecReE8push_mutCsl8OoimOLbh_6qdrant.exit319.i unwind label %bb.fn, !noalias !529

_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecReE8push_mutCsl8OoimOLbh_6qdrant.exit319.i: ; preds = %bb.gs, %bb.gr
  %i.ok = load ptr, ptr %i.kv, align 8, !alias.scope !528, !noalias !475, !nonnull !6, !noundef !6
  %i.ol = getelementptr inbounds nuw [16 x i8], ptr %i.ok, i64 %i.oh ; 2 uses
  store ptr @71, ptr %i.ol, align 8, !noalias !529, !captures !513
  %i.om = getelementptr inbounds nuw i8, ptr %i.ol, i64 8
  store i64 15, ptr %i.om, align 8, !noalias !475
  %i.on = add i64 %i.oh, 1
  store i64 %i.on, ptr %i.kw, align 8, !alias.scope !528, !noalias !475
  br label %bb.gq

bb.gt:                                            ; preds = %bb.he, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtCsk3XirTAC5q0_8sys_info8DiskInfoNtBZ_5ErrorEECsl8OoimOLbh_6qdrant.exit.i.i.i, %bb.hd, %bb.hb, %bb.ha, %bb.gz, %bb.gy, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECsl8OoimOLbh_6qdrant.exit.i, %bb.gx, %bb.gq
  %i.oo = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.l) #17
          to label %bb.hj unwind label %bb.cg, !noalias !493

bb.gu:                                            ; preds = %bb.gq
  %i.op = load i64, ptr %i.k, align 8, !range !8, !noalias !475, !noundef !6
  %i.oq = icmp ne i64 %i.op, 2                    ; 2 uses
  %i.or = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.val76.i = load ptr, ptr %i.or, align 8, !noalias !475 ; 4 uses
  br i1 %i.oq, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECsl8OoimOLbh_6qdrant.exit.i, label %bb.gv

bb.gv:                                            ; preds = %bb.gu
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !475
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val76.i) ]
  %i.os = ptrtoint ptr %.val76.i to i64           ; 2 uses
  %i.ot = and i64 %i.os, 3
  switch i64 %i.ot, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit.i.i
    i64 3, label %bb.gw
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit.i.i
    i64 1, label %bb.gx
  ], !prof !16

default.unreachable:                              ; preds = %bb.hp, %bb.gv
  unreachable

bb.gw:                                            ; preds = %bb.gv
  %i.ou = icmp ult ptr %.val76.i, inttoptr (i64 188978561024 to ptr)
  %i.ov = and i64 %i.os, 1095216660480
  %i.ow = icmp ne i64 %i.ov, 1095216660480
  call void @llvm.assume(i1 %i.ou)
  call void @llvm.assume(i1 %i.ow)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit.i.i

bb.gx:                                            ; preds = %bb.gv
  %i.ox = getelementptr i8, ptr %.val76.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ox) ]
  %i.oy = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  store ptr %i.ox, ptr %i.oy, align 8, !alias.scope !530, !noalias !475
  store i8 3, ptr %i.i, align 8, !alias.scope !530, !noalias !475
  invoke void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.oy)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit.i.i unwind label %bb.gt, !noalias !475

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit.i.i: ; preds = %bb.gx, %bb.gw, %bb.gv, %bb.gv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !475
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECsl8OoimOLbh_6qdrant.exit.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECsl8OoimOLbh_6qdrant.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit.i.i, %bb.gu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !475
  %i.oz = invoke noundef i64 @_RNvNtCslmvYCXbQjWR_6common3cpu12get_num_cpus()
          to label %bb.gy unwind label %bb.gt, !noalias !475

bb.gy:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECsl8OoimOLbh_6qdrant.exit.i
  %i.pa = invoke { i32, float } @_RNvNtCslmvYCXbQjWR_6common17process_cpu_usage23process_cpu_usage_cores()
          to label %bb.gz unwind label %bb.gt, !noalias !475 ; 2 uses

bb.gz:                                            ; preds = %bb.gy
  %i.pb = extractvalue { i32, float } %i.pa, 0
  %i.pc = extractvalue { i32, float } %i.pa, 1
  %i.pd = invoke noundef i64 @_RNvNtNtCs607s0NAIaWN_7segment5utils3mem18total_memory_bytes()
          to label %bb.ha unwind label %bb.gt, !noalias !475

bb.ha:                                            ; preds = %bb.gz
  %i.pe = lshr i64 %i.pd, 10
  %i.pf = invoke noundef nonnull align 8 ptr @_RNvNtCs5QaNqjAn6vc_5shard5quota6global()
          to label %bb.hb unwind label %bb.gt, !noalias !475

bb.hb:                                            ; preds = %bb.ha
  %i.pg = load ptr, ptr %i.pf, align 8, !noalias !475, !nonnull !6, !noundef !6
  %i.ph = getelementptr inbounds nuw i8, ptr %i.pg, i64 16
  %i.pi = invoke { i64, i64 } @_RNvMNtNtNtCs5QaNqjAn6vc_5shard5quota7manager7measureNtB4_12QuotaManager19disk_capacity_bytes(ptr noundef nonnull align 8 %i.ph, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bb, i64 noundef %i.bd)
          to label %bb.hc unwind label %bb.gt, !noalias !493 ; 2 uses

bb.hc:                                            ; preds = %bb.hb
  %i.pj = extractvalue { i64, i64 } %i.pi, 0
  %i.pk = trunc nuw i64 %i.pj to i1
  %i.pl = extractvalue { i64, i64 } %i.pi, 1
  %i.pm = lshr i64 %i.pl, 10
  br i1 %i.pk, label %bb.he, label %bb.hd

bb.hd:                                            ; preds = %bb.hc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !475
  invoke void @_RNvCsk3XirTAC5q0_8sys_info9disk_info(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h)
          to label %.noexc321.i unwind label %bb.gt, !noalias !493

.noexc321.i:                                      ; preds = %bb.hd
  %i.pn = load i64, ptr %i.h, align 8, !range !531, !noalias !475, !noundef !6
  %.not.i.i.i = icmp eq i64 %i.pn, -1
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtCsk3XirTAC5q0_8sys_info8DiskInfoNtBZ_5ErrorEECsl8OoimOLbh_6qdrant.exit.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc321.i
  %4 = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %5 = load i64, ptr %4, align 8, !noalias !475
  br label %_RNCNvNtNtNtCsl8OoimOLbh_6qdrant6common13telemetry_ops13app_telemetry15get_system_datas_0B9_.exit.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtCsk3XirTAC5q0_8sys_info8DiskInfoNtBZ_5ErrorEECsl8OoimOLbh_6qdrant.exit.i.i.i: ; preds = %.noexc321.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsk3XirTAC5q0_8sys_info5ErrorECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RNCNvNtNtNtCsl8OoimOLbh_6qdrant6common13telemetry_ops13app_telemetry15get_system_datas_0B9_.exit.i.i unwind label %bb.gt, !noalias !493

_RNCNvNtNtNtCsl8OoimOLbh_6qdrant6common13telemetry_ops13app_telemetry15get_system_datas_0B9_.exit.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtCsk3XirTAC5q0_8sys_info8DiskInfoNtBZ_5ErrorEECsl8OoimOLbh_6qdrant.exit.i.i.i, %._crit_edge.i.i.i
  %.sroa.5.0.i.i.i.a = phi i64 [ 1, %._crit_edge.i.i.i ], [ 0, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtCsk3XirTAC5q0_8sys_info8DiskInfoNtBZ_5ErrorEECsl8OoimOLbh_6qdrant.exit.i.i.i ]
  %.sroa.5.0.i.i.i = phi i64 [ %5, %._crit_edge.i.i.i ], [ undef, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtCsk3XirTAC5q0_8sys_info8DiskInfoNtBZ_5ErrorEECsl8OoimOLbh_6qdrant.exit.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !475
  br label %bb.he

bb.he:                                            ; preds = %_RNCNvNtNtNtCsl8OoimOLbh_6qdrant6common13telemetry_ops13app_telemetry15get_system_datas_0B9_.exit.i.i, %bb.hc
  %.pn.i.i = phi i64 [ %.sroa.5.0.i.i.i.a, %_RNCNvNtNtNtCsl8OoimOLbh_6qdrant6common13telemetry_ops13app_telemetry15get_system_datas_0B9_.exit.i.i ], [ 1, %bb.hc ]
  %.pn2.i.i = phi i64 [ %.sroa.5.0.i.i.i, %_RNCNvNtNtNtCsl8OoimOLbh_6qdrant6common13telemetry_ops13app_telemetry15get_system_datas_0B9_.exit.i.i ], [ %i.pm, %bb.hc ]
  %i.po = load ptr, ptr %i.kv, align 8, !noalias !475, !nonnull !6, !noundef !6
  %i.pp = load i64, ptr %i.kw, align 8, !noalias !475, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !475
  invoke void @_RINvNtCsexYYUdYSQU6_5alloc3str17join_generic_copyehReECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.po, i64 noundef %i.pp, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @73, i64 noundef 1)
          to label %bb.hf unwind label %bb.gt, !noalias !493

bb.hf:                                            ; preds = %bb.he
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.950, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !noalias !532
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !475
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.1253, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false), !noalias !532
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.1051, ptr noundef nonnull align 8 dereferenceable(24) %i.w, i64 24, i1 false), !noalias !532
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.1152, ptr noundef nonnull align 8 dereferenceable(24) %i.s, i64 24, i1 false), !noalias !532
  %i.pq = zext i1 %i.oq to i8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !475
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !475
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !475
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecReENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecReEECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.hg, !noalias !493

bb.hg:                                            ; preds = %bb.hf
  %i.pr = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecReENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %.body unwind label %bb.hh, !noalias !493

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecReEECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.hf
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecReENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %bb.id unwind label %bb.j, !noalias !493

bb.hh:                                            ; preds = %bb.hg
  %i.ps = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !noalias !493
  unreachable

bb.hi:                                            ; preds = %bb.fm
  br i1 %.sroa.03.1.i, label %bb.hl, label %.body

bb.hj:                                            ; preds = %bb.gt
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.m) #17
          to label %bb.hk unwind label %bb.cg, !noalias !493

bb.hk:                                            ; preds = %bb.hj
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtNtCsl8OoimOLbh_6qdrant6common13telemetry_ops13app_telemetry18GpuDeviceTelemetryEEEB1C_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.n) #17
          to label %bb.fm unwind label %bb.cg, !noalias !493

bb.hl:                                            ; preds = %bb.hi
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.s) #17
          to label %bb.hm unwind label %bb.cg, !noalias !493

bb.hm:                                            ; preds = %bb.hl, %bb.fg, %.body273.i, %bb.ck
  %.pn72.pn.ph.i = phi { ptr, i32 } [ %.pn67.i, %bb.fg ], [ %.pn67.i, %.body273.i ], [ %.pn70.i, %bb.hl ], [ %i.gb, %bb.ck ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.w) #17
          to label %.body unwind label %bb.cg, !noalias !493

bb.hn:                                            ; preds = %bb.id, %bb.l
  %.sroa.015.073 = phi i64 [ 1, %bb.id ], [ 0, %bb.l ]
  %.sroa.516.071 = phi double [ %i.az, %bb.id ], [ undef, %bb.l ]
  %.sroa.014.069 = phi i8 [ %i.ax, %bb.id ], [ -1, %bb.l ]
  %.sroa.511.05767 = phi i64 [ %.sroa.511.0.copyload, %bb.id ], [ undef, %bb.l ]
  %.sroa.09.05865 = phi i8 [ %.sroa.09.0.copyload, %bb.id ], [ 2, %bb.l ]
  %i.pt = getelementptr inbounds nuw i8, ptr %3, i64 1494
  %i.pu = load i8, ptr %i.pt, align 2, !range !10, !noundef !6
  %i.pv = getelementptr inbounds nuw i8, ptr %3, i64 1496
  %i.pw = load i8, ptr %i.pv, align 8, !range !10, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  %i.px = getelementptr inbounds nuw i8, ptr %3, i64 1992 ; 2 uses
  %i.py = load i64, ptr %i.px, align 8, !range !14, !noundef !6
  %.not29 = icmp ne i64 %i.py, -1
  call void @llvm.experimental.noalias.scope.decl(metadata !533)
  %i.pz = getelementptr inbounds nuw i8, ptr %3, i64 2024
  %i.qa = load i8, ptr %i.pz, align 8, !range !21
  %i.qb = trunc nuw i8 %i.qa to i1
  %or.cond = select i1 %.not29, i1 %i.qb, i1 false
  br i1 %or.cond, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCsgGgPqgSfnMH_7storage5audit11AuditConfigE6filterNCNvNtNtNtCsl8OoimOLbh_6qdrant6common13telemetry_ops13app_telemetry23collect_audit_telemetry0EB1K_.exit.i, label %_RNvNtNtNtCsl8OoimOLbh_6qdrant6common13telemetry_ops13app_telemetry23collect_audit_telemetry.exit

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCsgGgPqgSfnMH_7storage5audit11AuditConfigE6filterNCNvNtNtNtCsl8OoimOLbh_6qdrant6common13telemetry_ops13app_telemetry23collect_audit_telemetry0EB1K_.exit.i: ; preds = %bb.hn
  %i.qc = icmp ugt i24 %1, 196607
  br i1 %i.qc, label %bb.ho, label %bb.hs

bb.ho:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCsgGgPqgSfnMH_7storage5audit11AuditConfigE6filterNCNvNtNtNtCsl8OoimOLbh_6qdrant6common13telemetry_ops13app_telemetry23collect_audit_telemetry0EB1K_.exit.i
  %i.qd = invoke { i64, ptr } @_RINvNtCslmvYCXbQjWR_6common4disk13dir_disk_sizeRNtNtCsG258MDvU3F_3std4path7PathBufECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) dereferenceable_or_null(40) %i.px)
          to label %.noexc39 unwind label %bb.ie, !noalias !534 ; 2 uses

.noexc39:                                         ; preds = %bb.ho
  %i.qe = extractvalue { i64, ptr } %i.qd, 0      ; 2 uses
  %i.qf = extractvalue { i64, ptr } %i.qd, 1      ; 4 uses
  %i.qg = ptrtoint ptr %i.qf to i64               ; 3 uses
  %i.qh = trunc nuw i64 %i.qe to i1
  br i1 %i.qh, label %bb.hp, label %_RNCNvNtNtNtCsl8OoimOLbh_6qdrant6common13telemetry_ops13app_telemetry23collect_audit_telemetrys_0B9_.exit.i

bb.hp:                                            ; preds = %.noexc39
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !535
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.qf) ]
  %i.qi = and i64 %i.qg, 3
  switch i64 %i.qi, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultyNtNtNtB4_2io5error5ErrorEECsl8OoimOLbh_6qdrant.exit.i.i
    i64 3, label %bb.hq
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultyNtNtNtB4_2io5error5ErrorEECsl8OoimOLbh_6qdrant.exit.i.i
    i64 1, label %bb.hr
  ], !prof !16

bb.hq:                                            ; preds = %bb.hp
  %i.qj = icmp ult ptr %i.qf, inttoptr (i64 188978561024 to ptr)
  %i.qk = and i64 %i.qg, 1095216660480
  %i.ql = icmp ne i64 %i.qk, 1095216660480
  call void @llvm.assume(i1 %i.qj)
  call void @llvm.assume(i1 %i.ql)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultyNtNtNtB4_2io5error5ErrorEECsl8OoimOLbh_6qdrant.exit.i.i

bb.hr:                                            ; preds = %bb.hp
  %i.qm = getelementptr i8, ptr %i.qf, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.qm) ]
  %i.qn = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  store ptr %i.qm, ptr %i.qn, align 8, !alias.scope !536, !noalias !535
  store i8 3, ptr %i.d, align 8, !alias.scope !536, !noalias !535
  invoke void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.qn)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultyNtNtNtB4_2io5error5ErrorEECsl8OoimOLbh_6qdrant.exit.i.i unwind label %bb.ie, !noalias !534

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultyNtNtNtB4_2io5error5ErrorEECsl8OoimOLbh_6qdrant.exit.i.i: ; preds = %bb.hr, %bb.hq, %bb.hp, %bb.hp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !535
  br label %_RNCNvNtNtNtCsl8OoimOLbh_6qdrant6common13telemetry_ops13app_telemetry23collect_audit_telemetrys_0B9_.exit.i

_RNCNvNtNtNtCsl8OoimOLbh_6qdrant6common13telemetry_ops13app_telemetry23collect_audit_telemetrys_0B9_.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultyNtNtNtB4_2io5error5ErrorEECsl8OoimOLbh_6qdrant.exit.i.i, %.noexc39
  %.sroa.5.0.i.i = phi i64 [ undef, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultyNtNtNtB4_2io5error5ErrorEECsl8OoimOLbh_6qdrant.exit.i.i ], [ %i.qg, %.noexc39 ]
  %..i21.i = xor i64 %i.qe, 1
  br label %bb.hs

bb.hs:                                            ; preds = %_RNCNvNtNtNtCsl8OoimOLbh_6qdrant6common13telemetry_ops13app_telemetry23collect_audit_telemetrys_0B9_.exit.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCsgGgPqgSfnMH_7storage5audit11AuditConfigE6filterNCNvNtNtNtCsl8OoimOLbh_6qdrant6common13telemetry_ops13app_telemetry23collect_audit_telemetry0EB1K_.exit.i
  %.sroa.3.0.i = phi i64 [ %.sroa.5.0.i.i, %_RNCNvNtNtNtCsl8OoimOLbh_6qdrant6common13telemetry_ops13app_telemetry23collect_audit_telemetrys_0B9_.exit.i ], [ undef, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCsgGgPqgSfnMH_7storage5audit11AuditConfigE6filterNCNvNtNtNtCsl8OoimOLbh_6qdrant6common13telemetry_ops13app_telemetry23collect_audit_telemetry0EB1K_.exit.i ]
  %.sroa.05.0.i = phi i64 [ %..i21.i, %_RNCNvNtNtNtCsl8OoimOLbh_6qdrant6common13telemetry_ops13app_telemetry23collect_audit_telemetrys_0B9_.exit.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCsgGgPqgSfnMH_7storage5audit11AuditConfigE6filterNCNvNtNtNtCsl8OoimOLbh_6qdrant6common13telemetry_ops13app_telemetry23collect_audit_telemetry0EB1K_.exit.i ]
  %i.qo = getelementptr inbounds nuw i8, ptr %3, i64 2025
  %i.qp = load i8, ptr %i.qo, align 1, !range !21, !alias.scope !533, !noundef !6
  %i.qq = trunc nuw i8 %i.qp to i1                ; 2 uses
  %..i = select i1 %i.qq, i64 6, i64 5            ; 4 uses
  %.20.i = select i1 %i.qq, ptr @75, ptr @74
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !537
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !537
  %i.qr = getelementptr inbounds nuw i8, ptr %3, i64 2000
  %i.qs = load ptr, ptr %i.qr, align 8, !alias.scope !533, !nonnull !6, !noundef !6
  %i.qt = getelementptr inbounds nuw i8, ptr %3, i64 2008
  %i.qu = load i64, ptr %i.qt, align 8, !alias.scope !533, !noundef !6
  store ptr %i.qs, ptr %i.f, align 8, !noalias !537
  %i.qv = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %i.qu, ptr %i.qv, align 8, !noalias !537
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !538
  store i64 0, ptr %i.c, align 8, !noalias !538
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !538
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !538
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !538
  %i.qw = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 1610612768, ptr %i.qw, align 8, !noalias !538
  store ptr %i.c, ptr %i.b, align 8, !noalias !538
  %i.qx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @83, ptr %i.qx, align 8, !noalias !538
  %i.qy = invoke noundef zeroext i1 @_RNvXs1b_NtCsG258MDvU3F_3std4pathNtB6_7DisplayNtNtCskKLDkoKarTP_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.f, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.hu unwind label %bb.ht, !noalias !539

bb.ht:                                            ; preds = %bb.hv, %bb.hs
  %i.qz = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #17
          to label %.body41 unwind label %bb.hw, !noalias !539

bb.hu:                                            ; preds = %bb.hs
  br i1 %i.qy, label %bb.hv, label %_RNvXsC_NtCsexYYUdYSQU6_5alloc6stringNtNtCsG258MDvU3F_3std4path7DisplayNtB5_12SpecToString14spec_to_stringCsl8OoimOLbh_6qdrant.exit.i, !prof !7

bb.hv:                                            ; preds = %bb.hu
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @84, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @60, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @86) #16
          to label %.noexc.i.i unwind label %bb.ht, !noalias !539

.noexc.i.i:                                       ; preds = %bb.hv
  unreachable

bb.hw:                                            ; preds = %bb.ht
  %i.ra = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !noalias !539
  unreachable

_RNvXsC_NtCsexYYUdYSQU6_5alloc6stringNtNtCsG258MDvU3F_3std4path7DisplayNtB5_12SpecToString14spec_to_stringCsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.hu
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !540
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !538
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !538
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !537
  invoke void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, i64 noundef %..i, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.hy unwind label %bb.hx, !noalias !534

bb.hx:                                            ; preds = %bb.hz, %_RNvXsC_NtCsexYYUdYSQU6_5alloc6stringNtNtCsG258MDvU3F_3std4path7DisplayNtB5_12SpecToString14spec_to_stringCsl8OoimOLbh_6qdrant.exit.i
  %i.rb = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g) #17
          to label %.body41 unwind label %bb.ic, !noalias !534

bb.hy:                                            ; preds = %_RNvXsC_NtCsexYYUdYSQU6_5alloc6stringNtNtCsG258MDvU3F_3std4path7DisplayNtB5_12SpecToString14spec_to_stringCsl8OoimOLbh_6qdrant.exit.i
  %i.rc = load i64, ptr %i.e, align 8, !range !5, !noalias !537, !noundef !6
  %i.rd = trunc nuw i64 %i.rc to i1
  %i.re = getelementptr inbounds nuw i8, ptr %i.e, i64 8
end_hunk_0
