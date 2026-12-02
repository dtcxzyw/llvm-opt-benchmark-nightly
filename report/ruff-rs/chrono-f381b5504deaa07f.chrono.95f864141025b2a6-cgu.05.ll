Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/chrono-f381b5504deaa07f.chrono.95f864141025b2a6-cgu.05?download=true
inline.NumInlined: 65
inline.NumDeleted: 32
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNvMNtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info4ruleNtB2_14TransitionRule14from_tz_string:bb.a
  store <2 x i32> %i.cl, ptr %.sroa.5229.0..sroa_idx, align 4
  br label %bb.bd

bb.ar:                                            ; preds = %bb.ap
  %i.cm = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %.sroa.0213.0.copyload = load i32, ptr %i.cm, align 4
  %.sroa.4215.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.4215.0.copyload = load i32, ptr %.sroa.4215.0..sroa_idx, align 8 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %.val = load i64, ptr %i.m, align 8, !noundef !4
  %i.cn = icmp eq i64 %.val, 0
  br i1 %i.cn, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  store i8 5, ptr %0, align 8
  %.sroa.4106.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @2, ptr %.sroa.4106.0..sroa_idx, align 8
  %.sroa.5107.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 38, ptr %.sroa.5107.0..sroa_idx, align 8
  br label %bb.bd

bb.at:                                            ; preds = %bb.ar
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.co = sub nsw i32 0, %i.ax
  call void @_RNvMs5_NtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info8timezoneNtB5_13LocalTimeType3new(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, i32 noundef %i.co, i1 noundef zeroext false, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.11.0, i64 %.sroa.18.0)
  %i.cp = load i8, ptr %i.h, align 8, !range !5, !noundef !4 ; 2 uses
  %.not265 = icmp eq i8 %i.cp, -1
  br i1 %.not265, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  %.sroa.4236.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  %.sroa.4239.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.4239.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.4236.0..sroa_idx, i64 3, i1 false)
  %.sroa.4236.sroa.4.0..sroa.4236.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %.sroa.5237.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 20
  %.sroa.5237.0.copyload = load i32, ptr %.sroa.5237.0..sroa_idx, align 4
  %.sroa.4239.sroa.4.0..sroa.4239.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.cq = load <2 x i64>, ptr %.sroa.4236.sroa.4.0..sroa.4236.0..sroa_idx.sroa_idx, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  store i8 %i.cp, ptr %0, align 8
  store <2 x i64> %i.cq, ptr %.sroa.4239.sroa.4.0..sroa.4239.0..sroa_idx.sroa_idx, align 4
  %.sroa.5240.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 %.sroa.5237.0.copyload, ptr %.sroa.5240.0..sroa_idx, align 4
  br label %bb.ba

bb.av:                                            ; preds = %bb.at
  %i.cr = getelementptr inbounds nuw i8, ptr %i.h, i64 4 ; 2 uses
  %i.cs = load <2 x i64>, ptr %i.cr, align 4
  %.sroa.0331.0.copyload = load i64, ptr %i.cr, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.ct = sub i32 0, %.sroa.062.0421
  call void @_RNvMs5_NtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info8timezoneNtB5_13LocalTimeType3new(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, i32 noundef %i.ct, i1 noundef zeroext true, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.11292.0, i64 %.sroa.18293.0)
  %i.cu = load i8, ptr %i.f, align 8, !range !5, !noundef !4 ; 2 uses
  %.not266 = icmp eq i8 %i.cu, -1
  %.sroa.4334.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 17
  %.sroa.4334.0.copyload = load i8, ptr %.sroa.4334.0..sroa_idx, align 1 ; 3 uses
  %.sroa.5335.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 18
  %.sroa.5335.0.copyload = load i16, ptr %.sroa.5335.0..sroa_idx, align 2 ; 2 uses
  br i1 %.not266, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %.sroa.4245.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  %.sroa.5246.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 20
  %.sroa.5246.0.copyload = load i32, ptr %.sroa.5246.0..sroa_idx, align 4
  %.sroa.4248.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.4248.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(16) %.sroa.4245.0..sroa_idx, i64 16, i1 false)
  store i8 %i.cu, ptr %0, align 8
  %.sroa.4248.sroa.4.0..sroa.4248.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 17
  store i8 %.sroa.4334.0.copyload, ptr %.sroa.4248.sroa.4.0..sroa.4248.0..sroa_idx.sroa_idx, align 1
  %.sroa.4248.sroa.5.0..sroa.4248.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 18
  store i16 %.sroa.5335.0.copyload, ptr %.sroa.4248.sroa.5.0..sroa.4248.0..sroa_idx.sroa_idx, align 2
  %.sroa.5249.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 %.sroa.5246.0.copyload, ptr %.sroa.5249.0..sroa_idx, align 4
  br label %bb.ba

bb.ax:                                            ; preds = %bb.av
  %i.cv = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.cw = add i32 %.sroa.4196.0.copyload, 604799
  %i.cx = icmp ult i32 %i.cw, 1209599
  %i.cy = add i32 %.sroa.4215.0.copyload, 604799
  %i.cz = icmp ult i32 %i.cy, 1209599
  %or.cond.i280 = and i1 %i.cx, %i.cz
  br i1 %or.cond.i280, label %_RNvMs1_NtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info4ruleNtB5_13AlternateTime3new.exit, label %_RNvMs1_NtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info4ruleNtB5_13AlternateTime3new.exit.thread

_RNvMs1_NtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info4ruleNtB5_13AlternateTime3new.exit: ; preds = %bb.ax
  %.sroa.0295.sroa.9.0.extract.shift = and i32 %.sroa.4196.0.copyload, -256
  %.sroa.10299.0.insert.ext = zext i32 %.sroa.0194.0.copyload to i64
  %.sroa.10299.4.insert.ext = zext i32 %.sroa.0213.0.copyload to i64
  %.sroa.10299.4.insert.shift = shl nuw i64 %.sroa.10299.4.insert.ext, 32
  %.sroa.10299.4.insert.insert = or disjoint i64 %.sroa.10299.4.insert.shift, %.sroa.10299.0.insert.ext
  %i.da = inttoptr i64 %.sroa.10299.4.insert.insert to ptr ; 2 uses
  %i.db = icmp eq i8 %.sroa.4334.0.copyload, 2
  br i1 %i.db, label %_RNvMs1_NtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info4ruleNtB5_13AlternateTime3new.exit.thread, label %bb.ay

_RNvMs1_NtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info4ruleNtB5_13AlternateTime3new.exit.thread: ; preds = %bb.ax, %_RNvMs1_NtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info4ruleNtB5_13AlternateTime3new.exit
  %.sroa.9297.0398 = phi i32 [ %.sroa.4215.0.copyload, %_RNvMs1_NtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info4ruleNtB5_13AlternateTime3new.exit ], [ undef, %bb.ax ]
  %.sroa.13.0397 = phi i64 [ %.sroa.0331.0.copyload, %_RNvMs1_NtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info4ruleNtB5_13AlternateTime3new.exit ], [ 29, %bb.ax ]
  %.sroa.10299.0396 = phi ptr [ %i.da, %_RNvMs1_NtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info4ruleNtB5_13AlternateTime3new.exit ], [ @4, %bb.ax ]
  %.sroa.0295.sroa.0.0395 = phi i32 [ %.sroa.4196.0.copyload, %_RNvMs1_NtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info4ruleNtB5_13AlternateTime3new.exit ], [ 12, %bb.ax ]
  %.sroa.0295.sroa.9.sroa.0.0394 = phi i32 [ %.sroa.0295.sroa.9.0.extract.shift, %_RNvMs1_NtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info4ruleNtB5_13AlternateTime3new.exit ], [ 0, %bb.ax ]
  %.sroa.0295.sroa.0.0.insert.ext303 = and i32 %.sroa.0295.sroa.0.0395, 255
  %.sroa.0295.sroa.0.0.insert.insert305 = or disjoint i32 %.sroa.0295.sroa.9.sroa.0.0394, %.sroa.0295.sroa.0.0.insert.ext303
  store i32 %.sroa.0295.sroa.0.0.insert.insert305, ptr %0, align 8
  %.sroa.4360.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.9297.0398, ptr %.sroa.4360.0..sroa_idx, align 4
  %.sroa.5361.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.10299.0396, ptr %.sroa.5361.0..sroa_idx, align 8
  %.sroa.6362.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.13.0397, ptr %.sroa.6362.0..sroa_idx, align 8
  br label %bb.ba

bb.ay:                                            ; preds = %_RNvMs1_NtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info4ruleNtB5_13AlternateTime3new.exit
  %.sroa.0322.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(13) %.sroa.0322.sroa.11.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(13) %i.cv, i64 13, i1 false)
  store i32 %.sroa.4196.0.copyload, ptr %0, align 8
  %.sroa.0322.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.4215.0.copyload, ptr %.sroa.0322.sroa.7.0..sroa_idx, align 4
  %.sroa.0322.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.da, ptr %.sroa.0322.sroa.8.0..sroa_idx, align 8
  %.sroa.0322.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x i64> %i.cs, ptr %.sroa.0322.sroa.9.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 45
  store i8 %.sroa.4334.0.copyload, ptr %.sroa.7.0..sroa_idx, align 1
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 46
  store i16 %.sroa.5335.0.copyload, ptr %.sroa.8.0..sroa_idx, align 2
  br label %bb.az

bb.az:                                            ; preds = %bb.bd, %bb.ba, %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  ret void

bb.ba:                                            ; preds = %bb.aw, %_RNvMs1_NtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info4ruleNtB5_13AlternateTime3new.exit.thread, %bb.au
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 45
  store i8 -1, ptr %i.dc, align 1
  br label %bb.az

bb.bb:                                            ; preds = %bb.ab
  %.sroa.4165.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  %.sroa.5166.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 20
  %.sroa.5166.0.copyload = load i32, ptr %.sroa.5166.0..sroa_idx, align 4
  %.sroa.4168.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %.sroa.4168.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(19) %.sroa.4165.0..sroa_idx, i64 19, i1 false)
  store i8 %i.bx, ptr %0, align 8
  %.sroa.5169.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 %.sroa.5166.0.copyload, ptr %.sroa.5169.0..sroa_idx, align 4
  br label %bb.bd

bb.bc:                                            ; preds = %bb.ab
  %i.dd = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 4 dereferenceable(16) %i.dd, i64 16, i1 false)
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bb, %bb.bc, %bb.ae, %bb.ah, %bb.r, %bb.aj, %bb.ak, %bb.am, %bb.as, %bb.aq, %bb.ao, %bb.ac, %bb.j
  %.sink424 = phi i8 [ -1, %bb.ae ], [ -1, %bb.ah ], [ -1, %bb.r ], [ -1, %bb.j ], [ -1, %bb.aj ], [ -1, %bb.ak ], [ -1, %bb.am ], [ -1, %bb.as ], [ -1, %bb.aq ], [ -1, %bb.ao ], [ -1, %bb.ac ], [ 2, %bb.bc ], [ -1, %bb.bb ]
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 45
  store i8 %.sink424, ptr %i.de, align 1
  br label %bb.az
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info4ruleNtB2_14TransitionRule20find_local_time_type(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 1), (8, 16)) %0, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(48) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !53 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 45
  %i.b = load i8, ptr %i.a, align 1, !range !6, !noundef !4
  %.not = icmp eq i8 %i.b, 2
  br i1 %.not, label %bb.r, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !54)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !55)
  %i.c = load i32, ptr %1, align 4, !alias.scope !55, !noundef !4
  %i.d = sext i32 %i.c to i64
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 8 uses
  %i.f = load i32, ptr %i.e, align 4, !alias.scope !55, !noundef !4
  %i.g = sext i32 %i.f to i64
  %i.h = sub nsw i64 %i.d, %i.g                   ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.j = load i32, ptr %i.i, align 4, !alias.scope !55, !noundef !4
  %i.k = sext i32 %i.j to i64
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.m = load i32, ptr %i.l, align 4, !alias.scope !55, !noundef !4
  %i.n = sext i32 %i.m to i64
  %i.o = sub nsw i64 %i.k, %i.n                   ; 5 uses
  %i.p = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %2, i64 -951868800) ; 2 uses
  %i.q = extractvalue { i64, i1 } %i.p, 1
  br i1 %i.q, label %bb.d, label %bb.c, !prof !56

bb.c:                                             ; preds = %bb.b
  %i.r = extractvalue { i64, i1 } %i.p, 0         ; 2 uses
  %i.s = sdiv i64 %i.r, 86400
  %i.t = srem i64 %i.r, 86400
  %.lobit.i.i = ashr i64 %i.t, 63
  %.sroa.05.0.i.i = add nsw i64 %.lobit.i.i, %i.s ; 2 uses
  %i.u = sdiv i64 %.sroa.05.0.i.i, 146097
  %i.v = srem i64 %.sroa.05.0.i.i, 146097         ; 4 uses
  %i.w = icmp slt i64 %i.v, 0
  %i.x = add nsw i64 %i.v, 146097
  %.sroa.05.1.i.i = select i1 %i.w, i64 %i.x, i64 %i.v ; 2 uses
  %.lobit56.i.i = ashr i64 %i.v, 63
  %.sroa.024.0.i.i = add nsw i64 %.lobit56.i.i, %i.u
  %.lhs.trunc.i.i = trunc nuw nsw i64 %.sroa.05.1.i.i to i32
  %3 = udiv i32 %.lhs.trunc.i.i, 36524
  %4 = tail call i32 @llvm.umin.i32(i32 %3, i32 3)
  %5 = zext nneg i32 %4 to i64                    ; 2 uses
  %.neg.i.i = mul nsw i64 %5, -36524
  %i.y = add nsw i64 %.neg.i.i, %.sroa.05.1.i.i   ; 2 uses
  %.lhs.trunc.i.i.a = trunc nsw i64 %i.y to i32
  %i.z = sdiv i32 %.lhs.trunc.i.i.a, 1461
  %i.aa = tail call i32 @llvm.smin.i32(i32 %i.z, i32 24)
  %.sroa.0.0.i52.i.i = sext i32 %i.aa to i64      ; 2 uses
  %.neg50.i.i = mul nsw i64 %.sroa.0.0.i52.i.i, -1461
  %i.ab = add nsw i64 %.neg50.i.i, %i.y           ; 2 uses
  %.lhs.trunc54.i.i = trunc nsw i64 %i.ab to i32
  %i.ac = sdiv i32 %.lhs.trunc54.i.i, 365
  %i.ad = tail call i32 @llvm.smin.i32(i32 %i.ac, i32 3)
  %.sroa.0.0.i53.i.i = sext i32 %i.ad to i64      ; 2 uses
  %.neg51.i.i = mul nsw i64 %.sroa.0.0.i53.i.i, -365
  %i.ae = add nsw i64 %.neg51.i.i, %i.ab
  %i.af = shl nsw i64 %.sroa.0.0.i52.i.i, 2
  %i.ag = mul nuw nsw i64 %5, 100
  %i.ah = mul nsw i64 %.sroa.024.0.i.i, 400
  %or.cond33.i = icmp sgt i64 %i.ae, 305
  %spec.select.i = zext i1 %or.cond33.i to i64
  %i.ai = add nsw i64 %i.ah, 2000
  %i.aj = add nsw i64 %i.ai, %i.ag
  %i.ak = add nsw i64 %i.aj, %i.af
  %i.al = add nsw i64 %i.ak, %.sroa.0.0.i53.i.i
  %.sroa.026.0.i.i = add nsw i64 %i.al, %spec.select.i ; 3 uses
  %i.am = add nsw i64 %.sroa.026.0.i.i, 2147483648
  %or.cond.i.i = icmp ult i64 %i.am, 4294967296
  br i1 %or.cond.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.10.0.ph.i = phi ptr [ @17, %bb.c ], [ @18, %bb.b ]
  %.sroa.17.0.ph.i = phi i64 [ 27, %bb.c ], [ 22, %bb.b ]
  store i8 7, ptr %0, align 8, !alias.scope !54
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.10.0.ph.i, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !54
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.17.0.ph.i, ptr %.sroa.7.0..sroa_idx.i, align 8, !alias.scope !54
  br label %_RNvMs1_NtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info4ruleNtB5_13AlternateTime20find_local_time_type.exit

bb.e:                                             ; preds = %bb.c
  %i.an = trunc nsw i64 %.sroa.026.0.i.i to i32   ; 6 uses
  %i.ao = add nsw i64 %.sroa.026.0.i.i, 2147483646
  %or.cond.i = icmp ult i64 %i.ao, 4294967292
  br i1 %or.cond.i, label %bb.f, label %_RINvYINtNtNtCs4NRVxsYgnAr_4core3ops5range14RangeInclusivelEINtB6_11RangeBoundslE8containslECscShS5OxKAqE_6chrono.exit.thread.i

_RINvYINtNtNtCs4NRVxsYgnAr_4core3ops5range14RangeInclusivelEINtB6_11RangeBoundslE8containslECscShS5OxKAqE_6chrono.exit.thread.i: ; preds = %bb.e
  store i8 7, ptr %0, align 8, !alias.scope !54
  %.sroa.41.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @3, ptr %.sroa.41.0..sroa_idx.i, align 8, !alias.scope !54
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 22, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !54
  br label %_RNvMs1_NtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info4ruleNtB5_13AlternateTime20find_local_time_type.exit

bb.f:                                             ; preds = %bb.e
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.aq = tail call fastcc noundef i64 @_RNvMs2_NtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info4ruleNtB5_7RuleDay9unix_time(ptr noalias noundef readonly align 2 captures(address, read_provenance) dereferenceable(4) %i.ap, i32 noundef %i.an, i64 noundef %i.h), !noalias !54 ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 5 uses
  %i.as = tail call fastcc noundef i64 @_RNvMs2_NtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info4ruleNtB5_7RuleDay9unix_time(ptr noalias noundef readonly align 2 captures(address, read_provenance) dereferenceable(4) %i.ar, i32 noundef %i.an, i64 noundef %i.o), !noalias !54 ; 3 uses
  %i.at = icmp sgt i64 %i.aq, %i.as
  br i1 %i.at, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.au = icmp slt i64 %2, %i.aq
  br i1 %i.au, label %bb.j, label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.av = icmp slt i64 %2, %i.as
  br i1 %i.av, label %bb.n, label %bb.m

bb.i:                                             ; preds = %bb.g
  %i.aw = icmp slt i64 %2, %i.as
  br i1 %i.aw, label %bb.p, label %bb.k

bb.j:                                             ; preds = %bb.g
  %i.ax = add nsw i32 %i.an, -1                   ; 2 uses
  %i.ay = tail call fastcc noundef i64 @_RNvMs2_NtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info4ruleNtB5_7RuleDay9unix_time(ptr noalias noundef readonly align 2 captures(address, read_provenance) dereferenceable(4) %i.ar, i32 noundef %i.ax, i64 noundef %i.o), !noalias !54
  %i.az = icmp slt i64 %2, %i.ay
  br i1 %i.az, label %.split23.i, label %bb.q

bb.k:                                             ; preds = %bb.i
  %i.ba = add nsw i32 %i.an, 1                    ; 2 uses
  %i.bb = tail call fastcc noundef i64 @_RNvMs2_NtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info4ruleNtB5_7RuleDay9unix_time(ptr noalias noundef readonly align 2 captures(address, read_provenance) dereferenceable(4) %i.ap, i32 noundef %i.ba, i64 noundef %i.h), !noalias !54
  %.not6.i = icmp sgt i64 %i.bb, %2
  br i1 %.not6.i, label %bb.q, label %.split22.i

.split22.i:                                       ; preds = %bb.k
  %i.bc = tail call fastcc noundef i64 @_RNvMs2_NtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info4ruleNtB5_7RuleDay9unix_time(ptr noalias noundef readonly align 2 captures(address, read_provenance) dereferenceable(4) %i.ar, i32 noundef %i.ba, i64 noundef %i.o), !noalias !54
  %i.bd = icmp slt i64 %2, %i.bc
  br i1 %i.bd, label %bb.p, label %bb.q

.split23.i:                                       ; preds = %bb.j
  %i.be = tail call fastcc noundef i64 @_RNvMs2_NtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info4ruleNtB5_7RuleDay9unix_time(ptr noalias noundef readonly align 2 captures(address, read_provenance) dereferenceable(4) %i.ap, i32 noundef %i.ax, i64 noundef %i.h), !noalias !54
  %.not.i = icmp sgt i64 %i.be, %2
  br i1 %.not.i, label %bb.q, label %bb.p

bb.l:                                             ; preds = %bb.o
  %i.bf = tail call fastcc noundef i64 @_RNvMs2_NtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info4ruleNtB5_7RuleDay9unix_time(ptr noalias noundef readonly align 2 captures(address, read_provenance) dereferenceable(4) %i.ap, i32 noundef %i.bk, i64 noundef %i.h), !noalias !54
  %.not24.i = icmp sgt i64 %i.bf, %2
  br i1 %.not24.i, label %bb.q, label %bb.p

bb.m:                                             ; preds = %bb.h
  %i.bg = icmp slt i64 %2, %i.aq
  br i1 %i.bg, label %bb.q, label %bb.o

bb.n:                                             ; preds = %bb.h
  %i.bh = add nsw i32 %i.an, -1                   ; 2 uses
  %i.bi = tail call fastcc noundef i64 @_RNvMs2_NtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info4ruleNtB5_7RuleDay9unix_time(ptr noalias noundef readonly align 2 captures(address, read_provenance) dereferenceable(4) %i.ap, i32 noundef %i.bh, i64 noundef %i.h), !noalias !54
  %i.bj = icmp slt i64 %2, %i.bi
  br i1 %i.bj, label %.split.i, label %bb.p

bb.o:                                             ; preds = %bb.m
  %i.bk = add nsw i32 %i.an, 1                    ; 2 uses
  %i.bl = tail call fastcc noundef i64 @_RNvMs2_NtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info4ruleNtB5_7RuleDay9unix_time(ptr noalias noundef readonly align 2 captures(address, read_provenance) dereferenceable(4) %i.ar, i32 noundef %i.bk, i64 noundef %i.o), !noalias !54
  %.not7.i = icmp sgt i64 %i.bl, %2
  br i1 %.not7.i, label %bb.p, label %bb.l

.split.i:                                         ; preds = %bb.n
  %i.bm = tail call fastcc noundef i64 @_RNvMs2_NtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info4ruleNtB5_7RuleDay9unix_time(ptr noalias noundef readonly align 2 captures(address, read_provenance) dereferenceable(4) %i.ar, i32 noundef %i.bh, i64 noundef %i.o), !noalias !54
  %i.bn = icmp slt i64 %2, %i.bm
  br i1 %i.bn, label %bb.p, label %bb.q

bb.p:                                             ; preds = %.split.i, %bb.o, %bb.n, %bb.l, %.split23.i, %.split22.i, %bb.i
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %.split.i, %bb.m, %bb.l, %.split23.i, %.split22.i, %bb.k, %bb.j
  %.sink.i = phi ptr [ %i.l, %bb.p ], [ %i.e, %.split23.i ], [ %i.e, %.split22.i ], [ %i.e, %.split.i ], [ %i.e, %bb.m ], [ %i.e, %bb.j ], [ %i.e, %bb.k ], [ %i.e, %bb.l ]
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink.i, ptr %i.bo, align 8, !alias.scope !54
  store i8 -1, ptr %0, align 8, !alias.scope !54
  br label %_RNvMs1_NtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info4ruleNtB5_13AlternateTime20find_local_time_type.exit

bb.r:                                             ; preds = %bb.a
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.bp, align 8
  store i8 -1, ptr %0, align 8
  br label %_RNvMs1_NtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info4ruleNtB5_13AlternateTime20find_local_time_type.exit

_RNvMs1_NtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info4ruleNtB5_13AlternateTime20find_local_time_type.exit: ; preds = %bb.q, %_RINvYINtNtNtCs4NRVxsYgnAr_4core3ops5range14RangeInclusivelEINtB6_11RangeBoundslE8containslECscShS5OxKAqE_6chrono.exit.thread.i, %bb.d, %bb.r
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info4ruleNtB2_14TransitionRule31find_local_time_type_from_local(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef readonly align 4 captures(none) dereferenceable(48) %1, ptr noalias nofree noundef readonly align 4 captures(none) dead_on_return dereferenceable(12) %2) unnamed_addr #0 !guid !60 {
bb.a:
  %i.a = alloca [32 x i8], align 4                ; 5 uses
  %i.b = alloca [32 x i8], align 4                ; 5 uses
  %i.c = alloca [32 x i8], align 4                ; 5 uses
  %i.d = alloca [32 x i8], align 4                ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 45
  %i.f = load i8, ptr %i.e, align 1, !range !6, !noundef !4
  %.not = icmp eq i8 %i.f, 2
  br i1 %.not, label %bb.ar, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.val = load i32, ptr %2, align 4, !range !61, !noundef !4 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 4
  %.val1 = load i32, ptr %i.g, align 4, !noundef !4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !62)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !63)
  %i.h = ashr i32 %.val, 13                       ; 11 uses
  %i.i = add nsw i32 %i.h, -1                     ; 2 uses
  %i.j = icmp slt i32 %i.h, 1
  br i1 %i.j, label %bb.c, label %_RNvMNtNtCscShS5OxKAqE_6chrono5naive4dateNtB2_9NaiveDate16num_days_from_ce.exit.i

bb.c:                                             ; preds = %bb.b
  %i.k = sub nsw i32 1, %i.h
  %i.l = udiv i32 %i.k, 400
  %i.m = add nuw nsw i32 %i.l, 1                  ; 2 uses
  %i.n = mul nuw nsw i32 %i.m, 400
  %i.o = add nsw i32 %i.n, %i.i
  %.neg.i.i = mul nsw i32 %i.m, -146097
  br label %_RNvMNtNtCscShS5OxKAqE_6chrono5naive4dateNtB2_9NaiveDate16num_days_from_ce.exit.i

_RNvMNtNtCscShS5OxKAqE_6chrono5naive4dateNtB2_9NaiveDate16num_days_from_ce.exit.i: ; preds = %bb.c, %bb.b
  %.sroa.05.0.i.i = phi i32 [ %.neg.i.i, %bb.c ], [ 0, %bb.b ]
  %.sroa.0.0.i.i = phi i32 [ %i.o, %bb.c ], [ %i.i, %bb.b ] ; 2 uses
  %i.p = sdiv i32 %.sroa.0.0.i.i, 100             ; 2 uses
  %i.q = mul nsw i32 %.sroa.0.0.i.i, 1461
  %i.r = ashr i32 %i.q, 2
  %i.s = ashr i32 %i.p, 2
  %i.t = lshr i32 %.val, 4
  %i.u = and i32 %i.t, 511
  %i.v = zext i32 %.val1 to i64
  %i.w = add nuw nsw i32 %i.u, -719163
  %i.x = add nsw i32 %i.w, %.sroa.05.0.i.i
  %i.y = sub nsw i32 %i.x, %i.p
  %i.z = add nsw i32 %i.y, %i.r
  %narrow.i = add nsw i32 %i.z, %i.s
  %i.aa = sext i32 %narrow.i to i64
  %i.ab = mul nsw i64 %i.aa, 86400
  %i.ac = add nsw i64 %i.ab, %i.v                 ; 17 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.ae = tail call fastcc noundef i64 @_RNvMs2_NtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info4ruleNtB5_7RuleDay9unix_time(ptr noalias noundef readonly align 2 captures(address, read_provenance) dereferenceable(4) %i.ad, i32 noundef %i.h, i64 noundef 0), !noalias !62
  %i.af = load i32, ptr %1, align 4, !alias.scope !63, !noundef !4
  %i.ag = sext i32 %i.af to i64                   ; 2 uses
  %i.ah = add i64 %i.ae, %i.ag                    ; 4 uses
  %i.ai = tail call fastcc noundef i64 @_RNvMs2_NtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info4ruleNtB5_7RuleDay9unix_time(ptr noalias noundef readonly align 2 captures(address, read_provenance) dereferenceable(4) %i.ad, i32 noundef %i.h, i64 noundef 0), !noalias !62
  %i.aj = add i64 %i.ai, %i.ag
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 11 uses
  %i.al = load i32, ptr %i.ak, align 4, !alias.scope !63, !noundef !4 ; 2 uses
  %i.am = sext i32 %i.al to i64                   ; 2 uses
  %i.an = add i64 %i.aj, %i.am
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 12 uses
  %i.ap = load i32, ptr %i.ao, align 4, !alias.scope !63, !noundef !4 ; 2 uses
  %i.aq = sext i32 %i.ap to i64                   ; 2 uses
  %i.ar = sub i64 %i.an, %i.aq                    ; 4 uses
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 4 uses
  %i.at = tail call fastcc noundef i64 @_RNvMs2_NtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info4ruleNtB5_7RuleDay9unix_time(ptr noalias noundef readonly align 2 captures(address, read_provenance) dereferenceable(4) %i.as, i32 noundef %i.h, i64 noundef 0), !noalias !62
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.av = load i32, ptr %i.au, align 4, !alias.scope !63, !noundef !4
  %i.aw = sext i32 %i.av to i64                   ; 2 uses
  %i.ax = add i64 %i.at, %i.aw                    ; 4 uses
  %i.ay = tail call fastcc noundef i64 @_RNvMs2_NtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info4ruleNtB5_7RuleDay9unix_time(ptr noalias noundef readonly align 2 captures(address, read_provenance) dereferenceable(4) %i.as, i32 noundef %i.h, i64 noundef 0), !noalias !62
  %i.az = sub nsw i64 %i.aq, %i.am
  %i.ba = add nsw i64 %i.az, %i.aw
  %i.bb = add i64 %i.ba, %i.ay                    ; 5 uses
  %i.bc = tail call i8 @llvm.scmp.i8.i32(i32 %i.ap, i32 %i.al)
end_hunk_0
begin_hunk_1_@_RNvNtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info4rule15parse_rule_time:bb.a
  store i8 5, ptr %0, align 8
  %.sroa.421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @24, ptr %.sroa.421.0..sroa_idx, align 8
  %.sroa.522.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 23, ptr %.sroa.522.0..sroa_idx, align 8
  br label %bb.g

bb.e:                                             ; preds = %bb.d
  %or.cond62 = icmp ult i32 %.sroa.529.0.copyload, 60
  br i1 %or.cond62, label %bb.f, label %_RINvYINtNtNtCs4NRVxsYgnAr_4core3ops5range14RangeInclusivelEINtB6_11RangeBoundslE8containslECscShS5OxKAqE_6chrono.exit55.thread

_RINvYINtNtNtCs4NRVxsYgnAr_4core3ops5range14RangeInclusivelEINtB6_11RangeBoundslE8containslECscShS5OxKAqE_6chrono.exit55.thread: ; preds = %bb.e
  store i8 5, ptr %0, align 8
  %.sroa.425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @25, ptr %.sroa.425.0..sroa_idx, align 8
  %.sroa.526.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 23, ptr %.sroa.526.0..sroa_idx, align 8
  br label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.e = mul nuw nsw i32 %.sroa.027.0.copyload, 3600
  %i.f = mul nuw nsw i32 %.sroa.428.0.copyload, 60
  %i.g = add nuw nsw i32 %i.f, %i.e
  %i.h = add nuw nsw i32 %i.g, %.sroa.529.0.copyload
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.h, ptr %i.i, align 4
  store i8 -1, ptr %0, align 8
  br label %bb.g

bb.g:                                             ; preds = %_RINvYINtNtNtCs4NRVxsYgnAr_4core3ops5range14RangeInclusivelEINtB6_11RangeBoundslE8containslECscShS5OxKAqE_6chrono.exit.thread, %_RINvYINtNtNtCs4NRVxsYgnAr_4core3ops5range14RangeInclusivelEINtB6_11RangeBoundslE8containslECscShS5OxKAqE_6chrono.exit52.thread, %_RINvYINtNtNtCs4NRVxsYgnAr_4core3ops5range14RangeInclusivelEINtB6_11RangeBoundslE8containslECscShS5OxKAqE_6chrono.exit55.thread, %bb.f, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info4rule24parse_rule_time_extended(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) initializes((0, 1)) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !97 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 12 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !98)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !98, !noundef !4 ; 2 uses
  %.not.i = icmp eq i64 %i.c, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %1, align 8, !alias.scope !98, !nonnull !4, !noundef !4 ; 2 uses
  %i.e = load i8, ptr %i.d, align 1, !noalias !99, !noundef !4 ; 2 uses
  switch i8 %i.e, label %bb.c [
    i8 43, label %bb.d
    i8 45, label %bb.d
  ]

bb.c:                                             ; preds = %bb.d, %bb.b, %bb.a
  %.sroa.0.0.i = phi i32 [ 1, %bb.b ], [ 1, %bb.a ], [ %spec.select.i, %bb.d ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !99
  call fastcc void @_RNvNtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info4rule12parse_hhmmss(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !100
  %i.f = load i8, ptr %i.a, align 8, !range !5, !noalias !99, !noundef !4 ; 2 uses
  %.not48.i = icmp eq i8 %i.f, -1
  br i1 %.not48.i, label %bb.f, label %bb.e

bb.d:                                             ; preds = %bb.b, %bb.b
  %i.g = add i64 %i.c, -1
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  store ptr %i.h, ptr %1, align 8, !alias.scope !101
  store i64 %i.g, ptr %i.b, align 8, !alias.scope !101
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !101, !noundef !4
  %i.k = add i64 %i.j, 1
  store i64 %i.k, ptr %i.i, align 8, !alias.scope !101
  %i.l = icmp eq i8 %i.e, 45
  %spec.select.i = select i1 %i.l, i32 -1, i32 1
  br label %bb.c

bb.e:                                             ; preds = %bb.c
  %.sroa.437.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %.sroa.449.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.449.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.437.0..sroa_idx.i, i64 3, i1 false)
  %.sroa.538.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %.sroa.740.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %.sroa.740.0.copyload.i = load i32, ptr %.sroa.740.0..sroa_idx.i, align 4, !noalias !99
  %.sroa.841.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.841.0.copyload.i = load i64, ptr %.sroa.841.0..sroa_idx.i, align 8, !noalias !99
  %.sroa.550.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.m = load <2 x i32>, ptr %.sroa.538.0..sroa_idx.i, align 4, !noalias !99
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !99
  store i8 %i.f, ptr %0, align 8
  store <2 x i32> %i.m, ptr %.sroa.550.0..sroa_idx, align 4
  %.sroa.752.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %.sroa.740.0.copyload.i, ptr %.sroa.752.0..sroa_idx, align 4
  %.sroa.853.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.841.0.copyload.i, ptr %.sroa.853.0..sroa_idx, align 8
  br label %bb.j

bb.f:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %.sroa.027.0.copyload.i = load i32, ptr %i.n, align 4, !noalias !99 ; 2 uses
  %.sroa.428.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.428.0.copyload.i = load i32, ptr %.sroa.428.0..sroa_idx.i, align 8, !noalias !99 ; 2 uses
  %.sroa.529.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %.sroa.529.0.copyload.i = load i32, ptr %.sroa.529.0..sroa_idx.i, align 4, !noalias !99 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !99
  %i.o = add i32 %.sroa.027.0.copyload.i, 167
  %or.cond = icmp ult i32 %i.o, 335
  br i1 %or.cond, label %bb.g, label %_RINvYINtNtNtCs4NRVxsYgnAr_4core3ops5range14RangeInclusivelEINtB6_11RangeBoundslE8containslECscShS5OxKAqE_6chrono.exit.thread

_RINvYINtNtNtCs4NRVxsYgnAr_4core3ops5range14RangeInclusivelEINtB6_11RangeBoundslE8containslECscShS5OxKAqE_6chrono.exit.thread: ; preds = %bb.f
  store i8 5, ptr %0, align 8
  %.sroa.420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @23, ptr %.sroa.420.0..sroa_idx, align 8
  %.sroa.521.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 21, ptr %.sroa.521.0..sroa_idx, align 8
  br label %bb.j

bb.g:                                             ; preds = %bb.f
  %or.cond86 = icmp ult i32 %.sroa.428.0.copyload.i, 60
  br i1 %or.cond86, label %bb.h, label %_RINvYINtNtNtCs4NRVxsYgnAr_4core3ops5range14RangeInclusivelEINtB6_11RangeBoundslE8containslECscShS5OxKAqE_6chrono.exit61.thread

_RINvYINtNtNtCs4NRVxsYgnAr_4core3ops5range14RangeInclusivelEINtB6_11RangeBoundslE8containslECscShS5OxKAqE_6chrono.exit61.thread: ; preds = %bb.g
  store i8 5, ptr %0, align 8
  %.sroa.424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @24, ptr %.sroa.424.0..sroa_idx, align 8
  %.sroa.525.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 23, ptr %.sroa.525.0..sroa_idx, align 8
  br label %bb.j

bb.h:                                             ; preds = %bb.g
  %or.cond87 = icmp ult i32 %.sroa.529.0.copyload.i, 60
  br i1 %or.cond87, label %bb.i, label %_RINvYINtNtNtCs4NRVxsYgnAr_4core3ops5range14RangeInclusivelEINtB6_11RangeBoundslE8containslECscShS5OxKAqE_6chrono.exit64.thread

_RINvYINtNtNtCs4NRVxsYgnAr_4core3ops5range14RangeInclusivelEINtB6_11RangeBoundslE8containslECscShS5OxKAqE_6chrono.exit64.thread: ; preds = %bb.h
  store i8 5, ptr %0, align 8
  %.sroa.428.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @25, ptr %.sroa.428.0..sroa_idx, align 8
  %.sroa.529.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 23, ptr %.sroa.529.0..sroa_idx, align 8
  br label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.p = mul nsw i32 %.sroa.027.0.copyload.i, 3600
  %i.q = mul nuw nsw i32 %.sroa.428.0.copyload.i, 60
  %i.r = add nsw i32 %i.q, %i.p
  %i.s = add nsw i32 %i.r, %.sroa.529.0.copyload.i
  %i.t = mul nsw i32 %i.s, %.sroa.0.0.i
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.t, ptr %i.u, align 4
  store i8 -1, ptr %0, align 8
  br label %bb.j

bb.j:                                             ; preds = %_RINvYINtNtNtCs4NRVxsYgnAr_4core3ops5range14RangeInclusivelEINtB6_11RangeBoundslE8containslECscShS5OxKAqE_6chrono.exit.thread, %_RINvYINtNtNtCs4NRVxsYgnAr_4core3ops5range14RangeInclusivelEINtB6_11RangeBoundslE8containslECscShS5OxKAqE_6chrono.exit61.thread, %_RINvYINtNtNtCs4NRVxsYgnAr_4core3ops5range14RangeInclusivelEINtB6_11RangeBoundslE8containslECscShS5OxKAqE_6chrono.exit64.thread, %bb.i, %bb.e
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

; Function Attrs: nonlazybind uwtable
declare hidden noundef ptr @_RNvMs0_NtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info6parserNtB5_6Cursor8read_tag(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs5_NtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info8timezoneNtB5_13LocalTimeType3new(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), i32 noundef, i1 noundef zeroext, ptr noalias noundef readonly captures(address, read_provenance), i64) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i8 -1, 2) i8 @llvm.scmp.i8.i32(i32, i32) #3

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #4

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs0_NtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info6parserNtB6_6Cursor8read_inthEBe_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs0_NtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info6parserNtB6_6Cursor8read_inttEBe_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs0_NtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info6parserNtB5_6Cursor17read_optional_tag(ptr dead_on_unwind noalias noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs0_NtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info6parserNtB6_6Cursor10read_untilNCNvNtB8_4rule10parse_name0EBe_(ptr dead_on_unwind noalias noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs0_NtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info6parserNtB6_6Cursor10read_whileNvMs4_NtCs4NRVxsYgnAr_4core3numh19is_ascii_alphabeticEBe_(ptr dead_on_unwind noalias noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs0_NtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info6parserNtB6_6Cursor8read_intlEBe_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.sadd.with.overflow.i64(i64, i64) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #3

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #6 = { noreturn }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 2, !"RtLibUseGOT", i32 1}
!2 = !{!"rustc version 1.97.1 (8bab26f4f 2026-07-14)"}
!3 = !{i64 7399937308141034595}
!4 = !{}
!5 = !{i8 -1, i8 16}
!6 = !{i8 0, i8 3}
!7 = !{i8 0, i8 2}
!8 = distinct !{!8, i1 true, !"_RNvMs0_NtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info6parserNtB5_6Cursor3new"}
!9 = distinct !{!9, !8, !"_RNvMs0_NtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info6parserNtB5_6Cursor3new: argument 0"}
!10 = distinct !{!10, i1 true, !"_RNvNtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info4rule10parse_name"}
!11 = distinct !{!11, !10, !"_RNvNtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info4rule10parse_name: argument 1"}
!12 = distinct !{!12, !10, !"_RNvNtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info4rule10parse_name: argument 0"}
!13 = distinct !{!13, i1 true, !"_RNvMs0_NtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info6parserNtB5_6Cursor10read_exact"}
!14 = distinct !{!14, !13, !"_RNvMs0_NtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info6parserNtB5_6Cursor10read_exact: argument 1"}
!15 = distinct !{!15, i1 true, !"_RNvMs0_NtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info6parserNtB5_6Cursor10read_exact"}
!16 = distinct !{!16, !15, !"_RNvMs0_NtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info6parserNtB5_6Cursor10read_exact: argument 1"}
!17 = distinct !{!17, i1 true, !"_RNvNtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info4rule12parse_offset"}
!18 = distinct !{!18, !17, !"_RNvNtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info4rule12parse_offset: argument 1"}
!19 = distinct !{!19, i1 true, !"_RNvNtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info4rule19parse_signed_hhmmss"}
!20 = distinct !{!20, !19, !"_RNvNtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info4rule19parse_signed_hhmmss: argument 1"}
!21 = distinct !{!21, !17, !"_RNvNtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info4rule12parse_offset: argument 0"}
!22 = distinct !{!22, !19, !"_RNvNtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info4rule19parse_signed_hhmmss: argument 0"}
!23 = distinct !{!23, i1 true, !"_RNvMs0_NtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info6parserNtB5_6Cursor10read_exact"}
!24 = distinct !{!24, !23, !"_RNvMs0_NtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info6parserNtB5_6Cursor10read_exact: argument 1"}
!25 = distinct !{!25, i1 true, !"_RNvNtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info4rule10parse_name"}
!26 = distinct !{!26, !25, !"_RNvNtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info4rule10parse_name: argument 1"}
!27 = distinct !{!27, !25, !"_RNvNtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info4rule10parse_name: argument 0"}
!28 = distinct !{!28, i1 true, !"_RNvMs0_NtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info6parserNtB5_6Cursor10read_exact"}
!29 = distinct !{!29, !28, !"_RNvMs0_NtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info6parserNtB5_6Cursor10read_exact: argument 1"}
!30 = distinct !{!30, i1 true, !"_RNvMs0_NtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info6parserNtB5_6Cursor10read_exact"}
!31 = distinct !{!31, !30, !"_RNvMs0_NtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info6parserNtB5_6Cursor10read_exact: argument 1"}
!32 = !{i64 4911210473167354153}
!33 = !{!9}
!34 = !{!11}
!35 = !{!12, !11}
!36 = !{!12}
!37 = !{!14, !11}
!38 = !{!16, !11}
!39 = !{!20, !18}
!40 = !{!18}
!41 = !{!20}
!42 = !{!22, !20, !21, !18}
!43 = !{!22, !21}
!44 = !{!24, !20, !18}
!45 = !{!26}
!46 = !{!27, !26}
!47 = !{!27}
!48 = !{!29, !26}
!49 = !{!31, !26}
!50 = distinct !{!50, i1 true, !"_RNvMs1_NtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info4ruleNtB5_13AlternateTime20find_local_time_type"}
!51 = distinct !{!51, !50, !"_RNvMs1_NtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info4ruleNtB5_13AlternateTime20find_local_time_type: argument 0"}
!52 = distinct !{!52, !50, !"_RNvMs1_NtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info4ruleNtB5_13AlternateTime20find_local_time_type: argument 1"}
!53 = !{i64 1728630315958622951}
!54 = !{!51}
!55 = !{!52}
!56 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!57 = distinct !{!57, i1 true, !"_RNvMs1_NtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info4ruleNtB5_13AlternateTime31find_local_time_type_from_local"}
!58 = distinct !{!58, !57, !"_RNvMs1_NtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info4ruleNtB5_13AlternateTime31find_local_time_type_from_local: argument 0"}
!59 = distinct !{!59, !57, !"_RNvMs1_NtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info4ruleNtB5_13AlternateTime31find_local_time_type_from_local: argument 1"}
!60 = !{i64 -8167058347464511988}
!61 = !{i32 1, i32 0}
!62 = !{!58}
!63 = !{!59}
!64 = !{!58, !59}
!65 = distinct !{!65, i1 true, !"_RINvMNtCs4NRVxsYgnAr_4core5sliceSx16binary_search_byNCNvB2_13binary_search0ECscShS5OxKAqE_6chrono"}
!66 = distinct !{!66, !65, !"_RINvMNtCs4NRVxsYgnAr_4core5sliceSx16binary_search_byNCNvB2_13binary_search0ECscShS5OxKAqE_6chrono: argument 0"}
!67 = distinct !{!67, i1 true, !"_RINvMNtCs4NRVxsYgnAr_4core5sliceSx16binary_search_byNCNvB2_13binary_search0ECscShS5OxKAqE_6chrono"}
!68 = distinct !{!68, !67, !"_RINvMNtCs4NRVxsYgnAr_4core5sliceSx16binary_search_byNCNvB2_13binary_search0ECscShS5OxKAqE_6chrono: argument 0"}
!69 = !{i64 279105854005087891}
!70 = !{!66}
!71 = !{!68}
!72 = distinct !{!72, i1 true, !"_RNvMs0_NtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info6parserNtB5_6Cursor10read_exact"}
!73 = distinct !{!73, !72, !"_RNvMs0_NtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info6parserNtB5_6Cursor10read_exact: argument 1"}
!74 = distinct !{!74, i1 true, !"_RNvMs0_NtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info6parserNtB5_6Cursor10read_exact"}
!75 = distinct !{!75, !74, !"_RNvMs0_NtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info6parserNtB5_6Cursor10read_exact: argument 1"}
!76 = !{i64 -5998528027866595878}
!77 = !{!73}
!78 = !{!75}
!79 = !{i64 -2810603983119173953}
!80 = !{i64 -6585104073392989820}
!81 = distinct !{!81, i1 true, !"_RNvNtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info4rule19parse_signed_hhmmss"}
!82 = distinct !{!82, !81, !"_RNvNtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info4rule19parse_signed_hhmmss: argument 1"}
!83 = distinct !{!83, !81, !"_RNvNtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info4rule19parse_signed_hhmmss: argument 0"}
!84 = distinct !{!84, i1 true, !"_RNvMs0_NtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info6parserNtB5_6Cursor10read_exact"}
!85 = distinct !{!85, !84, !"_RNvMs0_NtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info6parserNtB5_6Cursor10read_exact: argument 1"}
!86 = !{i64 7898372420315910854}
!87 = !{!82}
!88 = !{!83, !82}
!89 = !{!83}
!90 = !{!85, !82}
!91 = !{i64 5852256263658465898}
!92 = distinct !{!92, i1 true, !"_RNvNtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info4rule19parse_signed_hhmmss"}
!93 = distinct !{!93, !92, !"_RNvNtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info4rule19parse_signed_hhmmss: argument 1"}
!94 = distinct !{!94, !92, !"_RNvNtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info4rule19parse_signed_hhmmss: argument 0"}
!95 = distinct !{!95, i1 true, !"_RNvMs0_NtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info6parserNtB5_6Cursor10read_exact"}
!96 = distinct !{!96, !95, !"_RNvMs0_NtNtNtNtCscShS5OxKAqE_6chrono6offset5local7tz_info6parserNtB5_6Cursor10read_exact: argument 1"}
!97 = !{i64 7623306595490754915}
!98 = !{!93}
!99 = !{!94, !93}
!100 = !{!94}
!101 = !{!96, !93}
end_hunk_1
