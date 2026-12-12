Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/recastnavigation/original/RecastMeshDetail?download=true
inline.NumInlined: 290
inline.NumDeleted: 78
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_Z21rcBuildPolyMeshDetailP9rcContextRK10rcPolyMeshRK20rcCompactHeightfieldffR16rcPolyMeshDetail:bb.a

.lr.ph.i.i389.i.preheader1146:                    ; preds = %.lr.ph.i.i389.i.preheader, %middle.block1050
  %.07.i.i390.i.ph = phi i64 [ 0, %.lr.ph.i.i389.i.preheader ], [ %n.vec1044, %middle.block1050 ] ; 3 uses
  %i.bnz = add i64 %.sroa.0449.1, 1
  %i.boa = sub i64 %i.bnz, %.07.i.i390.i.ph
  %i.bob = and i64 %.sroa.0449.1, 3               ; 2 uses
  %lcmp.mod1216.not = icmp eq i64 %i.bob, 2
  br i1 %lcmp.mod1216.not, label %.lr.ph.i.i389.i.prol.loopexit, label %.lr.ph.i.i389.i.prol

.lr.ph.i.i389.i.prol:                             ; preds = %.lr.ph.i.i389.i.preheader1146, %.lr.ph.i.i389.i.prol
  %.07.i.i390.i.prol = phi i64 [ %i.bof, %.lr.ph.i.i389.i.prol ], [ %.07.i.i390.i.ph, %.lr.ph.i.i389.i.preheader1146 ] ; 3 uses
  %prol.iter1217 = phi i64 [ %prol.iter1217.next, %.lr.ph.i.i389.i.prol ], [ 0, %.lr.ph.i.i389.i.preheader1146 ]
  %i.boc = getelementptr inbounds nuw [4 x i8], ptr %i.bnq, i64 %.07.i.i390.i.prol
  %i.bod = getelementptr inbounds nuw [4 x i8], ptr %.sroa.32.9, i64 %.07.i.i390.i.prol
  %i.boe = load i32, ptr %i.bod, align 4, !tbaa !68
  store i32 %i.boe, ptr %i.boc, align 4, !tbaa !68
  %i.bof = add nuw nsw i64 %.07.i.i390.i.prol, 1  ; 2 uses
  %prol.iter1217.next = add i64 %prol.iter1217, 1 ; 2 uses
  %i.bog = xor i64 %i.bob, %prol.iter1217.next
  %prol.iter1217.cmp.not = icmp eq i64 %i.bog, 2
  br i1 %prol.iter1217.cmp.not, label %.lr.ph.i.i389.i.prol.loopexit, label %.lr.ph.i.i389.i.prol, !llvm.loop !97

.lr.ph.i.i389.i.prol.loopexit:                    ; preds = %.lr.ph.i.i389.i.prol, %.lr.ph.i.i389.i.preheader1146
  %.07.i.i390.i.unr = phi i64 [ %.07.i.i390.i.ph, %.lr.ph.i.i389.i.preheader1146 ], [ %i.bof, %.lr.ph.i.i389.i.prol ]
  %i.boh = icmp ult i64 %i.boa, 3
  br i1 %i.boh, label %_ZN12rcVectorBaseIiL11rcAllocHint1EE17allocate_and_copyEl.exit392.i, label %.lr.ph.i.i389.i

.lr.ph.i.i389.i:                                  ; preds = %.lr.ph.i.i389.i.prol.loopexit, %.lr.ph.i.i389.i
  %.07.i.i390.i = phi i64 [ %i.box, %.lr.ph.i.i389.i ], [ %.07.i.i390.i.unr, %.lr.ph.i.i389.i.prol.loopexit ] ; 6 uses
  %i.boi = getelementptr inbounds nuw [4 x i8], ptr %i.bnq, i64 %.07.i.i390.i
  %i.boj = getelementptr inbounds nuw [4 x i8], ptr %.sroa.32.9, i64 %.07.i.i390.i
  %i.bok = load i32, ptr %i.boj, align 4, !tbaa !68
  store i32 %i.bok, ptr %i.boi, align 4, !tbaa !68
  %i.bol = add nuw nsw i64 %.07.i.i390.i, 1       ; 2 uses
  %i.bom = getelementptr inbounds nuw [4 x i8], ptr %i.bnq, i64 %i.bol
  %i.bon = getelementptr inbounds nuw [4 x i8], ptr %.sroa.32.9, i64 %i.bol
  %i.boo = load i32, ptr %i.bon, align 4, !tbaa !68
  store i32 %i.boo, ptr %i.bom, align 4, !tbaa !68
  %i.bop = add nuw nsw i64 %.07.i.i390.i, 2       ; 2 uses
  %i.boq = getelementptr inbounds nuw [4 x i8], ptr %i.bnq, i64 %i.bop
  %i.bor = getelementptr inbounds nuw [4 x i8], ptr %.sroa.32.9, i64 %i.bop
  %i.bos = load i32, ptr %i.bor, align 4, !tbaa !68
  store i32 %i.bos, ptr %i.boq, align 4, !tbaa !68
  %i.bot = add nuw nsw i64 %.07.i.i390.i, 3       ; 2 uses
  %i.bou = getelementptr inbounds nuw [4 x i8], ptr %i.bnq, i64 %i.bot
  %i.bov = getelementptr inbounds nuw [4 x i8], ptr %.sroa.32.9, i64 %i.bot
  %i.bow = load i32, ptr %i.bov, align 4, !tbaa !68
  store i32 %i.bow, ptr %i.bou, align 4, !tbaa !68
  %i.box = add nuw nsw i64 %.07.i.i390.i, 4       ; 2 uses
  %exitcond.not.i.i391.i.3 = icmp eq i64 %i.box, %.sroa.0449.3
  br i1 %exitcond.not.i.i391.i.3, label %_ZN12rcVectorBaseIiL11rcAllocHint1EE17allocate_and_copyEl.exit392.i, label %.lr.ph.i.i389.i, !llvm.loop !98

_ZN12rcVectorBaseIiL11rcAllocHint1EE17allocate_and_copyEl.exit392.i: ; preds = %.lr.ph.i.i389.i.prol.loopexit, %.lr.ph.i.i389.i, %middle.block1050, %bb.fk
  %i.boy = getelementptr inbounds [4 x i8], ptr %i.bnq, i64 %.sroa.0449.3
  store i32 %storemerge508.i, ptr %i.boy, align 4, !tbaa !68
  call void @_Z6rcFreePv(ptr noundef nonnull %.sroa.32.9) #7
  br label %_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit315.i

_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit315.i: ; preds = %_ZN12rcVectorBaseIiL11rcAllocHint1EE17allocate_and_copyEl.exit392.i, %bb.fj
  %.sroa.23.7 = phi i64 [ %.sroa.23.6, %bb.fj ], [ %.0.i.i314.i, %_ZN12rcVectorBaseIiL11rcAllocHint1EE17allocate_and_copyEl.exit392.i ] ; 5 uses
  %.sroa.32.10 = phi ptr [ %.sroa.32.9, %bb.fj ], [ %i.bnq, %_ZN12rcVectorBaseIiL11rcAllocHint1EE17allocate_and_copyEl.exit392.i ] ; 10 uses
  %.sroa.32.101020 = ptrtoaddr ptr %.sroa.32.10 to i64
  %.sroa.0449.4 = add nsw i64 %.sroa.0449.1, 3    ; 7 uses
  %i.boz = icmp slt i64 %.sroa.0449.4, %.sroa.23.7
  br i1 %i.boz, label %bb.fl, label %bb.fm, !prof !142

bb.fl:                                            ; preds = %_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit315.i
  %i.bpa = add nsw i64 %.sroa.0449.1, 4
  %i.bpb = getelementptr inbounds [4 x i8], ptr %.sroa.32.10, i64 %.sroa.0449.4
  store i32 0, ptr %i.bpb, align 4, !tbaa !68
  br label %_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit318.i

bb.fm:                                            ; preds = %_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit315.i
  %i.bpc = add nsw i64 %.sroa.23.7, 1
  %i.bpd = icmp sgt i64 %.sroa.23.7, 4611686018427387902
  %i.bpe = shl nsw i64 %.sroa.23.7, 1
  %..i.i316.i = call i64 @llvm.smax.i64(i64 %i.bpe, i64 %i.bpc)
  %.0.i.i317.i = select i1 %i.bpd, i64 9223372036854775807, i64 %..i.i316.i, !prof !141 ; 2 uses
  %i.bpf = shl i64 %.0.i.i317.i, 2
  %i.bpg = call noundef ptr @_Z7rcAllocm11rcAllocHint(i64 noundef %i.bpf, i32 noundef 1) #7 ; 10 uses
  %.not.i393.i = icmp ne ptr %i.bpg, null
  %i.bph = icmp sgt i64 %.sroa.0449.1, -3
  %or.cond725.i = select i1 %.not.i393.i, i1 %i.bph, i1 false
  br i1 %or.cond725.i, label %.lr.ph.i.i394.i.preheader, label %_ZN12rcVectorBaseIiL11rcAllocHint1EE17allocate_and_copyEl.exit397.i

.lr.ph.i.i394.i.preheader:                        ; preds = %bb.fm
  %i.bpi = ptrtoaddr ptr %i.bpg to i64
  %min.iters.check1022 = icmp ult i64 %.sroa.0449.4, 8
  %i.bpj = sub i64 %.sroa.32.101020, %i.bpi
  %diff.check1024 = icmp ugt i64 %i.bpj, -32
  %or.cond1130 = select i1 %min.iters.check1022, i1 true, i1 %diff.check1024
  br i1 %or.cond1130, label %.lr.ph.i.i394.i.preheader1145, label %vector.ph1025

vector.ph1025:                                    ; preds = %.lr.ph.i.i394.i.preheader
  %n.vec1026 = and i64 %.sroa.0449.4, -8          ; 3 uses
  br label %vector.body1027

vector.body1027:                                  ; preds = %vector.body1027, %vector.ph1025
  %index1028 = phi i64 [ 0, %vector.ph1025 ], [ %index.next1031, %vector.body1027 ] ; 3 uses
  %i.bpk = getelementptr inbounds nuw [4 x i8], ptr %i.bpg, i64 %index1028 ; 2 uses
  %i.bpl = getelementptr inbounds nuw [4 x i8], ptr %.sroa.32.10, i64 %index1028 ; 2 uses
  %i.bpm = getelementptr inbounds nuw i8, ptr %i.bpl, i64 16
  %wide.load1029 = load <4 x i32>, ptr %i.bpl, align 4, !tbaa !68
  %wide.load1030 = load <4 x i32>, ptr %i.bpm, align 4, !tbaa !68
  %i.bpn = getelementptr inbounds nuw i8, ptr %i.bpk, i64 16
  store <4 x i32> %wide.load1029, ptr %i.bpk, align 4, !tbaa !68
  store <4 x i32> %wide.load1030, ptr %i.bpn, align 4, !tbaa !68
  %index.next1031 = add nuw i64 %index1028, 8     ; 2 uses
  %i.bpo = icmp eq i64 %index.next1031, %n.vec1026
  br i1 %i.bpo, label %middle.block1032, label %vector.body1027, !llvm.loop !99

middle.block1032:                                 ; preds = %vector.body1027
  %cmp.n1033 = icmp eq i64 %.sroa.0449.4, %n.vec1026
  br i1 %cmp.n1033, label %_ZN12rcVectorBaseIiL11rcAllocHint1EE17allocate_and_copyEl.exit397.i, label %.lr.ph.i.i394.i.preheader1145

.lr.ph.i.i394.i.preheader1145:                    ; preds = %.lr.ph.i.i394.i.preheader, %middle.block1032
  %.07.i.i395.i.ph = phi i64 [ 0, %.lr.ph.i.i394.i.preheader ], [ %n.vec1026, %middle.block1032 ] ; 3 uses
  %i.bpp = add i64 %.sroa.0449.1, 3
  %i.bpq = add i64 %.sroa.0449.1, 2
  %i.bpr = sub i64 %i.bpq, %.07.i.i395.i.ph
  %xtraiter1218 = and i64 %i.bpp, 3               ; 2 uses
  %lcmp.mod1219.not = icmp eq i64 %xtraiter1218, 0
  br i1 %lcmp.mod1219.not, label %.lr.ph.i.i394.i.prol.loopexit, label %.lr.ph.i.i394.i.prol

.lr.ph.i.i394.i.prol:                             ; preds = %.lr.ph.i.i394.i.preheader1145, %.lr.ph.i.i394.i.prol
  %.07.i.i395.i.prol = phi i64 [ %i.bpv, %.lr.ph.i.i394.i.prol ], [ %.07.i.i395.i.ph, %.lr.ph.i.i394.i.preheader1145 ] ; 3 uses
  %prol.iter1220 = phi i64 [ %prol.iter1220.next, %.lr.ph.i.i394.i.prol ], [ 0, %.lr.ph.i.i394.i.preheader1145 ]
  %i.bps = getelementptr inbounds nuw [4 x i8], ptr %i.bpg, i64 %.07.i.i395.i.prol
  %i.bpt = getelementptr inbounds nuw [4 x i8], ptr %.sroa.32.10, i64 %.07.i.i395.i.prol
  %i.bpu = load i32, ptr %i.bpt, align 4, !tbaa !68
  store i32 %i.bpu, ptr %i.bps, align 4, !tbaa !68
  %i.bpv = add nuw nsw i64 %.07.i.i395.i.prol, 1  ; 2 uses
  %prol.iter1220.next = add i64 %prol.iter1220, 1 ; 2 uses
  %prol.iter1220.cmp.not = icmp eq i64 %prol.iter1220.next, %xtraiter1218
  br i1 %prol.iter1220.cmp.not, label %.lr.ph.i.i394.i.prol.loopexit, label %.lr.ph.i.i394.i.prol, !llvm.loop !100

.lr.ph.i.i394.i.prol.loopexit:                    ; preds = %.lr.ph.i.i394.i.prol, %.lr.ph.i.i394.i.preheader1145
  %.07.i.i395.i.unr = phi i64 [ %.07.i.i395.i.ph, %.lr.ph.i.i394.i.preheader1145 ], [ %i.bpv, %.lr.ph.i.i394.i.prol ]
  %i.bpw = icmp ult i64 %i.bpr, 3
  br i1 %i.bpw, label %_ZN12rcVectorBaseIiL11rcAllocHint1EE17allocate_and_copyEl.exit397.i, label %.lr.ph.i.i394.i

.lr.ph.i.i394.i:                                  ; preds = %.lr.ph.i.i394.i.prol.loopexit, %.lr.ph.i.i394.i
  %.07.i.i395.i = phi i64 [ %i.bqm, %.lr.ph.i.i394.i ], [ %.07.i.i395.i.unr, %.lr.ph.i.i394.i.prol.loopexit ] ; 6 uses
  %i.bpx = getelementptr inbounds nuw [4 x i8], ptr %i.bpg, i64 %.07.i.i395.i
  %i.bpy = getelementptr inbounds nuw [4 x i8], ptr %.sroa.32.10, i64 %.07.i.i395.i
  %i.bpz = load i32, ptr %i.bpy, align 4, !tbaa !68
  store i32 %i.bpz, ptr %i.bpx, align 4, !tbaa !68
  %i.bqa = add nuw nsw i64 %.07.i.i395.i, 1       ; 2 uses
  %i.bqb = getelementptr inbounds nuw [4 x i8], ptr %i.bpg, i64 %i.bqa
  %i.bqc = getelementptr inbounds nuw [4 x i8], ptr %.sroa.32.10, i64 %i.bqa
  %i.bqd = load i32, ptr %i.bqc, align 4, !tbaa !68
  store i32 %i.bqd, ptr %i.bqb, align 4, !tbaa !68
  %i.bqe = add nuw nsw i64 %.07.i.i395.i, 2       ; 2 uses
  %i.bqf = getelementptr inbounds nuw [4 x i8], ptr %i.bpg, i64 %i.bqe
  %i.bqg = getelementptr inbounds nuw [4 x i8], ptr %.sroa.32.10, i64 %i.bqe
  %i.bqh = load i32, ptr %i.bqg, align 4, !tbaa !68
  store i32 %i.bqh, ptr %i.bqf, align 4, !tbaa !68
  %i.bqi = add nuw nsw i64 %.07.i.i395.i, 3       ; 2 uses
  %i.bqj = getelementptr inbounds nuw [4 x i8], ptr %i.bpg, i64 %i.bqi
  %i.bqk = getelementptr inbounds nuw [4 x i8], ptr %.sroa.32.10, i64 %i.bqi
  %i.bql = load i32, ptr %i.bqk, align 4, !tbaa !68
  store i32 %i.bql, ptr %i.bqj, align 4, !tbaa !68
  %i.bqm = add nuw nsw i64 %.07.i.i395.i, 4       ; 2 uses
  %exitcond.not.i.i396.i.3 = icmp eq i64 %i.bqm, %.sroa.0449.4
  br i1 %exitcond.not.i.i396.i.3, label %_ZN12rcVectorBaseIiL11rcAllocHint1EE17allocate_and_copyEl.exit397.i, label %.lr.ph.i.i394.i, !llvm.loop !101

_ZN12rcVectorBaseIiL11rcAllocHint1EE17allocate_and_copyEl.exit397.i: ; preds = %.lr.ph.i.i394.i.prol.loopexit, %.lr.ph.i.i394.i, %middle.block1032, %bb.fm
  %i.bqn = getelementptr inbounds [4 x i8], ptr %i.bpg, i64 %.sroa.0449.4
  store i32 0, ptr %i.bqn, align 4, !tbaa !68
  %i.bqo = add nsw i64 %.sroa.0449.1, 4
  call void @_Z6rcFreePv(ptr noundef nonnull %.sroa.32.10) #7
  br label %_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit318.i

_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit318.i: ; preds = %_ZN12rcVectorBaseIiL11rcAllocHint1EE17allocate_and_copyEl.exit397.i, %bb.fl, %_ZL10distToPolyiPKfS0_.exit.i
  %.sroa.0449.5 = phi i64 [ %.sroa.0449.1, %_ZL10distToPolyiPKfS0_.exit.i ], [ %i.bpa, %bb.fl ], [ %i.bqo, %_ZN12rcVectorBaseIiL11rcAllocHint1EE17allocate_and_copyEl.exit397.i ] ; 3 uses
  %.sroa.23.8 = phi i64 [ %.sroa.23.4, %_ZL10distToPolyiPKfS0_.exit.i ], [ %.sroa.23.7, %bb.fl ], [ %.0.i.i317.i, %_ZN12rcVectorBaseIiL11rcAllocHint1EE17allocate_and_copyEl.exit397.i ] ; 6 uses
  %.sroa.32.11 = phi ptr [ %.sroa.32.7, %_ZL10distToPolyiPKfS0_.exit.i ], [ %.sroa.32.10, %bb.fl ], [ %i.bpg, %_ZN12rcVectorBaseIiL11rcAllocHint1EE17allocate_and_copyEl.exit397.i ] ; 8 uses
  %i.bqp = add nsw i32 %storemerge259504.i, 1     ; 2 uses
  %exitcond599.not.i = icmp eq i32 %i.bqp, %i.bex
  br i1 %exitcond599.not.i, label %._crit_edge507.i, label %bb.ep

bb.fn:                                            ; preds = %_ZL12delaunayHullP9rcContextiPKfiPKiR12rcTempVectorIiES7_.exit.i, %.lr.ph525.i
  %indvars.iv650 = phi i64 [ %indvars.iv.next651, %_ZL12delaunayHullP9rcContextiPKfiPKiR12rcTempVectorIiES7_.exit.i ], [ %i.bgo, %.lr.ph525.i ] ; 4 uses
  %.sroa.11.3 = phi i64 [ %.sroa.11.4, %_ZL12delaunayHullP9rcContextiPKfiPKiR12rcTempVectorIiES7_.exit.i ], [ %.sroa.11.0581, %.lr.ph525.i ] ; 5 uses
  %.sroa.14471.6 = phi ptr [ %.sroa.14471.7, %_ZL12delaunayHullP9rcContextiPKfiPKiR12rcTempVectorIiES7_.exit.i ], [ %.sroa.14471.0582, %.lr.ph525.i ] ; 4 uses
  %.0223523.i = phi i32 [ %i.ccc, %_ZL12delaunayHullP9rcContextiPKfiPKiR12rcTempVectorIiES7_.exit.i ], [ 0, %.lr.ph525.i ] ; 2 uses
  %exitcond653 = icmp eq i32 %.0223523.i, %i.bgp
  br i1 %exitcond653, label %.critedgethread-pre-split.i, label %.lr.ph516.i.preheader

.lr.ph516.i.preheader:                            ; preds = %bb.fn
  %i.bqq = load i64, ptr %6, align 8              ; 3 uses
  %i.bqr = icmp eq i64 %i.bqq, 0
  %i.bqs = load ptr, ptr %i.ah, align 8
  %i.bqt = trunc i64 %i.bqq to i32
  %i.bqu = icmp sgt i32 %i.bqt, 3
  %i.bqv = lshr i64 %i.bqq, 2
  %wide.trip.count.i321.i = and i64 %i.bqv, 536870911
  br label %.lr.ph516.i

._crit_edge517.i:                                 ; preds = %bb.fs
  %i.bqw = fcmp ugt float %18, %4
  %i.bqx = icmp ne i32 %.4.i321, -1
  %or.cond.not.i = select i1 %i.bqw, i1 %i.bqx, i1 false
  br i1 %or.cond.not.i, label %bb.ft, label %.critedgethread-pre-split.i.loopexit.split.loop.exit913

.lr.ph516.i:                                      ; preds = %.lr.ph516.i.preheader, %bb.fs
  %indvars.iv601.i = phi i64 [ %indvars.iv.next602.i, %bb.fs ], [ 0, %.lr.ph516.i.preheader ] ; 3 uses
  %.0217514.i = phi i32 [ %.4.i321, %bb.fs ], [ -1, %.lr.ph516.i.preheader ] ; 3 uses
  %.sroa.6.0511.i = phi float [ %18, %bb.fs ], [ 0.000000e+00, %.lr.ph516.i.preheader ]
  %8 = phi <4 x float> [ %17, %bb.fs ], [ zeroinitializer, %.lr.ph516.i.preheader ] ; 3 uses
  %.idx702.i = shl nuw nsw i64 %indvars.iv601.i, 4
  %i.bqy = getelementptr inbounds nuw i8, ptr %.sroa.32.11, i64 %.idx702.i ; 4 uses
  %i.bqz = getelementptr inbounds nuw i8, ptr %i.bqy, i64 12
  %i.bra = load i32, ptr %i.bqz, align 4, !tbaa !68
  %.not.i320 = icmp eq i32 %i.bra, 0
  br i1 %.not.i320, label %bb.fo, label %bb.fs

bb.fo:                                            ; preds = %.lr.ph516.i
  %i.brb = load i32, ptr %i.bqy, align 4, !tbaa !68
  %i.brc = trunc nuw nsw i64 %indvars.iv601.i to i32 ; 3 uses
  %i.brd = getelementptr inbounds nuw i8, ptr %i.bqy, i64 4
  %i.bre = load i32, ptr %i.brd, align 4, !tbaa !68
  %i.brf = sitofp i32 %i.bre to float
  %i.brg = load float, ptr %i.et, align 8, !tbaa !144
  %i.brh = getelementptr inbounds nuw i8, ptr %i.bqy, i64 8
  %i.bri = load i32, ptr %i.brh, align 4, !tbaa !68
  %i.brj = mul i32 %i.brc, 45891
  %i.brk = and i32 %i.brj, 65535
  %i.brl = uitofp nneg i32 %i.brk to float
  %i.brm = insertelement <2 x i32> poison, i32 %i.brb, i64 0
  %i.brn = insertelement <2 x i32> %i.brm, i32 %i.bri, i64 1
  %i.bro = sitofp <2 x i32> %i.brn to <2 x float>
  %i.brp = mul i32 %i.brc, 14401
  %i.brq = and i32 %i.brp, 65535
  %i.brr = uitofp nneg i32 %i.brq to float
  %i.brs = insertelement <2 x float> poison, float %i.brl, i64 0
  %i.brt = insertelement <2 x float> %i.brs, float %i.brr, i64 1
  %i.bru = fdiv nnan <2 x float> %i.brt, splat (float 6.553500e+04)
  %i.brv = call nnan <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bru, <2 x float> splat (float 2.000000e+00), <2 x float> splat (float -1.000000e+00))
  %i.brw = fmul <2 x float> %i.bgr, %i.brv
  %i.brx = fmul <2 x float> %i.brw, splat (float 1.000000e-01)
  %9 = fmul float %i.brg, %i.brf                  ; 2 uses
  %i.bry = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bro, <2 x float> %i.fj, <2 x float> %i.brx) ; 2 uses
  br i1 %i.bqr, label %bb.fs, label %bb.fp

bb.fp:                                            ; preds = %bb.fo
  br i1 %i.bqu, label %.lr.ph.i320.i, label %_ZL13distToTriMeshPKfS0_iPKii.exit.i

.lr.ph.i320.i:                                    ; preds = %bb.fp, %_ZL9distPtTriPKfS0_S0_S0_.exit.i.i
  %indvars.iv.i322.i = phi i64 [ %indvars.iv.next.i326.i, %_ZL9distPtTriPKfS0_S0_S0_.exit.i.i ], [ 0, %bb.fp ] ; 2 uses
  %.02124.i.i = phi float [ %.1.i325.i, %_ZL9distPtTriPKfS0_S0_S0_.exit.i.i ], [ f0x7F7FFFFF, %bb.fp ] ; 2 uses
  %.idx.i323.i = shl nuw nsw i64 %indvars.iv.i322.i, 4
  %i.brz = getelementptr inbounds nuw i8, ptr %i.bqs, i64 %.idx.i323.i ; 3 uses
  %i.bsa = load i32, ptr %i.brz, align 4, !tbaa !68
  %i.bsb = mul nsw i32 %i.bsa, 3
  %i.bsc = sext i32 %i.bsb to i64
  %i.bsd = getelementptr inbounds [4 x i8], ptr %i.g, i64 %i.bsc ; 3 uses
  %i.bse = getelementptr inbounds nuw i8, ptr %i.brz, i64 4
  %i.bsf = load i32, ptr %i.bse, align 4, !tbaa !68
  %i.bsg = mul nsw i32 %i.bsf, 3
  %i.bsh = sext i32 %i.bsg to i64
  %i.bsi = getelementptr inbounds [4 x i8], ptr %i.g, i64 %i.bsh ; 3 uses
  %i.bsj = getelementptr inbounds nuw i8, ptr %i.brz, i64 8
  %i.bsk = load i32, ptr %i.bsj, align 4, !tbaa !68
  %i.bsl = mul nsw i32 %i.bsk, 3
  %i.bsm = sext i32 %i.bsl to i64
  %i.bsn = getelementptr inbounds [4 x i8], ptr %i.g, i64 %i.bsm ; 3 uses
  %i.bso = load float, ptr %i.bsn, align 4, !tbaa !62
  %i.bsp = load float, ptr %i.bsd, align 4, !tbaa !62
  %i.bsq = getelementptr inbounds nuw i8, ptr %i.bsn, i64 8
  %i.bsr = load float, ptr %i.bsq, align 4, !tbaa !62
  %i.bss = getelementptr inbounds nuw i8, ptr %i.bsd, i64 8
  %i.bst = load float, ptr %i.bss, align 4, !tbaa !62 ; 2 uses
  %i.bsu = load float, ptr %i.bsi, align 4, !tbaa !62
  %i.bsv = getelementptr inbounds nuw i8, ptr %i.bsi, i64 8
  %i.bsw = load float, ptr %i.bsv, align 4, !tbaa !62
  %i.bsx = insertelement <2 x float> poison, float %i.bsu, i64 0
  %i.bsy = insertelement <2 x float> %i.bsx, float %i.bso, i64 1
  %i.bsz = insertelement <2 x float> poison, float %i.bsp, i64 0 ; 2 uses
  %i.bta = shufflevector <2 x float> %i.bsz, <2 x float> poison, <2 x i32> zeroinitializer
  %i.btb = fsub <2 x float> %i.bsy, %i.bta        ; 5 uses
  %i.btc = insertelement <2 x float> poison, float %i.bsw, i64 0
  %i.btd = insertelement <2 x float> %i.btc, float %i.bsr, i64 1
  %i.bte = insertelement <2 x float> poison, float %i.bst, i64 0
  %i.btf = shufflevector <2 x float> %i.bte, <2 x float> poison, <2 x i32> zeroinitializer
  %i.btg = fsub <2 x float> %i.btd, %i.btf        ; 5 uses
  %shift1139 = shufflevector <2 x float> %i.btg, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop1140 = fmul <2 x float> %shift1139, %i.btg
  %i.bth = extractelement <2 x float> %foldExtExtBinop1140, i64 0
  %i.bti = extractelement <2 x float> %i.btb, i64 0
  %i.btj = extractelement <2 x float> %i.btb, i64 1
  %i.btk = call noundef float @llvm.fmuladd.f32(float %i.btj, float %i.bti, float %i.bth) ; 3 uses
  %i.btl = fmul <2 x float> %i.btg, %i.btg
  %i.btm = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.btb, <2 x float> %i.btb, <2 x float> %i.btl) ; 3 uses
  %i.btn = insertelement <2 x float> %i.bsz, float %i.bst, i64 1
  %i.bto = fsub <2 x float> %i.bry, %i.btn        ; 2 uses
  %i.btp = shufflevector <2 x float> %i.bto, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.btq = fmul <2 x float> %i.btg, %i.btp
  %i.btr = shufflevector <2 x float> %i.bto, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bts = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.btb, <2 x float> %i.btr, <2 x float> %i.btq) ; 2 uses
  %i.btt = fneg float %i.btk
  %i.btu = fmul float %i.btk, %i.btt
  %i.btv = extractelement <2 x float> %i.btm, i64 0
  %i.btw = extractelement <2 x float> %i.btm, i64 1
  %i.btx = call float @llvm.fmuladd.f32(float %i.btw, float %i.btv, float %i.btu)
  %i.bty = fdiv float 1.000000e+00, %i.btx
  %i.btz = shufflevector <2 x float> %i.bts, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.bua = insertelement <2 x float> poison, float %i.btk, i64 0
  %i.bub = shufflevector <2 x float> %i.bua, <2 x float> poison, <2 x i32> zeroinitializer
  %i.buc = fneg <2 x float> %i.bts
  %i.bud = fmul <2 x float> %i.bub, %i.buc
  %i.bue = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.btm, <2 x float> %i.btz, <2 x float> %i.bud)
  %i.buf = insertelement <2 x float> poison, float %i.bty, i64 0
  %i.bug = shufflevector <2 x float> %i.buf, <2 x float> poison, <2 x i32> zeroinitializer
  %i.buh = fmul <2 x float> %i.bue, %i.bug        ; 3 uses
  %i.bui = fcmp ult <2 x float> %i.buh, splat (float f0xB8D1B717)
  %i.buj = bitcast <2 x i1> %i.bui to i2
  %or.cond.not54.i.i.i = icmp ne i2 %i.buj, 0
  %i.buk = extractelement <2 x float> %i.buh, i64 0 ; 2 uses
  %i.bul = extractelement <2 x float> %i.buh, i64 1 ; 2 uses
  %i.bum = fadd float %i.buk, %i.bul
  %i.bun = fcmp ugt float %i.bum, 1.000100e+00
  %or.cond34.i.i.i = or i1 %or.cond.not54.i.i.i, %i.bun
  br i1 %or.cond34.i.i.i, label %_ZL9distPtTriPKfS0_S0_S0_.exit.i.i, label %bb.fq

bb.fq:                                            ; preds = %.lr.ph.i320.i
  %i.buo = getelementptr inbounds nuw i8, ptr %i.bsi, i64 4
  %i.bup = load float, ptr %i.buo, align 4, !tbaa !62
  %i.buq = getelementptr inbounds nuw i8, ptr %i.bsd, i64 4
  %i.bur = load float, ptr %i.buq, align 4, !tbaa !62 ; 3 uses
  %i.bus = fsub float %i.bup, %i.bur
  %i.but = getelementptr inbounds nuw i8, ptr %i.bsn, i64 4
  %i.buu = load float, ptr %i.but, align 4, !tbaa !62
  %i.buv = fsub float %i.buu, %i.bur
  %i.buw = call float @llvm.fmuladd.f32(float %i.buv, float %i.buk, float %i.bur)
  %i.bux = call float @llvm.fmuladd.f32(float %i.bus, float %i.bul, float %i.buw)
  %i.buy = fsub float %i.bux, %9
  %i.buz = call float @llvm.fabs.f32(float %i.buy)
  br label %_ZL9distPtTriPKfS0_S0_S0_.exit.i.i

_ZL9distPtTriPKfS0_S0_S0_.exit.i.i:               ; preds = %bb.fq, %.lr.ph.i320.i
  %.0.i.i324.i = phi float [ %i.buz, %bb.fq ], [ f0x7F7FFFFF, %.lr.ph.i320.i ] ; 2 uses
  %i.bva = fcmp olt float %.0.i.i324.i, %.02124.i.i
  %.1.i325.i = select i1 %i.bva, float %.0.i.i324.i, float %.02124.i.i ; 2 uses
  %indvars.iv.next.i326.i = add nuw nsw i64 %indvars.iv.i322.i, 1 ; 2 uses
  %exitcond.not.i327.i = icmp eq i64 %indvars.iv.next.i326.i, %wide.trip.count.i321.i
  br i1 %exitcond.not.i327.i, label %_ZL13distToTriMeshPKfS0_iPKii.exit.i, label %.lr.ph.i320.i

_ZL13distToTriMeshPKfS0_iPKii.exit.i:             ; preds = %_ZL9distPtTriPKfS0_S0_S0_.exit.i.i, %bb.fp
  %.021.lcssa.i.i = phi float [ f0x7F7FFFFF, %bb.fp ], [ %.1.i325.i, %_ZL9distPtTriPKfS0_S0_S0_.exit.i.i ] ; 2 uses
  %i.bvb = fcmp oeq float %.021.lcssa.i.i, f0x7F7FFFFF
  %10 = insertelement <4 x i1> <i1 poison, i1 true, i1 true, i1 true>, i1 %i.bvb, i64 0
  %11 = insertelement <4 x float> <float -1.000000e+00, float poison, float poison, float poison>, float %9, i64 1
  %12 = shufflevector <2 x float> %i.bry, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %13 = shufflevector <4 x float> %11, <4 x float> %12, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %14 = insertelement <4 x float> poison, float %.021.lcssa.i.i, i64 0
  %15 = select <4 x i1> %10, <4 x float> %13, <4 x float> %14 ; 2 uses
  %16 = extractelement <4 x float> %15, i64 0     ; 2 uses
  %i.bvc = fcmp uge float %16, 0.000000e+00
  %i.bvd = fcmp ogt float %16, %.sroa.6.0511.i
  %or.cond.i332 = select i1 %i.bvc, i1 %i.bvd, i1 false
  br i1 %or.cond.i332, label %bb.fr, label %bb.fs

bb.fr:                                            ; preds = %_ZL13distToTriMeshPKfS0_iPKii.exit.i
  br label %bb.fs

bb.fs:                                            ; preds = %bb.fr, %_ZL13distToTriMeshPKfS0_iPKii.exit.i, %bb.fo, %.lr.ph516.i
  %.4.i321 = phi i32 [ %.0217514.i, %.lr.ph516.i ], [ %.0217514.i, %bb.fo ], [ %i.brc, %bb.fr ], [ %.0217514.i, %_ZL13distToTriMeshPKfS0_iPKii.exit.i ] ; 3 uses
  %17 = phi <4 x float> [ %8, %.lr.ph516.i ], [ %8, %bb.fo ], [ %15, %bb.fr ], [ %8, %_ZL13distToTriMeshPKfS0_iPKii.exit.i ] ; 5 uses
  %18 = extractelement <4 x float> %17, i64 0     ; 2 uses
  %indvars.iv.next602.i = add nuw nsw i64 %indvars.iv601.i, 1 ; 2 uses
  %exitcond605.not.i = icmp eq i64 %indvars.iv.next602.i, %wide.trip.count604.i
  br i1 %exitcond605.not.i, label %._crit_edge517.i, label %.lr.ph516.i

bb.ft:                                            ; preds = %._crit_edge517.i
  %i.bve = shl nsw i32 %.4.i321, 2
  %i.bvf = sext i32 %i.bve to i64
  %i.bvg = getelementptr [4 x i8], ptr %.sroa.32.11, i64 %i.bvf
  %i.bvh = getelementptr i8, ptr %i.bvg, i64 12
  store i32 1, ptr %i.bvh, align 4, !tbaa !68
  %.idx868 = mul nsw i64 %indvars.iv650, 12
  %i.bvi = getelementptr inbounds i8, ptr %i.g, i64 %.idx868 ; 3 uses
  %i.bvj = extractelement <4 x float> %17, i64 2
  store float %i.bvj, ptr %i.bvi, align 4, !tbaa !62
  %i.bvk = getelementptr inbounds nuw i8, ptr %i.bvi, i64 4
  %19 = extractelement <4 x float> %17, i64 1
  store float %19, ptr %i.bvk, align 4, !tbaa !62
  %i.bvl = getelementptr inbounds nuw i8, ptr %i.bvi, i64 8
  %i.bvm = extractelement <4 x float> %17, i64 3
  store float %i.bvm, ptr %i.bvl, align 4, !tbaa !62
  %indvars.iv.next651 = add nsw i64 %indvars.iv650, 1 ; 4 uses
  %indvars = trunc i64 %indvars.iv.next651 to i32 ; 4 uses
  store i64 0, ptr %6, align 8, !tbaa !67
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  store i32 0, ptr %i.a, align 4, !tbaa !68
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  %i.bvn = mul nsw i64 %indvars.iv.next651, 10    ; 2 uses
  %i.bvo = mul nsw i32 %indvars, 10               ; 2 uses
  %i.bvp = mul nsw i64 %indvars.iv.next651, 40    ; 2 uses
  %or.cond490 = icmp sgt i64 %indvars.iv650, -1
  %.not.i.i.i.i324 = icmp slt i64 %.sroa.11.3, %i.bvp
  %or.cond491 = select i1 %or.cond490, i1 %.not.i.i.i.i324, i1 false
  br i1 %or.cond491, label %_ZN12rcVectorBaseIiL11rcAllocHint1EE17allocate_and_copyEl.exit.i.i.i.i328, label %_ZN12rcVectorBaseIiL11rcAllocHint1EE6resizeEl.exit.i.i

_ZN12rcVectorBaseIiL11rcAllocHint1EE17allocate_and_copyEl.exit.i.i.i.i328: ; preds = %bb.ft
  %i.bvq = shl nsw i64 %.sroa.11.3, 1
  %..i.i.i.i.i325 = call i64 @llvm.smax.i64(i64 %i.bvq, i64 %i.bvp) ; 2 uses
  %i.bvr = shl nuw nsw i64 %..i.i.i.i.i325, 2
  %i.bvs = call noundef ptr @_Z7rcAllocm11rcAllocHint(i64 noundef %i.bvr, i32 noundef 1) #7
  call void @_Z6rcFreePv(ptr noundef %.sroa.14471.6) #7
  br label %_ZN12rcVectorBaseIiL11rcAllocHint1EE6resizeEl.exit.i.i

_ZN12rcVectorBaseIiL11rcAllocHint1EE6resizeEl.exit.i.i: ; preds = %bb.ft, %_ZN12rcVectorBaseIiL11rcAllocHint1EE17allocate_and_copyEl.exit.i.i.i.i328
  %.sroa.11.4 = phi i64 [ %..i.i.i.i.i325, %_ZN12rcVectorBaseIiL11rcAllocHint1EE17allocate_and_copyEl.exit.i.i.i.i328 ], [ %.sroa.11.3, %bb.ft ] ; 2 uses
  %.sroa.14471.7 = phi ptr [ %i.bvs, %_ZN12rcVectorBaseIiL11rcAllocHint1EE17allocate_and_copyEl.exit.i.i.i.i328 ], [ %.sroa.14471.6, %bb.ft ] ; 8 uses
  br i1 %i.apr, label %.lr.ph.i331.preheader.i, label %.preheader134.thread.i.i

.lr.ph.i331.preheader.i:                          ; preds = %_ZN12rcVectorBaseIiL11rcAllocHint1EE6resizeEl.exit.i.i
  %.pre619.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !68
  %i.bvt = trunc nsw i64 %i.bvn to i32
  br label %.lr.ph.i331.i

.preheader134.thread.i.i:                         ; preds = %_ZN12rcVectorBaseIiL11rcAllocHint1EE6resizeEl.exit.i.i
  store i32 0, ptr %i.b, align 4
  br label %._crit_edge.i328.i

.preheader134.i.i:                                ; preds = %_ZL7addEdgeP9rcContextPiRiiiiii.exit.i.i
  store i32 %i.bwu, ptr %i.b, align 4
  %i.bvu = icmp sgt i32 %i.bwu, 0
  br i1 %i.bvu, label %.lr.ph140.i.i, label %._crit_edge.i328.i

.lr.ph.i331.i:                                    ; preds = %_ZL7addEdgeP9rcContextPiRiiiiii.exit.i.i, %.lr.ph.i331.preheader.i
  %i.bvv = phi i32 [ %i.bvy, %_ZL7addEdgeP9rcContextPiRiiiiii.exit.i.i ], [ %.pre619.i, %.lr.ph.i331.preheader.i ] ; 3 uses
  %indvars.iv.i333.i = phi i64 [ %indvars.iv.next.i335.i, %_ZL7addEdgeP9rcContextPiRiiiiii.exit.i.i ], [ 0, %.lr.ph.i331.preheader.i ] ; 2 uses
  %i.bvw = phi i32 [ %i.bwu, %_ZL7addEdgeP9rcContextPiRiiiiii.exit.i.i ], [ 0, %.lr.ph.i331.preheader.i ] ; 8 uses
  %i.bvx = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv.i333.i
  %i.bvy = load i32, ptr %i.bvx, align 4, !tbaa !68 ; 4 uses
  %i.bvz = sext i32 %i.bvw to i64
  %.not.i.i334.i = icmp sgt i64 %i.bvn, %i.bvz
  br i1 %.not.i.i334.i, label %bb.fv, label %bb.fu

bb.fu:                                            ; preds = %.lr.ph.i331.i
  call void (ptr, i32, ptr, ...) @_ZN9rcContext3logE13rcLogCategoryPKcz(ptr noundef nonnull align 8 dereferenceable(10) %0, i32 noundef 3, ptr noundef nonnull @.str.13, i32 noundef %i.bvw, i32 noundef %i.bvt) #7
  br label %_ZL7addEdgeP9rcContextPiRiiiiii.exit.i.i

bb.fv:                                            ; preds = %.lr.ph.i331.i
  %i.bwa = icmp sgt i32 %i.bvw, 0
  br i1 %i.bwa, label %.lr.ph.preheader.i.i.i.i, label %_ZL8findEdgePKiiii.exit.thread.i.i.i

.lr.ph.preheader.i.i.i.i:                         ; preds = %bb.fv
  %wide.trip.count.i.i.i.i = zext nneg i32 %i.bvw to i64
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.fz, %.lr.ph.preheader.i.i.i.i
  %indvars.iv.i.i.i.i = phi i64 [ 0, %.lr.ph.preheader.i.i.i.i ], [ %indvars.iv.next.i.i.i.i, %bb.fz ] ; 3 uses
  %.idx.i.i.i.i = shl nuw nsw i64 %indvars.iv.i.i.i.i, 4
  %i.bwb = getelementptr inbounds nuw i8, ptr %.sroa.14471.7, i64 %.idx.i.i.i.i ; 3 uses
  %i.bwc = load i32, ptr %i.bwb, align 4, !tbaa !68 ; 2 uses
  %i.bwd = icmp eq i32 %i.bwc, %i.bvv
  br i1 %i.bwd, label %bb.fw, label %bb.fx

bb.fw:                                            ; preds = %.lr.ph.i.i.i.i
  %i.bwe = getelementptr inbounds nuw i8, ptr %i.bwb, i64 4
  %i.bwf = load i32, ptr %i.bwe, align 4, !tbaa !68
  %i.bwg = icmp eq i32 %i.bwf, %i.bvy
  br i1 %i.bwg, label %_ZL8findEdgePKiiii.exit.i.i.i, label %bb.fx

bb.fx:                                            ; preds = %bb.fw, %.lr.ph.i.i.i.i
  %i.bwh = icmp eq i32 %i.bwc, %i.bvy
  br i1 %i.bwh, label %bb.fy, label %bb.fz

bb.fy:                                            ; preds = %bb.fx
  %i.bwi = getelementptr inbounds nuw i8, ptr %i.bwb, i64 4
  %i.bwj = load i32, ptr %i.bwi, align 4, !tbaa !68
  %i.bwk = icmp eq i32 %i.bwj, %i.bvv
  br i1 %i.bwk, label %_ZL8findEdgePKiiii.exit.i.i.i, label %bb.fz

bb.fz:                                            ; preds = %bb.fy, %bb.fx
  %indvars.iv.next.i.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i.i, %wide.trip.count.i.i.i.i
  br i1 %exitcond.not.i.i.i.i, label %_ZL8findEdgePKiiii.exit.thread.i.i.i, label %.lr.ph.i.i.i.i

_ZL8findEdgePKiiii.exit.i.i.i:                    ; preds = %bb.fy, %bb.fw
  %i.bwl = and i64 %indvars.iv.i.i.i.i, 4294967295
  %i.bwm = icmp eq i64 %i.bwl, 4294967295
  br i1 %i.bwm, label %_ZL8findEdgePKiiii.exit.thread.i.i.i, label %_ZL7addEdgeP9rcContextPiRiiiiii.exit.i.i

_ZL8findEdgePKiiii.exit.thread.i.i.i:             ; preds = %bb.fz, %_ZL8findEdgePKiiii.exit.i.i.i, %bb.fv
  %i.bwn = shl nsw i32 %i.bvw, 2
  %i.bwo = sext i32 %i.bwn to i64
  %i.bwp = getelementptr inbounds [4 x i8], ptr %.sroa.14471.7, i64 %i.bwo ; 4 uses
  store i32 %i.bvv, ptr %i.bwp, align 4, !tbaa !68
  %i.bwq = getelementptr inbounds nuw i8, ptr %i.bwp, i64 4
  store i32 %i.bvy, ptr %i.bwq, align 4, !tbaa !68
  %i.bwr = getelementptr inbounds nuw i8, ptr %i.bwp, i64 8
  store i32 -2, ptr %i.bwr, align 4, !tbaa !68
  %i.bws = getelementptr inbounds nuw i8, ptr %i.bwp, i64 12
  store i32 -1, ptr %i.bws, align 4, !tbaa !68
  %i.bwt = add nsw i32 %i.bvw, 1
  br label %_ZL7addEdgeP9rcContextPiRiiiiii.exit.i.i

_ZL7addEdgeP9rcContextPiRiiiiii.exit.i.i:         ; preds = %_ZL8findEdgePKiiii.exit.thread.i.i.i, %_ZL8findEdgePKiiii.exit.i.i.i, %bb.fu
  %i.bwu = phi i32 [ %i.bvw, %bb.fu ], [ %i.bvw, %_ZL8findEdgePKiiii.exit.i.i.i ], [ %i.bwt, %_ZL8findEdgePKiiii.exit.thread.i.i.i ] ; 4 uses
  %indvars.iv.next.i335.i = add nuw nsw i64 %indvars.iv.i333.i, 1 ; 2 uses
  %exitcond.not.i336.i = icmp eq i64 %indvars.iv.next.i335.i, %wide.trip.count.i332.i
  br i1 %exitcond.not.i336.i, label %.preheader134.i.i, label %.lr.ph.i331.i

.lr.ph140.i.i:                                    ; preds = %.preheader134.i.i, %bb.gd
  %indvars.iv153.i.i = phi i64 [ %indvars.iv.next154.i.i, %bb.gd ], [ 0, %.preheader134.i.i ] ; 4 uses
  %.idx497 = shl nuw nsw i64 %indvars.iv153.i.i, 4
  %i.bwv = getelementptr inbounds nuw i8, ptr %.sroa.14471.7, i64 %.idx497 ; 2 uses
  %i.bww = getelementptr inbounds nuw i8, ptr %i.bwv, i64 8
  %i.bwx = load i32, ptr %i.bww, align 4, !tbaa !68
  %i.bwy = icmp eq i32 %i.bwx, -1
  br i1 %i.bwy, label %bb.ga, label %bb.gb

bb.ga:                                            ; preds = %.lr.ph140.i.i
  %i.bwz = trunc nuw nsw i64 %indvars.iv153.i.i to i32
  call fastcc void @_ZL13completeFacetP9rcContextPKfiPiRiiS4_i(ptr noundef %0, ptr noundef nonnull readonly %i.g, i32 noundef %indvars, ptr noundef %.sroa.14471.7, ptr noundef nonnull align 4 dereferenceable(4) %i.b, i32 noundef %i.bvo, ptr noundef nonnull align 4 dereferenceable(4) %i.a, i32 noundef %i.bwz)
  br label %bb.gb

bb.gb:                                            ; preds = %bb.ga, %.lr.ph140.i.i
  %i.bxa = getelementptr inbounds nuw i8, ptr %i.bwv, i64 12
  %i.bxb = load i32, ptr %i.bxa, align 4, !tbaa !68
  %i.bxc = icmp eq i32 %i.bxb, -1
  br i1 %i.bxc, label %bb.gc, label %bb.gd

bb.gc:                                            ; preds = %bb.gb
  %i.bxd = trunc nuw nsw i64 %indvars.iv153.i.i to i32
  call fastcc void @_ZL13completeFacetP9rcContextPKfiPiRiiS4_i(ptr noundef %0, ptr noundef nonnull readonly %i.g, i32 noundef %indvars, ptr noundef %.sroa.14471.7, ptr noundef nonnull align 4 dereferenceable(4) %i.b, i32 noundef %i.bvo, ptr noundef nonnull align 4 dereferenceable(4) %i.a, i32 noundef %i.bxd)
  br label %bb.gd

bb.gd:                                            ; preds = %bb.gc, %bb.gb
  %indvars.iv.next154.i.i = add nuw nsw i64 %indvars.iv153.i.i, 1 ; 2 uses
  %i.bxe = load i32, ptr %i.b, align 4, !tbaa !68 ; 2 uses
  %i.bxf = sext i32 %i.bxe to i64
  %i.bxg = icmp slt i64 %indvars.iv.next154.i.i, %i.bxf
  br i1 %i.bxg, label %.lr.ph140.i.i, label %._crit_edge.loopexit.i.i

._crit_edge.loopexit.i.i:                         ; preds = %bb.gd
  %.pre164.i.i = load i32, ptr %i.a, align 4, !tbaa !68
  br label %._crit_edge.i328.i

._crit_edge.i328.i:                               ; preds = %._crit_edge.loopexit.i.i, %.preheader134.i.i, %.preheader134.thread.i.i
  %i.bxh = phi i32 [ 0, %.preheader134.i.i ], [ %.pre164.i.i, %._crit_edge.loopexit.i.i ], [ 0, %.preheader134.thread.i.i ] ; 2 uses
  %.lcssa.i.i = phi i32 [ %i.bwu, %.preheader134.i.i ], [ %i.bxe, %._crit_edge.loopexit.i.i ], [ 0, %.preheader134.thread.i.i ] ; 2 uses
  %i.bxi = shl nsw i32 %i.bxh, 2                  ; 2 uses
  %i.bxj = sext i32 %i.bxi to i64                 ; 6 uses
  %i.bxk = load i64, ptr %6, align 8, !tbaa !67   ; 3 uses
  %i.bxl = icmp sgt i64 %i.bxk, %i.bxj
  br i1 %i.bxl, label %.sink.split.i.i112.i.i, label %bb.ge

bb.ge:                                            ; preds = %._crit_edge.i328.i
  %i.bxm = icmp slt i64 %i.bxk, %i.bxj
  br i1 %i.bxm, label %bb.gf, label %_ZN12rcVectorBaseIiL11rcAllocHint1EE6resizeEl.exit121.i.i

bb.gf:                                            ; preds = %bb.ge
  %i.bxn = load i64, ptr %i.ag, align 8, !tbaa !124 ; 2 uses
  %.not.i.i111.i.i = icmp slt i64 %i.bxn, %i.bxj
  br i1 %.not.i.i111.i.i, label %bb.gg, label %.sink.split.i.i112.i.i

bb.gg:                                            ; preds = %bb.gf
  %i.bxo = shl nsw i64 %i.bxn, 1
  %..i.i.i113.i.i = call i64 @llvm.smax.i64(i64 %i.bxo, i64 %i.bxj) ; 2 uses
  %i.bxp = shl nsw i64 %..i.i.i113.i.i, 2
  %i.bxq = call noundef ptr @_Z7rcAllocm11rcAllocHint(i64 noundef %i.bxp, i32 noundef 1) #7 ; 9 uses
  %i.bxr = ptrtoaddr ptr %i.bxq to i64
  %.not.i.i.i114.i.i = icmp eq ptr %i.bxq, null
  %.pre.i116.i.i = load ptr, ptr %i.ah, align 8, !tbaa !66 ; 8 uses
  %.pre.i116.i.i1002 = ptrtoaddr ptr %.pre.i116.i.i to i64
  br i1 %.not.i.i.i114.i.i, label %_ZN12rcVectorBaseIiL11rcAllocHint1EE17allocate_and_copyEl.exit.i.i117.i.i, label %bb.gh

bb.gh:                                            ; preds = %bb.gg
  %i.bxs = load i64, ptr %6, align 8, !tbaa !67   ; 7 uses
  %i.bxt = icmp sgt i64 %i.bxs, 0
  br i1 %i.bxt, label %.lr.ph.i.i.i.i118.i.i.preheader, label %_ZN12rcVectorBaseIiL11rcAllocHint1EE17allocate_and_copyEl.exit.i.i117.i.i

.lr.ph.i.i.i.i118.i.i.preheader:                  ; preds = %bb.gh
  %min.iters.check1004 = icmp ult i64 %i.bxs, 8
  %i.bxu = sub i64 %.pre.i116.i.i1002, %i.bxr
  %diff.check1006 = icmp ugt i64 %i.bxu, -32
  %or.cond1131 = select i1 %min.iters.check1004, i1 true, i1 %diff.check1006
  br i1 %or.cond1131, label %.lr.ph.i.i.i.i118.i.i.preheader1152, label %vector.ph1007

vector.ph1007:                                    ; preds = %.lr.ph.i.i.i.i118.i.i.preheader
  %n.vec1008 = and i64 %i.bxs, 9223372036854775800 ; 3 uses
  br label %vector.body1009

vector.body1009:                                  ; preds = %vector.body1009, %vector.ph1007
end_hunk_0
