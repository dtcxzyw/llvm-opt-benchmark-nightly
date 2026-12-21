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
  %lcmp.mod1217.not = icmp eq i64 %i.bob, 2
  br i1 %lcmp.mod1217.not, label %.lr.ph.i.i389.i.prol.loopexit, label %.lr.ph.i.i389.i.prol

.lr.ph.i.i389.i.prol:                             ; preds = %.lr.ph.i.i389.i.preheader1146, %.lr.ph.i.i389.i.prol
  %.07.i.i390.i.prol = phi i64 [ %i.bof, %.lr.ph.i.i389.i.prol ], [ %.07.i.i390.i.ph, %.lr.ph.i.i389.i.preheader1146 ] ; 3 uses
  %prol.iter1218 = phi i64 [ %prol.iter1218.next, %.lr.ph.i.i389.i.prol ], [ 0, %.lr.ph.i.i389.i.preheader1146 ]
  %i.boc = getelementptr inbounds nuw [4 x i8], ptr %i.bnq, i64 %.07.i.i390.i.prol
  %i.bod = getelementptr inbounds nuw [4 x i8], ptr %.sroa.32.9, i64 %.07.i.i390.i.prol
  %i.boe = load i32, ptr %i.bod, align 4, !tbaa !68
  store i32 %i.boe, ptr %i.boc, align 4, !tbaa !68
  %i.bof = add nuw nsw i64 %.07.i.i390.i.prol, 1  ; 2 uses
  %prol.iter1218.next = add i64 %prol.iter1218, 1 ; 2 uses
  %i.bog = xor i64 %i.bob, %prol.iter1218.next
  %prol.iter1218.cmp.not = icmp eq i64 %i.bog, 2
  br i1 %prol.iter1218.cmp.not, label %.lr.ph.i.i389.i.prol.loopexit, label %.lr.ph.i.i389.i.prol, !llvm.loop !97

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
  %xtraiter1219 = and i64 %i.bpp, 3               ; 2 uses
  %lcmp.mod1220.not = icmp eq i64 %xtraiter1219, 0
  br i1 %lcmp.mod1220.not, label %.lr.ph.i.i394.i.prol.loopexit, label %.lr.ph.i.i394.i.prol

.lr.ph.i.i394.i.prol:                             ; preds = %.lr.ph.i.i394.i.preheader1145, %.lr.ph.i.i394.i.prol
  %.07.i.i395.i.prol = phi i64 [ %i.bpv, %.lr.ph.i.i394.i.prol ], [ %.07.i.i395.i.ph, %.lr.ph.i.i394.i.preheader1145 ] ; 3 uses
  %prol.iter1221 = phi i64 [ %prol.iter1221.next, %.lr.ph.i.i394.i.prol ], [ 0, %.lr.ph.i.i394.i.preheader1145 ]
  %i.bps = getelementptr inbounds nuw [4 x i8], ptr %i.bpg, i64 %.07.i.i395.i.prol
  %i.bpt = getelementptr inbounds nuw [4 x i8], ptr %.sroa.32.10, i64 %.07.i.i395.i.prol
  %i.bpu = load i32, ptr %i.bpt, align 4, !tbaa !68
  store i32 %i.bpu, ptr %i.bps, align 4, !tbaa !68
  %i.bpv = add nuw nsw i64 %.07.i.i395.i.prol, 1  ; 2 uses
  %prol.iter1221.next = add i64 %prol.iter1221, 1 ; 2 uses
  %prol.iter1221.cmp.not = icmp eq i64 %prol.iter1221.next, %xtraiter1219
  br i1 %prol.iter1221.cmp.not, label %.lr.ph.i.i394.i.prol.loopexit, label %.lr.ph.i.i394.i.prol, !llvm.loop !100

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
  %.0223523.i = phi i32 [ %i.ccn, %_ZL12delaunayHullP9rcContextiPKfiPKiR12rcTempVectorIiES7_.exit.i ], [ 0, %.lr.ph525.i ] ; 2 uses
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
  %i.bqw = fcmp ugt float %8, %4
  %i.bqx = icmp ne i32 %.4.i321, -1
  %or.cond.not.i = select i1 %i.bqw, i1 %i.bqx, i1 false
  br i1 %or.cond.not.i, label %bb.ft, label %.critedgethread-pre-split.i.loopexit.split.loop.exit913

.lr.ph516.i:                                      ; preds = %.lr.ph516.i.preheader, %bb.fs
  %indvars.iv601.i = phi i64 [ %indvars.iv.next602.i, %bb.fs ], [ 0, %.lr.ph516.i.preheader ] ; 3 uses
  %.0217514.i = phi i32 [ %.4.i321, %bb.fs ], [ -1, %.lr.ph516.i.preheader ] ; 3 uses
  %.0218513.i = phi float [ %8, %bb.fs ], [ 0.000000e+00, %.lr.ph516.i.preheader ]
  %i.bqy = phi <4 x float> [ %i.bvn, %bb.fs ], [ zeroinitializer, %.lr.ph516.i.preheader ] ; 3 uses
  %.idx702.i = shl nuw nsw i64 %indvars.iv601.i, 4
  %i.bqz = getelementptr inbounds nuw i8, ptr %.sroa.32.11, i64 %.idx702.i ; 4 uses
  %i.bra = getelementptr inbounds nuw i8, ptr %i.bqz, i64 12
  %i.brb = load i32, ptr %i.bra, align 4, !tbaa !68
  %.not.i320 = icmp eq i32 %i.brb, 0
  br i1 %.not.i320, label %bb.fo, label %bb.fs

bb.fo:                                            ; preds = %.lr.ph516.i
  %i.brc = load i32, ptr %i.bqz, align 4, !tbaa !68
  %i.brd = trunc nuw nsw i64 %indvars.iv601.i to i32 ; 3 uses
  %i.bre = getelementptr inbounds nuw i8, ptr %i.bqz, i64 4
  %i.brf = load i32, ptr %i.bre, align 4, !tbaa !68
  %i.brg = sitofp i32 %i.brf to float
  %i.brh = load float, ptr %i.et, align 8, !tbaa !144
  %i.bri = getelementptr inbounds nuw i8, ptr %i.bqz, i64 8
  %i.brj = load i32, ptr %i.bri, align 4, !tbaa !68
  %i.brk = mul i32 %i.brd, 45891
  %i.brl = and i32 %i.brk, 65535
  %i.brm = uitofp nneg i32 %i.brl to float
  %i.brn = insertelement <2 x i32> poison, i32 %i.brc, i64 0
  %i.bro = insertelement <2 x i32> %i.brn, i32 %i.brj, i64 1
  %i.brp = sitofp <2 x i32> %i.bro to <2 x float>
  %i.brq = mul i32 %i.brd, 14401
  %i.brr = and i32 %i.brq, 65535
  %i.brs = uitofp nneg i32 %i.brr to float
  %i.brt = insertelement <2 x float> poison, float %i.brm, i64 0
  %i.bru = insertelement <2 x float> %i.brt, float %i.brs, i64 1
  %i.brv = fdiv nnan <2 x float> %i.bru, splat (float 6.553500e+04)
  %i.brw = call nnan <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.brv, <2 x float> splat (float 2.000000e+00), <2 x float> splat (float -1.000000e+00))
  %i.brx = fmul <2 x float> %i.bgr, %i.brw
  %i.bry = fmul <2 x float> %i.brx, splat (float 1.000000e-01)
  %i.brz = fmul float %i.brh, %i.brg              ; 2 uses
  %i.bsa = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.brp, <2 x float> %i.fj, <2 x float> %i.bry) ; 2 uses
  br i1 %i.bqr, label %bb.fs, label %bb.fp

bb.fp:                                            ; preds = %bb.fo
  br i1 %i.bqu, label %.lr.ph.i320.i, label %_ZL13distToTriMeshPKfS0_iPKii.exit.i

.lr.ph.i320.i:                                    ; preds = %bb.fp, %_ZL9distPtTriPKfS0_S0_S0_.exit.i.i
  %indvars.iv.i322.i = phi i64 [ %indvars.iv.next.i326.i, %_ZL9distPtTriPKfS0_S0_S0_.exit.i.i ], [ 0, %bb.fp ] ; 2 uses
  %.02124.i.i = phi float [ %.1.i325.i, %_ZL9distPtTriPKfS0_S0_S0_.exit.i.i ], [ f0x7F7FFFFF, %bb.fp ] ; 2 uses
  %.idx.i323.i = shl nuw nsw i64 %indvars.iv.i322.i, 4
  %i.bsb = getelementptr inbounds nuw i8, ptr %i.bqs, i64 %.idx.i323.i ; 3 uses
  %i.bsc = load i32, ptr %i.bsb, align 4, !tbaa !68
  %i.bsd = mul nsw i32 %i.bsc, 3
  %i.bse = sext i32 %i.bsd to i64
  %i.bsf = getelementptr inbounds [4 x i8], ptr %i.g, i64 %i.bse ; 3 uses
  %i.bsg = getelementptr inbounds nuw i8, ptr %i.bsb, i64 4
  %i.bsh = load i32, ptr %i.bsg, align 4, !tbaa !68
  %i.bsi = mul nsw i32 %i.bsh, 3
  %i.bsj = sext i32 %i.bsi to i64
  %i.bsk = getelementptr inbounds [4 x i8], ptr %i.g, i64 %i.bsj ; 3 uses
  %i.bsl = getelementptr inbounds nuw i8, ptr %i.bsb, i64 8
  %i.bsm = load i32, ptr %i.bsl, align 4, !tbaa !68
  %i.bsn = mul nsw i32 %i.bsm, 3
  %i.bso = sext i32 %i.bsn to i64
  %i.bsp = getelementptr inbounds [4 x i8], ptr %i.g, i64 %i.bso ; 3 uses
  %i.bsq = load float, ptr %i.bsp, align 4, !tbaa !62
  %i.bsr = load float, ptr %i.bsf, align 4, !tbaa !62
  %i.bss = getelementptr inbounds nuw i8, ptr %i.bsp, i64 8
  %i.bst = load float, ptr %i.bss, align 4, !tbaa !62
  %i.bsu = getelementptr inbounds nuw i8, ptr %i.bsf, i64 8
  %i.bsv = load float, ptr %i.bsu, align 4, !tbaa !62 ; 2 uses
  %i.bsw = load float, ptr %i.bsk, align 4, !tbaa !62
  %i.bsx = getelementptr inbounds nuw i8, ptr %i.bsk, i64 8
  %i.bsy = load float, ptr %i.bsx, align 4, !tbaa !62
  %i.bsz = insertelement <2 x float> poison, float %i.bsw, i64 0
  %i.bta = insertelement <2 x float> %i.bsz, float %i.bsq, i64 1
  %i.btb = insertelement <2 x float> poison, float %i.bsr, i64 0 ; 2 uses
  %i.btc = shufflevector <2 x float> %i.btb, <2 x float> poison, <2 x i32> zeroinitializer
  %i.btd = fsub <2 x float> %i.bta, %i.btc        ; 5 uses
  %i.bte = insertelement <2 x float> poison, float %i.bsy, i64 0
  %i.btf = insertelement <2 x float> %i.bte, float %i.bst, i64 1
  %i.btg = insertelement <2 x float> poison, float %i.bsv, i64 0
  %i.bth = shufflevector <2 x float> %i.btg, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bti = fsub <2 x float> %i.btf, %i.bth        ; 5 uses
  %shift1139 = shufflevector <2 x float> %i.bti, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop1140 = fmul <2 x float> %shift1139, %i.bti
  %i.btj = extractelement <2 x float> %foldExtExtBinop1140, i64 0
  %i.btk = extractelement <2 x float> %i.btd, i64 0
  %i.btl = extractelement <2 x float> %i.btd, i64 1
  %i.btm = call noundef float @llvm.fmuladd.f32(float %i.btl, float %i.btk, float %i.btj) ; 3 uses
  %i.btn = fmul <2 x float> %i.bti, %i.bti
  %i.bto = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.btd, <2 x float> %i.btd, <2 x float> %i.btn) ; 3 uses
  %i.btp = insertelement <2 x float> %i.btb, float %i.bsv, i64 1
  %i.btq = fsub <2 x float> %i.bsa, %i.btp        ; 2 uses
  %i.btr = shufflevector <2 x float> %i.btq, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.bts = fmul <2 x float> %i.bti, %i.btr
  %i.btt = shufflevector <2 x float> %i.btq, <2 x float> poison, <2 x i32> zeroinitializer
  %i.btu = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.btd, <2 x float> %i.btt, <2 x float> %i.bts) ; 2 uses
  %i.btv = fneg float %i.btm
  %i.btw = fmul float %i.btm, %i.btv
  %i.btx = extractelement <2 x float> %i.bto, i64 0
  %i.bty = extractelement <2 x float> %i.bto, i64 1
  %i.btz = call float @llvm.fmuladd.f32(float %i.bty, float %i.btx, float %i.btw)
  %i.bua = fdiv float 1.000000e+00, %i.btz
  %i.bub = shufflevector <2 x float> %i.btu, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.buc = insertelement <2 x float> poison, float %i.btm, i64 0
  %i.bud = shufflevector <2 x float> %i.buc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bue = fneg <2 x float> %i.btu
  %i.buf = fmul <2 x float> %i.bud, %i.bue
  %i.bug = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bto, <2 x float> %i.bub, <2 x float> %i.buf)
  %i.buh = insertelement <2 x float> poison, float %i.bua, i64 0
  %i.bui = shufflevector <2 x float> %i.buh, <2 x float> poison, <2 x i32> zeroinitializer
  %i.buj = fmul <2 x float> %i.bug, %i.bui        ; 3 uses
  %i.buk = fcmp ult <2 x float> %i.buj, splat (float f0xB8D1B717)
  %i.bul = bitcast <2 x i1> %i.buk to i2
  %or.cond.not54.i.i.i = icmp ne i2 %i.bul, 0
  %i.bum = extractelement <2 x float> %i.buj, i64 0 ; 2 uses
  %i.bun = extractelement <2 x float> %i.buj, i64 1 ; 2 uses
  %i.buo = fadd float %i.bum, %i.bun
  %i.bup = fcmp ugt float %i.buo, 1.000100e+00
  %or.cond34.i.i.i = or i1 %or.cond.not54.i.i.i, %i.bup
  br i1 %or.cond34.i.i.i, label %_ZL9distPtTriPKfS0_S0_S0_.exit.i.i, label %bb.fq

bb.fq:                                            ; preds = %.lr.ph.i320.i
  %i.buq = getelementptr inbounds nuw i8, ptr %i.bsk, i64 4
  %i.bur = load float, ptr %i.buq, align 4, !tbaa !62
  %i.bus = getelementptr inbounds nuw i8, ptr %i.bsf, i64 4
  %i.but = load float, ptr %i.bus, align 4, !tbaa !62 ; 3 uses
  %i.buu = fsub float %i.bur, %i.but
  %i.buv = getelementptr inbounds nuw i8, ptr %i.bsp, i64 4
  %i.buw = load float, ptr %i.buv, align 4, !tbaa !62
  %i.bux = fsub float %i.buw, %i.but
  %i.buy = call float @llvm.fmuladd.f32(float %i.bux, float %i.bum, float %i.but)
  %i.buz = call float @llvm.fmuladd.f32(float %i.buu, float %i.bun, float %i.buy)
  %i.bva = fsub float %i.buz, %i.brz
  %i.bvb = call float @llvm.fabs.f32(float %i.bva)
  br label %_ZL9distPtTriPKfS0_S0_S0_.exit.i.i

_ZL9distPtTriPKfS0_S0_S0_.exit.i.i:               ; preds = %bb.fq, %.lr.ph.i320.i
  %.0.i.i324.i = phi float [ %i.bvb, %bb.fq ], [ f0x7F7FFFFF, %.lr.ph.i320.i ] ; 2 uses
  %i.bvc = fcmp olt float %.0.i.i324.i, %.02124.i.i
  %.1.i325.i = select i1 %i.bvc, float %.0.i.i324.i, float %.02124.i.i ; 2 uses
  %indvars.iv.next.i326.i = add nuw nsw i64 %indvars.iv.i322.i, 1 ; 2 uses
  %exitcond.not.i327.i = icmp eq i64 %indvars.iv.next.i326.i, %wide.trip.count.i321.i
  br i1 %exitcond.not.i327.i, label %_ZL13distToTriMeshPKfS0_iPKii.exit.i, label %.lr.ph.i320.i

_ZL13distToTriMeshPKfS0_iPKii.exit.i:             ; preds = %_ZL9distPtTriPKfS0_S0_S0_.exit.i.i, %bb.fp
  %.021.lcssa.i.i = phi float [ f0x7F7FFFFF, %bb.fp ], [ %.1.i325.i, %_ZL9distPtTriPKfS0_S0_S0_.exit.i.i ] ; 2 uses
  %i.bvd = fcmp oeq float %.021.lcssa.i.i, f0x7F7FFFFF
  %i.bve = insertelement <4 x i1> <i1 poison, i1 true, i1 true, i1 true>, i1 %i.bvd, i64 0
  %i.bvf = insertelement <4 x float> <float -1.000000e+00, float poison, float poison, float poison>, float %i.brz, i64 1
  %i.bvg = shufflevector <2 x float> %i.bsa, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.bvh = shufflevector <4 x float> %i.bvf, <4 x float> %i.bvg, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.bvi = insertelement <4 x float> poison, float %.021.lcssa.i.i, i64 0
  %i.bvj = select <4 x i1> %i.bve, <4 x float> %i.bvh, <4 x float> %i.bvi ; 2 uses
  %i.bvk = extractelement <4 x float> %i.bvj, i64 0 ; 2 uses
  %i.bvl = fcmp uge float %i.bvk, 0.000000e+00
  %i.bvm = fcmp ogt float %i.bvk, %.0218513.i
  %or.cond.i332 = select i1 %i.bvl, i1 %i.bvm, i1 false
  br i1 %or.cond.i332, label %bb.fr, label %bb.fs

bb.fr:                                            ; preds = %_ZL13distToTriMeshPKfS0_iPKii.exit.i
  br label %bb.fs

bb.fs:                                            ; preds = %bb.fr, %_ZL13distToTriMeshPKfS0_iPKii.exit.i, %bb.fo, %.lr.ph516.i
  %.4.i321 = phi i32 [ %.0217514.i, %.lr.ph516.i ], [ %.0217514.i, %bb.fo ], [ %i.brd, %bb.fr ], [ %.0217514.i, %_ZL13distToTriMeshPKfS0_iPKii.exit.i ] ; 3 uses
  %i.bvn = phi <4 x float> [ %i.bqy, %.lr.ph516.i ], [ %i.bqy, %bb.fo ], [ %i.bvj, %bb.fr ], [ %i.bqy, %_ZL13distToTriMeshPKfS0_iPKii.exit.i ] ; 5 uses
  %8 = extractelement <4 x float> %i.bvn, i64 0   ; 2 uses
  %indvars.iv.next602.i = add nuw nsw i64 %indvars.iv601.i, 1 ; 2 uses
  %exitcond605.not.i = icmp eq i64 %indvars.iv.next602.i, %wide.trip.count604.i
  br i1 %exitcond605.not.i, label %._crit_edge517.i, label %.lr.ph516.i

bb.ft:                                            ; preds = %._crit_edge517.i
  %i.bvo = shl nsw i32 %.4.i321, 2
  %i.bvp = sext i32 %i.bvo to i64
  %i.bvq = getelementptr [4 x i8], ptr %.sroa.32.11, i64 %i.bvp
  %i.bvr = getelementptr i8, ptr %i.bvq, i64 12
  store i32 1, ptr %i.bvr, align 4, !tbaa !68
  %.idx868 = mul nsw i64 %indvars.iv650, 12
  %i.bvs = getelementptr inbounds i8, ptr %i.g, i64 %.idx868 ; 3 uses
  %i.bvt = extractelement <4 x float> %i.bvn, i64 2
  store float %i.bvt, ptr %i.bvs, align 4, !tbaa !62
  %i.bvu = getelementptr inbounds nuw i8, ptr %i.bvs, i64 4
  %i.bvv = extractelement <4 x float> %i.bvn, i64 1
  store float %i.bvv, ptr %i.bvu, align 4, !tbaa !62
  %i.bvw = getelementptr inbounds nuw i8, ptr %i.bvs, i64 8
  %i.bvx = extractelement <4 x float> %i.bvn, i64 3
  store float %i.bvx, ptr %i.bvw, align 4, !tbaa !62
  %indvars.iv.next651 = add nsw i64 %indvars.iv650, 1 ; 4 uses
  %indvars = trunc i64 %indvars.iv.next651 to i32 ; 4 uses
  store i64 0, ptr %6, align 8, !tbaa !67
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  store i32 0, ptr %i.a, align 4, !tbaa !68
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  %i.bvy = mul nsw i64 %indvars.iv.next651, 10    ; 2 uses
  %i.bvz = mul nsw i32 %indvars, 10               ; 2 uses
  %i.bwa = mul nsw i64 %indvars.iv.next651, 40    ; 2 uses
  %or.cond490 = icmp sgt i64 %indvars.iv650, -1
  %.not.i.i.i.i324 = icmp slt i64 %.sroa.11.3, %i.bwa
  %or.cond491 = select i1 %or.cond490, i1 %.not.i.i.i.i324, i1 false
  br i1 %or.cond491, label %_ZN12rcVectorBaseIiL11rcAllocHint1EE17allocate_and_copyEl.exit.i.i.i.i328, label %_ZN12rcVectorBaseIiL11rcAllocHint1EE6resizeEl.exit.i.i

_ZN12rcVectorBaseIiL11rcAllocHint1EE17allocate_and_copyEl.exit.i.i.i.i328: ; preds = %bb.ft
  %i.bwb = shl nsw i64 %.sroa.11.3, 1
  %..i.i.i.i.i325 = call i64 @llvm.smax.i64(i64 %i.bwb, i64 %i.bwa) ; 2 uses
  %i.bwc = shl nuw nsw i64 %..i.i.i.i.i325, 2
  %i.bwd = call noundef ptr @_Z7rcAllocm11rcAllocHint(i64 noundef %i.bwc, i32 noundef 1) #7
  call void @_Z6rcFreePv(ptr noundef %.sroa.14471.6) #7
  br label %_ZN12rcVectorBaseIiL11rcAllocHint1EE6resizeEl.exit.i.i

_ZN12rcVectorBaseIiL11rcAllocHint1EE6resizeEl.exit.i.i: ; preds = %bb.ft, %_ZN12rcVectorBaseIiL11rcAllocHint1EE17allocate_and_copyEl.exit.i.i.i.i328
  %.sroa.11.4 = phi i64 [ %..i.i.i.i.i325, %_ZN12rcVectorBaseIiL11rcAllocHint1EE17allocate_and_copyEl.exit.i.i.i.i328 ], [ %.sroa.11.3, %bb.ft ] ; 2 uses
  %.sroa.14471.7 = phi ptr [ %i.bwd, %_ZN12rcVectorBaseIiL11rcAllocHint1EE17allocate_and_copyEl.exit.i.i.i.i328 ], [ %.sroa.14471.6, %bb.ft ] ; 8 uses
  br i1 %i.apr, label %.lr.ph.i331.preheader.i, label %.preheader134.thread.i.i

.lr.ph.i331.preheader.i:                          ; preds = %_ZN12rcVectorBaseIiL11rcAllocHint1EE6resizeEl.exit.i.i
  %.pre619.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !68
  %i.bwe = trunc nsw i64 %i.bvy to i32
  br label %.lr.ph.i331.i

.preheader134.thread.i.i:                         ; preds = %_ZN12rcVectorBaseIiL11rcAllocHint1EE6resizeEl.exit.i.i
  store i32 0, ptr %i.b, align 4
  br label %._crit_edge.i328.i

.preheader134.i.i:                                ; preds = %_ZL7addEdgeP9rcContextPiRiiiiii.exit.i.i
  store i32 %i.bxf, ptr %i.b, align 4
  %i.bwf = icmp sgt i32 %i.bxf, 0
  br i1 %i.bwf, label %.lr.ph140.i.i, label %._crit_edge.i328.i

.lr.ph.i331.i:                                    ; preds = %_ZL7addEdgeP9rcContextPiRiiiiii.exit.i.i, %.lr.ph.i331.preheader.i
  %i.bwg = phi i32 [ %i.bwj, %_ZL7addEdgeP9rcContextPiRiiiiii.exit.i.i ], [ %.pre619.i, %.lr.ph.i331.preheader.i ] ; 3 uses
  %indvars.iv.i333.i = phi i64 [ %indvars.iv.next.i335.i, %_ZL7addEdgeP9rcContextPiRiiiiii.exit.i.i ], [ 0, %.lr.ph.i331.preheader.i ] ; 2 uses
  %i.bwh = phi i32 [ %i.bxf, %_ZL7addEdgeP9rcContextPiRiiiiii.exit.i.i ], [ 0, %.lr.ph.i331.preheader.i ] ; 8 uses
  %i.bwi = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv.i333.i
  %i.bwj = load i32, ptr %i.bwi, align 4, !tbaa !68 ; 4 uses
  %i.bwk = sext i32 %i.bwh to i64
  %.not.i.i334.i = icmp sgt i64 %i.bvy, %i.bwk
  br i1 %.not.i.i334.i, label %bb.fv, label %bb.fu

bb.fu:                                            ; preds = %.lr.ph.i331.i
  call void (ptr, i32, ptr, ...) @_ZN9rcContext3logE13rcLogCategoryPKcz(ptr noundef nonnull align 8 dereferenceable(10) %0, i32 noundef 3, ptr noundef nonnull @.str.13, i32 noundef %i.bwh, i32 noundef %i.bwe) #7
  br label %_ZL7addEdgeP9rcContextPiRiiiiii.exit.i.i

bb.fv:                                            ; preds = %.lr.ph.i331.i
  %i.bwl = icmp sgt i32 %i.bwh, 0
  br i1 %i.bwl, label %.lr.ph.preheader.i.i.i.i, label %_ZL8findEdgePKiiii.exit.thread.i.i.i

.lr.ph.preheader.i.i.i.i:                         ; preds = %bb.fv
  %wide.trip.count.i.i.i.i = zext nneg i32 %i.bwh to i64
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.fz, %.lr.ph.preheader.i.i.i.i
  %indvars.iv.i.i.i.i = phi i64 [ 0, %.lr.ph.preheader.i.i.i.i ], [ %indvars.iv.next.i.i.i.i, %bb.fz ] ; 3 uses
  %.idx.i.i.i.i = shl nuw nsw i64 %indvars.iv.i.i.i.i, 4
  %i.bwm = getelementptr inbounds nuw i8, ptr %.sroa.14471.7, i64 %.idx.i.i.i.i ; 3 uses
  %i.bwn = load i32, ptr %i.bwm, align 4, !tbaa !68 ; 2 uses
  %i.bwo = icmp eq i32 %i.bwn, %i.bwg
  br i1 %i.bwo, label %bb.fw, label %bb.fx

bb.fw:                                            ; preds = %.lr.ph.i.i.i.i
  %i.bwp = getelementptr inbounds nuw i8, ptr %i.bwm, i64 4
  %i.bwq = load i32, ptr %i.bwp, align 4, !tbaa !68
  %i.bwr = icmp eq i32 %i.bwq, %i.bwj
  br i1 %i.bwr, label %_ZL8findEdgePKiiii.exit.i.i.i, label %bb.fx

bb.fx:                                            ; preds = %bb.fw, %.lr.ph.i.i.i.i
  %i.bws = icmp eq i32 %i.bwn, %i.bwj
  br i1 %i.bws, label %bb.fy, label %bb.fz

bb.fy:                                            ; preds = %bb.fx
  %i.bwt = getelementptr inbounds nuw i8, ptr %i.bwm, i64 4
  %i.bwu = load i32, ptr %i.bwt, align 4, !tbaa !68
  %i.bwv = icmp eq i32 %i.bwu, %i.bwg
  br i1 %i.bwv, label %_ZL8findEdgePKiiii.exit.i.i.i, label %bb.fz

bb.fz:                                            ; preds = %bb.fy, %bb.fx
  %indvars.iv.next.i.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i.i, %wide.trip.count.i.i.i.i
  br i1 %exitcond.not.i.i.i.i, label %_ZL8findEdgePKiiii.exit.thread.i.i.i, label %.lr.ph.i.i.i.i

_ZL8findEdgePKiiii.exit.i.i.i:                    ; preds = %bb.fy, %bb.fw
  %i.bww = and i64 %indvars.iv.i.i.i.i, 4294967295
  %i.bwx = icmp eq i64 %i.bww, 4294967295
  br i1 %i.bwx, label %_ZL8findEdgePKiiii.exit.thread.i.i.i, label %_ZL7addEdgeP9rcContextPiRiiiiii.exit.i.i

_ZL8findEdgePKiiii.exit.thread.i.i.i:             ; preds = %bb.fz, %_ZL8findEdgePKiiii.exit.i.i.i, %bb.fv
  %i.bwy = shl nsw i32 %i.bwh, 2
  %i.bwz = sext i32 %i.bwy to i64
  %i.bxa = getelementptr inbounds [4 x i8], ptr %.sroa.14471.7, i64 %i.bwz ; 4 uses
  store i32 %i.bwg, ptr %i.bxa, align 4, !tbaa !68
  %i.bxb = getelementptr inbounds nuw i8, ptr %i.bxa, i64 4
  store i32 %i.bwj, ptr %i.bxb, align 4, !tbaa !68
  %i.bxc = getelementptr inbounds nuw i8, ptr %i.bxa, i64 8
  store i32 -2, ptr %i.bxc, align 4, !tbaa !68
  %i.bxd = getelementptr inbounds nuw i8, ptr %i.bxa, i64 12
  store i32 -1, ptr %i.bxd, align 4, !tbaa !68
  %i.bxe = add nsw i32 %i.bwh, 1
  br label %_ZL7addEdgeP9rcContextPiRiiiiii.exit.i.i

_ZL7addEdgeP9rcContextPiRiiiiii.exit.i.i:         ; preds = %_ZL8findEdgePKiiii.exit.thread.i.i.i, %_ZL8findEdgePKiiii.exit.i.i.i, %bb.fu
  %i.bxf = phi i32 [ %i.bwh, %bb.fu ], [ %i.bwh, %_ZL8findEdgePKiiii.exit.i.i.i ], [ %i.bxe, %_ZL8findEdgePKiiii.exit.thread.i.i.i ] ; 4 uses
  %indvars.iv.next.i335.i = add nuw nsw i64 %indvars.iv.i333.i, 1 ; 2 uses
  %exitcond.not.i336.i = icmp eq i64 %indvars.iv.next.i335.i, %wide.trip.count.i332.i
  br i1 %exitcond.not.i336.i, label %.preheader134.i.i, label %.lr.ph.i331.i

.lr.ph140.i.i:                                    ; preds = %.preheader134.i.i, %bb.gd
  %indvars.iv153.i.i = phi i64 [ %indvars.iv.next154.i.i, %bb.gd ], [ 0, %.preheader134.i.i ] ; 4 uses
  %.idx497 = shl nuw nsw i64 %indvars.iv153.i.i, 4
  %i.bxg = getelementptr inbounds nuw i8, ptr %.sroa.14471.7, i64 %.idx497 ; 2 uses
  %i.bxh = getelementptr inbounds nuw i8, ptr %i.bxg, i64 8
  %i.bxi = load i32, ptr %i.bxh, align 4, !tbaa !68
  %i.bxj = icmp eq i32 %i.bxi, -1
  br i1 %i.bxj, label %bb.ga, label %bb.gb

bb.ga:                                            ; preds = %.lr.ph140.i.i
  %i.bxk = trunc nuw nsw i64 %indvars.iv153.i.i to i32
  call fastcc void @_ZL13completeFacetP9rcContextPKfiPiRiiS4_i(ptr noundef %0, ptr noundef nonnull readonly %i.g, i32 noundef %indvars, ptr noundef %.sroa.14471.7, ptr noundef nonnull align 4 dereferenceable(4) %i.b, i32 noundef %i.bvz, ptr noundef nonnull align 4 dereferenceable(4) %i.a, i32 noundef %i.bxk)
  br label %bb.gb

bb.gb:                                            ; preds = %bb.ga, %.lr.ph140.i.i
  %i.bxl = getelementptr inbounds nuw i8, ptr %i.bxg, i64 12
  %i.bxm = load i32, ptr %i.bxl, align 4, !tbaa !68
  %i.bxn = icmp eq i32 %i.bxm, -1
  br i1 %i.bxn, label %bb.gc, label %bb.gd

bb.gc:                                            ; preds = %bb.gb
  %i.bxo = trunc nuw nsw i64 %indvars.iv153.i.i to i32
  call fastcc void @_ZL13completeFacetP9rcContextPKfiPiRiiS4_i(ptr noundef %0, ptr noundef nonnull readonly %i.g, i32 noundef %indvars, ptr noundef %.sroa.14471.7, ptr noundef nonnull align 4 dereferenceable(4) %i.b, i32 noundef %i.bvz, ptr noundef nonnull align 4 dereferenceable(4) %i.a, i32 noundef %i.bxo)
  br label %bb.gd

bb.gd:                                            ; preds = %bb.gc, %bb.gb
  %indvars.iv.next154.i.i = add nuw nsw i64 %indvars.iv153.i.i, 1 ; 2 uses
  %i.bxp = load i32, ptr %i.b, align 4, !tbaa !68 ; 2 uses
  %i.bxq = sext i32 %i.bxp to i64
  %i.bxr = icmp slt i64 %indvars.iv.next154.i.i, %i.bxq
  br i1 %i.bxr, label %.lr.ph140.i.i, label %._crit_edge.loopexit.i.i

._crit_edge.loopexit.i.i:                         ; preds = %bb.gd
  %.pre164.i.i = load i32, ptr %i.a, align 4, !tbaa !68
  br label %._crit_edge.i328.i

._crit_edge.i328.i:                               ; preds = %._crit_edge.loopexit.i.i, %.preheader134.i.i, %.preheader134.thread.i.i
  %i.bxs = phi i32 [ 0, %.preheader134.i.i ], [ %.pre164.i.i, %._crit_edge.loopexit.i.i ], [ 0, %.preheader134.thread.i.i ] ; 2 uses
  %.lcssa.i.i = phi i32 [ %i.bxf, %.preheader134.i.i ], [ %i.bxp, %._crit_edge.loopexit.i.i ], [ 0, %.preheader134.thread.i.i ] ; 2 uses
  %i.bxt = shl nsw i32 %i.bxs, 2                  ; 2 uses
  %i.bxu = sext i32 %i.bxt to i64                 ; 6 uses
  %i.bxv = load i64, ptr %6, align 8, !tbaa !67   ; 3 uses
  %i.bxw = icmp sgt i64 %i.bxv, %i.bxu
  br i1 %i.bxw, label %.sink.split.i.i112.i.i, label %bb.ge

bb.ge:                                            ; preds = %._crit_edge.i328.i
  %i.bxx = icmp slt i64 %i.bxv, %i.bxu
  br i1 %i.bxx, label %bb.gf, label %_ZN12rcVectorBaseIiL11rcAllocHint1EE6resizeEl.exit121.i.i

bb.gf:                                            ; preds = %bb.ge
  %i.bxy = load i64, ptr %i.ag, align 8, !tbaa !124 ; 2 uses
  %.not.i.i111.i.i = icmp slt i64 %i.bxy, %i.bxu
  br i1 %.not.i.i111.i.i, label %bb.gg, label %.sink.split.i.i112.i.i

bb.gg:                                            ; preds = %bb.gf
  %i.bxz = shl nsw i64 %i.bxy, 1
  %..i.i.i113.i.i = call i64 @llvm.smax.i64(i64 %i.bxz, i64 %i.bxu) ; 2 uses
  %i.bya = shl nsw i64 %..i.i.i113.i.i, 2
  %i.byb = call noundef ptr @_Z7rcAllocm11rcAllocHint(i64 noundef %i.bya, i32 noundef 1) #7 ; 9 uses
  %i.byc = ptrtoaddr ptr %i.byb to i64
  %.not.i.i.i114.i.i = icmp eq ptr %i.byb, null
  %.pre.i116.i.i = load ptr, ptr %i.ah, align 8, !tbaa !66 ; 8 uses
  %.pre.i116.i.i1002 = ptrtoaddr ptr %.pre.i116.i.i to i64
end_hunk_0
