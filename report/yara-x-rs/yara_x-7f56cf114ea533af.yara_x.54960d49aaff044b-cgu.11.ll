Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yara-x-rs/original/yara_x-7f56cf114ea533af.yara_x.54960d49aaff044b-cgu.11?download=true
inline.NumInlined: 4347
inline.NumDeleted: 1844
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 14
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_RNvXs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos4modsNtB5_7ModulesNtNtCsg2CeFYmfPbl_8protobuf7message7Message12compute_size:bb.a
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.bs = load ptr, ptr %i.br, align 8, !align !15, !noundef !4 ; 2 uses
  %.not29 = icmp eq ptr %i.bs, null
  br i1 %.not29, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bt = tail call noundef i64 @_RNvXs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crxNtB5_3CrxNtNtCsg2CeFYmfPbl_8protobuf7message7Message12compute_size(ptr noundef nonnull align 8 %i.bs) ; 2 uses
  %i.bu = or i64 %i.bt, 1
  %i.bv = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bu, i1 true)
  %i.bw = trunc nuw nsw i64 %i.bv to i8
  %.lhs.trunc34 = sub nuw nsw i8 70, %i.bw
  %i.bx = udiv i8 %.lhs.trunc34, 7
  %narrow56 = add nuw nsw i8 %i.bx, 1
  %i.by = zext nneg i8 %narrow56 to i64
  %i.bz = add i64 %i.bt, %.sroa.0.6
  %i.ca = add i64 %i.bz, %i.by
  br label %bb.q

bb.q:                                             ; preds = %bb.o, %bb.p
  %.sroa.0.7 = phi i64 [ %i.ca, %bb.p ], [ %.sroa.0.6, %bb.o ] ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.cc = load ptr, ptr %i.cb, align 8, !align !15, !noundef !4 ; 2 uses
  %.not30 = icmp eq ptr %i.cc, null
  br i1 %.not30, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cd = tail call noundef i64 @_RNvXs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3dexNtB5_3DexNtNtCsg2CeFYmfPbl_8protobuf7message7Message12compute_size(ptr noundef nonnull align 8 %i.cc) ; 2 uses
  %i.ce = or i64 %i.cd, 1
  %i.cf = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ce, i1 true)
  %i.cg = trunc nuw nsw i64 %i.cf to i8
  %.lhs.trunc32 = sub nuw nsw i8 70, %i.cg
  %i.ch = udiv i8 %.lhs.trunc32, 7
  %narrow57 = add nuw nsw i8 %i.ch, 1
  %i.ci = zext nneg i8 %narrow57 to i64
  %i.cj = add i64 %i.cd, %.sroa.0.7
  %i.ck = add i64 %i.cj, %i.ci
  br label %bb.s

bb.s:                                             ; preds = %bb.q, %bb.r
  %.sroa.0.8 = phi i64 [ %i.ck, %bb.r ], [ %.sroa.0.7, %bb.q ] ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.cm = load ptr, ptr %i.cl, align 8, !align !15, !noundef !4 ; 2 uses
  %.not31 = icmp eq ptr %i.cm, null
  br i1 %.not31, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cn = tail call noundef i64 @_RNvXs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3msiNtB5_3MsiNtNtCsg2CeFYmfPbl_8protobuf7message7Message12compute_size(ptr noundef nonnull align 8 %i.cm) ; 2 uses
  %i.co = or i64 %i.cn, 1
  %i.cp = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.co, i1 true)
  %i.cq = trunc nuw nsw i64 %i.cp to i8
  %.lhs.trunc = sub nuw nsw i8 70, %i.cq
  %i.cr = udiv i8 %.lhs.trunc, 7
  %narrow58 = add nuw nsw i8 %i.cr, 1
  %i.cs = zext nneg i8 %narrow58 to i64
  %i.ct = add i64 %i.cn, %.sroa.0.8
  %i.cu = add i64 %i.ct, %i.cs
  br label %bb.u

bb.u:                                             ; preds = %bb.s, %bb.t
  %.sroa.0.9 = phi i64 [ %i.cu, %bb.t ], [ %.sroa.0.8, %bb.s ]
  %i.cv = tail call noundef i64 @_RNvNtNtCsg2CeFYmfPbl_8protobuf2rt16unknown_or_group19unknown_fields_size(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0)
  %i.cw = add i64 %i.cv, %.sroa.0.9               ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cy = trunc i64 %i.cw to i32
  tail call void @_RNvMNtCsg2CeFYmfPbl_8protobuf11cached_sizeNtB2_10CachedSize3set(ptr noundef nonnull align 8 %i.cx, i32 noundef %i.cy)
  ret i64 %i.cw
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos4modsNtB5_7ModulesNtNtCsg2CeFYmfPbl_8protobuf7message7Message14is_initialized(ptr nofree noundef nonnull readonly align 8 captures(none) %0) unnamed_addr #2 {
.peel.begin:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !align !15, !noundef !4 ; 2 uses
  %.not31.peel = icmp eq ptr %i.b, null
  br i1 %.not31.peel, label %.peel.begin92, label %bb.a

bb.a:                                             ; preds = %.peel.begin
  %i.c = tail call noundef zeroext i1 @_RNvXs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2peNtB5_2PENtNtCsg2CeFYmfPbl_8protobuf7message7Message14is_initialized(ptr noundef nonnull align 8 %i.b)
  br i1 %i.c, label %.peel.begin92, label %_RNvXs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5olecfNtB5_5OlecfNtNtCsg2CeFYmfPbl_8protobuf7message7Message14is_initialized.exit.thread

.peel.begin92:                                    ; preds = %bb.a, %.peel.begin
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !align !15, !noundef !4 ; 2 uses
  %.not33.peel = icmp eq ptr %i.e, null
  br i1 %.not33.peel, label %.peel.begin97, label %bb.b

bb.b:                                             ; preds = %.peel.begin92
  %i.f = tail call noundef zeroext i1 @_RNvXs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3elfNtB5_3ELFNtNtCsg2CeFYmfPbl_8protobuf7message7Message14is_initialized(ptr noundef nonnull align 8 %i.e)
  br i1 %i.f, label %.peel.begin97, label %_RNvXs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5olecfNtB5_5OlecfNtNtCsg2CeFYmfPbl_8protobuf7message7Message14is_initialized.exit.thread

.peel.begin97:                                    ; preds = %bb.b, %.peel.begin92
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !align !15, !noundef !4 ; 2 uses
  %.not35.peel = icmp eq ptr %i.h, null
  br i1 %.not35.peel, label %.peel.begin102, label %bb.c

bb.c:                                             ; preds = %.peel.begin97
  %i.i = tail call noundef zeroext i1 @_RNvXs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos6dotnetNtB5_6DotnetNtNtCsg2CeFYmfPbl_8protobuf7message7Message14is_initialized(ptr noundef nonnull align 8 %i.h)
  br i1 %i.i, label %.peel.begin102, label %_RNvXs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5olecfNtB5_5OlecfNtNtCsg2CeFYmfPbl_8protobuf7message7Message14is_initialized.exit.thread

.peel.begin102:                                   ; preds = %bb.c, %.peel.begin97
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.k = load ptr, ptr %i.j, align 8, !align !15, !noundef !4 ; 2 uses
  %.not37.peel = icmp eq ptr %i.k, null
  br i1 %.not37.peel, label %.peel.begin107, label %bb.d

bb.d:                                             ; preds = %.peel.begin102
  %i.l = tail call noundef zeroext i1 @_RNvXs1m_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5machoNtB6_5MachoNtNtCsg2CeFYmfPbl_8protobuf7message7Message14is_initialized(ptr noundef nonnull align 8 %i.k)
  br i1 %i.l, label %.peel.begin107, label %_RNvXs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5olecfNtB5_5OlecfNtNtCsg2CeFYmfPbl_8protobuf7message7Message14is_initialized.exit.thread

.peel.begin107:                                   ; preds = %bb.d, %.peel.begin102
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.n = load ptr, ptr %i.m, align 8, !align !15, !noundef !4 ; 2 uses
  %.not39.peel = icmp eq ptr %i.n, null
  br i1 %.not39.peel, label %.loopexit111, label %bb.e

bb.e:                                             ; preds = %.peel.begin107
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 368
  %i.p = load i8, ptr %i.o, align 8, !range !20, !noundef !4
  %.not.i.not.peel = icmp eq i8 %i.p, 2
  br i1 %.not.i.not.peel, label %_RNvXs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5olecfNtB5_5OlecfNtNtCsg2CeFYmfPbl_8protobuf7message7Message14is_initialized.exit.thread, label %.loopexit111

.loopexit111:                                     ; preds = %bb.e, %.peel.begin107
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.r = load ptr, ptr %i.q, align 8, !align !15, !noundef !4 ; 4 uses
  %.not4175 = icmp eq ptr %i.r, null
  br i1 %.not4175, label %.critedge, label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.loopexit111
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  %i.t = load i8, ptr %i.s, align 8, !range !20, !noundef !4
  %.not.i60.us = icmp eq i8 %i.t, 2
  br i1 %.not.i60.us, label %_RNvXs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5olecfNtB5_5OlecfNtNtCsg2CeFYmfPbl_8protobuf7message7Message14is_initialized.exit.thread, label %bb.f

bb.f:                                             ; preds = %.lr.ph.split.us
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.x = load i64, ptr %i.w, align 8, !noundef !4 ; 2 uses
  %.idx = shl nuw nsw i64 %i.x, 6
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 %.idx
  %i.z = icmp eq i64 %i.x, 0
  br i1 %i.z, label %.critedge, label %.lr.ph

bb.g:                                             ; preds = %bb.i
  %i.aa = icmp eq ptr %i.ab, %i.y
  br i1 %i.aa, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.f, %bb.g
  %.sroa.01.0.i.us124 = phi ptr [ %i.ab, %bb.g ], [ %i.v, %bb.f ] ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.us124, i64 64 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.us124, i64 16
  %i.ad = load i64, ptr %i.ac, align 8, !range !18, !noundef !4
  %.not3.i.us = icmp eq i64 %i.ad, -1
  br i1 %.not3.i.us, label %_RNvXs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5olecfNtB5_5OlecfNtNtCsg2CeFYmfPbl_8protobuf7message7Message14is_initialized.exit.thread, label %bb.h

bb.h:                                             ; preds = %.lr.ph
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.us124, i64 40
  %i.af = load i32, ptr %i.ae, align 8, !range !9, !noundef !4
  %.not4.i.us = icmp eq i32 %i.af, 0
  br i1 %.not4.i.us, label %_RNvXs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5olecfNtB5_5OlecfNtNtCsg2CeFYmfPbl_8protobuf7message7Message14is_initialized.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ag = load i64, ptr %.sroa.01.0.i.us124, align 8, !range !14, !noundef !4
  %.not5.i.us = icmp eq i64 %i.ag, 0
  br i1 %.not5.i.us, label %_RNvXs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5olecfNtB5_5OlecfNtNtCsg2CeFYmfPbl_8protobuf7message7Message14is_initialized.exit.thread, label %bb.g

.critedge:                                        ; preds = %bb.g, %bb.f, %.loopexit111
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ai = load ptr, ptr %i.ah, align 8, !align !15, !noundef !4 ; 3 uses
  %.not4580 = icmp eq ptr %i.ai, null
  br i1 %.not4580, label %_RNvXs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5olecfNtB5_5OlecfNtNtCsg2CeFYmfPbl_8protobuf7message7Message14is_initialized.exit.thread, label %.lr.ph82.split.us

.lr.ph82.split.us:                                ; preds = %.critedge
  %i.aj = getelementptr i8, ptr %i.ai, i64 104
  %.sroa.028.1.val.us = load ptr, ptr %i.aj, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.ak = getelementptr i8, ptr %i.ai, i64 112
  %.sroa.028.1.val59.us = load i64, ptr %i.ak, align 8, !noundef !4 ; 2 uses
  %.idx131 = mul nuw nsw i64 %.sroa.028.1.val59.us, 48
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.028.1.val.us, i64 %.idx131
  %i.am = icmp eq i64 %.sroa.028.1.val59.us, 0
  br i1 %i.am, label %_RNvXs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5olecfNtB5_5OlecfNtNtCsg2CeFYmfPbl_8protobuf7message7Message14is_initialized.exit.thread, label %.lr.ph126

bb.j:                                             ; preds = %bb.k
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i61.us125, i64 48 ; 2 uses
  %i.ao = icmp eq ptr %i.an, %i.al
  br i1 %i.ao, label %_RNvXs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5olecfNtB5_5OlecfNtNtCsg2CeFYmfPbl_8protobuf7message7Message14is_initialized.exit.thread, label %.lr.ph126

.lr.ph126:                                        ; preds = %.lr.ph82.split.us, %bb.j
  %.sroa.01.0.i61.us125 = phi ptr [ %i.an, %bb.j ], [ %.sroa.028.1.val.us, %.lr.ph82.split.us ] ; 3 uses
  %i.ap = load i64, ptr %.sroa.01.0.i61.us125, align 8, !range !18, !noundef !4
  %.not.i62.us = icmp eq i64 %i.ap, -1
  br i1 %.not.i62.us, label %_RNvXs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5olecfNtB5_5OlecfNtNtCsg2CeFYmfPbl_8protobuf7message7Message14is_initialized.exit.thread, label %bb.k

bb.k:                                             ; preds = %.lr.ph126
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i61.us125, i64 40
  %i.ar = load i8, ptr %i.aq, align 8, !range !20, !noundef !4
  %.not3.i63.us = icmp eq i8 %i.ar, 2
  br i1 %.not3.i63.us, label %_RNvXs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5olecfNtB5_5OlecfNtNtCsg2CeFYmfPbl_8protobuf7message7Message14is_initialized.exit.thread, label %bb.j

_RNvXs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5olecfNtB5_5OlecfNtNtCsg2CeFYmfPbl_8protobuf7message7Message14is_initialized.exit.thread: ; preds = %bb.i, %bb.h, %.lr.ph, %bb.j, %.lr.ph126, %bb.k, %.lr.ph82.split.us, %bb.a, %bb.b, %bb.c, %bb.d, %bb.e, %.lr.ph.split.us, %.critedge
  %.sroa.0.0 = phi i1 [ false, %bb.k ], [ false, %bb.c ], [ false, %.lr.ph.split.us ], [ false, %bb.a ], [ false, %bb.e ], [ true, %.critedge ], [ false, %bb.d ], [ false, %bb.b ], [ true, %.lr.ph82.split.us ], [ false, %.lr.ph126 ], [ true, %bb.j ], [ false, %.lr.ph ], [ false, %bb.h ], [ false, %bb.i ]
  ret i1 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define noundef align 8 ptr @_RNvXs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos4modsNtB5_7ModulesNtNtCsg2CeFYmfPbl_8protobuf7message7Message26write_to_with_cached_sizes(ptr nofree noundef nonnull readonly align 8 captures(address, read_provenance) %0, ptr noalias nofree noundef align 8 dereferenceable(72) %1) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !align !15, !noundef !4 ; 3 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef align 8 ptr @_RNvMNtCsg2CeFYmfPbl_8protobuf19coded_output_streamNtB2_17CodedOutputStream9write_tag(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i32 noundef 1, i8 noundef 2) ; 2 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %bb.c, label %_RINvNtNtCsg2CeFYmfPbl_8protobuf2rt7message36write_message_field_with_cached_sizeNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe2PEEB1o_.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.d = tail call noundef i32 @_RNvYNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe2PENtNtCsg2CeFYmfPbl_8protobuf7message7Message11cached_sizeBa_(ptr noundef nonnull align 8 %i.b)
  %i.e = tail call noundef align 8 ptr @_RNvMNtCsg2CeFYmfPbl_8protobuf19coded_output_streamNtB2_17CodedOutputStream18write_raw_varint32(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i32 noundef %i.d) ; 2 uses
  %.not7.i = icmp eq ptr %i.e, null
  br i1 %.not7.i, label %_RINvNtNtCsg2CeFYmfPbl_8protobuf2rt7message36write_message_field_with_cached_sizeNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe2PEEB1o_.exit, label %_RINvNtNtCsg2CeFYmfPbl_8protobuf2rt7message36write_message_field_with_cached_sizeNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe2PEEB1o_.exit.thread

_RINvNtNtCsg2CeFYmfPbl_8protobuf2rt7message36write_message_field_with_cached_sizeNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe2PEEB1o_.exit: ; preds = %bb.c
  %i.f = tail call noundef align 8 ptr @_RNvXs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2peNtB5_2PENtNtCsg2CeFYmfPbl_8protobuf7message7Message26write_to_with_cached_sizes(ptr noundef nonnull align 8 %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1) ; 2 uses
  %.not44 = icmp eq ptr %i.f, null
  br i1 %.not44, label %bb.d, label %_RINvNtNtCsg2CeFYmfPbl_8protobuf2rt7message36write_message_field_with_cached_sizeNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe2PEEB1o_.exit.thread

bb.d:                                             ; preds = %_RINvNtNtCsg2CeFYmfPbl_8protobuf2rt7message36write_message_field_with_cached_sizeNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe2PEEB1o_.exit, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !align !15, !noundef !4 ; 3 uses
  %.not45 = icmp eq ptr %i.h, null
  br i1 %.not45, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = tail call noundef align 8 ptr @_RNvMNtCsg2CeFYmfPbl_8protobuf19coded_output_streamNtB2_17CodedOutputStream9write_tag(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i32 noundef 2, i8 noundef 2) ; 2 uses
  %.not.i64 = icmp eq ptr %i.i, null
  br i1 %.not.i64, label %bb.f, label %_RINvNtNtCsg2CeFYmfPbl_8protobuf2rt7message36write_message_field_with_cached_sizeNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe2PEEB1o_.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.j = tail call noundef i32 @_RNvYNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3elf3ELFNtNtCsg2CeFYmfPbl_8protobuf7message7Message11cached_sizeBa_(ptr noundef nonnull align 8 %i.h)
  %i.k = tail call noundef align 8 ptr @_RNvMNtCsg2CeFYmfPbl_8protobuf19coded_output_streamNtB2_17CodedOutputStream18write_raw_varint32(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i32 noundef %i.j) ; 2 uses
  %.not7.i66 = icmp eq ptr %i.k, null
  br i1 %.not7.i66, label %_RINvNtNtCsg2CeFYmfPbl_8protobuf2rt7message36write_message_field_with_cached_sizeNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3elf3ELFEB1o_.exit, label %_RINvNtNtCsg2CeFYmfPbl_8protobuf2rt7message36write_message_field_with_cached_sizeNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe2PEEB1o_.exit.thread

_RINvNtNtCsg2CeFYmfPbl_8protobuf2rt7message36write_message_field_with_cached_sizeNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3elf3ELFEB1o_.exit: ; preds = %bb.f
  %i.l = tail call noundef align 8 ptr @_RNvXs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3elfNtB5_3ELFNtNtCsg2CeFYmfPbl_8protobuf7message7Message26write_to_with_cached_sizes(ptr noundef nonnull align 8 %i.h, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1) ; 2 uses
  %.not46 = icmp eq ptr %i.l, null
  br i1 %.not46, label %bb.g, label %_RINvNtNtCsg2CeFYmfPbl_8protobuf2rt7message36write_message_field_with_cached_sizeNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe2PEEB1o_.exit.thread

bb.g:                                             ; preds = %_RINvNtNtCsg2CeFYmfPbl_8protobuf2rt7message36write_message_field_with_cached_sizeNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3elf3ELFEB1o_.exit, %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.n = load ptr, ptr %i.m, align 8, !align !15, !noundef !4 ; 3 uses
  %.not47 = icmp eq ptr %i.n, null
  br i1 %.not47, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.o = tail call noundef align 8 ptr @_RNvMNtCsg2CeFYmfPbl_8protobuf19coded_output_streamNtB2_17CodedOutputStream9write_tag(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i32 noundef 3, i8 noundef 2) ; 2 uses
  %.not.i67 = icmp eq ptr %i.o, null
  br i1 %.not.i67, label %bb.i, label %_RINvNtNtCsg2CeFYmfPbl_8protobuf2rt7message36write_message_field_with_cached_sizeNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe2PEEB1o_.exit.thread

bb.i:                                             ; preds = %bb.h
  %i.p = tail call noundef i32 @_RNvYNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos6dotnet6DotnetNtNtCsg2CeFYmfPbl_8protobuf7message7Message11cached_sizeBa_(ptr noundef nonnull align 8 %i.n)
  %i.q = tail call noundef align 8 ptr @_RNvMNtCsg2CeFYmfPbl_8protobuf19coded_output_streamNtB2_17CodedOutputStream18write_raw_varint32(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i32 noundef %i.p) ; 2 uses
  %.not7.i69 = icmp eq ptr %i.q, null
  br i1 %.not7.i69, label %_RINvNtNtCsg2CeFYmfPbl_8protobuf2rt7message36write_message_field_with_cached_sizeNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos6dotnet6DotnetEB1o_.exit, label %_RINvNtNtCsg2CeFYmfPbl_8protobuf2rt7message36write_message_field_with_cached_sizeNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe2PEEB1o_.exit.thread

_RINvNtNtCsg2CeFYmfPbl_8protobuf2rt7message36write_message_field_with_cached_sizeNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos6dotnet6DotnetEB1o_.exit: ; preds = %bb.i
  %i.r = tail call noundef align 8 ptr @_RNvXs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos6dotnetNtB5_6DotnetNtNtCsg2CeFYmfPbl_8protobuf7message7Message26write_to_with_cached_sizes(ptr noundef nonnull align 8 %i.n, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1) ; 2 uses
  %.not48 = icmp eq ptr %i.r, null
  br i1 %.not48, label %bb.j, label %_RINvNtNtCsg2CeFYmfPbl_8protobuf2rt7message36write_message_field_with_cached_sizeNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe2PEEB1o_.exit.thread

bb.j:                                             ; preds = %_RINvNtNtCsg2CeFYmfPbl_8protobuf2rt7message36write_message_field_with_cached_sizeNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos6dotnet6DotnetEB1o_.exit, %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.t = load ptr, ptr %i.s, align 8, !align !15, !noundef !4 ; 3 uses
  %.not49 = icmp eq ptr %i.t, null
  br i1 %.not49, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.u = tail call noundef align 8 ptr @_RNvMNtCsg2CeFYmfPbl_8protobuf19coded_output_streamNtB2_17CodedOutputStream9write_tag(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i32 noundef 4, i8 noundef 2) ; 2 uses
  %.not.i70 = icmp eq ptr %i.u, null
  br i1 %.not.i70, label %bb.l, label %_RINvNtNtCsg2CeFYmfPbl_8protobuf2rt7message36write_message_field_with_cached_sizeNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe2PEEB1o_.exit.thread

bb.l:                                             ; preds = %bb.k
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 496
  %i.w = tail call noundef i32 @_RNvMNtCsg2CeFYmfPbl_8protobuf11cached_sizeNtB2_10CachedSize3get(ptr noundef nonnull align 8 %i.v)
  %i.x = tail call noundef align 8 ptr @_RNvMNtCsg2CeFYmfPbl_8protobuf19coded_output_streamNtB2_17CodedOutputStream18write_raw_varint32(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i32 noundef %i.w) ; 2 uses
  %.not7.i72 = icmp eq ptr %i.x, null
  br i1 %.not7.i72, label %_RINvNtNtCsg2CeFYmfPbl_8protobuf2rt7message36write_message_field_with_cached_sizeNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho5MachoEB1o_.exit, label %_RINvNtNtCsg2CeFYmfPbl_8protobuf2rt7message36write_message_field_with_cached_sizeNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe2PEEB1o_.exit.thread

_RINvNtNtCsg2CeFYmfPbl_8protobuf2rt7message36write_message_field_with_cached_sizeNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho5MachoEB1o_.exit: ; preds = %bb.l
  %i.y = tail call noundef align 8 ptr @_RNvXs1m_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5machoNtB6_5MachoNtNtCsg2CeFYmfPbl_8protobuf7message7Message26write_to_with_cached_sizes(ptr noundef nonnull align 8 %i.t, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1) ; 2 uses
  %.not50 = icmp eq ptr %i.y, null
  br i1 %.not50, label %bb.m, label %_RINvNtNtCsg2CeFYmfPbl_8protobuf2rt7message36write_message_field_with_cached_sizeNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe2PEEB1o_.exit.thread

bb.m:                                             ; preds = %_RINvNtNtCsg2CeFYmfPbl_8protobuf2rt7message36write_message_field_with_cached_sizeNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho5MachoEB1o_.exit, %bb.j
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.aa = load ptr, ptr %i.z, align 8, !align !15, !noundef !4 ; 3 uses
  %.not51 = icmp eq ptr %i.aa, null
  br i1 %.not51, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ab = tail call noundef align 8 ptr @_RNvMNtCsg2CeFYmfPbl_8protobuf19coded_output_streamNtB2_17CodedOutputStream9write_tag(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i32 noundef 5, i8 noundef 2) ; 2 uses
  %.not.i73 = icmp eq ptr %i.ab, null
  br i1 %.not.i73, label %bb.o, label %_RINvNtNtCsg2CeFYmfPbl_8protobuf2rt7message36write_message_field_with_cached_sizeNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe2PEEB1o_.exit.thread

bb.o:                                             ; preds = %bb.n
  %i.ac = tail call noundef i32 @_RNvYNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3lnk3LnkNtNtCsg2CeFYmfPbl_8protobuf7message7Message11cached_sizeBa_(ptr noundef nonnull align 8 %i.aa)
  %i.ad = tail call noundef align 8 ptr @_RNvMNtCsg2CeFYmfPbl_8protobuf19coded_output_streamNtB2_17CodedOutputStream18write_raw_varint32(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i32 noundef %i.ac) ; 2 uses
  %.not7.i75 = icmp eq ptr %i.ad, null
  br i1 %.not7.i75, label %_RINvNtNtCsg2CeFYmfPbl_8protobuf2rt7message36write_message_field_with_cached_sizeNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3lnk3LnkEB1o_.exit, label %_RINvNtNtCsg2CeFYmfPbl_8protobuf2rt7message36write_message_field_with_cached_sizeNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe2PEEB1o_.exit.thread

_RINvNtNtCsg2CeFYmfPbl_8protobuf2rt7message36write_message_field_with_cached_sizeNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3lnk3LnkEB1o_.exit: ; preds = %bb.o
  %i.ae = tail call noundef align 8 ptr @_RNvXs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3lnkNtB5_3LnkNtNtCsg2CeFYmfPbl_8protobuf7message7Message26write_to_with_cached_sizes(ptr noundef nonnull align 8 %i.aa, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1) ; 2 uses
  %.not52 = icmp eq ptr %i.ae, null
  br i1 %.not52, label %bb.p, label %_RINvNtNtCsg2CeFYmfPbl_8protobuf2rt7message36write_message_field_with_cached_sizeNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe2PEEB1o_.exit.thread

bb.p:                                             ; preds = %_RINvNtNtCsg2CeFYmfPbl_8protobuf2rt7message36write_message_field_with_cached_sizeNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3lnk3LnkEB1o_.exit, %bb.m
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ag = load ptr, ptr %i.af, align 8, !align !15, !noundef !4 ; 3 uses
  %.not53 = icmp eq ptr %i.ag, null
  br i1 %.not53, label %bb.s, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ah = tail call noundef align 8 ptr @_RNvMNtCsg2CeFYmfPbl_8protobuf19coded_output_streamNtB2_17CodedOutputStream9write_tag(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i32 noundef 6, i8 noundef 2) ; 2 uses
  %.not.i76 = icmp eq ptr %i.ah, null
  br i1 %.not.i76, label %bb.r, label %_RINvNtNtCsg2CeFYmfPbl_8protobuf2rt7message36write_message_field_with_cached_sizeNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe2PEEB1o_.exit.thread

bb.r:                                             ; preds = %bb.q
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 32
  %i.aj = tail call noundef i32 @_RNvMNtCsg2CeFYmfPbl_8protobuf11cached_sizeNtB2_10CachedSize3get(ptr noundef nonnull align 8 %i.ai)
  %i.ak = tail call noundef align 8 ptr @_RNvMNtCsg2CeFYmfPbl_8protobuf19coded_output_streamNtB2_17CodedOutputStream18write_raw_varint32(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i32 noundef %i.aj) ; 2 uses
  %.not7.i78 = icmp eq ptr %i.ak, null
  br i1 %.not7.i78, label %_RINvNtNtCsg2CeFYmfPbl_8protobuf2rt7message36write_message_field_with_cached_sizeNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5olecf5OlecfEB1o_.exit, label %_RINvNtNtCsg2CeFYmfPbl_8protobuf2rt7message36write_message_field_with_cached_sizeNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe2PEEB1o_.exit.thread

_RINvNtNtCsg2CeFYmfPbl_8protobuf2rt7message36write_message_field_with_cached_sizeNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5olecf5OlecfEB1o_.exit: ; preds = %bb.r
  %i.al = tail call noundef align 8 ptr @_RNvXs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5olecfNtB5_5OlecfNtNtCsg2CeFYmfPbl_8protobuf7message7Message26write_to_with_cached_sizes(ptr noundef nonnull align 8 %i.ag, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1) ; 2 uses
  %.not54 = icmp eq ptr %i.al, null
  br i1 %.not54, label %bb.s, label %_RINvNtNtCsg2CeFYmfPbl_8protobuf2rt7message36write_message_field_with_cached_sizeNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe2PEEB1o_.exit.thread

bb.s:                                             ; preds = %_RINvNtNtCsg2CeFYmfPbl_8protobuf2rt7message36write_message_field_with_cached_sizeNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5olecf5OlecfEB1o_.exit, %bb.p
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.an = load ptr, ptr %i.am, align 8, !align !15, !noundef !4 ; 3 uses
  %.not55 = icmp eq ptr %i.an, null
  br i1 %.not55, label %bb.v, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ao = tail call noundef align 8 ptr @_RNvMNtCsg2CeFYmfPbl_8protobuf19coded_output_streamNtB2_17CodedOutputStream9write_tag(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i32 noundef 7, i8 noundef 2) ; 2 uses
  %.not.i79 = icmp eq ptr %i.ao, null
  br i1 %.not.i79, label %bb.u, label %_RINvNtNtCsg2CeFYmfPbl_8protobuf2rt7message36write_message_field_with_cached_sizeNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe2PEEB1o_.exit.thread

bb.u:                                             ; preds = %bb.t
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 40
  %i.aq = tail call noundef i32 @_RNvMNtCsg2CeFYmfPbl_8protobuf11cached_sizeNtB2_10CachedSize3get(ptr noundef nonnull align 8 %i.ap)
  %i.ar = tail call noundef align 8 ptr @_RNvMNtCsg2CeFYmfPbl_8protobuf19coded_output_streamNtB2_17CodedOutputStream18write_raw_varint32(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i32 noundef %i.aq) ; 2 uses
  %.not7.i81 = icmp eq ptr %i.ar, null
  br i1 %.not7.i81, label %_RINvNtNtCsg2CeFYmfPbl_8protobuf2rt7message36write_message_field_with_cached_sizeNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3vba3VbaEB1o_.exit, label %_RINvNtNtCsg2CeFYmfPbl_8protobuf2rt7message36write_message_field_with_cached_sizeNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe2PEEB1o_.exit.thread

_RINvNtNtCsg2CeFYmfPbl_8protobuf2rt7message36write_message_field_with_cached_sizeNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3vba3VbaEB1o_.exit: ; preds = %bb.u
  %i.as = tail call noundef align 8 ptr @_RNvXs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3vbaNtB5_3VbaNtNtCsg2CeFYmfPbl_8protobuf7message7Message26write_to_with_cached_sizes(ptr noundef nonnull align 8 %i.an, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1) ; 2 uses
  %.not56 = icmp eq ptr %i.as, null
  br i1 %.not56, label %bb.v, label %_RINvNtNtCsg2CeFYmfPbl_8protobuf2rt7message36write_message_field_with_cached_sizeNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe2PEEB1o_.exit.thread

bb.v:                                             ; preds = %_RINvNtNtCsg2CeFYmfPbl_8protobuf2rt7message36write_message_field_with_cached_sizeNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3vba3VbaEB1o_.exit, %bb.s
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.au = load ptr, ptr %i.at, align 8, !align !15, !noundef !4 ; 2 uses
  %.not57 = icmp eq ptr %i.au, null
  br i1 %.not57, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.av = tail call fastcc noundef align 8 ptr @_RINvNtNtCsg2CeFYmfPbl_8protobuf2rt7message36write_message_field_with_cached_sizeNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crx3CrxEB1o_(ptr noundef nonnull align 8 %i.au, ptr noalias nofree noundef align 8 dereferenceable(72) %1) ; 2 uses
  %.not58 = icmp eq ptr %i.av, null
  br i1 %.not58, label %bb.x, label %_RINvNtNtCsg2CeFYmfPbl_8protobuf2rt7message36write_message_field_with_cached_sizeNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe2PEEB1o_.exit.thread

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ax = load ptr, ptr %i.aw, align 8, !align !15, !noundef !4 ; 2 uses
  %.not59 = icmp eq ptr %i.ax, null
  br i1 %.not59, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ay = tail call fastcc noundef align 8 ptr @_RINvNtNtCsg2CeFYmfPbl_8protobuf2rt7message36write_message_field_with_cached_sizeNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3dex3DexEB1o_(ptr noundef nonnull align 8 %i.ax, ptr noalias nofree noundef align 8 dereferenceable(72) %1) ; 2 uses
  %.not60 = icmp eq ptr %i.ay, null
  br i1 %.not60, label %bb.z, label %_RINvNtNtCsg2CeFYmfPbl_8protobuf2rt7message36write_message_field_with_cached_sizeNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe2PEEB1o_.exit.thread

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ba = load ptr, ptr %i.az, align 8, !align !15, !noundef !4 ; 2 uses
  %.not61 = icmp eq ptr %i.ba, null
  br i1 %.not61, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bb = tail call fastcc noundef align 8 ptr @_RINvNtNtCsg2CeFYmfPbl_8protobuf2rt7message36write_message_field_with_cached_sizeNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3msi3MsiEB1o_(ptr noundef nonnull align 8 %i.ba, ptr noalias nofree noundef align 8 dereferenceable(72) %1) ; 2 uses
  %.not62 = icmp eq ptr %i.bb, null
  br i1 %.not62, label %bb.ab, label %_RINvNtNtCsg2CeFYmfPbl_8protobuf2rt7message36write_message_field_with_cached_sizeNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe2PEEB1o_.exit.thread

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.bc = tail call noundef align 8 ptr @_RNvMNtCsg2CeFYmfPbl_8protobuf19coded_output_streamNtB2_17CodedOutputStream20write_unknown_fields(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0)
  br label %_RINvNtNtCsg2CeFYmfPbl_8protobuf2rt7message36write_message_field_with_cached_sizeNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe2PEEB1o_.exit.thread

_RINvNtNtCsg2CeFYmfPbl_8protobuf2rt7message36write_message_field_with_cached_sizeNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe2PEEB1o_.exit.thread: ; preds = %bb.u, %bb.t, %bb.r, %bb.q, %bb.o, %bb.n, %bb.l, %bb.k, %bb.i, %bb.h, %bb.f, %bb.e, %bb.c, %bb.b, %bb.aa, %bb.ab, %bb.y, %bb.w, %_RINvNtNtCsg2CeFYmfPbl_8protobuf2rt7message36write_message_field_with_cached_sizeNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3vba3VbaEB1o_.exit, %_RINvNtNtCsg2CeFYmfPbl_8protobuf2rt7message36write_message_field_with_cached_sizeNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5olecf5OlecfEB1o_.exit, %_RINvNtNtCsg2CeFYmfPbl_8protobuf2rt7message36write_message_field_with_cached_sizeNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3lnk3LnkEB1o_.exit, %_RINvNtNtCsg2CeFYmfPbl_8protobuf2rt7message36write_message_field_with_cached_sizeNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho5MachoEB1o_.exit, %_RINvNtNtCsg2CeFYmfPbl_8protobuf2rt7message36write_message_field_with_cached_sizeNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos6dotnet6DotnetEB1o_.exit, %_RINvNtNtCsg2CeFYmfPbl_8protobuf2rt7message36write_message_field_with_cached_sizeNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3elf3ELFEB1o_.exit, %_RINvNtNtCsg2CeFYmfPbl_8protobuf2rt7message36write_message_field_with_cached_sizeNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe2PEEB1o_.exit
end_hunk_0
