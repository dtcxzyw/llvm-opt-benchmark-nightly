Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/hir_ty-548eb6ecf0a49818.hir_ty.65d5e02866c8e496-cgu.04?download=true
inline.NumInlined: 5205
inline.NumDeleted: 1999
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 26
loop-unroll.NumUnrolled: 29
begin_hunk_0_@_RNvMNtNtNtCs8K4cjrcxBsw_6hir_ty3mir4eval4shimNtB4_9Evaluator14exec_intrinsic:bb.a
bb.ame:                                           ; preds = %bb.amd
  %i.dry = icmp eq i64 %5, 2
  br i1 %i.dry, label %bb.anf, label %bb.ang

bb.amf:                                           ; preds = %bb.aly
  %i.drz = load i16, ptr %2, align 1
  %i.dsa = xor i16 %i.drz, 28006
  %i.dsb = getelementptr i8, ptr %2, i64 2
  %i.dsc = load i8, ptr %i.dsb, align 1
  %i.dsd = zext i8 %i.dsc to i16
  %i.dse = xor i16 %i.dsd, 97
  %i.dsf = or i16 %i.dsa, %i.dse
  %i.dsg = icmp ne i16 %i.dsf, 0
  %i.dsh = zext i1 %i.dsg to i32
  %i.dsi = icmp eq i32 %i.dsh, 0
  br i1 %i.dsi, label %bb.amg, label %.split4371

.split4371:                                       ; preds = %bb.amd, %bb.amc, %bb.alx, %bb.alw, %bb.amb, %bb.ib, %bb.amf
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4509)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.lj)
  store ptr %i.lt, ptr %i.lj, align 8
  %.sroa.42608.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.lj, i64 8
  store ptr @_RNvXs1i_NtCshzWfHUSfYae_4core3fmtReNtB6_7Display3fmtCs8K4cjrcxBsw_6hir_ty, ptr %.sroa.42608.0..sroa_idx, align 8
  call void @_RNvNvNtCsbSS6DM8SDEO_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.lk, ptr noundef nonnull @299, ptr noundef nonnull %i.lj), !noalias !8396
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lj)
  %.sroa.4509.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.4509, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %.sroa.4509.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.lk, i64 24, i1 false)
  store i32 8, ptr %0, align 8
  %.sroa.4509.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.4509.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(28) %.sroa.4509, i64 28, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4509)
  br label %bb.amh

bb.amg:                                           ; preds = %bb.amf
  %i.dsj = icmp eq i64 %5, 3
  br i1 %i.dsj, label %bb.ami, label %bb.amj

bb.amh:                                           ; preds = %bb.aow, %bb.aqj, %bb.anx, %bb.aor, %bb.aob, %bb.aop, %bb.anh, %bb.ans, %bb.anl, %bb.anq, %bb.amk, %bb.anc, %bb.amo, %bb.ana, %bb.ams, %bb.amy, %bb.aql, %bb.aqh, %bb.aot, %bb.anu, %bb.ane, %.split4371
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lt)
  br label %bb.ale

bb.ami:                                           ; preds = %bb.amg
  %i.dsk = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.dsl = getelementptr inbounds nuw i8, ptr %4, i64 64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ln)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8397)
  %i.dsm = load i64, ptr %4, align 8, !range !16, !alias.scope !8397, !noundef !11
  %i.dsn = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.dso = load i64, ptr %i.dsn, align 8, !alias.scope !8397, !noundef !11
  %i.dsp = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.dsq = load i64, ptr %i.dsp, align 8, !alias.scope !8397, !noundef !11
  call fastcc void @_RNvMs9_NtNtCs8K4cjrcxBsw_6hir_ty3mir4evalNtB5_9Evaluator11read_memory(ptr noalias nofree noundef align 8 captures(none) dereferenceable(48) %i.ln, ptr noundef nonnull readonly align 16 %1, i64 noundef %i.dsm, i64 noundef %i.dso, i64 noundef %i.dsq), !noalias !8397
  %i.dsr = load i32, ptr %i.ln, align 8, !range !15, !noundef !11 ; 2 uses
  %.not4706 = icmp eq i32 %i.dsr, -1
  br i1 %.not4706, label %bb.aml, label %bb.amk

bb.amj:                                           ; preds = %bb.amg
  %i.dss = tail call fastcc { ptr, i64 } @_RNvMs1_NtCsbSS6DM8SDEO_5alloc5boxedINtB5_3BoxeE21try_clone_from_ref_inCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @301, i64 noundef 56) #47 ; 2 uses
  %i.dst = extractvalue { ptr, i64 } %i.dss, 0    ; 2 uses
  %i.dsu = icmp eq ptr %i.dst, null
  br i1 %i.dsu, label %bb.and, label %bb.ane, !prof !13

bb.amk:                                           ; preds = %bb.ami
  %.sroa.42731.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ln, i64 4
  %.sroa.42731.0.copyload = load i32, ptr %.sroa.42731.0..sroa_idx, align 4
  %.sroa.52732.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ln, i64 8
  %.sroa.52732.0.copyload = load ptr, ptr %.sroa.52732.0..sroa_idx, align 8
  %.sroa.62733.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ln, i64 16
  %.sroa.62733.0.copyload = load i64, ptr %.sroa.62733.0..sroa_idx, align 8
  %.sroa.72734.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ln, i64 24
  %.sroa.72740.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.72740.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.72734.0..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ln)
  store i32 %i.dsr, ptr %0, align 8
  %.sroa.42737.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.42731.0.copyload, ptr %.sroa.42737.0..sroa_idx, align 4
  %.sroa.52738.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.52732.0.copyload, ptr %.sroa.52738.0..sroa_idx, align 8
  %.sroa.62739.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.62733.0.copyload, ptr %.sroa.62739.0..sroa_idx, align 8
  br label %bb.amh

bb.aml:                                           ; preds = %bb.ami
  %i.dsv = getelementptr inbounds nuw i8, ptr %i.ln, i64 8
  %i.dsw = load ptr, ptr %i.dsv, align 8, !nonnull !11, !noundef !11
  %i.dsx = getelementptr inbounds nuw i8, ptr %i.ln, i64 16
  %i.dsy = load i64, ptr %i.dsx, align 8, !noundef !11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ln)
  %i.dsz = icmp eq i64 %i.dsy, 4
  br i1 %i.dsz, label %bb.amm, label %bb.amn

bb.amm:                                           ; preds = %bb.aml
  %.sroa.02735.0.copyload4707 = load float, ptr %i.dsw, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.lm)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8398)
  %i.dta = load i64, ptr %i.dsk, align 8, !range !16, !alias.scope !8398, !noundef !11
  %i.dtb = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.dtc = load i64, ptr %i.dtb, align 8, !alias.scope !8398, !noundef !11
  %i.dtd = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.dte = load i64, ptr %i.dtd, align 8, !alias.scope !8398, !noundef !11
  call fastcc void @_RNvMs9_NtNtCs8K4cjrcxBsw_6hir_ty3mir4evalNtB5_9Evaluator11read_memory(ptr noalias nofree noundef align 8 captures(none) dereferenceable(48) %i.lm, ptr noundef nonnull readonly align 16 %1, i64 noundef %i.dta, i64 noundef %i.dtc, i64 noundef %i.dte), !noalias !8398
  %i.dtf = load i32, ptr %i.lm, align 8, !range !15, !noundef !11 ; 2 uses
  %.not4708 = icmp eq i32 %i.dtf, -1
  br i1 %.not4708, label %bb.amp, label %bb.amo

bb.amn:                                           ; preds = %bb.aml
  %i.dtg = tail call fastcc { ptr, i64 } @_RNvMs1_NtCsbSS6DM8SDEO_5alloc5boxedINtB5_3BoxeE21try_clone_from_ref_inCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @300, i64 noundef 35) #47 ; 2 uses
  %i.dth = extractvalue { ptr, i64 } %i.dtg, 0    ; 2 uses
  %i.dti = icmp eq ptr %i.dth, null
  br i1 %i.dti, label %bb.anb, label %bb.anc, !prof !13

bb.amo:                                           ; preds = %bb.amm
  %.sroa.42751.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.lm, i64 4
  %.sroa.42751.0.copyload = load i32, ptr %.sroa.42751.0..sroa_idx, align 4
  %.sroa.52752.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.lm, i64 8
  %.sroa.52752.0.copyload = load ptr, ptr %.sroa.52752.0..sroa_idx, align 8
  %.sroa.62753.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.lm, i64 16
  %.sroa.62753.0.copyload = load i64, ptr %.sroa.62753.0..sroa_idx, align 8
  %.sroa.72754.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.lm, i64 24
  %.sroa.72760.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.72760.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.72754.0..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lm)
  store i32 %i.dtf, ptr %0, align 8
  %.sroa.42757.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.42751.0.copyload, ptr %.sroa.42757.0..sroa_idx, align 4
  %.sroa.52758.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.52752.0.copyload, ptr %.sroa.52758.0..sroa_idx, align 8
  %.sroa.62759.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.62753.0.copyload, ptr %.sroa.62759.0..sroa_idx, align 8
  br label %bb.amh

bb.amp:                                           ; preds = %bb.amm
  %i.dtj = getelementptr inbounds nuw i8, ptr %i.lm, i64 8
  %i.dtk = load ptr, ptr %i.dtj, align 8, !nonnull !11, !noundef !11
  %i.dtl = getelementptr inbounds nuw i8, ptr %i.lm, i64 16
  %i.dtm = load i64, ptr %i.dtl, align 8, !noundef !11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lm)
  %i.dtn = icmp eq i64 %i.dtm, 4
  br i1 %i.dtn, label %bb.amq, label %bb.amr

bb.amq:                                           ; preds = %bb.amp
  %.sroa.02755.0.copyload4709 = load float, ptr %i.dtk, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ll)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8399)
  %i.dto = load i64, ptr %i.dsl, align 8, !range !16, !alias.scope !8399, !noundef !11
  %i.dtp = getelementptr inbounds nuw i8, ptr %4, i64 72
  %i.dtq = load i64, ptr %i.dtp, align 8, !alias.scope !8399, !noundef !11
  %i.dtr = getelementptr inbounds nuw i8, ptr %4, i64 80
  %i.dts = load i64, ptr %i.dtr, align 8, !alias.scope !8399, !noundef !11
  call fastcc void @_RNvMs9_NtNtCs8K4cjrcxBsw_6hir_ty3mir4evalNtB5_9Evaluator11read_memory(ptr noalias nofree noundef align 8 captures(none) dereferenceable(48) %i.ll, ptr noundef nonnull readonly align 16 %1, i64 noundef %i.dto, i64 noundef %i.dtq, i64 noundef %i.dts), !noalias !8399
  %i.dtt = load i32, ptr %i.ll, align 8, !range !15, !noundef !11 ; 2 uses
  %.not4710 = icmp eq i32 %i.dtt, -1
  br i1 %.not4710, label %bb.amt, label %bb.ams

bb.amr:                                           ; preds = %bb.amp
  %i.dtu = tail call fastcc { ptr, i64 } @_RNvMs1_NtCsbSS6DM8SDEO_5alloc5boxedINtB5_3BoxeE21try_clone_from_ref_inCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @300, i64 noundef 35) #47 ; 2 uses
  %i.dtv = extractvalue { ptr, i64 } %i.dtu, 0    ; 2 uses
  %i.dtw = icmp eq ptr %i.dtv, null
  br i1 %i.dtw, label %bb.amz, label %bb.ana, !prof !13

bb.ams:                                           ; preds = %bb.amq
  %.sroa.42771.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ll, i64 4
  %.sroa.42771.0.copyload = load i32, ptr %.sroa.42771.0..sroa_idx, align 4
  %.sroa.52772.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ll, i64 8
  %.sroa.52772.0.copyload = load ptr, ptr %.sroa.52772.0..sroa_idx, align 8
  %.sroa.62773.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ll, i64 16
  %.sroa.62773.0.copyload = load i64, ptr %.sroa.62773.0..sroa_idx, align 8
  %.sroa.72774.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ll, i64 24
  %.sroa.72780.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.72780.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.72774.0..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ll)
  store i32 %i.dtt, ptr %0, align 8
  %.sroa.42777.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.42771.0.copyload, ptr %.sroa.42777.0..sroa_idx, align 4
  %.sroa.52778.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.52772.0.copyload, ptr %.sroa.52778.0..sroa_idx, align 8
  %.sroa.62779.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.62773.0.copyload, ptr %.sroa.62779.0..sroa_idx, align 8
  br label %bb.amh

bb.amt:                                           ; preds = %bb.amq
  %i.dtx = getelementptr inbounds nuw i8, ptr %i.ll, i64 8
  %i.dty = load ptr, ptr %i.dtx, align 8, !nonnull !11, !noundef !11
  %i.dtz = getelementptr inbounds nuw i8, ptr %i.ll, i64 16
  %i.dua = load i64, ptr %i.dtz, align 8, !noundef !11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ll)
  %i.dub = icmp eq i64 %i.dua, 4
  br i1 %i.dub, label %bb.amu, label %bb.amv

bb.amu:                                           ; preds = %bb.amt
  %.sroa.02775.0.copyload4711 = load float, ptr %i.dty, align 1
  %i.duc = tail call float @llvm.fma.f32(float %.sroa.02735.0.copyload4707, float %.sroa.02755.0.copyload4709, float %.sroa.02775.0.copyload4711)
  br label %bb.amw

bb.amv:                                           ; preds = %bb.amt
  %i.dud = tail call fastcc { ptr, i64 } @_RNvMs1_NtCsbSS6DM8SDEO_5alloc5boxedINtB5_3BoxeE21try_clone_from_ref_inCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @300, i64 noundef 35) #47 ; 2 uses
  %i.due = extractvalue { ptr, i64 } %i.dud, 0    ; 2 uses
  %i.duf = icmp eq ptr %i.due, null
  br i1 %i.duf, label %bb.amx, label %bb.amy, !prof !13

bb.amw:                                           ; preds = %bb.apb, %12, %14, %bb.apf, %bb.aph, %bb.apj, %bb.apl, %bb.apn, %bb.app, %bb.apr, %bb.apt, %bb.apv, %bb.apx, %bb.apz, %bb.aqb, %bb.aqe, %bb.aog, %bb.aoi, %bb.aok, %bb.aon, %bb.ann, %bb.amu
  %.sroa.0271.0 = phi float [ %i.dzm, %bb.apb ], [ %13, %12 ], [ %15, %14 ], [ %i.ear, %bb.apf ], [ %i.eaw, %bb.aph ], [ %i.ebh, %bb.apj ], [ %i.ebs, %bb.apl ], [ %i.ebx, %bb.apn ], [ %i.ecc, %bb.app ], [ %i.ecn, %bb.apr ], [ %i.ecs, %bb.apt ], [ %i.edd, %bb.apv ], [ %i.edi, %bb.apx ], [ %i.edt, %bb.apz ], [ %i.eee, %bb.aqb ], [ %i.eep, %bb.aqe ], [ %i.dxm, %bb.aog ], [ %i.dxx, %bb.aoi ], [ %i.dyi, %bb.aok ], [ %i.dyn, %bb.aon ], [ %i.dvp, %bb.ann ], [ %i.duc, %bb.amu ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.li)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.lh)
  store float %.sroa.0271.0, ptr %i.lh, align 4
  %.val4878 = load i64, ptr %7, align 8, !range !16, !noundef !11
  %i.dug = getelementptr inbounds nuw i8, ptr %7, i64 8
  %.val4879 = load i64, ptr %i.dug, align 8, !noundef !11
  call void @_RNvMs9_NtNtCs8K4cjrcxBsw_6hir_ty3mir4evalNtB5_9Evaluator12write_memory(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.li, ptr noalias nofree noundef nonnull readonly align 16 dereferenceable(1120) %1, i64 noundef %.val4878, i64 noundef %.val4879, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.lh, i64 noundef 4)
  %i.duh = load i32, ptr %i.li, align 8, !range !15, !noundef !11
  %.not4742 = icmp eq i32 %i.duh, -1
  br i1 %.not4742, label %bb.aqg, label %bb.aqf

bb.amx:                                           ; preds = %bb.amv
  tail call void @_RNvNtCsbSS6DM8SDEO_5alloc5alloc18handle_alloc_error(i64 noundef 1, i64 noundef 35) #45
  unreachable

bb.amy:                                           ; preds = %bb.amv
  %i.dui = extractvalue { ptr, i64 } %i.dud, 1
  store i32 15, ptr %0, align 8
  %.sroa.4505.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.due, ptr %.sroa.4505.0..sroa_idx, align 8
  %.sroa.5506.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.dui, ptr %.sroa.5506.0..sroa_idx, align 8
  br label %bb.amh

bb.amz:                                           ; preds = %bb.amr
  tail call void @_RNvNtCsbSS6DM8SDEO_5alloc5alloc18handle_alloc_error(i64 noundef 1, i64 noundef 35) #45
  unreachable

bb.ana:                                           ; preds = %bb.amr
  %i.duj = extractvalue { ptr, i64 } %i.dtu, 1
  store i32 15, ptr %0, align 8
  %.sroa.4478.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.dtv, ptr %.sroa.4478.0..sroa_idx, align 8
  %.sroa.5479.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.duj, ptr %.sroa.5479.0..sroa_idx, align 8
  br label %bb.amh

bb.anb:                                           ; preds = %bb.amn
  tail call void @_RNvNtCsbSS6DM8SDEO_5alloc5alloc18handle_alloc_error(i64 noundef 1, i64 noundef 35) #45
  unreachable

bb.anc:                                           ; preds = %bb.amn
  %i.duk = extractvalue { ptr, i64 } %i.dtg, 1
  store i32 15, ptr %0, align 8
  %.sroa.4451.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.dth, ptr %.sroa.4451.0..sroa_idx, align 8
  %.sroa.5452.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.duk, ptr %.sroa.5452.0..sroa_idx, align 8
  br label %bb.amh

bb.and:                                           ; preds = %bb.amj
  tail call void @_RNvNtCsbSS6DM8SDEO_5alloc5alloc18handle_alloc_error(i64 noundef 1, i64 noundef 56) #45
  unreachable

bb.ane:                                           ; preds = %bb.amj
  %i.dul = extractvalue { ptr, i64 } %i.dss, 1
  store i32 15, ptr %0, align 8
  %.sroa.4424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.dst, ptr %.sroa.4424.0..sroa_idx, align 8
  %.sroa.5425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.dul, ptr %.sroa.5425.0..sroa_idx, align 8
  br label %bb.amh

bb.anf:                                           ; preds = %bb.ame
  %i.dum = getelementptr inbounds nuw i8, ptr %4, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.lp)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8400)
  %i.dun = load i64, ptr %4, align 8, !range !16, !alias.scope !8400, !noundef !11
  %i.duo = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.dup = load i64, ptr %i.duo, align 8, !alias.scope !8400, !noundef !11
  %i.duq = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.dur = load i64, ptr %i.duq, align 8, !alias.scope !8400, !noundef !11
  call fastcc void @_RNvMs9_NtNtCs8K4cjrcxBsw_6hir_ty3mir4evalNtB5_9Evaluator11read_memory(ptr noalias nofree noundef align 8 captures(none) dereferenceable(48) %i.lp, ptr noundef nonnull readonly align 16 %1, i64 noundef %i.dun, i64 noundef %i.dup, i64 noundef %i.dur), !noalias !8400
  %i.dus = load i32, ptr %i.lp, align 8, !range !15, !noundef !11 ; 2 uses
  %.not4712 = icmp eq i32 %i.dus, -1
  br i1 %.not4712, label %bb.ani, label %bb.anh

bb.ang:                                           ; preds = %bb.ame
  %i.dut = tail call fastcc { ptr, i64 } @_RNvMs1_NtCsbSS6DM8SDEO_5alloc5boxedINtB5_3BoxeE21try_clone_from_ref_inCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @303, i64 noundef 52) #47 ; 2 uses
  %i.duu = extractvalue { ptr, i64 } %i.dut, 0    ; 2 uses
  %i.duv = icmp eq ptr %i.duu, null
  br i1 %i.duv, label %bb.ant, label %bb.anu, !prof !13

bb.anh:                                           ; preds = %bb.anf
  %.sroa.42687.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.lp, i64 4
  %.sroa.42687.0.copyload = load i32, ptr %.sroa.42687.0..sroa_idx, align 4
  %.sroa.52688.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.lp, i64 8
  %.sroa.52688.0.copyload = load ptr, ptr %.sroa.52688.0..sroa_idx, align 8
  %.sroa.62689.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.lp, i64 16
  %.sroa.62689.0.copyload = load i64, ptr %.sroa.62689.0..sroa_idx, align 8
  %.sroa.72690.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.lp, i64 24
  %.sroa.72696.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.72696.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.72690.0..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lp)
  store i32 %i.dus, ptr %0, align 8
  %.sroa.42693.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.42687.0.copyload, ptr %.sroa.42693.0..sroa_idx, align 4
  %.sroa.52694.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.52688.0.copyload, ptr %.sroa.52694.0..sroa_idx, align 8
  %.sroa.62695.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.62689.0.copyload, ptr %.sroa.62695.0..sroa_idx, align 8
  br label %bb.amh

bb.ani:                                           ; preds = %bb.anf
  %i.duw = getelementptr inbounds nuw i8, ptr %i.lp, i64 8
  %i.dux = load ptr, ptr %i.duw, align 8, !nonnull !11, !noundef !11
  %i.duy = getelementptr inbounds nuw i8, ptr %i.lp, i64 16
  %i.duz = load i64, ptr %i.duy, align 8, !noundef !11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lp)
  %i.dva = icmp eq i64 %i.duz, 4
  br i1 %i.dva, label %bb.anj, label %bb.ank

bb.anj:                                           ; preds = %bb.ani
  %.sroa.02691.0.copyload4713 = load float, ptr %i.dux, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.lo)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8401)
  %i.dvb = load i64, ptr %i.dum, align 8, !range !16, !alias.scope !8401, !noundef !11
  %i.dvc = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.dvd = load i64, ptr %i.dvc, align 8, !alias.scope !8401, !noundef !11
  %i.dve = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.dvf = load i64, ptr %i.dve, align 8, !alias.scope !8401, !noundef !11
  call fastcc void @_RNvMs9_NtNtCs8K4cjrcxBsw_6hir_ty3mir4evalNtB5_9Evaluator11read_memory(ptr noalias nofree noundef align 8 captures(none) dereferenceable(48) %i.lo, ptr noundef nonnull readonly align 16 %1, i64 noundef %i.dvb, i64 noundef %i.dvd, i64 noundef %i.dvf), !noalias !8401
  %i.dvg = load i32, ptr %i.lo, align 8, !range !15, !noundef !11 ; 2 uses
  %.not4714 = icmp eq i32 %i.dvg, -1
  br i1 %.not4714, label %bb.anm, label %bb.anl

bb.ank:                                           ; preds = %bb.ani
  %i.dvh = tail call fastcc { ptr, i64 } @_RNvMs1_NtCsbSS6DM8SDEO_5alloc5boxedINtB5_3BoxeE21try_clone_from_ref_inCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @300, i64 noundef 35) #47 ; 2 uses
  %i.dvi = extractvalue { ptr, i64 } %i.dvh, 0    ; 2 uses
  %i.dvj = icmp eq ptr %i.dvi, null
  br i1 %i.dvj, label %bb.anr, label %bb.ans, !prof !13

bb.anl:                                           ; preds = %bb.anj
  %.sroa.42707.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.lo, i64 4
  %.sroa.42707.0.copyload = load i32, ptr %.sroa.42707.0..sroa_idx, align 4
  %.sroa.52708.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.lo, i64 8
  %.sroa.52708.0.copyload = load ptr, ptr %.sroa.52708.0..sroa_idx, align 8
  %.sroa.62709.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.lo, i64 16
  %.sroa.62709.0.copyload = load i64, ptr %.sroa.62709.0..sroa_idx, align 8
  %.sroa.72710.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.lo, i64 24
  %.sroa.72716.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.72716.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.72710.0..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lo)
  store i32 %i.dvg, ptr %0, align 8
  %.sroa.42713.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.42707.0.copyload, ptr %.sroa.42713.0..sroa_idx, align 4
  %.sroa.52714.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.52708.0.copyload, ptr %.sroa.52714.0..sroa_idx, align 8
  %.sroa.62715.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.62709.0.copyload, ptr %.sroa.62715.0..sroa_idx, align 8
  br label %bb.amh

bb.anm:                                           ; preds = %bb.anj
  %i.dvk = getelementptr inbounds nuw i8, ptr %i.lo, i64 8
  %i.dvl = load ptr, ptr %i.dvk, align 8, !nonnull !11, !noundef !11
  %i.dvm = getelementptr inbounds nuw i8, ptr %i.lo, i64 16
  %i.dvn = load i64, ptr %i.dvm, align 8, !noundef !11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lo)
  %i.dvo = icmp eq i64 %i.dvn, 4
  br i1 %i.dvo, label %bb.ann, label %bb.ano

bb.ann:                                           ; preds = %bb.anm
  %.sroa.02711.0.copyload = load i32, ptr %i.dvl, align 1
  %i.dvp = tail call float @llvm.powi.f32.i32(float %.sroa.02691.0.copyload4713, i32 %.sroa.02711.0.copyload)
  br label %bb.amw

bb.ano:                                           ; preds = %bb.anm
  %i.dvq = tail call fastcc { ptr, i64 } @_RNvMs1_NtCsbSS6DM8SDEO_5alloc5boxedINtB5_3BoxeE21try_clone_from_ref_inCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @302, i64 noundef 35) #47 ; 2 uses
  %i.dvr = extractvalue { ptr, i64 } %i.dvq, 0    ; 2 uses
  %i.dvs = icmp eq ptr %i.dvr, null
  br i1 %i.dvs, label %bb.anp, label %bb.anq, !prof !13

bb.anp:                                           ; preds = %bb.ano
  tail call void @_RNvNtCsbSS6DM8SDEO_5alloc5alloc18handle_alloc_error(i64 noundef 1, i64 noundef 35) #45
  unreachable

bb.anq:                                           ; preds = %bb.ano
  %i.dvt = extractvalue { ptr, i64 } %i.dvq, 1
  store i32 15, ptr %0, align 8
  %.sroa.4419.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.dvr, ptr %.sroa.4419.0..sroa_idx, align 8
  %.sroa.5420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.dvt, ptr %.sroa.5420.0..sroa_idx, align 8
  br label %bb.amh

bb.anr:                                           ; preds = %bb.ank
  tail call void @_RNvNtCsbSS6DM8SDEO_5alloc5alloc18handle_alloc_error(i64 noundef 1, i64 noundef 35) #45
  unreachable

bb.ans:                                           ; preds = %bb.ank
  %i.dvu = extractvalue { ptr, i64 } %i.dvh, 1
  store i32 15, ptr %0, align 8
  %.sroa.4392.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.dvi, ptr %.sroa.4392.0..sroa_idx, align 8
  %.sroa.5393.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.dvu, ptr %.sroa.5393.0..sroa_idx, align 8
  br label %bb.amh

bb.ant:                                           ; preds = %bb.ang
  tail call void @_RNvNtCsbSS6DM8SDEO_5alloc5alloc18handle_alloc_error(i64 noundef 1, i64 noundef 52) #45
end_hunk_0
begin_hunk_1_@_RNvMNtNtNtCs8K4cjrcxBsw_6hir_ty3mir4eval4shimNtB4_9Evaluator14exec_intrinsic:bb.a
  %i.dwt = icmp eq ptr %i.dws, null
  br i1 %i.dwt, label %bb.aoq, label %bb.aor, !prof !13

bb.aob:                                           ; preds = %bb.anz
  %.sroa.42663.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.lq, i64 4
  %.sroa.42663.0.copyload = load i32, ptr %.sroa.42663.0..sroa_idx, align 4
  %.sroa.52664.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.lq, i64 8
  %.sroa.52664.0.copyload = load ptr, ptr %.sroa.52664.0..sroa_idx, align 8
  %.sroa.62665.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.lq, i64 16
  %.sroa.62665.0.copyload = load i64, ptr %.sroa.62665.0..sroa_idx, align 8
  %.sroa.72666.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.lq, i64 24
  %.sroa.72672.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.72672.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.72666.0..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lq)
  store i32 %i.dwq, ptr %0, align 8
  %.sroa.42669.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.42663.0.copyload, ptr %.sroa.42669.0..sroa_idx, align 4
  %.sroa.52670.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.52664.0.copyload, ptr %.sroa.52670.0..sroa_idx, align 8
  %.sroa.62671.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.62665.0.copyload, ptr %.sroa.62671.0..sroa_idx, align 8
  br label %bb.amh

bb.aoc:                                           ; preds = %bb.anz
  %i.dwu = getelementptr inbounds nuw i8, ptr %i.lq, i64 8
  %i.dwv = load ptr, ptr %i.dwu, align 8, !nonnull !11, !noundef !11
  %i.dww = getelementptr inbounds nuw i8, ptr %i.lq, i64 16
  %i.dwx = load i64, ptr %i.dww, align 8, !noundef !11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lq)
  %i.dwy = icmp eq i64 %i.dwx, 4
  br i1 %i.dwy, label %bb.aod, label %bb.aoe

bb.aod:                                           ; preds = %bb.aoc
  %.sroa.02667.0.copyload4719 = load float, ptr %i.dwv, align 1 ; 4 uses
  switch i64 %i.ahf, label %bb.aom [
    i64 3, label %bb.aof
    i64 6, label %bb.aoh
    i64 8, label %bb.aol
  ], !prof !8404

bb.aoe:                                           ; preds = %bb.aoc
  %i.dwz = tail call fastcc { ptr, i64 } @_RNvMs1_NtCsbSS6DM8SDEO_5alloc5boxedINtB5_3BoxeE21try_clone_from_ref_inCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @300, i64 noundef 35) #47 ; 2 uses
  %i.dxa = extractvalue { ptr, i64 } %i.dwz, 0    ; 2 uses
  %i.dxb = icmp eq ptr %i.dxa, null
  br i1 %i.dxb, label %bb.aoo, label %bb.aop, !prof !13

bb.aof:                                           ; preds = %bb.aod
  %i.dxc = load i16, ptr %2, align 1
  %i.dxd = xor i16 %i.dxc, 28528
  %i.dxe = getelementptr i8, ptr %2, i64 2
  %i.dxf = load i8, ptr %i.dxe, align 1
  %i.dxg = zext i8 %i.dxf to i16
  %i.dxh = xor i16 %i.dxg, 119
  %i.dxi = or i16 %i.dxd, %i.dxh
  %i.dxj = icmp ne i16 %i.dxi, 0
  %i.dxk = zext i1 %i.dxj to i32
  %i.dxl = icmp eq i32 %i.dxk, 0
  br i1 %i.dxl, label %bb.aog, label %bb.aom

bb.aog:                                           ; preds = %bb.aof
  %i.dxm = tail call float @llvm.pow.f32(float %.sroa.02647.0.copyload4717, float %.sroa.02667.0.copyload4719)
  br label %bb.amw

bb.aoh:                                           ; preds = %bb.aod
  %i.dxn = load i32, ptr %2, align 1
  %i.dxo = xor i32 %i.dxn, 1852729709
  %i.dxp = getelementptr i8, ptr %2, i64 4
  %i.dxq = load i16, ptr %i.dxp, align 1
  %i.dxr = zext i16 %i.dxq to i32
  %i.dxs = xor i32 %i.dxr, 28021
  %i.dxt = or i32 %i.dxo, %i.dxs
  %i.dxu = icmp ne i32 %i.dxt, 0
  %i.dxv = zext i1 %i.dxu to i32
  %i.dxw = icmp eq i32 %i.dxv, 0
  br i1 %i.dxw, label %bb.aoi, label %bb.aoj

bb.aoi:                                           ; preds = %bb.aoh
  %i.dxx = tail call nsz float @llvm.minimumnum.f32(float %.sroa.02647.0.copyload4717, float %.sroa.02667.0.copyload4719)
  br label %bb.amw

bb.aoj:                                           ; preds = %bb.aoh
  %i.dxy = load i32, ptr %2, align 1
  %i.dxz = xor i32 %i.dxy, 1853383021
  %i.dya = getelementptr i8, ptr %2, i64 4
  %i.dyb = load i16, ptr %i.dya, align 1
  %i.dyc = zext i16 %i.dyb to i32
  %i.dyd = xor i32 %i.dyc, 28021
  %i.dye = or i32 %i.dxz, %i.dyd
  %i.dyf = icmp ne i32 %i.dye, 0
  %i.dyg = zext i1 %i.dyf to i32
  %i.dyh = icmp eq i32 %i.dyg, 0
  br i1 %i.dyh, label %bb.aok, label %bb.aom

bb.aok:                                           ; preds = %bb.aoj
  %i.dyi = tail call nsz float @llvm.maximumnum.f32(float %.sroa.02647.0.copyload4717, float %.sroa.02667.0.copyload4719)
  br label %bb.amw

bb.aol:                                           ; preds = %bb.aod
  %i.dyj = load i64, ptr %2, align 1
  %i.dyk = icmp ne i64 %i.dyj, 7955443211452837731
  %i.dyl = zext i1 %i.dyk to i32
  %i.dym = icmp eq i32 %i.dyl, 0
  br i1 %i.dym, label %bb.aon, label %bb.aom, !prof !29

bb.aom:                                           ; preds = %bb.aoj, %bb.aof, %bb.aod, %bb.aol
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @262, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @304) #43
  unreachable

bb.aon:                                           ; preds = %bb.aol
  %i.dyn = tail call float @llvm.copysign.f32(float %.sroa.02647.0.copyload4717, float %.sroa.02667.0.copyload4719)
  br label %bb.amw

bb.aoo:                                           ; preds = %bb.aoe
  tail call void @_RNvNtCsbSS6DM8SDEO_5alloc5alloc18handle_alloc_error(i64 noundef 1, i64 noundef 35) #45
  unreachable

bb.aop:                                           ; preds = %bb.aoe
  %i.dyo = extractvalue { ptr, i64 } %i.dwz, 1
  store i32 15, ptr %0, align 8
  %.sroa.4360.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.dxa, ptr %.sroa.4360.0..sroa_idx, align 8
  %.sroa.5361.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.dyo, ptr %.sroa.5361.0..sroa_idx, align 8
  br label %bb.amh

bb.aoq:                                           ; preds = %bb.aoa
  tail call void @_RNvNtCsbSS6DM8SDEO_5alloc5alloc18handle_alloc_error(i64 noundef 1, i64 noundef 35) #45
  unreachable

bb.aor:                                           ; preds = %bb.aoa
  %i.dyp = extractvalue { ptr, i64 } %i.dwr, 1
  store i32 15, ptr %0, align 8
  %.sroa.4333.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.dws, ptr %.sroa.4333.0..sroa_idx, align 8
  %.sroa.5334.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.dyp, ptr %.sroa.5334.0..sroa_idx, align 8
  br label %bb.amh

bb.aos:                                           ; preds = %bb.anw
  tail call void @_RNvNtCsbSS6DM8SDEO_5alloc5alloc18handle_alloc_error(i64 noundef 1, i64 noundef 58) #45
  unreachable

bb.aot:                                           ; preds = %bb.anw
  %i.dyq = extractvalue { ptr, i64 } %i.dwd, 1
  store i32 15, ptr %0, align 8
  %.sroa.4306.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.dwe, ptr %.sroa.4306.0..sroa_idx, align 8
  %.sroa.5307.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.dyq, ptr %.sroa.5307.0..sroa_idx, align 8
  br label %bb.amh

bb.aou:                                           ; preds = %bb.ali
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ls)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8405)
  %i.dyr = load i64, ptr %4, align 8, !range !16, !alias.scope !8405, !noundef !11
  %i.dys = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.dyt = load i64, ptr %i.dys, align 8, !alias.scope !8405, !noundef !11
  %i.dyu = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.dyv = load i64, ptr %i.dyu, align 8, !alias.scope !8405, !noundef !11
  call fastcc void @_RNvMs9_NtNtCs8K4cjrcxBsw_6hir_ty3mir4evalNtB5_9Evaluator11read_memory(ptr noalias nofree noundef align 8 captures(none) dereferenceable(48) %i.ls, ptr noundef nonnull readonly align 16 %1, i64 noundef %i.dyr, i64 noundef %i.dyt, i64 noundef %i.dyv), !noalias !8405
  %i.dyw = load i32, ptr %i.ls, align 8, !range !15, !noundef !11 ; 2 uses
  %.not4724 = icmp eq i32 %i.dyw, -1
  br i1 %.not4724, label %bb.aox, label %bb.aow

bb.aov:                                           ; preds = %bb.ali
  %i.dyx = tail call fastcc { ptr, i64 } @_RNvMs1_NtCsbSS6DM8SDEO_5alloc5boxedINtB5_3BoxeE21try_clone_from_ref_inCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @307, i64 noundef 53) #47 ; 2 uses
  %i.dyy = extractvalue { ptr, i64 } %i.dyx, 0    ; 2 uses
  %i.dyz = icmp eq ptr %i.dyy, null
  br i1 %i.dyz, label %bb.aqk, label %bb.aql, !prof !13

bb.aow:                                           ; preds = %bb.aou
  %.sroa.42619.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ls, i64 4
  %.sroa.42619.0.copyload = load i32, ptr %.sroa.42619.0..sroa_idx, align 4
  %.sroa.52620.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ls, i64 8
  %.sroa.52620.0.copyload = load ptr, ptr %.sroa.52620.0..sroa_idx, align 8
  %.sroa.62621.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ls, i64 16
  %.sroa.62621.0.copyload = load i64, ptr %.sroa.62621.0..sroa_idx, align 8
  %.sroa.72622.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ls, i64 24
  %.sroa.72628.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.72628.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.72622.0..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ls)
  store i32 %i.dyw, ptr %0, align 8
  %.sroa.42625.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.42619.0.copyload, ptr %.sroa.42625.0..sroa_idx, align 4
  %.sroa.52626.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.52620.0.copyload, ptr %.sroa.52626.0..sroa_idx, align 8
  %.sroa.62627.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.62621.0.copyload, ptr %.sroa.62627.0..sroa_idx, align 8
  br label %bb.amh

bb.aox:                                           ; preds = %bb.aou
  %i.dza = getelementptr inbounds nuw i8, ptr %i.ls, i64 8
  %i.dzb = load ptr, ptr %i.dza, align 8, !nonnull !11, !noundef !11
  %i.dzc = getelementptr inbounds nuw i8, ptr %i.ls, i64 16
  %i.dzd = load i64, ptr %i.dzc, align 8, !noundef !11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ls)
  %i.dze = icmp eq i64 %i.dzd, 4
  br i1 %i.dze, label %bb.aoy, label %bb.aoz

bb.aoy:                                           ; preds = %bb.aox
  %.sroa.02623.0.copyload4725 = load float, ptr %i.dzb, align 1 ; 16 uses
  switch i64 %i.ahf, label %bb.aqd [
    i64 4, label %bb.apa
    i64 3, label %bb.apc
    i64 5, label %bb.apk
    i64 9, label %bb.apy
  ], !prof !8406

bb.aoz:                                           ; preds = %bb.aox
  %i.dzf = tail call fastcc { ptr, i64 } @_RNvMs1_NtCsbSS6DM8SDEO_5alloc5boxedINtB5_3BoxeE21try_clone_from_ref_inCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @300, i64 noundef 35) #47 ; 2 uses
  %i.dzg = extractvalue { ptr, i64 } %i.dzf, 0    ; 2 uses
  %i.dzh = icmp eq ptr %i.dzg, null
  br i1 %i.dzh, label %bb.aqi, label %bb.aqj, !prof !13

bb.apa:                                           ; preds = %bb.aoy
  %i.dzi = load i32, ptr %2, align 1
  %i.dzj = icmp ne i32 %i.dzi, 1953657203
  %i.dzk = zext i1 %i.dzj to i32
  %i.dzl = icmp eq i32 %i.dzk, 0
  br i1 %i.dzl, label %bb.apb, label %bb.apg

bb.apb:                                           ; preds = %bb.apa
  %i.dzm = tail call float @llvm.sqrt.f32(float %.sroa.02623.0.copyload4725)
  br label %bb.amw

bb.apc:                                           ; preds = %bb.aoy
  %i.dzn = load i16, ptr %2, align 1
  %i.dzo = xor i16 %i.dzn, 26995
  %i.dzp = getelementptr i8, ptr %2, i64 2
  %i.dzq = load i8, ptr %i.dzp, align 1
  %i.dzr = zext i8 %i.dzq to i16
  %i.dzs = xor i16 %i.dzr, 110
  %i.dzt = or i16 %i.dzo, %i.dzs
  %i.dzu = icmp ne i16 %i.dzt, 0
  %i.dzv = zext i1 %i.dzu to i32
  %i.dzw = icmp eq i32 %i.dzv, 0
  br i1 %i.dzw, label %12, label %bb.apd

12:                                               ; preds = %bb.apc
  %13 = tail call float @llvm.sin.f32(float %.sroa.02623.0.copyload4725)
  br label %bb.amw

bb.apd:                                           ; preds = %bb.apc
  %i.dzx = load i16, ptr %2, align 1
  %i.dzy = xor i16 %i.dzx, 28515
  %i.dzz = getelementptr i8, ptr %2, i64 2
  %i.eaa = load i8, ptr %i.dzz, align 1
  %i.eab = zext i8 %i.eaa to i16
  %i.eac = xor i16 %i.eab, 115
  %i.ead = or i16 %i.dzy, %i.eac
  %i.eae = icmp ne i16 %i.ead, 0
  %i.eaf = zext i1 %i.eae to i32
  %i.eag = icmp eq i32 %i.eaf, 0
  br i1 %i.eag, label %14, label %bb.ape

14:                                               ; preds = %bb.apd
  %15 = tail call float @llvm.cos.f32(float %.sroa.02623.0.copyload4725)
  br label %bb.amw

bb.ape:                                           ; preds = %bb.apd
  %i.eah = load i16, ptr %2, align 1
  %i.eai = xor i16 %i.eah, 30821
  %i.eaj = getelementptr i8, ptr %2, i64 2
  %i.eak = load i8, ptr %i.eaj, align 1
  %i.eal = zext i8 %i.eak to i16
  %i.eam = xor i16 %i.eal, 112
  %i.ean = or i16 %i.eai, %i.eam
  %i.eao = icmp ne i16 %i.ean, 0
  %i.eap = zext i1 %i.eao to i32
  %i.eaq = icmp eq i32 %i.eap, 0
  br i1 %i.eaq, label %bb.apf, label %bb.api

bb.apf:                                           ; preds = %bb.ape
  %i.ear = tail call float @llvm.exp.f32(float %.sroa.02623.0.copyload4725)
  br label %bb.amw

bb.apg:                                           ; preds = %bb.apa
  %i.eas = load i32, ptr %2, align 1
  %i.eat = icmp ne i32 %i.eas, 846231653
  %i.eau = zext i1 %i.eat to i32
  %i.eav = icmp eq i32 %i.eau, 0
  br i1 %i.eav, label %bb.aph, label %bb.apm

bb.aph:                                           ; preds = %bb.apg
  %i.eaw = tail call float @llvm.exp2.f32(float %.sroa.02623.0.copyload4725)
  br label %bb.amw

bb.api:                                           ; preds = %bb.ape
  %i.eax = load i16, ptr %2, align 1
  %i.eay = xor i16 %i.eax, 28524
  %i.eaz = getelementptr i8, ptr %2, i64 2
  %i.eba = load i8, ptr %i.eaz, align 1
  %i.ebb = zext i8 %i.eba to i16
  %i.ebc = xor i16 %i.ebb, 103
  %i.ebd = or i16 %i.eay, %i.ebc
  %i.ebe = icmp ne i16 %i.ebd, 0
  %i.ebf = zext i1 %i.ebe to i32
  %i.ebg = icmp eq i32 %i.ebf, 0
  br i1 %i.ebg, label %bb.apj, label %bb.aqd

bb.apj:                                           ; preds = %bb.api
  %i.ebh = tail call float @llvm.log.f32(float %.sroa.02623.0.copyload4725)
  br label %bb.amw

bb.apk:                                           ; preds = %bb.aoy
  %i.ebi = load i32, ptr %2, align 1
  %i.ebj = xor i32 %i.ebi, 828862316
  %i.ebk = getelementptr i8, ptr %2, i64 4
  %i.ebl = load i8, ptr %i.ebk, align 1
  %i.ebm = zext i8 %i.ebl to i32
  %i.ebn = xor i32 %i.ebm, 48
  %i.ebo = or i32 %i.ebj, %i.ebn
  %i.ebp = icmp ne i32 %i.ebo, 0
  %i.ebq = zext i1 %i.ebp to i32
  %i.ebr = icmp eq i32 %i.ebq, 0
  br i1 %i.ebr, label %bb.apl, label %bb.apq

bb.apl:                                           ; preds = %bb.apk
  %i.ebs = tail call float @llvm.log10.f32(float %.sroa.02623.0.copyload4725)
  br label %bb.amw

bb.apm:                                           ; preds = %bb.apg
  %i.ebt = load i32, ptr %2, align 1
  %i.ebu = icmp ne i32 %i.ebt, 845639532
  %i.ebv = zext i1 %i.ebu to i32
  %i.ebw = icmp eq i32 %i.ebv, 0
  br i1 %i.ebw, label %bb.apn, label %bb.apo

bb.apn:                                           ; preds = %bb.apm
  %i.ebx = tail call float @llvm.log2.f32(float %.sroa.02623.0.copyload4725)
  br label %bb.amw

bb.apo:                                           ; preds = %bb.apm
  %i.eby = load i32, ptr %2, align 1
  %i.ebz = icmp ne i32 %i.eby, 1935827302
  %i.eca = zext i1 %i.ebz to i32
  %i.ecb = icmp eq i32 %i.eca, 0
  br i1 %i.ecb, label %bb.app, label %bb.aps

bb.app:                                           ; preds = %bb.apo
  %i.ecc = tail call float @llvm.fabs.f32(float %.sroa.02623.0.copyload4725)
  br label %bb.amw

bb.apq:                                           ; preds = %bb.apk
  %i.ecd = load i32, ptr %2, align 1
  %i.ece = xor i32 %i.ecd, 1869573222
  %i.ecf = getelementptr i8, ptr %2, i64 4
  %i.ecg = load i8, ptr %i.ecf, align 1
  %i.ech = zext i8 %i.ecg to i32
  %i.eci = xor i32 %i.ech, 114
  %i.ecj = or i32 %i.ece, %i.eci
  %i.eck = icmp ne i32 %i.ecj, 0
  %i.ecl = zext i1 %i.eck to i32
  %i.ecm = icmp eq i32 %i.ecl, 0
  br i1 %i.ecm, label %bb.apr, label %bb.apu

bb.apr:                                           ; preds = %bb.apq
  %i.ecn = tail call float @llvm.floor.f32(float %.sroa.02623.0.copyload4725)
  br label %bb.amw

bb.aps:                                           ; preds = %bb.apo
  %i.eco = load i32, ptr %2, align 1
  %i.ecp = icmp ne i32 %i.eco, 1818846563
  %i.ecq = zext i1 %i.ecp to i32
  %i.ecr = icmp eq i32 %i.ecq, 0
  br i1 %i.ecr, label %bb.apt, label %bb.apw

bb.apt:                                           ; preds = %bb.aps
  %i.ecs = tail call float @llvm.ceil.f32(float %.sroa.02623.0.copyload4725)
  br label %bb.amw

bb.apu:                                           ; preds = %bb.apq
  %i.ect = load i32, ptr %2, align 1
  %i.ecu = xor i32 %i.ect, 1853190772
  %i.ecv = getelementptr i8, ptr %2, i64 4
  %i.ecw = load i8, ptr %i.ecv, align 1
  %i.ecx = zext i8 %i.ecw to i32
  %i.ecy = xor i32 %i.ecx, 99
  %i.ecz = or i32 %i.ecu, %i.ecy
  %i.eda = icmp ne i32 %i.ecz, 0
  %i.edb = zext i1 %i.eda to i32
  %i.edc = icmp eq i32 %i.edb, 0
  br i1 %i.edc, label %bb.apv, label %bb.aqa

bb.apv:                                           ; preds = %bb.apu
  %i.edd = tail call float @llvm.trunc.f32(float %.sroa.02623.0.copyload4725)
  br label %bb.amw

bb.apw:                                           ; preds = %bb.aps
  %i.ede = load i32, ptr %2, align 1
  %i.edf = icmp ne i32 %i.ede, 1953393010
  %i.edg = zext i1 %i.edf to i32
  %i.edh = icmp eq i32 %i.edg, 0
  br i1 %i.edh, label %bb.apx, label %bb.aqd

bb.apx:                                           ; preds = %bb.apw
  %i.edi = tail call float @llvm.round.f32(float %.sroa.02623.0.copyload4725)
  br label %bb.amw

bb.apy:                                           ; preds = %bb.aoy
  %i.edj = load i64, ptr %2, align 1
  %i.edk = xor i64 %i.edj, 7956023680459433326
  %i.edl = getelementptr i8, ptr %2, i64 8
  %i.edm = load i8, ptr %i.edl, align 1
  %i.edn = zext i8 %i.edm to i64
  %i.edo = xor i64 %i.edn, 116
  %i.edp = or i64 %i.edk, %i.edo
  %i.edq = icmp ne i64 %i.edp, 0
  %i.edr = zext i1 %i.edq to i32
  %i.eds = icmp eq i32 %i.edr, 0
  br i1 %i.eds, label %bb.apz, label %bb.aqc

bb.apz:                                           ; preds = %bb.apy
  %i.edt = tail call float @llvm.round.f32(float %.sroa.02623.0.copyload4725)
  br label %bb.amw

bb.aqa:                                           ; preds = %bb.apu
  %i.edu = load i32, ptr %2, align 1
  %i.edv = xor i32 %i.edu, 1853190002
  %i.edw = getelementptr i8, ptr %2, i64 4
  %i.edx = load i8, ptr %i.edw, align 1
  %i.edy = zext i8 %i.edx to i32
  %i.edz = xor i32 %i.edy, 100
  %i.eea = or i32 %i.edv, %i.edz
  %i.eeb = icmp ne i32 %i.eea, 0
  %i.eec = zext i1 %i.eeb to i32
  %i.eed = icmp eq i32 %i.eec, 0
  br i1 %i.eed, label %bb.aqb, label %bb.aqd

bb.aqb:                                           ; preds = %bb.aqa
  %i.eee = tail call float @llvm.round.f32(float %.sroa.02623.0.copyload4725)
  br label %bb.amw

bb.aqc:                                           ; preds = %bb.apy
  %i.eef = load i64, ptr %2, align 1
  %i.eeg = xor i64 %i.eef, 7311142527106903922
  %i.eeh = getelementptr i8, ptr %2, i64 8
  %i.eei = load i8, ptr %i.eeh, align 1
  %i.eej = zext i8 %i.eei to i64
  %i.eek = xor i64 %i.eej, 110
  %i.eel = or i64 %i.eeg, %i.eek
  %i.eem = icmp ne i64 %i.eel, 0
  %i.een = zext i1 %i.eem to i32
  %i.eeo = icmp eq i32 %i.een, 0
  br i1 %i.eeo, label %bb.aqe, label %bb.aqd, !prof !29

bb.aqd:                                           ; preds = %bb.aqa, %bb.apw, %bb.api, %bb.aoy, %bb.aqc
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @262, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @306) #43
  unreachable

bb.aqe:                                           ; preds = %bb.aqc
  %i.eep = tail call float @llvm.round.f32(float %.sroa.02623.0.copyload4725)
  br label %bb.amw

bb.aqf:                                           ; preds = %bb.amw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %i.li, i64 48, i1 false)
  br label %bb.aqh

end_hunk_1
begin_hunk_2_@_RNvMNtNtNtCs8K4cjrcxBsw_6hir_ty3mir4eval4shimNtB4_9Evaluator14exec_intrinsic:bb.a
bb.arj:                                           ; preds = %bb.ari
  %i.elb = icmp eq i64 %5, 2
  br i1 %i.elb, label %bb.ask, label %bb.asl

bb.ark:                                           ; preds = %bb.ard
  %i.elc = load i16, ptr %2, align 1
  %i.eld = xor i16 %i.elc, 28006
  %i.ele = getelementptr i8, ptr %2, i64 2
  %i.elf = load i8, ptr %i.ele, align 1
  %i.elg = zext i8 %i.elf to i16
  %i.elh = xor i16 %i.elg, 97
  %i.eli = or i16 %i.eld, %i.elh
  %i.elj = icmp ne i16 %i.eli, 0
  %i.elk = zext i1 %i.elj to i32
  %i.ell = icmp eq i32 %i.elk, 0
  br i1 %i.ell, label %bb.arl, label %.split4375

.split4375:                                       ; preds = %bb.ari, %bb.arh, %bb.arc, %bb.arb, %bb.arg, %bb.hz, %bb.ark
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4267)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.lw)
  store ptr %i.mg, ptr %i.lw, align 8
  %.sroa.42426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.lw, i64 8
  store ptr @_RNvXs1i_NtCshzWfHUSfYae_4core3fmtReNtB6_7Display3fmtCs8K4cjrcxBsw_6hir_ty, ptr %.sroa.42426.0..sroa_idx, align 8
  call void @_RNvNvNtCsbSS6DM8SDEO_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.lx, ptr noundef nonnull @308, ptr noundef nonnull %i.lw), !noalias !8407
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lw)
  %.sroa.4267.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.4267, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %.sroa.4267.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.lx, i64 24, i1 false)
  store i32 8, ptr %0, align 8
  %.sroa.4267.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.4267.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(28) %.sroa.4267, i64 28, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4267)
  br label %bb.arm

bb.arl:                                           ; preds = %bb.ark
  %i.elm = icmp eq i64 %5, 3
  br i1 %i.elm, label %bb.arn, label %bb.aro

bb.arm:                                           ; preds = %bb.aub, %bb.avo, %bb.atc, %bb.atw, %bb.atg, %bb.atu, %bb.asm, %bb.asx, %bb.asq, %bb.asv, %bb.arp, %bb.ash, %bb.art, %bb.asf, %bb.arx, %bb.asd, %bb.avq, %bb.avm, %bb.aty, %bb.asz, %bb.asj, %.split4375
  call void @llvm.lifetime.end.p0(ptr nonnull %i.mg)
  br label %bb.ale

bb.arn:                                           ; preds = %bb.arl
  %i.eln = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.elo = getelementptr inbounds nuw i8, ptr %4, i64 64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ma)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8408)
  %i.elp = load i64, ptr %4, align 8, !range !16, !alias.scope !8408, !noundef !11
  %i.elq = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.elr = load i64, ptr %i.elq, align 8, !alias.scope !8408, !noundef !11
  %i.els = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.elt = load i64, ptr %i.els, align 8, !alias.scope !8408, !noundef !11
  call fastcc void @_RNvMs9_NtNtCs8K4cjrcxBsw_6hir_ty3mir4evalNtB5_9Evaluator11read_memory(ptr noalias nofree noundef align 8 captures(none) dereferenceable(48) %i.ma, ptr noundef nonnull readonly align 16 %1, i64 noundef %i.elp, i64 noundef %i.elr, i64 noundef %i.elt), !noalias !8408
  %i.elu = load i32, ptr %i.ma, align 8, !range !15, !noundef !11 ; 2 uses
  %.not4764 = icmp eq i32 %i.elu, -1
  br i1 %.not4764, label %bb.arq, label %bb.arp

bb.aro:                                           ; preds = %bb.arl
  %i.elv = tail call fastcc { ptr, i64 } @_RNvMs1_NtCsbSS6DM8SDEO_5alloc5boxedINtB5_3BoxeE21try_clone_from_ref_inCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @310, i64 noundef 56) #47 ; 2 uses
  %i.elw = extractvalue { ptr, i64 } %i.elv, 0    ; 2 uses
  %i.elx = icmp eq ptr %i.elw, null
  br i1 %i.elx, label %bb.asi, label %bb.asj, !prof !13

bb.arp:                                           ; preds = %bb.arn
  %.sroa.42549.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ma, i64 4
  %.sroa.42549.0.copyload = load i32, ptr %.sroa.42549.0..sroa_idx, align 4
  %.sroa.52550.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ma, i64 8
  %.sroa.52550.0.copyload = load ptr, ptr %.sroa.52550.0..sroa_idx, align 8
  %.sroa.62551.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ma, i64 16
  %.sroa.62551.0.copyload = load i64, ptr %.sroa.62551.0..sroa_idx, align 8
  %.sroa.72552.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ma, i64 24
  %.sroa.72558.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.72558.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.72552.0..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ma)
  store i32 %i.elu, ptr %0, align 8
  %.sroa.42555.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.42549.0.copyload, ptr %.sroa.42555.0..sroa_idx, align 4
  %.sroa.52556.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.52550.0.copyload, ptr %.sroa.52556.0..sroa_idx, align 8
  %.sroa.62557.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.62551.0.copyload, ptr %.sroa.62557.0..sroa_idx, align 8
  br label %bb.arm

bb.arq:                                           ; preds = %bb.arn
  %i.ely = getelementptr inbounds nuw i8, ptr %i.ma, i64 8
  %i.elz = load ptr, ptr %i.ely, align 8, !nonnull !11, !noundef !11
  %i.ema = getelementptr inbounds nuw i8, ptr %i.ma, i64 16
  %i.emb = load i64, ptr %i.ema, align 8, !noundef !11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ma)
  %i.emc = icmp eq i64 %i.emb, 8
  br i1 %i.emc, label %bb.arr, label %bb.ars

bb.arr:                                           ; preds = %bb.arq
  %.sroa.02553.0.copyload4765 = load double, ptr %i.elz, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.lz)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8409)
  %i.emd = load i64, ptr %i.eln, align 8, !range !16, !alias.scope !8409, !noundef !11
  %i.eme = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.emf = load i64, ptr %i.eme, align 8, !alias.scope !8409, !noundef !11
  %i.emg = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.emh = load i64, ptr %i.emg, align 8, !alias.scope !8409, !noundef !11
  call fastcc void @_RNvMs9_NtNtCs8K4cjrcxBsw_6hir_ty3mir4evalNtB5_9Evaluator11read_memory(ptr noalias nofree noundef align 8 captures(none) dereferenceable(48) %i.lz, ptr noundef nonnull readonly align 16 %1, i64 noundef %i.emd, i64 noundef %i.emf, i64 noundef %i.emh), !noalias !8409
  %i.emi = load i32, ptr %i.lz, align 8, !range !15, !noundef !11 ; 2 uses
  %.not4766 = icmp eq i32 %i.emi, -1
  br i1 %.not4766, label %bb.aru, label %bb.art

bb.ars:                                           ; preds = %bb.arq
  %i.emj = tail call fastcc { ptr, i64 } @_RNvMs1_NtCsbSS6DM8SDEO_5alloc5boxedINtB5_3BoxeE21try_clone_from_ref_inCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @309, i64 noundef 35) #47 ; 2 uses
  %i.emk = extractvalue { ptr, i64 } %i.emj, 0    ; 2 uses
  %i.eml = icmp eq ptr %i.emk, null
  br i1 %i.eml, label %bb.asg, label %bb.ash, !prof !13

bb.art:                                           ; preds = %bb.arr
  %.sroa.42569.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.lz, i64 4
  %.sroa.42569.0.copyload = load i32, ptr %.sroa.42569.0..sroa_idx, align 4
  %.sroa.52570.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.lz, i64 8
  %.sroa.52570.0.copyload = load ptr, ptr %.sroa.52570.0..sroa_idx, align 8
  %.sroa.62571.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.lz, i64 16
  %.sroa.62571.0.copyload = load i64, ptr %.sroa.62571.0..sroa_idx, align 8
  %.sroa.72572.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.lz, i64 24
  %.sroa.72578.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.72578.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.72572.0..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lz)
  store i32 %i.emi, ptr %0, align 8
  %.sroa.42575.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.42569.0.copyload, ptr %.sroa.42575.0..sroa_idx, align 4
  %.sroa.52576.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.52570.0.copyload, ptr %.sroa.52576.0..sroa_idx, align 8
  %.sroa.62577.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.62571.0.copyload, ptr %.sroa.62577.0..sroa_idx, align 8
  br label %bb.arm

bb.aru:                                           ; preds = %bb.arr
  %i.emm = getelementptr inbounds nuw i8, ptr %i.lz, i64 8
  %i.emn = load ptr, ptr %i.emm, align 8, !nonnull !11, !noundef !11
  %i.emo = getelementptr inbounds nuw i8, ptr %i.lz, i64 16
  %i.emp = load i64, ptr %i.emo, align 8, !noundef !11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lz)
  %i.emq = icmp eq i64 %i.emp, 8
  br i1 %i.emq, label %bb.arv, label %bb.arw

bb.arv:                                           ; preds = %bb.aru
  %.sroa.02573.0.copyload4767 = load double, ptr %i.emn, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ly)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8410)
  %i.emr = load i64, ptr %i.elo, align 8, !range !16, !alias.scope !8410, !noundef !11
  %i.ems = getelementptr inbounds nuw i8, ptr %4, i64 72
  %i.emt = load i64, ptr %i.ems, align 8, !alias.scope !8410, !noundef !11
  %i.emu = getelementptr inbounds nuw i8, ptr %4, i64 80
  %i.emv = load i64, ptr %i.emu, align 8, !alias.scope !8410, !noundef !11
  call fastcc void @_RNvMs9_NtNtCs8K4cjrcxBsw_6hir_ty3mir4evalNtB5_9Evaluator11read_memory(ptr noalias nofree noundef align 8 captures(none) dereferenceable(48) %i.ly, ptr noundef nonnull readonly align 16 %1, i64 noundef %i.emr, i64 noundef %i.emt, i64 noundef %i.emv), !noalias !8410
  %i.emw = load i32, ptr %i.ly, align 8, !range !15, !noundef !11 ; 2 uses
  %.not4768 = icmp eq i32 %i.emw, -1
  br i1 %.not4768, label %bb.ary, label %bb.arx

bb.arw:                                           ; preds = %bb.aru
  %i.emx = tail call fastcc { ptr, i64 } @_RNvMs1_NtCsbSS6DM8SDEO_5alloc5boxedINtB5_3BoxeE21try_clone_from_ref_inCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @309, i64 noundef 35) #47 ; 2 uses
  %i.emy = extractvalue { ptr, i64 } %i.emx, 0    ; 2 uses
  %i.emz = icmp eq ptr %i.emy, null
  br i1 %i.emz, label %bb.ase, label %bb.asf, !prof !13

bb.arx:                                           ; preds = %bb.arv
  %.sroa.42589.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ly, i64 4
  %.sroa.42589.0.copyload = load i32, ptr %.sroa.42589.0..sroa_idx, align 4
  %.sroa.52590.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ly, i64 8
  %.sroa.52590.0.copyload = load ptr, ptr %.sroa.52590.0..sroa_idx, align 8
  %.sroa.62591.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ly, i64 16
  %.sroa.62591.0.copyload = load i64, ptr %.sroa.62591.0..sroa_idx, align 8
  %.sroa.72592.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ly, i64 24
  %.sroa.72598.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.72598.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.72592.0..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ly)
  store i32 %i.emw, ptr %0, align 8
  %.sroa.42595.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.42589.0.copyload, ptr %.sroa.42595.0..sroa_idx, align 4
  %.sroa.52596.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.52590.0.copyload, ptr %.sroa.52596.0..sroa_idx, align 8
  %.sroa.62597.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.62591.0.copyload, ptr %.sroa.62597.0..sroa_idx, align 8
  br label %bb.arm

bb.ary:                                           ; preds = %bb.arv
  %i.ena = getelementptr inbounds nuw i8, ptr %i.ly, i64 8
  %i.enb = load ptr, ptr %i.ena, align 8, !nonnull !11, !noundef !11
  %i.enc = getelementptr inbounds nuw i8, ptr %i.ly, i64 16
  %i.end = load i64, ptr %i.enc, align 8, !noundef !11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ly)
  %i.ene = icmp eq i64 %i.end, 8
  br i1 %i.ene, label %bb.arz, label %bb.asa

bb.arz:                                           ; preds = %bb.ary
  %.sroa.02593.0.copyload4769 = load double, ptr %i.enb, align 1
  %i.enf = tail call double @llvm.fma.f64(double %.sroa.02553.0.copyload4765, double %.sroa.02573.0.copyload4767, double %.sroa.02593.0.copyload4769)
  br label %bb.asb

bb.asa:                                           ; preds = %bb.ary
  %i.eng = tail call fastcc { ptr, i64 } @_RNvMs1_NtCsbSS6DM8SDEO_5alloc5boxedINtB5_3BoxeE21try_clone_from_ref_inCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @309, i64 noundef 35) #47 ; 2 uses
  %i.enh = extractvalue { ptr, i64 } %i.eng, 0    ; 2 uses
  %i.eni = icmp eq ptr %i.enh, null
  br i1 %i.eni, label %bb.asc, label %bb.asd, !prof !13

bb.asb:                                           ; preds = %bb.aug, %16, %18, %bb.auk, %bb.aum, %bb.auo, %bb.auq, %bb.aus, %bb.auu, %bb.auw, %bb.auy, %bb.ava, %bb.avc, %bb.ave, %bb.avg, %bb.avj, %bb.atl, %bb.atn, %bb.atp, %bb.ats, %bb.ass, %bb.arz
  %.sroa.034.0 = phi double [ %i.eso, %bb.aug ], [ %17, %16 ], [ %19, %18 ], [ %i.ett, %bb.auk ], [ %i.ety, %bb.aum ], [ %i.euj, %bb.auo ], [ %i.euu, %bb.auq ], [ %i.euz, %bb.aus ], [ %i.eve, %bb.auu ], [ %i.evp, %bb.auw ], [ %i.evu, %bb.auy ], [ %i.ewf, %bb.ava ], [ %i.ewk, %bb.avc ], [ %i.ewv, %bb.ave ], [ %i.exg, %bb.avg ], [ %i.exr, %bb.avj ], [ %i.eqp, %bb.atl ], [ %i.era, %bb.atn ], [ %i.erl, %bb.atp ], [ %i.erq, %bb.ats ], [ %i.eos, %bb.ass ], [ %i.enf, %bb.arz ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.lv)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.lu)
  store double %.sroa.034.0, ptr %i.lu, align 8
  %.val4876 = load i64, ptr %7, align 8, !range !16, !noundef !11
  %i.enj = getelementptr inbounds nuw i8, ptr %7, i64 8
  %.val4877 = load i64, ptr %i.enj, align 8, !noundef !11
  call void @_RNvMs9_NtNtCs8K4cjrcxBsw_6hir_ty3mir4evalNtB5_9Evaluator12write_memory(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.lv, ptr noalias nofree noundef nonnull readonly align 16 dereferenceable(1120) %1, i64 noundef %.val4876, i64 noundef %.val4877, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.lu, i64 noundef 8)
  %i.enk = load i32, ptr %i.lv, align 8, !range !15, !noundef !11
  %.not4803 = icmp eq i32 %i.enk, -1
  br i1 %.not4803, label %bb.avl, label %bb.avk

bb.asc:                                           ; preds = %bb.asa
  tail call void @_RNvNtCsbSS6DM8SDEO_5alloc5alloc18handle_alloc_error(i64 noundef 1, i64 noundef 35) #45
  unreachable

bb.asd:                                           ; preds = %bb.asa
  %i.enl = extractvalue { ptr, i64 } %i.eng, 1
  store i32 15, ptr %0, align 8
  %.sroa.4263.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.enh, ptr %.sroa.4263.0..sroa_idx, align 8
  %.sroa.5264.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.enl, ptr %.sroa.5264.0..sroa_idx, align 8
  br label %bb.arm

bb.ase:                                           ; preds = %bb.arw
  tail call void @_RNvNtCsbSS6DM8SDEO_5alloc5alloc18handle_alloc_error(i64 noundef 1, i64 noundef 35) #45
  unreachable

bb.asf:                                           ; preds = %bb.arw
  %i.enm = extractvalue { ptr, i64 } %i.emx, 1
  store i32 15, ptr %0, align 8
  %.sroa.4236.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.emy, ptr %.sroa.4236.0..sroa_idx, align 8
  %.sroa.5237.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.enm, ptr %.sroa.5237.0..sroa_idx, align 8
  br label %bb.arm

bb.asg:                                           ; preds = %bb.ars
  tail call void @_RNvNtCsbSS6DM8SDEO_5alloc5alloc18handle_alloc_error(i64 noundef 1, i64 noundef 35) #45
  unreachable

bb.ash:                                           ; preds = %bb.ars
  %i.enn = extractvalue { ptr, i64 } %i.emj, 1
  store i32 15, ptr %0, align 8
  %.sroa.4209.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.emk, ptr %.sroa.4209.0..sroa_idx, align 8
  %.sroa.5210.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.enn, ptr %.sroa.5210.0..sroa_idx, align 8
  br label %bb.arm

bb.asi:                                           ; preds = %bb.aro
  tail call void @_RNvNtCsbSS6DM8SDEO_5alloc5alloc18handle_alloc_error(i64 noundef 1, i64 noundef 56) #45
  unreachable

bb.asj:                                           ; preds = %bb.aro
  %i.eno = extractvalue { ptr, i64 } %i.elv, 1
  store i32 15, ptr %0, align 8
  %.sroa.4182.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.elw, ptr %.sroa.4182.0..sroa_idx, align 8
  %.sroa.5183.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.eno, ptr %.sroa.5183.0..sroa_idx, align 8
  br label %bb.arm

bb.ask:                                           ; preds = %bb.arj
  %i.enp = getelementptr inbounds nuw i8, ptr %4, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.mc)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8411)
  %i.enq = load i64, ptr %4, align 8, !range !16, !alias.scope !8411, !noundef !11
  %i.enr = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ens = load i64, ptr %i.enr, align 8, !alias.scope !8411, !noundef !11
  %i.ent = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.enu = load i64, ptr %i.ent, align 8, !alias.scope !8411, !noundef !11
  call fastcc void @_RNvMs9_NtNtCs8K4cjrcxBsw_6hir_ty3mir4evalNtB5_9Evaluator11read_memory(ptr noalias nofree noundef align 8 captures(none) dereferenceable(48) %i.mc, ptr noundef nonnull readonly align 16 %1, i64 noundef %i.enq, i64 noundef %i.ens, i64 noundef %i.enu), !noalias !8411
  %i.env = load i32, ptr %i.mc, align 8, !range !15, !noundef !11 ; 2 uses
  %.not4770 = icmp eq i32 %i.env, -1
  br i1 %.not4770, label %bb.asn, label %bb.asm

bb.asl:                                           ; preds = %bb.arj
  %i.enw = tail call fastcc { ptr, i64 } @_RNvMs1_NtCsbSS6DM8SDEO_5alloc5boxedINtB5_3BoxeE21try_clone_from_ref_inCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @311, i64 noundef 52) #47 ; 2 uses
  %i.enx = extractvalue { ptr, i64 } %i.enw, 0    ; 2 uses
  %i.eny = icmp eq ptr %i.enx, null
  br i1 %i.eny, label %bb.asy, label %bb.asz, !prof !13

bb.asm:                                           ; preds = %bb.ask
  %.sroa.42505.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.mc, i64 4
  %.sroa.42505.0.copyload = load i32, ptr %.sroa.42505.0..sroa_idx, align 4
  %.sroa.52506.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.mc, i64 8
  %.sroa.52506.0.copyload = load ptr, ptr %.sroa.52506.0..sroa_idx, align 8
  %.sroa.62507.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.mc, i64 16
  %.sroa.62507.0.copyload = load i64, ptr %.sroa.62507.0..sroa_idx, align 8
  %.sroa.72508.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.mc, i64 24
  %.sroa.72514.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.72514.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.72508.0..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.mc)
  store i32 %i.env, ptr %0, align 8
  %.sroa.42511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.42505.0.copyload, ptr %.sroa.42511.0..sroa_idx, align 4
  %.sroa.52512.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.52506.0.copyload, ptr %.sroa.52512.0..sroa_idx, align 8
  %.sroa.62513.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.62507.0.copyload, ptr %.sroa.62513.0..sroa_idx, align 8
  br label %bb.arm

bb.asn:                                           ; preds = %bb.ask
  %i.enz = getelementptr inbounds nuw i8, ptr %i.mc, i64 8
  %i.eoa = load ptr, ptr %i.enz, align 8, !nonnull !11, !noundef !11
  %i.eob = getelementptr inbounds nuw i8, ptr %i.mc, i64 16
  %i.eoc = load i64, ptr %i.eob, align 8, !noundef !11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.mc)
  %i.eod = icmp eq i64 %i.eoc, 8
  br i1 %i.eod, label %bb.aso, label %bb.asp

bb.aso:                                           ; preds = %bb.asn
  %.sroa.02509.0.copyload4771 = load double, ptr %i.eoa, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.mb)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8412)
  %i.eoe = load i64, ptr %i.enp, align 8, !range !16, !alias.scope !8412, !noundef !11
  %i.eof = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.eog = load i64, ptr %i.eof, align 8, !alias.scope !8412, !noundef !11
  %i.eoh = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.eoi = load i64, ptr %i.eoh, align 8, !alias.scope !8412, !noundef !11
  call fastcc void @_RNvMs9_NtNtCs8K4cjrcxBsw_6hir_ty3mir4evalNtB5_9Evaluator11read_memory(ptr noalias nofree noundef align 8 captures(none) dereferenceable(48) %i.mb, ptr noundef nonnull readonly align 16 %1, i64 noundef %i.eoe, i64 noundef %i.eog, i64 noundef %i.eoi), !noalias !8412
  %i.eoj = load i32, ptr %i.mb, align 8, !range !15, !noundef !11 ; 2 uses
  %.not4772 = icmp eq i32 %i.eoj, -1
  br i1 %.not4772, label %bb.asr, label %bb.asq

bb.asp:                                           ; preds = %bb.asn
  %i.eok = tail call fastcc { ptr, i64 } @_RNvMs1_NtCsbSS6DM8SDEO_5alloc5boxedINtB5_3BoxeE21try_clone_from_ref_inCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @309, i64 noundef 35) #47 ; 2 uses
  %i.eol = extractvalue { ptr, i64 } %i.eok, 0    ; 2 uses
  %i.eom = icmp eq ptr %i.eol, null
  br i1 %i.eom, label %bb.asw, label %bb.asx, !prof !13

bb.asq:                                           ; preds = %bb.aso
  %.sroa.42525.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.mb, i64 4
  %.sroa.42525.0.copyload = load i32, ptr %.sroa.42525.0..sroa_idx, align 4
  %.sroa.52526.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.mb, i64 8
  %.sroa.52526.0.copyload = load ptr, ptr %.sroa.52526.0..sroa_idx, align 8
  %.sroa.62527.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.mb, i64 16
  %.sroa.62527.0.copyload = load i64, ptr %.sroa.62527.0..sroa_idx, align 8
  %.sroa.72528.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.mb, i64 24
  %.sroa.72534.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.72534.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.72528.0..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.mb)
  store i32 %i.eoj, ptr %0, align 8
  %.sroa.42531.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.42525.0.copyload, ptr %.sroa.42531.0..sroa_idx, align 4
  %.sroa.52532.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.52526.0.copyload, ptr %.sroa.52532.0..sroa_idx, align 8
  %.sroa.62533.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.62527.0.copyload, ptr %.sroa.62533.0..sroa_idx, align 8
  br label %bb.arm

bb.asr:                                           ; preds = %bb.aso
  %i.eon = getelementptr inbounds nuw i8, ptr %i.mb, i64 8
  %i.eoo = load ptr, ptr %i.eon, align 8, !nonnull !11, !noundef !11
  %i.eop = getelementptr inbounds nuw i8, ptr %i.mb, i64 16
  %i.eoq = load i64, ptr %i.eop, align 8, !noundef !11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.mb)
  %i.eor = icmp eq i64 %i.eoq, 4
  br i1 %i.eor, label %bb.ass, label %bb.ast

bb.ass:                                           ; preds = %bb.asr
  %.sroa.02529.0.copyload = load i32, ptr %i.eoo, align 1
  %i.eos = tail call double @llvm.powi.f64.i32(double %.sroa.02509.0.copyload4771, i32 %.sroa.02529.0.copyload)
  br label %bb.asb

bb.ast:                                           ; preds = %bb.asr
  %i.eot = tail call fastcc { ptr, i64 } @_RNvMs1_NtCsbSS6DM8SDEO_5alloc5boxedINtB5_3BoxeE21try_clone_from_ref_inCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @302, i64 noundef 35) #47 ; 2 uses
  %i.eou = extractvalue { ptr, i64 } %i.eot, 0    ; 2 uses
  %i.eov = icmp eq ptr %i.eou, null
  br i1 %i.eov, label %bb.asu, label %bb.asv, !prof !13

bb.asu:                                           ; preds = %bb.ast
  tail call void @_RNvNtCsbSS6DM8SDEO_5alloc5alloc18handle_alloc_error(i64 noundef 1, i64 noundef 35) #45
  unreachable

bb.asv:                                           ; preds = %bb.ast
  %i.eow = extractvalue { ptr, i64 } %i.eot, 1
  store i32 15, ptr %0, align 8
  %.sroa.4177.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.eou, ptr %.sroa.4177.0..sroa_idx, align 8
  %.sroa.5178.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.eow, ptr %.sroa.5178.0..sroa_idx, align 8
  br label %bb.arm

bb.asw:                                           ; preds = %bb.asp
  tail call void @_RNvNtCsbSS6DM8SDEO_5alloc5alloc18handle_alloc_error(i64 noundef 1, i64 noundef 35) #45
  unreachable

bb.asx:                                           ; preds = %bb.asp
  %i.eox = extractvalue { ptr, i64 } %i.eok, 1
  store i32 15, ptr %0, align 8
  %.sroa.4150.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.eol, ptr %.sroa.4150.0..sroa_idx, align 8
  %.sroa.5151.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.eox, ptr %.sroa.5151.0..sroa_idx, align 8
  br label %bb.arm

bb.asy:                                           ; preds = %bb.asl
  tail call void @_RNvNtCsbSS6DM8SDEO_5alloc5alloc18handle_alloc_error(i64 noundef 1, i64 noundef 52) #45
end_hunk_2
begin_hunk_3_@_RNvMNtNtNtCs8K4cjrcxBsw_6hir_ty3mir4eval4shimNtB4_9Evaluator14exec_intrinsic:bb.a
  %i.epw = icmp eq ptr %i.epv, null
  br i1 %i.epw, label %bb.atv, label %bb.atw, !prof !13

bb.atg:                                           ; preds = %bb.ate
  %.sroa.42481.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.md, i64 4
  %.sroa.42481.0.copyload = load i32, ptr %.sroa.42481.0..sroa_idx, align 4
  %.sroa.52482.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.md, i64 8
  %.sroa.52482.0.copyload = load ptr, ptr %.sroa.52482.0..sroa_idx, align 8
  %.sroa.62483.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.md, i64 16
  %.sroa.62483.0.copyload = load i64, ptr %.sroa.62483.0..sroa_idx, align 8
  %.sroa.72484.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.md, i64 24
  %.sroa.72490.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.72490.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.72484.0..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.md)
  store i32 %i.ept, ptr %0, align 8
  %.sroa.42487.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.42481.0.copyload, ptr %.sroa.42487.0..sroa_idx, align 4
  %.sroa.52488.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.52482.0.copyload, ptr %.sroa.52488.0..sroa_idx, align 8
  %.sroa.62489.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.62483.0.copyload, ptr %.sroa.62489.0..sroa_idx, align 8
  br label %bb.arm

bb.ath:                                           ; preds = %bb.ate
  %i.epx = getelementptr inbounds nuw i8, ptr %i.md, i64 8
  %i.epy = load ptr, ptr %i.epx, align 8, !nonnull !11, !noundef !11
  %i.epz = getelementptr inbounds nuw i8, ptr %i.md, i64 16
  %i.eqa = load i64, ptr %i.epz, align 8, !noundef !11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.md)
  %i.eqb = icmp eq i64 %i.eqa, 8
  br i1 %i.eqb, label %bb.ati, label %bb.atj

bb.ati:                                           ; preds = %bb.ath
  %.sroa.02485.0.copyload4777 = load double, ptr %i.epy, align 1 ; 4 uses
  switch i64 %i.ahd, label %bb.atr [
    i64 3, label %bb.atk
    i64 6, label %bb.atm
    i64 8, label %bb.atq
  ], !prof !8404

bb.atj:                                           ; preds = %bb.ath
  %i.eqc = tail call fastcc { ptr, i64 } @_RNvMs1_NtCsbSS6DM8SDEO_5alloc5boxedINtB5_3BoxeE21try_clone_from_ref_inCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @309, i64 noundef 35) #47 ; 2 uses
  %i.eqd = extractvalue { ptr, i64 } %i.eqc, 0    ; 2 uses
  %i.eqe = icmp eq ptr %i.eqd, null
  br i1 %i.eqe, label %bb.att, label %bb.atu, !prof !13

bb.atk:                                           ; preds = %bb.ati
  %i.eqf = load i16, ptr %2, align 1
  %i.eqg = xor i16 %i.eqf, 28528
  %i.eqh = getelementptr i8, ptr %2, i64 2
  %i.eqi = load i8, ptr %i.eqh, align 1
  %i.eqj = zext i8 %i.eqi to i16
  %i.eqk = xor i16 %i.eqj, 119
  %i.eql = or i16 %i.eqg, %i.eqk
  %i.eqm = icmp ne i16 %i.eql, 0
  %i.eqn = zext i1 %i.eqm to i32
  %i.eqo = icmp eq i32 %i.eqn, 0
  br i1 %i.eqo, label %bb.atl, label %bb.atr

bb.atl:                                           ; preds = %bb.atk
  %i.eqp = tail call double @llvm.pow.f64(double %.sroa.02465.0.copyload4775, double %.sroa.02485.0.copyload4777)
  br label %bb.asb

bb.atm:                                           ; preds = %bb.ati
  %i.eqq = load i32, ptr %2, align 1
  %i.eqr = xor i32 %i.eqq, 1852729709
  %i.eqs = getelementptr i8, ptr %2, i64 4
  %i.eqt = load i16, ptr %i.eqs, align 1
  %i.equ = zext i16 %i.eqt to i32
  %i.eqv = xor i32 %i.equ, 28021
  %i.eqw = or i32 %i.eqr, %i.eqv
  %i.eqx = icmp ne i32 %i.eqw, 0
  %i.eqy = zext i1 %i.eqx to i32
  %i.eqz = icmp eq i32 %i.eqy, 0
  br i1 %i.eqz, label %bb.atn, label %bb.ato

bb.atn:                                           ; preds = %bb.atm
  %i.era = tail call nsz double @llvm.minimumnum.f64(double %.sroa.02465.0.copyload4775, double %.sroa.02485.0.copyload4777)
  br label %bb.asb

bb.ato:                                           ; preds = %bb.atm
  %i.erb = load i32, ptr %2, align 1
  %i.erc = xor i32 %i.erb, 1853383021
  %i.erd = getelementptr i8, ptr %2, i64 4
  %i.ere = load i16, ptr %i.erd, align 1
  %i.erf = zext i16 %i.ere to i32
  %i.erg = xor i32 %i.erf, 28021
  %i.erh = or i32 %i.erc, %i.erg
  %i.eri = icmp ne i32 %i.erh, 0
  %i.erj = zext i1 %i.eri to i32
  %i.erk = icmp eq i32 %i.erj, 0
  br i1 %i.erk, label %bb.atp, label %bb.atr

bb.atp:                                           ; preds = %bb.ato
  %i.erl = tail call nsz double @llvm.maximumnum.f64(double %.sroa.02465.0.copyload4775, double %.sroa.02485.0.copyload4777)
  br label %bb.asb

bb.atq:                                           ; preds = %bb.ati
  %i.erm = load i64, ptr %2, align 1
  %i.ern = icmp ne i64 %i.erm, 7955443211452837731
  %i.ero = zext i1 %i.ern to i32
  %i.erp = icmp eq i32 %i.ero, 0
  br i1 %i.erp, label %bb.ats, label %bb.atr, !prof !29

bb.atr:                                           ; preds = %bb.ato, %bb.atk, %bb.ati, %bb.atq
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @262, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @312) #43
  unreachable

bb.ats:                                           ; preds = %bb.atq
  %i.erq = tail call double @llvm.copysign.f64(double %.sroa.02465.0.copyload4775, double %.sroa.02485.0.copyload4777)
  br label %bb.asb

bb.att:                                           ; preds = %bb.atj
  tail call void @_RNvNtCsbSS6DM8SDEO_5alloc5alloc18handle_alloc_error(i64 noundef 1, i64 noundef 35) #45
  unreachable

bb.atu:                                           ; preds = %bb.atj
  %i.err = extractvalue { ptr, i64 } %i.eqc, 1
  store i32 15, ptr %0, align 8
  %.sroa.4118.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.eqd, ptr %.sroa.4118.0..sroa_idx, align 8
  %.sroa.5119.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.err, ptr %.sroa.5119.0..sroa_idx, align 8
  br label %bb.arm

bb.atv:                                           ; preds = %bb.atf
  tail call void @_RNvNtCsbSS6DM8SDEO_5alloc5alloc18handle_alloc_error(i64 noundef 1, i64 noundef 35) #45
  unreachable

bb.atw:                                           ; preds = %bb.atf
  %i.ers = extractvalue { ptr, i64 } %i.epu, 1
  store i32 15, ptr %0, align 8
  %.sroa.491.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.epv, ptr %.sroa.491.0..sroa_idx, align 8
  %.sroa.592.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ers, ptr %.sroa.592.0..sroa_idx, align 8
  br label %bb.arm

bb.atx:                                           ; preds = %bb.atb
  tail call void @_RNvNtCsbSS6DM8SDEO_5alloc5alloc18handle_alloc_error(i64 noundef 1, i64 noundef 58) #45
  unreachable

bb.aty:                                           ; preds = %bb.atb
  %i.ert = extractvalue { ptr, i64 } %i.epg, 1
  store i32 15, ptr %0, align 8
  %.sroa.464.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.eph, ptr %.sroa.464.0..sroa_idx, align 8
  %.sroa.565.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ert, ptr %.sroa.565.0..sroa_idx, align 8
  br label %bb.arm

bb.atz:                                           ; preds = %bb.aqn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.mf)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8415)
  %i.eru = load i64, ptr %4, align 8, !range !16, !alias.scope !8415, !noundef !11
  %i.erv = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.erw = load i64, ptr %i.erv, align 8, !alias.scope !8415, !noundef !11
  %i.erx = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ery = load i64, ptr %i.erx, align 8, !alias.scope !8415, !noundef !11
  call fastcc void @_RNvMs9_NtNtCs8K4cjrcxBsw_6hir_ty3mir4evalNtB5_9Evaluator11read_memory(ptr noalias nofree noundef align 8 captures(none) dereferenceable(48) %i.mf, ptr noundef nonnull readonly align 16 %1, i64 noundef %i.eru, i64 noundef %i.erw, i64 noundef %i.ery), !noalias !8415
  %i.erz = load i32, ptr %i.mf, align 8, !range !15, !noundef !11 ; 2 uses
  %.not4782 = icmp eq i32 %i.erz, -1
  br i1 %.not4782, label %bb.auc, label %bb.aub

bb.aua:                                           ; preds = %bb.aqn
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #48, !noalias !8416
  %i.esa = tail call noundef dereferenceable_or_null(53) ptr @_RNvCsiZ68L5R9VjM_7___rustc12___rust_alloc(i64 noundef range(i64 1, -9223372036854775808) 53, i64 noundef range(i64 1, 17) 1) #48, !noalias !8416 ; 3 uses
  %i.esb = icmp eq ptr %i.esa, null
  br i1 %i.esb, label %bb.avp, label %bb.avq

bb.aub:                                           ; preds = %bb.atz
  %.sroa.42437.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.mf, i64 4
  %.sroa.42437.0.copyload = load i32, ptr %.sroa.42437.0..sroa_idx, align 4
  %.sroa.52438.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.mf, i64 8
  %.sroa.52438.0.copyload = load ptr, ptr %.sroa.52438.0..sroa_idx, align 8
  %.sroa.62439.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.mf, i64 16
  %.sroa.62439.0.copyload = load i64, ptr %.sroa.62439.0..sroa_idx, align 8
  %.sroa.72440.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.mf, i64 24
  %.sroa.72446.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.72446.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.72440.0..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.mf)
  store i32 %i.erz, ptr %0, align 8
  %.sroa.42443.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.42437.0.copyload, ptr %.sroa.42443.0..sroa_idx, align 4
  %.sroa.52444.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.52438.0.copyload, ptr %.sroa.52444.0..sroa_idx, align 8
  %.sroa.62445.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.62439.0.copyload, ptr %.sroa.62445.0..sroa_idx, align 8
  br label %bb.arm

bb.auc:                                           ; preds = %bb.atz
  %i.esc = getelementptr inbounds nuw i8, ptr %i.mf, i64 8
  %i.esd = load ptr, ptr %i.esc, align 8, !nonnull !11, !noundef !11
  %i.ese = getelementptr inbounds nuw i8, ptr %i.mf, i64 16
  %i.esf = load i64, ptr %i.ese, align 8, !noundef !11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.mf)
  %i.esg = icmp eq i64 %i.esf, 8
  br i1 %i.esg, label %bb.aud, label %bb.aue

bb.aud:                                           ; preds = %bb.auc
  %.sroa.02441.0.copyload4783 = load double, ptr %i.esd, align 1 ; 16 uses
  switch i64 %i.ahd, label %bb.avi [
    i64 4, label %bb.auf
    i64 3, label %bb.auh
    i64 5, label %bb.aup
    i64 9, label %bb.avd
  ], !prof !8406

bb.aue:                                           ; preds = %bb.auc
  %i.esh = tail call fastcc { ptr, i64 } @_RNvMs1_NtCsbSS6DM8SDEO_5alloc5boxedINtB5_3BoxeE21try_clone_from_ref_inCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @309, i64 noundef 35) #47 ; 2 uses
  %i.esi = extractvalue { ptr, i64 } %i.esh, 0    ; 2 uses
  %i.esj = icmp eq ptr %i.esi, null
  br i1 %i.esj, label %bb.avn, label %bb.avo, !prof !13

bb.auf:                                           ; preds = %bb.aud
  %i.esk = load i32, ptr %2, align 1
  %i.esl = icmp ne i32 %i.esk, 1953657203
  %i.esm = zext i1 %i.esl to i32
  %i.esn = icmp eq i32 %i.esm, 0
  br i1 %i.esn, label %bb.aug, label %bb.aul

bb.aug:                                           ; preds = %bb.auf
  %i.eso = tail call double @llvm.sqrt.f64(double %.sroa.02441.0.copyload4783)
  br label %bb.asb

bb.auh:                                           ; preds = %bb.aud
  %i.esp = load i16, ptr %2, align 1
  %i.esq = xor i16 %i.esp, 26995
  %i.esr = getelementptr i8, ptr %2, i64 2
  %i.ess = load i8, ptr %i.esr, align 1
  %i.est = zext i8 %i.ess to i16
  %i.esu = xor i16 %i.est, 110
  %i.esv = or i16 %i.esq, %i.esu
  %i.esw = icmp ne i16 %i.esv, 0
  %i.esx = zext i1 %i.esw to i32
  %i.esy = icmp eq i32 %i.esx, 0
  br i1 %i.esy, label %16, label %bb.aui

16:                                               ; preds = %bb.auh
  %17 = tail call double @llvm.sin.f64(double %.sroa.02441.0.copyload4783)
  br label %bb.asb

bb.aui:                                           ; preds = %bb.auh
  %i.esz = load i16, ptr %2, align 1
  %i.eta = xor i16 %i.esz, 28515
  %i.etb = getelementptr i8, ptr %2, i64 2
  %i.etc = load i8, ptr %i.etb, align 1
  %i.etd = zext i8 %i.etc to i16
  %i.ete = xor i16 %i.etd, 115
  %i.etf = or i16 %i.eta, %i.ete
  %i.etg = icmp ne i16 %i.etf, 0
  %i.eth = zext i1 %i.etg to i32
  %i.eti = icmp eq i32 %i.eth, 0
  br i1 %i.eti, label %18, label %bb.auj

18:                                               ; preds = %bb.aui
  %19 = tail call double @llvm.cos.f64(double %.sroa.02441.0.copyload4783)
  br label %bb.asb

bb.auj:                                           ; preds = %bb.aui
  %i.etj = load i16, ptr %2, align 1
  %i.etk = xor i16 %i.etj, 30821
  %i.etl = getelementptr i8, ptr %2, i64 2
  %i.etm = load i8, ptr %i.etl, align 1
  %i.etn = zext i8 %i.etm to i16
  %i.eto = xor i16 %i.etn, 112
  %i.etp = or i16 %i.etk, %i.eto
  %i.etq = icmp ne i16 %i.etp, 0
  %i.etr = zext i1 %i.etq to i32
  %i.ets = icmp eq i32 %i.etr, 0
  br i1 %i.ets, label %bb.auk, label %bb.aun

bb.auk:                                           ; preds = %bb.auj
  %i.ett = tail call double @llvm.exp.f64(double %.sroa.02441.0.copyload4783)
  br label %bb.asb

bb.aul:                                           ; preds = %bb.auf
  %i.etu = load i32, ptr %2, align 1
  %i.etv = icmp ne i32 %i.etu, 846231653
  %i.etw = zext i1 %i.etv to i32
  %i.etx = icmp eq i32 %i.etw, 0
  br i1 %i.etx, label %bb.aum, label %bb.aur

bb.aum:                                           ; preds = %bb.aul
  %i.ety = tail call double @llvm.exp2.f64(double %.sroa.02441.0.copyload4783)
  br label %bb.asb

bb.aun:                                           ; preds = %bb.auj
  %i.etz = load i16, ptr %2, align 1
  %i.eua = xor i16 %i.etz, 28524
  %i.eub = getelementptr i8, ptr %2, i64 2
  %i.euc = load i8, ptr %i.eub, align 1
  %i.eud = zext i8 %i.euc to i16
  %i.eue = xor i16 %i.eud, 103
  %i.euf = or i16 %i.eua, %i.eue
  %i.eug = icmp ne i16 %i.euf, 0
  %i.euh = zext i1 %i.eug to i32
  %i.eui = icmp eq i32 %i.euh, 0
  br i1 %i.eui, label %bb.auo, label %bb.avi

bb.auo:                                           ; preds = %bb.aun
  %i.euj = tail call double @llvm.log.f64(double %.sroa.02441.0.copyload4783)
  br label %bb.asb

bb.aup:                                           ; preds = %bb.aud
  %i.euk = load i32, ptr %2, align 1
  %i.eul = xor i32 %i.euk, 828862316
  %i.eum = getelementptr i8, ptr %2, i64 4
  %i.eun = load i8, ptr %i.eum, align 1
  %i.euo = zext i8 %i.eun to i32
  %i.eup = xor i32 %i.euo, 48
  %i.euq = or i32 %i.eul, %i.eup
  %i.eur = icmp ne i32 %i.euq, 0
  %i.eus = zext i1 %i.eur to i32
  %i.eut = icmp eq i32 %i.eus, 0
  br i1 %i.eut, label %bb.auq, label %bb.auv

bb.auq:                                           ; preds = %bb.aup
  %i.euu = tail call double @llvm.log10.f64(double %.sroa.02441.0.copyload4783)
  br label %bb.asb

bb.aur:                                           ; preds = %bb.aul
  %i.euv = load i32, ptr %2, align 1
  %i.euw = icmp ne i32 %i.euv, 845639532
  %i.eux = zext i1 %i.euw to i32
  %i.euy = icmp eq i32 %i.eux, 0
  br i1 %i.euy, label %bb.aus, label %bb.aut

bb.aus:                                           ; preds = %bb.aur
  %i.euz = tail call double @llvm.log2.f64(double %.sroa.02441.0.copyload4783)
  br label %bb.asb

bb.aut:                                           ; preds = %bb.aur
  %i.eva = load i32, ptr %2, align 1
  %i.evb = icmp ne i32 %i.eva, 1935827302
  %i.evc = zext i1 %i.evb to i32
  %i.evd = icmp eq i32 %i.evc, 0
  br i1 %i.evd, label %bb.auu, label %bb.aux

bb.auu:                                           ; preds = %bb.aut
  %i.eve = tail call double @llvm.fabs.f64(double %.sroa.02441.0.copyload4783)
  br label %bb.asb

bb.auv:                                           ; preds = %bb.aup
  %i.evf = load i32, ptr %2, align 1
  %i.evg = xor i32 %i.evf, 1869573222
  %i.evh = getelementptr i8, ptr %2, i64 4
  %i.evi = load i8, ptr %i.evh, align 1
  %i.evj = zext i8 %i.evi to i32
  %i.evk = xor i32 %i.evj, 114
  %i.evl = or i32 %i.evg, %i.evk
  %i.evm = icmp ne i32 %i.evl, 0
  %i.evn = zext i1 %i.evm to i32
  %i.evo = icmp eq i32 %i.evn, 0
  br i1 %i.evo, label %bb.auw, label %bb.auz

bb.auw:                                           ; preds = %bb.auv
  %i.evp = tail call double @llvm.floor.f64(double %.sroa.02441.0.copyload4783)
  br label %bb.asb

bb.aux:                                           ; preds = %bb.aut
  %i.evq = load i32, ptr %2, align 1
  %i.evr = icmp ne i32 %i.evq, 1818846563
  %i.evs = zext i1 %i.evr to i32
  %i.evt = icmp eq i32 %i.evs, 0
  br i1 %i.evt, label %bb.auy, label %bb.avb

bb.auy:                                           ; preds = %bb.aux
  %i.evu = tail call double @llvm.ceil.f64(double %.sroa.02441.0.copyload4783)
  br label %bb.asb

bb.auz:                                           ; preds = %bb.auv
  %i.evv = load i32, ptr %2, align 1
  %i.evw = xor i32 %i.evv, 1853190772
  %i.evx = getelementptr i8, ptr %2, i64 4
  %i.evy = load i8, ptr %i.evx, align 1
  %i.evz = zext i8 %i.evy to i32
  %i.ewa = xor i32 %i.evz, 99
  %i.ewb = or i32 %i.evw, %i.ewa
  %i.ewc = icmp ne i32 %i.ewb, 0
  %i.ewd = zext i1 %i.ewc to i32
  %i.ewe = icmp eq i32 %i.ewd, 0
  br i1 %i.ewe, label %bb.ava, label %bb.avf

bb.ava:                                           ; preds = %bb.auz
  %i.ewf = tail call double @llvm.trunc.f64(double %.sroa.02441.0.copyload4783)
  br label %bb.asb

bb.avb:                                           ; preds = %bb.aux
  %i.ewg = load i32, ptr %2, align 1
  %i.ewh = icmp ne i32 %i.ewg, 1953393010
  %i.ewi = zext i1 %i.ewh to i32
  %i.ewj = icmp eq i32 %i.ewi, 0
  br i1 %i.ewj, label %bb.avc, label %bb.avi

bb.avc:                                           ; preds = %bb.avb
  %i.ewk = tail call double @llvm.round.f64(double %.sroa.02441.0.copyload4783)
  br label %bb.asb

bb.avd:                                           ; preds = %bb.aud
  %i.ewl = load i64, ptr %2, align 1
  %i.ewm = xor i64 %i.ewl, 7956023680459433326
  %i.ewn = getelementptr i8, ptr %2, i64 8
  %i.ewo = load i8, ptr %i.ewn, align 1
  %i.ewp = zext i8 %i.ewo to i64
  %i.ewq = xor i64 %i.ewp, 116
  %i.ewr = or i64 %i.ewm, %i.ewq
  %i.ews = icmp ne i64 %i.ewr, 0
  %i.ewt = zext i1 %i.ews to i32
  %i.ewu = icmp eq i32 %i.ewt, 0
  br i1 %i.ewu, label %bb.ave, label %bb.avh

bb.ave:                                           ; preds = %bb.avd
  %i.ewv = tail call double @llvm.round.f64(double %.sroa.02441.0.copyload4783)
  br label %bb.asb

bb.avf:                                           ; preds = %bb.auz
  %i.eww = load i32, ptr %2, align 1
  %i.ewx = xor i32 %i.eww, 1853190002
  %i.ewy = getelementptr i8, ptr %2, i64 4
  %i.ewz = load i8, ptr %i.ewy, align 1
  %i.exa = zext i8 %i.ewz to i32
  %i.exb = xor i32 %i.exa, 100
  %i.exc = or i32 %i.ewx, %i.exb
  %i.exd = icmp ne i32 %i.exc, 0
  %i.exe = zext i1 %i.exd to i32
  %i.exf = icmp eq i32 %i.exe, 0
  br i1 %i.exf, label %bb.avg, label %bb.avi

bb.avg:                                           ; preds = %bb.avf
  %i.exg = tail call double @llvm.round.f64(double %.sroa.02441.0.copyload4783)
  br label %bb.asb

bb.avh:                                           ; preds = %bb.avd
  %i.exh = load i64, ptr %2, align 1
  %i.exi = xor i64 %i.exh, 7311142527106903922
  %i.exj = getelementptr i8, ptr %2, i64 8
  %i.exk = load i8, ptr %i.exj, align 1
  %i.exl = zext i8 %i.exk to i64
  %i.exm = xor i64 %i.exl, 110
  %i.exn = or i64 %i.exi, %i.exm
  %i.exo = icmp ne i64 %i.exn, 0
  %i.exp = zext i1 %i.exo to i32
  %i.exq = icmp eq i32 %i.exp, 0
  br i1 %i.exq, label %bb.avj, label %bb.avi, !prof !29

bb.avi:                                           ; preds = %bb.avf, %bb.avb, %bb.aun, %bb.aud, %bb.avh
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @262, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @314) #43
  unreachable

bb.avj:                                           ; preds = %bb.avh
  %i.exr = tail call double @llvm.round.f64(double %.sroa.02441.0.copyload4783)
  br label %bb.asb

bb.avk:                                           ; preds = %bb.asb
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %i.lv, i64 48, i1 false)
  br label %bb.avm

end_hunk_3
begin_hunk_4_@_RNvMs_NtCsity1gTxgZvF_18tracing_subscriber8registryINtB4_7SpanRefINtNtNtB6_5layer7layered7LayeredNtNtNtB6_6filter7targets7TargetsNtNtB4_7sharded8RegistryEE15try_with_filterCs8K4cjrcxBsw_6hir_ty

; Function Attrs: nonlazybind uwtable
declare noundef ptr @_RNvMs8_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver11generic_argNtB5_10GenericArg2ty(ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef ptr @_RNvMs8_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver11generic_argNtB5_10GenericArg5konst(ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RINvMs1_NtCsfjX3T6UU9IB_9hashbrown3mapINtB6_7HashMapNtNtCs8K4cjrcxBsw_6hir_ty3mir8PlaceRefuNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE12contains_keyBO_EBS_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsc_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_24ExpressionStoreSourceMap10pat_syntax(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 4 captures(none) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(120), i32 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs5_NtCs8K4cjrcxBsw_6hir_ty2dbNtB5_14GeneralConstId4name(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef readonly align 4 captures(none) dead_on_return dereferenceable(12), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(240)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver2tyNtB5_2TyNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNvNtCsbSS6DM8SDEO_5alloc3fmt6format12format_inner(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef nonnull ptr @_RNvMNtNtCs8K4cjrcxBsw_6hir_ty11next_solver10allocationNtB2_10Allocation3new(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(48)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef nonnull ptr @_RNvMNtNtNtNtCs8K4cjrcxBsw_6hir_ty5infer7closure8analysis16expr_use_visitorNtB2_5Place20ty_before_projection(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvNtNtCs8K4cjrcxBsw_6hir_ty6layout3adt10repr_discr(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(96), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), i128 noundef, i128 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef range(i8 0, 3) i8 @_RNvXs0_NtNtCsity1gTxgZvF_18tracing_subscriber8registry7shardedNtB5_8RegistryNtNtCsaMQbKjKCVRW_12tracing_core10subscriber10Subscriber17register_callsite(ptr noundef nonnull align 8, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(120)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterINtNtCs8K4cjrcxBsw_6hir_ty3mir14ProjectionElemINtCsbq3eHDLgq0Z_8la_arena3IdxNtB1u_5LocalEEEENtNtNtB8_6traits8iterator8Iterator4nextB1w_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneINtNtCs50pZefIA5Ye_8triomphe6header11HeaderSliceINtB1B_16HeaderWithLengthRuERSINtNtCs8K4cjrcxBsw_6hir_ty3mir14ProjectionElemINtCsbq3eHDLgq0Z_8la_arena3IdxNtB2R_5LocalEEEEB2T_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef readonly align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: cold nonlazybind uwtable
declare void @_RNvMs0_NtCs2WklPA5QxgX_7dashmap4lockNtB5_9RawRwLock19lock_exclusive_slow(ptr noundef nonnull align 8) unnamed_addr #38

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneINtNtCs50pZefIA5Ye_8triomphe6header11HeaderSliceINtB1B_16HeaderWithLengthRuERSNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver11generic_arg10GenericArgEEB2U_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef readonly align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef nonnull ptr @_RNvXsb_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver2tyNtB5_2TyINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8inherent2TyNtNtB7_8interner10DbInternerE10new_fn_def(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32), ptr noalias nofree noundef readonly align 4 captures(none) dead_on_return dereferenceable(12), ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef align 8 dereferenceable(24), i64 noundef) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCshzWfHUSfYae_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #27

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs_NtNtCscAsMj0W7j8b_3std4sync6poisonINtB4_11PoisonErrorINtNtB4_5mutex10MutexGuardNtNtCs5FnKsoVGHAL_12tracing_tree6format7BuffersEENtNtCshzWfHUSfYae_4core3fmt5Debug3fmtCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsg_CskVLyBV5N46_15ra_ap_rustc_abiNtB5_19AlignFromBytesErrorNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_8RawTableTNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty2TyjEE9shrink_toNCINvNtB8_3map11make_hasherBQ_jNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0EBW_(ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i64, i64 } @_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3mapINtB5_7HashMapNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty2TyjNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE6insertBT_(ptr noalias nofree noundef align 8 dereferenceable(32), ptr noundef nonnull, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs6_Cs8K4cjrcxBsw_6hir_tyNtB5_11InferBodyId22expression_store_owner(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 4 captures(none) dereferenceable(16), ptr noalias nofree noundef readonly align 4 captures(none) dead_on_return dereferenceable(12), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(560)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStore2of(ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(240), ptr noalias nofree noundef readonly align 4 captures(none) dead_on_return dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs1_NtNtCs8K4cjrcxBsw_6hir_ty3mir6prettyNtB5_12MirPrettyCtx3new(ptr dead_on_unwind noalias nofree noundef writable sret([120 x i8]) align 8 captures(none) dereferenceable(120), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(168), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(560), ptr noalias nofree noundef readonly align 4 captures(none) dead_on_return dereferenceable(12)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs1_NtNtCs8K4cjrcxBsw_6hir_ty3mir6prettyNtB6_12MirPrettyCtx8for_bodyNCNvMB6_NtB8_7MirBody12pretty_print0EBa_(ptr noalias nofree noundef align 8 dereferenceable(120), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold noinline nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtNtCscAsMj0W7j8b_3std9panicking11panic_count17is_zero_slow_path() unnamed_addr #30

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RINvMNtCsaMQbKjKCVRW_12tracing_core10subscriberDNtB3_10SubscriberEL_12downcast_refNtNtNtCsity1gTxgZvF_18tracing_subscriber8registry7sharded8RegistryECs8K4cjrcxBsw_6hir_ty(ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(152)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @_RNvMs_NtNtCsity1gTxgZvF_18tracing_subscriber8registry7shardedNtB4_8Registry10span_stack(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsu_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver11generic_argNtB5_11GenericArgsINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8inherent11GenericArgsNtNtB7_8interner10DbInternerE18split_closure_args(ptr dead_on_unwind noalias nofree noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40), ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtCsbSS6DM8SDEO_5alloc6stringNtB2_6String15from_utf8_lossy(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs5_NvNtCsgIpRO4v45SJ_7base_db5input1__NtB8_5Crate3envDNtNtCs8K4cjrcxBsw_6hir_ty2db11HirDatabaseEL_EBZ_(i32 noundef range(i32 1, 0), i32 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(560)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMso_NtCsgIpRO4v45SJ_7base_db5inputNtB5_3Env3get(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvMNtCshzWfHUSfYae_4core5sliceSh11starts_withCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvMNtCshzWfHUSfYae_4core5sliceSh9ends_withCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef nonnull ptr @_RNvXsu_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver11generic_argNtB5_11GenericArgsINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8inherent11GenericArgsNtNtB7_8interner10DbInternerE7type_at(ptr noundef nonnull, i64 noundef) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i8 -1, 2) i8 @llvm.scmp.i8.i8(i8, i8) #31

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i128 @llvm.cttz.i128(i128, i1 immarg) #34

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i128 @llvm.ctpop.i128(i128) #31

; Function Attrs: nonlazybind uwtable
declare noundef nonnull ptr @_RNvXsb_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver2tyNtB5_2TyINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8inherent2TyNtNtB7_8interner10DbInternerE8new_bool(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull ptr @_RINvXsb_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver2tyNtB6_2TyINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8inherent2TyNtNtB8_8interner10DbInternerE17new_tup_from_iterINtNtNtCshzWfHUSfYae_4core5array4iter8IntoIterBL_Kj2_EBL_EBa_(ptr noalias nofree noundef readonly align 8 captures(address) dead_on_return dereferenceable(32), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i128, i1 } @llvm.umul.with.overflow.i128(i128, i128) #31

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCshzWfHUSfYae_4core9panicking11panic_const23panic_const_div_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #27

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i128 @llvm.usub.sat.i128(i128, i128) #31

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i128 @llvm.uadd.sat.i128(i128, i128) #31

; Function Attrs: nonlazybind uwtable
declare noundef range(i8 0, 3) i8 @_RNvNtCs8K4cjrcxBsw_6hir_ty4drop13has_drop_glue(ptr noundef nonnull align 8, ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { i32, i32 } @_RNvXs4_Cs8K4cjrcxBsw_6hir_tyNtB5_11InferBodyIdNtCsileJQcQObtj_7hir_def9HasModule6module(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(12), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(240)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvYNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty2TyNtNtB8_7display10HirDisplay19display_source_codeB8_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(560), i32 noundef range(i32 1, 0), i32 noundef, i1 noundef zeroext) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i32, i32 } @_RINvMs8_NvCsileJQcQObtj_7hir_defsi_1__NtB8_10ModuleIdLt5krateDNtCsgIpRO4v45SJ_7base_db14SourceDatabaseEL_ECs8K4cjrcxBsw_6hir_ty(i32 noundef range(i32 1, 0), i32 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(240)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs2_NtCs8K4cjrcxBsw_6hir_ty7displayNtB5_13DisplayTarget10from_crate(ptr dead_on_unwind noalias nofree noundef writable sret([12 x i8]) align 4 captures(none) dereferenceable(12), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(560), i32 noundef range(i32 1, 0), i32 noundef) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fma.f32(float, float, float) #31

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.powi.f32.i32(float, i32) #31

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.copysign.f32(float, float) #31

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.maximumnum.f32(float, float) #31

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.minimumnum.f32(float, float) #31

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.pow.f32(float, float) #31

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.round.f32(float) #31

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.trunc.f32(float) #31

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.ceil.f32(float) #31

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.floor.f32(float) #31

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #31

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.log2.f32(float) #31

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.log10.f32(float) #31

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.log.f32(float) #31

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.exp2.f32(float) #31

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.exp.f32(float) #31

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.cos.f32(float) #31

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sin.f32(float) #31

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #31

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fma.f64(double, double, double) #31

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.powi.f64.i32(double, i32) #31

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.copysign.f64(double, double) #31

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.maximumnum.f64(double, double) #31

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.minimumnum.f64(double, double) #31

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.pow.f64(double, double) #31

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.round.f64(double) #31

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.trunc.f64(double) #31

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.ceil.f64(double) #31

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.floor.f64(double) #31

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #31

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.log2.f64(double) #31

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.log10.f64(double) #31

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.log.f64(double) #31

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.exp2.f64(double) #31

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.exp.f64(double) #31

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.cos.f64(double) #31

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.sin.f64(double) #31

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.sqrt.f64(double) #31

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCshzWfHUSfYae_4core3str8converts9from_utf8(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef i64 @_RNvMsl_NtCsileJQcQObtj_7hir_def5attrsNtB5_9AttrFlags5query(ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(240), ptr noalias nofree noundef align 4 captures(address) dead_on_return dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull ptr @_RINvXNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8internerNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty2TyINtB3_15CollectAndApplyBN_BN_E17collect_and_applyINtNtNtCshzWfHUSfYae_4core5array4iter8IntoIterBN_Kj2_ENCINvXsb_BP_BN_INtNtB5_8inherent2TyNtNtBR_8interner10DbInternerE17new_tup_from_iterB2k_BN_E0EBT_(ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RINvMs1_NtCsfjX3T6UU9IB_9hashbrown3mapINtB6_7HashMapNtCsileJQcQObtj_7hir_def10FunctionIduNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE12contains_keyBO_ECs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMs1z_NtCsileJQcQObtj_7hir_def10signaturesNtB6_17FunctionSignature2of(ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(240), i32 noundef range(i32 1, 0), i32 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs1_NtCsileJQcQObtj_7hir_def10signaturesNtB5_17FunctionSignature12is_intrinsic(ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(240), i32 noundef range(i32 1, 0), i32 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 4 ptr @_RNvXs1n_CsileJQcQObtj_7hir_defNtB6_10FunctionIdNtCs33K2ylI4knu_10hir_expand6Lookup6lookup(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(8), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(240)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { i8, i8 } @_RNvMsh_CsileJQcQObtj_7hir_defNtB5_13ExternBlockId3abi(i32 noundef range(i32 1, 0), i32 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(240)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3mapINtB5_7HashMapNtCsileJQcQObtj_7hir_def10FunctionIduNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE6insertCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef align 8 dereferenceable(32), i32 noundef range(i32 1, 0), i32 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMsc_CsileJQcQObtj_7hir_defNtB5_8StructId6fields(i32 noundef range(i32 1, 0), i32 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(240)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RNvXs_NtCsbq3eHDLgq0Z_8la_arena3mapINtB4_8ArenaMapINtB6_3IdxNtNtCsileJQcQObtj_7hir_def10signatures9FieldDataENtNtCs8K4cjrcxBsw_6hir_ty5lower9FieldTypeEINtNtNtCshzWfHUSfYae_4core3ops5index5IndexBM_E5indexB1N_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), i32 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsf_NtNtCshzWfHUSfYae_4core5slice3cmpReNtB5_13SliceContains14slice_containsCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 576460752303423488)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB6_3VechE14extend_trustedINtNtNtNtCshzWfHUSfYae_4core4iter7sources8repeat_n7RepeatNhEECs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef align 8 dereferenceable(24), i64 noundef, i8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs_NtNtCsbSS6DM8SDEO_5alloc3vec21spec_from_iter_nestedINtB6_3VechEINtB4_18SpecFromIterNestedhINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3map3MapINtNtB1B_3zip3ZipINtNtNtB1F_5slice4iter4IterhEB2B_ENCNvMNtNtNtNtCs8K4cjrcxBsw_6hir_ty3mir4eval4shim4simdNtB3i_9Evaluator19exec_simd_intrinsic0EE9from_iterB3m_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address) dead_on_return dereferenceable(56)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull ptr @_RNvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtCs8K4cjrcxBsw_6hir_ty11InferBodyIdINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtBR_3mir4eval6LocalsEEE14insert_no_growBR_(ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(40)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #34

; Function Attrs: nonlazybind uwtable
declare hidden { i64, i64 } @_RNvMs2_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16shrink_uncheckedCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef align 8 dereferenceable(16), i64 noundef, i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #0

; Function Attrs: cold noreturn nonlazybind uwtable
declare void @_RNvNtCscAsMj0W7j8b_3std7process5abort() unnamed_addr #33

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_RINvNtCshzWfHUSfYae_4core9panicking13assert_failedyyEB4_(i8 noundef range(i8 0, 3), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noundef, ptr, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #32

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RINvMs1_NtCsfjX3T6UU9IB_9hashbrown3mapINtB6_7HashMapNtNtCs8K4cjrcxBsw_6hir_ty3mir8PlaceRefuNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE6removeBO_EBS_(ptr noalias nofree noundef align 8 dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCs8K4cjrcxBsw_6hir_ty3mir8PlaceRefuEE5clearBT_(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs_NtCsfjX3T6UU9IB_9hashbrown3setINtB5_7HashSetNtNtCs8K4cjrcxBsw_6hir_ty3mir8PlaceRefNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE6retainNCNvMs7_NtBP_4evalNtB2m_9DropFlags9add_places_0EBR_(ptr noalias nofree noundef align 8 dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3mapINtB5_7HashMapNtNtCs8K4cjrcxBsw_6hir_ty3mir8PlaceRefuNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE6insertBR_(ptr noalias nofree noundef align 8 dereferenceable(32), ptr noundef nonnull, i32 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef nonnull ptr @_RNvMNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2tyNtB2_2Ty7new_adt(ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32), ptr noalias nofree noundef align 4 captures(address) dead_on_return dereferenceable(12), ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store4bodyNtB5_4Body2of(ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(240), ptr noalias nofree noundef align 4 captures(address) dead_on_return dereferenceable(12)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef i32 @_RNvMs1_NtNtCsileJQcQObtj_7hir_def10expr_store4bodyNtB5_4Body9root_expr(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(88)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef nonnull ptr @_RNvMs9_NtCs8K4cjrcxBsw_6hir_ty5inferNtB5_15InferenceResult7expr_ty(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(496), i32 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef nonnull ptr @_RNvXs8_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver6regionNtB5_6RegionINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8inherent6RegionNtNtB7_8interner10DbInternerE10new_static(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtNtNtCshzWfHUSfYae_4core4iter8adapters5cycleINtB2_5CycleINtNtB4_6copied6CopiedINtNtNtB8_5slice4iter4IterhEEE3newCs8K4cjrcxBsw_6hir_ty(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCsbSS6DM8SDEO_5alloc3vec21spec_from_iter_nestedINtB4_3VechEINtB2_18SpecFromIterNestedhINtNtNtNtCshzWfHUSfYae_4core4iter8adapters4take4TakeINtNtB1z_5cycle5CycleINtNtB1z_6copied6CopiedINtNtNtB1D_5slice4iter4IterhEEEEE9from_iterCs8K4cjrcxBsw_6hir_ty(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(40)) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i128 @llvm.fptosi.sat.i128.f64(double) #31

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvYNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee5HalfSNtB4_9Semantics9from_bitsCs8K4cjrcxBsw_6hir_ty(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 16 captures(none) dereferenceable(32), i128 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs9_NtCs6ZvMrL6DPuG_13rustc_apfloat4ieeeINtB5_9IeeeFloatNtB5_5HalfSENtB7_5Float5add_rCs8K4cjrcxBsw_6hir_ty(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 16 captures(address) dereferenceable(48), ptr noalias nofree noundef align 16 captures(address) dead_on_return dereferenceable(32), ptr noalias nofree noundef align 16 captures(address) dead_on_return dereferenceable(32), i8 noundef range(i8 0, 5)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs9_NtCs6ZvMrL6DPuG_13rustc_apfloat4ieeeINtB5_9IeeeFloatNtB5_5HalfSENtB7_5Float5sub_rCs8K4cjrcxBsw_6hir_ty(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 16 captures(address) dereferenceable(48), ptr noalias nofree noundef align 16 captures(address) dead_on_return dereferenceable(32), ptr noalias nofree noundef align 16 captures(address) dead_on_return dereferenceable(32), i8 noundef range(i8 0, 5)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs9_NtCs6ZvMrL6DPuG_13rustc_apfloat4ieeeINtB5_9IeeeFloatNtB5_5HalfSENtB7_5Float5mul_rCs8K4cjrcxBsw_6hir_ty(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 16 captures(address) dereferenceable(48), ptr noalias nofree noundef align 16 captures(address) dead_on_return dereferenceable(32), ptr noalias nofree noundef readonly align 16 captures(address) dead_on_return dereferenceable(32), i8 noundef range(i8 0, 5)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs9_NtCs6ZvMrL6DPuG_13rustc_apfloat4ieeeINtB5_9IeeeFloatNtB5_5HalfSENtB7_5Float5div_rCs8K4cjrcxBsw_6hir_ty(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 16 captures(address) dereferenceable(48), ptr noalias nofree noundef align 16 captures(address) dead_on_return dereferenceable(32), ptr noalias nofree noundef align 16 captures(address) dead_on_return dereferenceable(32), i8 noundef range(i8 0, 5)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef i128 @_RNvYNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee5HalfSNtB4_9Semantics7to_bitsCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef readonly align 16 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsA_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechEINtNtCshzWfHUSfYae_4core7convert4FromAhj2_E4fromCs8K4cjrcxBsw_6hir_ty(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), i16 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsA_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechEINtNtCshzWfHUSfYae_4core7convert4FromAhj4_E4fromCs8K4cjrcxBsw_6hir_ty(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), i32 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsA_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechEINtNtCshzWfHUSfYae_4core7convert4FromAhj8_E4fromCs8K4cjrcxBsw_6hir_ty(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvYNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee5QuadSNtB4_9Semantics9from_bitsCs8K4cjrcxBsw_6hir_ty(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 16 captures(none) dereferenceable(32), i128 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs9_NtCs6ZvMrL6DPuG_13rustc_apfloat4ieeeINtB5_9IeeeFloatNtB5_5QuadSENtB7_5Float5add_rCs8K4cjrcxBsw_6hir_ty(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 16 captures(address) dereferenceable(48), ptr noalias nofree noundef align 16 captures(address) dead_on_return dereferenceable(32), ptr noalias nofree noundef align 16 captures(address) dead_on_return dereferenceable(32), i8 noundef range(i8 0, 5)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs9_NtCs6ZvMrL6DPuG_13rustc_apfloat4ieeeINtB5_9IeeeFloatNtB5_5QuadSENtB7_5Float5sub_rCs8K4cjrcxBsw_6hir_ty(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 16 captures(address) dereferenceable(48), ptr noalias nofree noundef align 16 captures(address) dead_on_return dereferenceable(32), ptr noalias nofree noundef align 16 captures(address) dead_on_return dereferenceable(32), i8 noundef range(i8 0, 5)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs9_NtCs6ZvMrL6DPuG_13rustc_apfloat4ieeeINtB5_9IeeeFloatNtB5_5QuadSENtB7_5Float5mul_rCs8K4cjrcxBsw_6hir_ty(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 16 captures(address) dereferenceable(48), ptr noalias nofree noundef align 16 captures(address) dead_on_return dereferenceable(32), ptr noalias nofree noundef readonly align 16 captures(address) dead_on_return dereferenceable(32), i8 noundef range(i8 0, 5)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs9_NtCs6ZvMrL6DPuG_13rustc_apfloat4ieeeINtB5_9IeeeFloatNtB5_5QuadSENtB7_5Float5div_rCs8K4cjrcxBsw_6hir_ty(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 16 captures(address) dereferenceable(48), ptr noalias nofree noundef align 16 captures(address) dead_on_return dereferenceable(32), ptr noalias nofree noundef align 16 captures(address) dead_on_return dereferenceable(32), i8 noundef range(i8 0, 5)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef i128 @_RNvYNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee5QuadSNtB4_9Semantics7to_bitsCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef readonly align 16 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsA_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechEINtNtCshzWfHUSfYae_4core7convert4FromAhj10_E4fromCs8K4cjrcxBsw_6hir_ty(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 1 captures(address) dead_on_return dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCshzWfHUSfYae_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCs8K4cjrcxBsw_6hir_ty3mir7OperandENCNvMs9_NtB1y_4evalNtB2g_9Evaluator11eval_rvalues5_0ENtB2g_8IntervalINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtB2g_12MirEvalErrorENCINvXso_B3h_IB3f_INtNtCsbSS6DM8SDEO_5alloc3vec3VecB2Z_EB41_EINtNtNtB4_6traits7collect12FromIteratorIB3f_B2Z_B41_EE9from_iterBQ_E0B4E_EB1A_(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(address) dereferenceable(48), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMsW_NtCsileJQcQObtj_7hir_def10signaturesNtB5_15StaticSignature2of(ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(240), i32 noundef range(i32 1, 0), i32 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i64, i64 } @_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3mapINtB5_7HashMapNtCsileJQcQObtj_7hir_def8StaticIdNtNtNtCs8K4cjrcxBsw_6hir_ty3mir4eval7AddressNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE6insertB1q_(ptr noalias nofree noundef align 8 dereferenceable(32), i32 noundef range(i32 1, 0), i32 noundef, i64 noundef range(i64 0, 3), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCshzWfHUSfYae_4core4iter8adapters11try_processINtNtB2_5chain5ChainINtNtNtB4_7sources4once4OnceINtNtB6_6result6ResultINtNtCsbSS6DM8SDEO_5alloc3vec3VechENtNtNtCs8K4cjrcxBsw_6hir_ty3mir4eval12MirEvalErrorEEINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtB2z_13IntervalAndTyENCNvMs9_B2z_NtB2z_9Evaluator12exec_closures_0EEB1Y_IB1D_NtNtB6_7convert10InfallibleB2x_ENCINvXso_B1F_IB1D_IB1Z_B1Y_EB2x_EINtNtNtB4_6traits7collect12FromIteratorB1C_E9from_iterBQ_E0B67_EB2D_(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(address) dereferenceable(48), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(72)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3mapINtB5_7HashMapTNtNtCs8K4cjrcxBsw_6hir_ty3mir7PlaceTyINtBQ_14ProjectionElemINtCsbq3eHDLgq0Z_8la_arena3IdxNtBQ_5LocalEEEBO_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE6insertBS_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address) dead_on_return dereferenceable(48), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull ptr @_RINvXsb_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver2tyNtB6_2TyINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8inherent2TyNtNtB8_8interner10DbInternerE17new_tup_from_iterINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3map3MapINtNtNtB2E_5slice4iter4IterNtNtNtBa_3mir4eval13IntervalAndTyENCNvMs9_B3M_NtB3M_9Evaluator13exec_fn_traits_0EBL_EBa_(ptr noalias nofree noundef readonly align 8 captures(address) dead_on_return dereferenceable(32), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvXs44_CsileJQcQObtj_7hir_defNtB6_13EnumVariantIdNtCs33K2ylI4knu_10hir_expand6Lookup6lookup(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(8), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(240)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs0_NtNtCsbSS6DM8SDEO_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendhINtNtB7_9into_iter8IntoIterhEE11spec_extendCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store4bodyNtB5_4Body15with_source_map(ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(240), ptr noalias nofree noundef align 4 captures(address) dead_on_return dereferenceable(12)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs6_NtCs33K2ylI4knu_10hir_expand5filesINtB6_13InFileWrapperNtB8_9HirFileIdINtNtCsjJXvCMGntp8_6syntax3ptr6AstPtrNtNtNtNtB1j_3ast9generated5nodes9SelfParamEE3mapNCNvMs9_NtNtCs8K4cjrcxBsw_6hir_ty3mir4evalNtB2J_9Evaluator16resolve_mir_spans2_0INtNtCs9GitHPCrz2Q_5rowan3ast13SyntaxNodePtrNtNtB1j_11syntax_node12RustLanguageEEB2N_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 4 captures(none) dereferenceable(24), ptr noalias nofree noundef readonly align 4 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs9_NvNtCs8K4cjrcxBsw_6hir_ty2dbs2_1__NtB8_11AnonConstId3locDNtB8_11HirDatabaseEL_EBa_(i32 noundef range(i32 1, 0), i32 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(560)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @_RNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStore15with_source_map(ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(240), ptr noalias nofree noundef readonly align 4 captures(none) dead_on_return dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsc_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_24ExpressionStoreSourceMap11expr_syntax(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 4 captures(none) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(120), i32 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs6_NtCs33K2ylI4knu_10hir_expand5filesINtB6_13InFileWrapperNtB8_9HirFileIdINtNtCsjJXvCMGntp8_6syntax3ptr6AstPtrINtCs83ee1IJTiSq_6either6EitherNtNtNtNtB1j_3ast9generated5nodes4ExprNtB2m_3PatEEE3mapNCNvMs9_NtNtCs8K4cjrcxBsw_6hir_ty3mir4evalNtB3k_9Evaluator16resolve_mir_span0INtNtCs9GitHPCrz2Q_5rowan3ast13SyntaxNodePtrNtNtB1j_11syntax_node12RustLanguageEEB3o_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 4 captures(none) dereferenceable(24), ptr noalias nofree noundef readonly align 4 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs6_NtCs33K2ylI4knu_10hir_expand5filesINtB6_13InFileWrapperNtB8_9HirFileIdINtNtCsjJXvCMGntp8_6syntax3ptr6AstPtrINtCs83ee1IJTiSq_6either6EitherNtNtNtNtB1j_3ast9generated5nodes4ExprNtB2m_3PatEEE3mapNCNvMs9_NtNtCs8K4cjrcxBsw_6hir_ty3mir4evalNtB3k_9Evaluator16resolve_mir_spans_0INtNtCs9GitHPCrz2Q_5rowan3ast13SyntaxNodePtrNtNtB1j_11syntax_node12RustLanguageEEB3o_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 4 captures(none) dereferenceable(24), ptr noalias nofree noundef readonly align 4 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_RNvMsc_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_24ExpressionStoreSourceMap20patterns_for_binding(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(120), i32 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs6_NtCs33K2ylI4knu_10hir_expand5filesINtB6_13InFileWrapperNtB8_9HirFileIdINtNtCsjJXvCMGntp8_6syntax3ptr6AstPtrINtCs83ee1IJTiSq_6either6EitherNtNtNtNtB1j_3ast9generated5nodes4ExprNtB2m_3PatEEE3mapNCNvMs9_NtNtCs8K4cjrcxBsw_6hir_ty3mir4evalNtB3k_9Evaluator16resolve_mir_spans1_0INtNtCs9GitHPCrz2Q_5rowan3ast13SyntaxNodePtrNtNtB1j_11syntax_node12RustLanguageEEB3o_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 4 captures(none) dereferenceable(24), ptr noalias nofree noundef readonly align 4 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { i32, i32 } @_RNvMsl_Cs33K2ylI4knu_10hir_expandNtB5_9HirFileId13original_file(ptr noalias nofree noundef align 4 captures(none) dead_on_return dereferenceable(12), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(240)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef i32 @_RINvMs9_NvNtCsgIpRO4v45SJ_7base_db17editioned_file_id1__NtB8_15EditionedFileId5fieldDNtNtCsd9Lm8bEdjjY_5salsa8database8DatabaseEL_ECs8K4cjrcxBsw_6hir_ty(i32 noundef range(i32 1, 0), i32 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(136)) unnamed_addr #0

end_hunk_4
begin_hunk_5_@_RNvXsE_NtCsfjX3T6UU9IB_9hashbrown3mapINtB5_7HashMapTNtNtCs33K2ylI4knu_10hir_expand4name4NameNtCsileJQcQObtj_7hir_def11TypeAliasIdEuNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherENtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect12IntoIterator9into_iterCs8K4cjrcxBsw_6hir_ty
declare hidden void @_RNvXsE_NtCsfjX3T6UU9IB_9hashbrown3mapINtB5_7HashMapTNtNtCs33K2ylI4knu_10hir_expand4name4NameNtCsileJQcQObtj_7hir_def11TypeAliasIdEuNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherENtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect12IntoIterator9into_iterCs8K4cjrcxBsw_6hir_ty(ptr dead_on_unwind noalias nofree noundef writable sret([64 x i8]) align 8 captures(none) dereferenceable(64), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs6_NtNtNtCscAsMj0W7j8b_3std11collections4hash3mapINtB5_7HashMapNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtB17_10HeadUsagesNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherENtNtCshzWfHUSfYae_4core3fmt5Debug3fmtCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs6_NtNtNtCscAsMj0W7j8b_3std11collections4hash3setINtB5_7HashSetNtNtCsileJQcQObtj_7hir_def3hir17ExprOrPatIdPackedNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherENtNtCshzWfHUSfYae_4core3fmt5Debug3fmtCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsr_NtCshzWfHUSfYae_4core3fmtSINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir3PatENtB5_5Debug3fmtCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance), i64 noundef range(i64 0, 2305843009213693952), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsr_NtCshzWfHUSfYae_4core3fmtSINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir4ExprENtB5_5Debug3fmtCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance), i64 noundef range(i64 0, 2305843009213693952), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsr_NtCshzWfHUSfYae_4core3fmtSINtNtB7_6option6OptionINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref7TypeRefEENtB5_5Debug3fmtCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance), i64 noundef range(i64 0, 1152921504606846976), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsr_NtCshzWfHUSfYae_4core3fmtSINtNtB7_6option6OptionNtNtNtCsileJQcQObtj_7hir_def10expr_store4path11GenericArgsENtB5_5Debug3fmtCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 230584300921369396), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsr_NtCshzWfHUSfYae_4core3fmtSNtCsileJQcQObtj_7hir_def9BlockIdLtNtB5_5Debug3fmtCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance), i64 noundef range(i64 0, 1152921504606846976), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsr_NtCshzWfHUSfYae_4core3fmtSNtNtCs33K2ylI4knu_10hir_expand4name4NameNtB5_5Debug3fmtCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 1152921504606846976), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsr_NtCshzWfHUSfYae_4core3fmtSNtNtCs8K4cjrcxBsw_6hir_ty5infer10AdjustmentNtB5_5Debug3fmtBz_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 576460752303423488), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsr_NtCshzWfHUSfYae_4core3fmtSNtNtCsileJQcQObtj_7hir_def3hir14RecordFieldPatNtB5_5Debug3fmtCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 576460752303423488), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsr_NtCshzWfHUSfYae_4core3fmtSNtNtCsileJQcQObtj_7hir_def3hir8MatchArmNtB5_5Debug3fmtCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance), i64 noundef range(i64 0, 576460752303423488), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsr_NtCshzWfHUSfYae_4core3fmtSNtNtCsileJQcQObtj_7hir_def3hir9StatementNtB5_5Debug3fmtCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 288230376151711744), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsr_NtCshzWfHUSfYae_4core3fmtSNtNtNtCsileJQcQObtj_7hir_def10expr_store4path10GenericArgNtB5_5Debug3fmtCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance), i64 noundef range(i64 0, 1152921504606846976), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsr_NtCshzWfHUSfYae_4core3fmtSNtNtNtCsileJQcQObtj_7hir_def10expr_store4path21AssociatedTypeBindingNtB5_5Debug3fmtCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 128102389400760776), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsr_NtCshzWfHUSfYae_4core3fmtSNtNtNtCsileJQcQObtj_7hir_def3hir8generics14WherePredicateNtB5_5Debug3fmtCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 288230376151711744), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsr_NtCshzWfHUSfYae_4core3fmtSNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref9TypeBoundNtB5_5Debug3fmtCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 576460752303423488), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsr_NtCshzWfHUSfYae_4core3fmtSTINtNtB7_6option6OptionNtNtCs33K2ylI4knu_10hir_expand4name4NameEINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref7TypeRefEENtB5_5Debug3fmtCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 576460752303423488), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsr_NtCshzWfHUSfYae_4core3fmtSTINtNtB7_6option6OptionNtNtCs33K2ylI4knu_10hir_expand4name4NameENtNtCsileJQcQObtj_7hir_def3hir10AsmOperandENtB5_5Debug3fmtCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 230584300921369396), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsr_NtCshzWfHUSfYae_4core3fmtSTNtNtNtNtNtCs8K4cjrcxBsw_6hir_ty5infer7closure8analysis16expr_use_visitor5PlaceNtBy_13FakeReadCauseINtCsjpcu9PwIgok_8smallvec8SmallVecANtBE_18CaptureSourceStackj2_EENtB5_5Debug3fmtBG_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 88686269585142076), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsr_NtCshzWfHUSfYae_4core3fmtShNtB5_5Debug3fmtCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsh_NtCshzWfHUSfYae_4core3fmteNtB5_5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtNtNtCsileJQcQObtj_7hir_def10expr_store4path22GenericArgsParenthesesNtB6_5Debug3fmtCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsb_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtNtNtNtCs8K4cjrcxBsw_6hir_ty5infer7closure8analysis16expr_use_visitor10ProjectionENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBP_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsi_NtCshzWfHUSfYae_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter10debug_list(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB6_9DebugList7entriesRINtCskVLyBV5N46_15ra_ap_rustc_abi10LayoutDataNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtB1P_19RustcEnumVariantIdxEINtNtNtBa_5slice4iter4IterB14_EEB1R_(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB6_9DebugList7entriesRINtNtCs8K4cjrcxBsw_6hir_ty3mir14ProjectionElemINtCsbq3eHDLgq0Z_8la_arena3IdxNtB17_5LocalEEINtNtNtBa_5slice4iter4IterB14_EEB19_(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB6_9DebugList7entriesRNtCskVLyBV5N46_15ra_ap_rustc_abi4SizeINtNtNtBa_5slice4iter4IterB14_EECs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtCs8K4cjrcxBsw_6hir_ty3mir7OperandINtNtNtBa_5slice4iter4IterB14_EEB18_(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRINtNtB8_6option6OptionNtNtCs8K4cjrcxBsw_6hir_ty3mir7MirSpanENtB6_5Debug3fmtBW_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter3pad(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsl_Csbq3eHDLgq0Z_8la_arenaINtB5_5ArenaNtNtCsileJQcQObtj_7hir_def3hir4ExprENtNtCshzWfHUSfYae_4core3fmt5Debug3fmtCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsl_Csbq3eHDLgq0Z_8la_arenaINtB5_5ArenaNtNtCsileJQcQObtj_7hir_def3hir3PatENtNtCshzWfHUSfYae_4core3fmt5Debug3fmtCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsl_Csbq3eHDLgq0Z_8la_arenaINtB5_5ArenaNtNtCsileJQcQObtj_7hir_def3hir7BindingENtNtCshzWfHUSfYae_4core3fmt5Debug3fmtCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsl_Csbq3eHDLgq0Z_8la_arenaINtB5_5ArenaNtNtCsileJQcQObtj_7hir_def3hir5LabelENtNtCshzWfHUSfYae_4core3fmt5Debug3fmtCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs6_NtNtNtCscAsMj0W7j8b_3std11collections4hash3mapINtB5_7HashMapINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir7BindingEIB14_NtB1z_4ExprENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherENtNtCshzWfHUSfYae_4core3fmt5Debug3fmtCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs6_NtNtNtCscAsMj0W7j8b_3std11collections4hash3mapINtB5_7HashMapNtNtCsileJQcQObtj_7hir_def3hir17ExprOrPatIdPackedNtNtB17_10expr_store9HygieneIdNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherENtNtCshzWfHUSfYae_4core3fmt5Debug3fmtCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRINtCsjpcu9PwIgok_8smallvec8SmallVecANtNtCsileJQcQObtj_7hir_def10expr_store8ExprRootj1_ENtB6_5Debug3fmtCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRINtNtCsdovh4xi6v3I_4span6ast_id9FileAstIdNtNtNtCsjJXvCMGntp8_6syntax3ast8node_ext5MacroENtB6_5Debug3fmtCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRINtNtCsdovh4xi6v3I_4span6ast_id9FileAstIdNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes2FnENtB6_5Debug3fmtCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs1_Cs6Oiq5bxG0l0_18ra_ap_rustc_hashesNtB5_6Hash64NtNtCshzWfHUSfYae_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXss_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver6constsNtB5_11StoredConstNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver10allocation16StoredAllocationNtB6_5Debug3fmtBC_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtCsileJQcQObtj_7hir_def8StaticIdNtB6_5Debug3fmtCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXse_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8ir_printINtNtB7_9predicate8TraitRefNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerENtNtCshzWfHUSfYae_4core3fmt5Debug3fmtB1m_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir5error9TypeErrorNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerENtB6_5Debug3fmtB1w_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_RNvXsp_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCs8K4cjrcxBsw_6hir_ty3mir10BasicBlockEj2_EINtNtNtCshzWfHUSfYae_4core3ops5index5IndexNtNtB21_5range9RangeFullE5indexB1g_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs2_NtNtCshzWfHUSfYae_4core5slice3cmpINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCs8K4cjrcxBsw_6hir_ty3mir10BasicBlockEINtB5_14SlicePartialEqBC_E17equal_same_lengthB1a_(ptr noundef, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_RNvXsp_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAoj1_EINtNtNtCshzWfHUSfYae_4core3ops5index5IndexNtNtBS_5range9RangeFullE5indexCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RINvMNtCsaMQbKjKCVRW_12tracing_core10subscriberDNtB3_10SubscriberEL_12downcast_refNtNtNtCsity1gTxgZvF_18tracing_subscriber6filter13layer_filters22MagicPlfDowncastMarkerECs8K4cjrcxBsw_6hir_ty(ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(152)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef range(i8 -2, 2) i8 @_RNvXs3_NtCs6ZvMrL6DPuG_13rustc_apfloat4ieeeINtB5_9IeeeFloatNtB5_5HalfSENtNtCshzWfHUSfYae_4core3cmp10PartialOrd11partial_cmpCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef range(i8 -2, 2) i8 @_RNvXs3_NtCs6ZvMrL6DPuG_13rustc_apfloat4ieeeINtB5_9IeeeFloatNtB5_5QuadSENtNtCshzWfHUSfYae_4core3cmp10PartialOrd11partial_cmpCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef range(i8 0, 3) i8 @_RINvNtCshzWfHUSfYae_4core3cmp21default_chaining_implINtB2_7ReverseyEBO_NvMB2_NtB2_8Ordering5is_ltECs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RNvXs_NvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator10advance_byINtNtBe_6option8IntoIternENtB4_13SpecAdvanceBy15spec_advance_byCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef align 16 dereferenceable(32), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RNvXs_NvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator10advance_byINtNtCsity1gTxgZvF_18tracing_subscriber8registry13ScopeFromRootINtNtNtB1i_5layer7layered7LayeredNtNtNtB1i_6filter7targets7TargetsNtNtB1g_7sharded8RegistryEENtB4_13SpecAdvanceBy15spec_advance_byCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RNvXs_NvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator10advance_byINtNtNtBe_5slice4iter6ChunkshENtB4_13SpecAdvanceBy15spec_advance_byCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef align 8 dereferenceable(24), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RNvXs_NvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator10advance_byINtNtNtNtCsbSS6DM8SDEO_5alloc11collections5btree3set4IternENtB4_13SpecAdvanceBy15spec_advance_byCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef align 8 dereferenceable(72), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RNvXs_NvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator10advance_byINtNtNtBc_8adapters10filter_map9FilterMapINtNtB1i_9enumerate9EnumerateINtNtNtBe_5slice4iter4IterINtNtBe_6option6OptionNtNtNtCs8K4cjrcxBsw_6hir_ty3mir4eval8IntervalEEENCNvMNtCsbq3eHDLgq0Z_8la_arena3mapINtB3Y_8ArenaMapINtB40_3IdxNtB3b_5LocalEB37_E4iter0ENtB4_13SpecAdvanceBy15spec_advance_byB3d_(ptr noalias nofree noundef align 8 dereferenceable(24), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs6_NtNtCshzWfHUSfYae_4core3fmt5floatdNtB7_5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtReNtB6_5Debug3fmtCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNtCsaMQbKjKCVRW_12tracing_core5fieldNtB2_8HexBytesNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsu_NtCsaMQbKjKCVRW_12tracing_core5fieldINtB5_12DisplayValueRDNtNtCshzWfHUSfYae_4core5error5ErrorEL_ENtNtB15_3fmt5Debug3fmtCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #40

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #31

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i128 -1, 2) i128 @llvm.scmp.i128.i64(i64, i64) #31

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #41

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.umax.i8(i8, i8) #31

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.umin.i8(i8, i8) #31

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #31

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i128 @llvm.abs.i128(i128, i1 immarg) #34

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #31

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i128 @llvm.smin.i128(i128, i128) #31

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i128 @llvm.smax.i128(i128, i128) #31

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i128 @llvm.umax.i128(i128, i128) #31

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i128 @llvm.umin.i128(i128, i128) #31

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v2i64(<2 x i64>) #31

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { inlinehint nofree norecurse nosync nounwind nonlazybind memory(readwrite, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { inlinehint nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { noinline nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #16 = { nofree norecurse nosync nounwind nonlazybind memory(argmem: read, inaccessiblemem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { nofree norecurse nosync nounwind nonlazybind memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #18 = { nofree norecurse nosync nounwind nonlazybind memory(argmem: read, inaccessiblemem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #19 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #20 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write, inaccessiblemem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #21 = { alwaysinline mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #22 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #23 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #24 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #25 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #26 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #27 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #28 = { cold minsize nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #29 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #30 = { cold noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #31 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #32 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #33 = { cold noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #34 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #35 = { mustprogress nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read) }
attributes #36 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "alloc-variant-zeroed"="_RNvCsiZ68L5R9VjM_7___rustc19___rust_alloc_zeroed" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #37 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #38 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #39 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #40 = { nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read) }
attributes #41 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #42 = { cold }
attributes #43 = { noinline noreturn }
attributes #44 = { cold noreturn nounwind }
attributes #45 = { noreturn }
attributes #46 = { noinline }
attributes #47 = { inlinehint }
attributes #48 = { nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 2, !"RtLibUseGOT", i32 1}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"rustc version 1.99.0-nightly (73dc9167f 2026-08-01)"}
!4 = !{i64 -5096992818416643933}
!5 = !{i64 8649356820546130299}
!6 = !{i64 154488530105156377}
!7 = !{i64 3071457906312914411}
!8 = !{i64 -2635430687518487865}
!9 = !{i64 6222891421883760037}
!10 = !{i64 0, i64 2}
!11 = !{}
!12 = !{i64 0, i64 -9223372036854775807}
!13 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!14 = !{i32 0, i32 2}
!15 = !{i32 -1, i32 16}
!16 = !{i64 0, i64 3}
!17 = !{i64 8}
!18 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000}
!19 = !{i8 0, i8 2}
!20 = !{i64 -1, i64 -9223372036854775806}
!21 = !{i8 0, i8 3}
!22 = !{i8 -1, i8 3}
!23 = !{i64 0, i64 7}
!24 = !{i64 0, i64 -9223372036854775805}
!25 = !{i64 1, i64 0}
!26 = !{i64 0, i64 -9223372036854775806}
!27 = !{i64 16}
!28 = !{i32 0, i32 7}
!29 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!30 = !{!"llvm.loop.unroll.disable"}
!31 = !{!"branch_weights", i32 4001, i32 4000000}
!32 = !{!"address", !"read_provenance"}
!33 = !{!"branch_weights", i32 2000, i32 4}
!34 = !{i64 -1, i64 -9223372036854775808}
!35 = !{!"branch_weights", !"expected", i32 1609811, i32 2145873837}
!36 = !{!"branch_weights", !"expected", i32 2145873434, i32 1610214}
!37 = !{i128 0, i128 2}
!38 = !{i128 0, i128 3}
!39 = !{i8 0, i8 5}
!40 = !{i64 -1, i64 16}
!41 = !{!"llvm.loop.peeled.count", i32 1}
!42 = !{i8 -1, i8 6}
!43 = !{i64 0, i64 -9223372036854775808}
!44 = !{i32 0, i32 24}
!45 = !{i32 -1, i32 5}
!46 = !{i64 -1, i64 3}
!47 = !{i32 0, i32 19}
!48 = !{i64 4}
!49 = !{!"branch_weights", i32 4000000, i32 4001}
!50 = !{i32 0, i32 5}
!51 = !{i64 -2, i64 -9223372036854775808}
!52 = !{i32 -2, i32 4}
!53 = !{i8 0, i8 17}
!54 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000, i32 2000, i32 2000, i32 2000}
!55 = !{i8 0, i8 10}
!56 = !{i32 -1, i32 3}
!57 = !{i8 0, i8 6}
!58 = !{!"branch_weights", i32 1, i32 2000, i32 2000}
!59 = !{i64 1, i64 536870913}
!60 = !{i64 -3, i64 -9223372036854775808}
!61 = !{i32 0, i32 16}
!62 = !{ptr @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs8K4cjrcxBsw_6hir_ty9consteval14ConstEvalErrorEBF_, ptr @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxNtNtCs8K4cjrcxBsw_6hir_ty9consteval14ConstEvalErrorEEB1e_}
!63 = !{i32 0, i32 3}
!64 = !{!"llvm.loop.isvectorized", i32 1}
!65 = !{!"llvm.loop.unroll.runtime.disable"}
!66 = !{i32 0, i32 4}
!67 = !{i32 1, i32 0}
!68 = !{i8 0, i8 18}
!69 = !{i32 -2, i32 16}
!70 = !{i32 -1, i32 24}
!71 = !{i64 0, i64 16}
!72 = !{i32 -1, i32 4}
!73 = !{i8 0, i8 4}
!74 = !{!"branch_weights", i32 1, i32 4001}
!75 = !{i64 -1, i64 6}
!76 = !{i64 -1, i64 5}
!77 = !{!"branch_weights", !"expected", i32 0, i32 -2147483648}
!78 = distinct !{!78, i1 true, !"_RNvXsC_NtCsbSS6DM8SDEO_5alloc6stringINtNtCsjUslRMS7Tf2_12nu_ansi_term7display17AnsiGenericStringeENtB5_12SpecToString14spec_to_stringCs8K4cjrcxBsw_6hir_ty"}
!79 = distinct !{!79, !78, !"_RNvXsC_NtCsbSS6DM8SDEO_5alloc6stringINtNtCsjUslRMS7Tf2_12nu_ansi_term7display17AnsiGenericStringeENtB5_12SpecToString14spec_to_stringCs8K4cjrcxBsw_6hir_ty: argument 1"}
!80 = distinct !{!80, !78, !"_RNvXsC_NtCsbSS6DM8SDEO_5alloc6stringINtNtCsjUslRMS7Tf2_12nu_ansi_term7display17AnsiGenericStringeENtB5_12SpecToString14spec_to_stringCs8K4cjrcxBsw_6hir_ty: argument 0"}
!81 = !{i64 3735238335061431578}
!82 = !{!80, !79}
!83 = !{!80}
!84 = !{!79}
!85 = distinct !{!85, i1 true, !"_RNvYNvYeNtNtCsbSS6DM8SDEO_5alloc6borrow7ToOwned8to_ownedINtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTReEE9call_onceCs8K4cjrcxBsw_6hir_ty"}
!86 = distinct !{!86, !85, !"_RNvYNvYeNtNtCsbSS6DM8SDEO_5alloc6borrow7ToOwned8to_ownedINtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTReEE9call_onceCs8K4cjrcxBsw_6hir_ty: argument 0"}
!87 = distinct !{!87, i1 true, !"_RNvXs2_NtCsbSS6DM8SDEO_5alloc3streNtNtB7_6borrow7ToOwned8to_owned"}
!88 = distinct !{!88, !87, !"_RNvXs2_NtCsbSS6DM8SDEO_5alloc3streNtNtB7_6borrow7ToOwned8to_owned: argument 0"}
!89 = distinct !{!89, !85, !"_RNvYNvYeNtNtCsbSS6DM8SDEO_5alloc6borrow7ToOwned8to_ownedINtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTReEE9call_onceCs8K4cjrcxBsw_6hir_ty: argument 1"}
!90 = distinct !{!90, !87, !"_RNvXs2_NtCsbSS6DM8SDEO_5alloc3streNtNtB7_6borrow7ToOwned8to_owned: argument 1"}
!91 = distinct !{!91, i1 true, !"_RINvXs_NvMNtCsbSS6DM8SDEO_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECs8K4cjrcxBsw_6hir_ty"}
!92 = distinct !{!92, !91, !"_RINvXs_NvMNtCsbSS6DM8SDEO_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECs8K4cjrcxBsw_6hir_ty: argument 1"}
!93 = distinct !{!93, !91, !"_RINvXs_NvMNtCsbSS6DM8SDEO_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECs8K4cjrcxBsw_6hir_ty: argument 0"}
!94 = !{i64 -5272594112773013802}
!95 = !{!86}
!96 = !{!88}
!97 = !{!93, !92, !88, !90, !86, !89}
!98 = !{!93, !88, !86}
!99 = !{!88, !86}
!100 = distinct !{!100, i1 true, !"_RINvMsn_CskVLyBV5N46_15ra_ap_rustc_abiNtB6_9Primitive5alignNtB6_16TargetDataLayoutECs8K4cjrcxBsw_6hir_ty"}
!101 = distinct !{!101, !100, !"_RINvMsn_CskVLyBV5N46_15ra_ap_rustc_abiNtB6_9Primitive5alignNtB6_16TargetDataLayoutECs8K4cjrcxBsw_6hir_ty: argument 0"}
!102 = distinct !{!102, i1 true, !"_RNvMs2_CskVLyBV5N46_15ra_ap_rustc_abiNtB5_16TargetDataLayout16pointer_align_in"}
!103 = distinct !{!103, !102, !"_RNvMs2_CskVLyBV5N46_15ra_ap_rustc_abiNtB5_16TargetDataLayout16pointer_align_in: argument 0"}
!104 = distinct !{!104, i1 true, !"_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterTNtCskVLyBV5N46_15ra_ap_rustc_abi12AddressSpaceNtBT_11PointerSpecEENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs2_BT_NtBT_16TargetDataLayout16pointer_align_in0ECs8K4cjrcxBsw_6hir_ty"}
!105 = distinct !{!105, !104, !"_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterTNtCskVLyBV5N46_15ra_ap_rustc_abi12AddressSpaceNtBT_11PointerSpecEENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs2_BT_NtBT_16TargetDataLayout16pointer_align_in0ECs8K4cjrcxBsw_6hir_ty: argument 1"}
!106 = distinct !{!106, !104, !"_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterTNtCskVLyBV5N46_15ra_ap_rustc_abi12AddressSpaceNtBT_11PointerSpecEENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs2_BT_NtBT_16TargetDataLayout16pointer_align_in0ECs8K4cjrcxBsw_6hir_ty: argument 0"}
!107 = distinct !{!107, i1 true, !"_RINvMsn_CskVLyBV5N46_15ra_ap_rustc_abiNtB6_9Primitive5alignNtB6_16TargetDataLayoutECs8K4cjrcxBsw_6hir_ty"}
!108 = distinct !{!108, !107, !"_RINvMsn_CskVLyBV5N46_15ra_ap_rustc_abiNtB6_9Primitive5alignNtB6_16TargetDataLayoutECs8K4cjrcxBsw_6hir_ty: argument 0"}
!109 = distinct !{!109, i1 true, !"_RNvMs2_CskVLyBV5N46_15ra_ap_rustc_abiNtB5_16TargetDataLayout16pointer_align_in"}
!110 = distinct !{!110, !109, !"_RNvMs2_CskVLyBV5N46_15ra_ap_rustc_abiNtB5_16TargetDataLayout16pointer_align_in: argument 0"}
!111 = distinct !{!111, i1 true, !"_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterTNtCskVLyBV5N46_15ra_ap_rustc_abi12AddressSpaceNtBT_11PointerSpecEENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs2_BT_NtBT_16TargetDataLayout16pointer_align_in0ECs8K4cjrcxBsw_6hir_ty"}
!112 = distinct !{!112, !111, !"_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterTNtCskVLyBV5N46_15ra_ap_rustc_abi12AddressSpaceNtBT_11PointerSpecEENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs2_BT_NtBT_16TargetDataLayout16pointer_align_in0ECs8K4cjrcxBsw_6hir_ty: argument 1"}
!113 = distinct !{!113, !111, !"_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterTNtCskVLyBV5N46_15ra_ap_rustc_abi12AddressSpaceNtBT_11PointerSpecEENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs2_BT_NtBT_16TargetDataLayout16pointer_align_in0ECs8K4cjrcxBsw_6hir_ty: argument 0"}
end_hunk_5
