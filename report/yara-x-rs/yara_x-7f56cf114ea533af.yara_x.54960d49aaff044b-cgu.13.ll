Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yara-x-rs/original/yara_x-7f56cf114ea533af.yara_x.54960d49aaff044b-cgu.13?download=true
inline.NumInlined: 4254
inline.NumDeleted: 1726
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_RNvNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ast2ir16warn_if_not_bool:bb.a
  %i.ch = invoke noundef zeroext i1 @_RNvXCsjqcU1oJFKXj_9hashbrowneINtB2_10EquivalentNtNtCsexYYUdYSQU6_5alloc6string6StringE10equivalentCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load45, i64 noundef range(i64 11, 26) %switch.ext43, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.cg)
          to label %.noexc29.i unwind label %.thread58.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !7291

.noexc29.i:                                       ; preds = %.lr.ph.i.i.i
  br i1 %i.ch, label %_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBS_3vec3VecNtCsfF8zpZz1lvn_13yara_x_parser4SpanENtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE3geteECs7gfv9tzbXmh_6yara_x.exit.i, label %bb.x, !prof !21

._crit_edge.i.i.i:                                ; preds = %bb.x, %bb.w
  %i.ci = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i, splat (i8 -1)
  %i.cj = bitcast <16 x i1> %i.ci to i16
  %i.ck = icmp eq i16 %i.cj, 0
  br i1 %i.ck, label %bb.y, label %.thread63.i, !prof !15

bb.x:                                             ; preds = %.noexc29.i
  %i.cl = add i16 %.sroa.06.0.i31.i.i.i, -1
  %i.cm = and i16 %i.cl, %.sroa.06.0.i31.i.i.i    ; 2 uses
  %.not.i.not.i.i.i = icmp eq i16 %i.cm, 0
  br i1 %.not.i.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

bb.y:                                             ; preds = %._crit_edge.i.i.i
  %i.cn = add i64 %.sroa.9.0.i.i.i.i, 16          ; 2 uses
  %i.co = add i64 %.sroa.01.0.i.i.i.i, %i.cn
  br label %bb.w

_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBS_3vec3VecNtCsfF8zpZz1lvn_13yara_x_parser4SpanENtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE3geteECs7gfv9tzbXmh_6yara_x.exit.i: ; preds = %.noexc29.i
  %i.cp = getelementptr inbounds i8, ptr %i.cf, i64 -16
  %i.cq = load ptr, ptr %i.cp, align 8, !noalias !7285, !nonnull !11, !noundef !11 ; 2 uses
  %i.cr = getelementptr inbounds i8, ptr %i.cf, i64 -8
  %i.cs = load i64, ptr %i.cr, align 8, !noalias !7285, !noundef !11 ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.cs, 3
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cq, i64 %.idx.i
  %i.cu = icmp eq i64 %i.cs, 0
  br i1 %i.cu, label %.thread63.i, label %.lr.ph73.i

.lr.ph73.i:                                       ; preds = %_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBS_3vec3VecNtCsfF8zpZz1lvn_13yara_x_parser4SpanENtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE3geteECs7gfv9tzbXmh_6yara_x.exit.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bh) ]
  %i.cv = getelementptr inbounds nuw i8, ptr %i.bh, i64 32
  %i.cw = getelementptr inbounds nuw i8, ptr %i.bh, i64 40 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.l, i64 72
  %i.cy = load i64, ptr %i.cw, align 8, !noalias !7292, !noundef !11 ; 2 uses
  %i.cz = icmp eq i64 %i.cy, 0
  br i1 %i.cz, label %.thread63.i, label %.lr.ph73.split.i

.lr.ph73.splitthread-pre-split.i:                 ; preds = %._crit_edge.i
  %.pr.i = load i64, ptr %i.cw, align 8, !noalias !7292
  br label %.lr.ph73.split.i

.lr.ph73.split.i:                                 ; preds = %.lr.ph73.i, %.lr.ph73.splitthread-pre-split.i
  %i.da = phi i64 [ %.pr.i, %.lr.ph73.splitthread-pre-split.i ], [ %i.cy, %.lr.ph73.i ] ; 2 uses
  %.sroa.08.072.i = phi ptr [ %i.db, %.lr.ph73.splitthread-pre-split.i ], [ %i.cq, %.lr.ph73.i ] ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %.sroa.08.072.i, i64 8 ; 2 uses
  %i.dc = load ptr, ptr %i.cv, align 8, !noalias !7292, !nonnull !11, !noundef !11 ; 2 uses
  %.idx75.i = mul nuw nsw i64 %i.da, 72
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 %.idx75.i
  %i.de = icmp eq i64 %i.da, 0
  br i1 %i.de, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph73.split.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x8compiler6report5LabelEBH_.exit.i
  %.sroa.047.071.i = phi ptr [ %i.df, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x8compiler6report5LabelEBH_.exit.i ], [ %i.dc, %.lr.ph73.split.i ] ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %.sroa.047.071.i, i64 72 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !7293
  invoke fastcc void @_RNCNvMs0_NtNtCs7gfv9tzbXmh_6yara_x8compiler6reportNtB7_6Report6labels0Bb_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(80) %i.k, ptr nonnull %i.bh, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %.sroa.047.071.i)
          to label %bb.z unwind label %.thread58.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !7285

._crit_edge.i:                                    ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x8compiler6report5LabelEBH_.exit.i, %.lr.ph73.split.i
  %i.dg = icmp eq ptr %i.db, %i.ct
  br i1 %i.dg, label %.thread63.i, label %.lr.ph73.splitthread-pre-split.i, !llvm.loop !7276

bb.z:                                             ; preds = %.lr.ph.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !7293
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.l, ptr noundef nonnull align 8 dereferenceable(80) %i.k, i64 80, i1 false), !noalias !7293
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !7293
  %i.dh = invoke noundef zeroext i1 @_RNvMs1_CsfF8zpZz1lvn_13yara_x_parserNtB5_4Span8contains(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %.sroa.08.072.i, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.cx)
          to label %bb.ab unwind label %bb.aa, !noalias !7285

bb.aa:                                            ; preds = %bb.z
  %i.di = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x8compiler6report5LabelEBH_(ptr noalias nofree noundef align 8 dereferenceable(80) %i.l) #43
          to label %.thread.i unwind label %bb.ak, !noalias !7285

bb.ab:                                            ; preds = %bb.z
  %i.dj = load i64, ptr %i.l, align 8, !range !32, !noalias !7293, !noundef !11
  %i.dk = icmp eq i64 %i.dj, -1                   ; 2 uses
  br i1 %i.dh, label %bb.ag, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  br i1 %i.dk, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x8compiler6report5LabelEBH_.exit.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.l)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit.i.i.i unwind label %bb.ae, !noalias !7285

bb.ae:                                            ; preds = %bb.ad
  %i.dl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.l)
          to label %.thread.i unwind label %bb.af, !noalias !7285

bb.af:                                            ; preds = %bb.ae
  %i.dm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #42, !noalias !7285
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit.i.i.i: ; preds = %bb.ad
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.l)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x8compiler6report5LabelEBH_.exit.i unwind label %.thread58.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !7285

bb.ag:                                            ; preds = %bb.ab
  br i1 %i.dk, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x8compiler6report5LabelEBH_.exit37.i, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.l)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit.i.i32.i unwind label %bb.ai, !noalias !7285

bb.ai:                                            ; preds = %bb.ah
  %i.dn = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.l)
          to label %.thread.i unwind label %bb.aj, !noalias !7285

bb.aj:                                            ; preds = %bb.ai
  %i.do = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #42, !noalias !7285
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit.i.i32.i: ; preds = %bb.ah
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.l)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x8compiler6report5LabelEBH_.exit37.i unwind label %.thread58.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !7285

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x8compiler6report5LabelEBH_.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit.i.i.i, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !7293
  %i.dp = icmp eq ptr %i.df, %i.dd
  br i1 %i.dp, label %._crit_edge.i, label %.lr.ph.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x8compiler6report5LabelEBH_.exit37.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit.i.i32.i, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !7293
  br label %.critedge.i

bb.ak:                                            ; preds = %.thread.i, %bb.aa
  %i.dq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #42, !noalias !7285
  unreachable

.thread63.i:                                      ; preds = %._crit_edge.i.i.i, %._crit_edge.i, %.lr.ph73.i, %_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBS_3vec3VecNtCsfF8zpZz1lvn_13yara_x_parser4SpanENtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE3geteECs7gfv9tzbXmh_6yara_x.exit.i, %switch.lookup
  %i.dr = load i64, ptr %i.p, align 8, !alias.scope !7294, !noundef !11 ; 3 uses
  %i.ds = load i64, ptr %i.o, align 8, !range !12, !alias.scope !7294, !noundef !11
  %i.dt = icmp eq i64 %i.dr, %i.ds
  br i1 %i.dt, label %bb.al, label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs7gfv9tzbXmh_6yara_x8compiler8warnings7WarningE8push_mutBL_.exit.i

bb.al:                                            ; preds = %.thread63.i
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs7gfv9tzbXmh_6yara_x8compiler8warnings7WarningE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs7gfv9tzbXmh_6yara_x8compiler8warnings7WarningE8push_mutBL_.exit.i unwind label %bb.am, !noalias !7285

bb.am:                                            ; preds = %bb.al
  %i.du = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x8compiler8warnings7WarningEBH_(i64 range(i64 0, 25) %i.bg, ptr %i.bh) #43
          to label %common.resume.i unwind label %bb.an, !noalias !7285

bb.an:                                            ; preds = %bb.am
  %i.dv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #42, !noalias !7285
  unreachable

_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs7gfv9tzbXmh_6yara_x8compiler8warnings7WarningE8push_mutBL_.exit.i: ; preds = %bb.al, %.thread63.i
  %i.dw = getelementptr inbounds nuw i8, ptr %.80.val, i64 24
  %i.dx = load ptr, ptr %i.dw, align 8, !alias.scope !7294, !nonnull !11, !noundef !11
  %i.dy = getelementptr inbounds nuw [16 x i8], ptr %i.dx, i64 %i.dr ; 2 uses
  store i64 %i.bg, ptr %i.dy, align 8, !noalias !7285
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 8
  store ptr %i.bh, ptr %i.dz, align 8, !noalias !7285
  %i.ea = add i64 %i.dr, 1
  store i64 %i.ea, ptr %i.p, align 8, !alias.scope !7294
  br label %_RINvMsC_NtCs7gfv9tzbXmh_6yara_x8compilerNtB6_8Warnings3addNCNvNtNtB6_2ir6ast2ir16warn_if_not_bool0EB8_.exit

.critedge.i:                                      ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x8compiler6report5LabelEBH_.exit37.i, %bb.u
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x8compiler8warnings7WarningEBH_(i64 %i.bg, ptr %i.bh), !noalias !7285
  br label %_RINvMsC_NtCs7gfv9tzbXmh_6yara_x8compilerNtB6_8Warnings3addNCNvNtNtB6_2ir6ast2ir16warn_if_not_bool0EB8_.exit

.thread.i:                                        ; preds = %.thread58.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ai, %bb.ae, %bb.aa
  %.pn51.i = phi { ptr, i32 } [ %i.dl, %bb.ae ], [ %i.dn, %bb.ai ], [ %i.di, %bb.aa ], [ %lpad.loopexit.split-lp49, %.thread58.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x8compiler8warnings7WarningEBH_(i64 %i.bg, ptr %i.bh) #43
          to label %common.resume.i unwind label %bb.ak, !noalias !7285

_RINvMsC_NtCs7gfv9tzbXmh_6yara_x8compilerNtB6_8Warnings3addNCNvNtNtB6_2ir6ast2ir16warn_if_not_bool0EB8_.exit: ; preds = %.critedge.i, %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs7gfv9tzbXmh_6yara_x8compiler8warnings7WarningE8push_mutBL_.exit.i, %bb.b, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ast2ir17add_expr_from_ast(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [32 x i8], align 8                ; 9 uses
  %i.d = alloca [80 x i8], align 8                ; 6 uses
  %i.e = alloca [48 x i8], align 8                ; 4 uses
  %i.f = alloca [48 x i8], align 8                ; 3 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [24 x i8], align 8                ; 10 uses
  %i.j = tail call { i32, i32 } @_RNvXsX_NtCsfF8zpZz1lvn_13yara_x_parser3astNtB5_8NAryExprNtB5_8WithSpan4span(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) ; 2 uses
  %i.k = extractvalue { i32, i32 } %i.j, 0
  %i.l = extractvalue { i32, i32 } %i.j, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !nonnull !11, !noundef !11 ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.p = load i64, ptr %i.o, align 8, !noundef !11
  %i.q = getelementptr inbounds nuw [16 x i8], ptr %i.n, i64 %i.p ; 3 uses
  store ptr %i.n, ptr %i.g, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.q, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %1, ptr %i.s, align 8
  call void @_RINvNtNtCskKLDkoKarTP_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCsfF8zpZz1lvn_13yara_x_parser3ast4ExprENCNvNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ast2ir17add_expr_from_ast0ENtB2j_6ExprIdINtNtB6_6result6ResultzNtNtB2l_6errors12CompileErrorENCINvXso_B3C_IB3A_INtNtCsexYYUdYSQU6_5alloc3vec3VecB3m_EB3W_EINtNtNtB4_6traits7collect12FromIteratorIB3A_B3m_B3W_EE9from_iterBQ_E0B4I_EB2n_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.t = load i64, ptr %i.h, align 8, !range !32, !noundef !11 ; 2 uses
  %i.u = icmp eq i64 %i.t, -1
  %i.v = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.w = load i64, ptr %i.v, align 8              ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.y = load ptr, ptr %i.x, align 8              ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br i1 %i.u, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i64 %i.w, ptr %0, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.y, ptr %i.z, align 8
  br label %bb.l

bb.c:                                             ; preds = %bb.a
  store i64 %i.t, ptr %i.i, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 %i.w, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr %i.y, ptr %.sroa.5.0..sroa_idx, align 8
  %.cast = inttoptr i64 %i.w to ptr               ; 3 uses
  %.cast30 = ptrtoint ptr %i.y to i64
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %.cast, i64 %.cast30 ; 2 uses
  invoke void @_RINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3zip3zipINtNtNtB8_5slice4iter4IterNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ExprIdEIBO_NtNtCsfF8zpZz1lvn_13yara_x_parser3ast4ExprEEB1j_(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.f, ptr noundef nonnull %.cast, ptr noundef nonnull %i.aa, ptr noundef nonnull %i.n, ptr noundef nonnull %i.q)
          to label %.thread44 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.thread44:                                        ; preds = %bb.c
  %.sroa.537.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %.sroa.537.0.copyload = load i64, ptr %.sroa.537.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %.sroa.7.0.copyload = load i64, ptr %.sroa.7.0..sroa_idx, align 8
  %3 = icmp ult i64 %.sroa.537.0.copyload, %.sroa.7.0.copyload ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  invoke void @_RINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3zip3zipINtNtNtB8_5slice4iter4IterNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ExprIdEIBO_NtNtCsfF8zpZz1lvn_13yara_x_parser3ast4ExprEEB1j_(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.e, ptr noundef nonnull %.cast, ptr noundef nonnull %i.aa, ptr noundef nonnull %i.n, ptr noundef nonnull %i.q)
          to label %bb.d unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.d:                                             ; preds = %.thread44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.d, ptr noundef nonnull align 8 dereferenceable(48) %i.e, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  store ptr null, ptr %.sroa.2.0..sroa_idx, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.u, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke void @_RNvXs5_NtCs2CmfWUMKNor_9itertools10tuple_implINtB5_12TupleWindowsINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3zip3ZipINtNtNtB1a_5slice4iter4IterNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ExprIdEIB1Q_NtNtCsfF8zpZz1lvn_13yara_x_parser3ast4ExprEETTRB2g_RB36_EB3P_EENtNtNtB18_6traits8iterator8Iterator4nextB2m_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.d)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.f:                                             ; preds = %bb.e
  %i.ag = load ptr, ptr %i.c, align 8, !noundef !11 ; 2 uses
  %.not31 = icmp eq ptr %i.ag, null
  br i1 %.not31, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ah = load ptr, ptr %i.ab, align 8, !nonnull !11, !align !18, !noundef !11
  %i.ai = load ptr, ptr %i.ac, align 8, !nonnull !11, !align !19, !noundef !11
  %i.aj = load ptr, ptr %i.ad, align 8, !nonnull !11, !align !18, !noundef !11
  %i.ak = load i32, ptr %i.ag, align 4, !noundef !11
  %i.al = load i32, ptr %i.ai, align 4, !noundef !11
  %i.am = invoke noundef nonnull align 8 ptr @_RNvMsl_NtCsfF8zpZz1lvn_13yara_x_parser3astNtB5_8NAryExpr5first(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.an = load ptr, ptr %i.af, align 8, !nonnull !11, !align !18, !noundef !11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false)
  %i.ao = call { i32, i32 } @_RNvMs7_NtNtCs7gfv9tzbXmh_6yara_x8compiler2irNtB5_2IR3add(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.an, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b) ; 2 uses
  %i.ap = extractvalue { i32, i32 } %i.ao, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.aq = trunc i32 %i.ap to i1
  br i1 %i.aq, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ar = load ptr, ptr %i.ae, align 8, !nonnull !11, !align !18, !noundef !11 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !7297
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %i.at = load <2 x i32>, ptr %i.as, align 8, !noalias !7297
  store <2 x i32> %i.at, ptr %i.a, align 8, !noalias !7297
  %i.au = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 %i.k, ptr %i.au, align 8, !noalias !7297
  %i.av = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store i32 %i.l, ptr %i.av, align 4, !noalias !7297
  %i.aw = call { i64, ptr } @_RNvMs1o_NtNtCs7gfv9tzbXmh_6yara_x8compiler6errorsNtB6_16NumberOutOfRange5build(ptr noundef nonnull align 8 %i.ar, i64 noundef -9223372036854775808, i64 noundef 9223372036854775807, ptr noalias nofree noundef nonnull readonly align 4 captures(address) dereferenceable(16) %i.a), !noalias !7297 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !7297
  %i.ax = extractvalue { i64, ptr } %i.aw, 0
  %i.ay = extractvalue { i64, ptr } %i.aw, 1
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ay, ptr %i.az, align 8
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.ba = extractvalue { i32, i32 } %i.ao, 1
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.ba, ptr %i.bb, align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  %.sink = phi i64 [ %i.ax, %bb.i ], [ -1, %bb.j ]
  store i64 %.sink, ptr %0, align 8
  br label %bb.l

bb.l:                                             ; preds = %bb.b, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ExprIdEEB1e_.exit, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  ret void

bb.m:                                             ; preds = %bb.g
  %i.bc = invoke { i32, i32 } @_RNvXs12_NtCsfF8zpZz1lvn_13yara_x_parser3astNtB6_4ExprNtB6_8WithSpan4span(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.am)
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.n:                                             ; preds = %bb.m
  %i.bd = extractvalue { i32, i32 } %i.bc, 0
  %i.be = invoke { i32, i32 } @_RNvXs12_NtCsfF8zpZz1lvn_13yara_x_parser3astNtB6_4ExprNtB6_8WithSpan4span(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ah)
          to label %bb.o unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.o:                                             ; preds = %bb.n
  %i.bf = invoke { i32, i32 } @_RNvXs12_NtCsfF8zpZz1lvn_13yara_x_parser3astNtB6_4ExprNtB6_8WithSpan4span(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.aj)
          to label %bb.p unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.p:                                             ; preds = %bb.o
  %i.bg = extractvalue { i32, i32 } %i.be, 1
  %i.bh = extractvalue { i32, i32 } %i.bf, 0
  %i.bi = extractvalue { i32, i32 } %i.bf, 1
  %.val = load ptr, ptr %i.ae, align 8
  %.val33 = load ptr, ptr %i.af, align 8, !nonnull !11, !align !18, !noundef !11
  %i.bj = invoke fastcc { i64, ptr } @_RNvNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ast2ir14check_operands(ptr %.val, ptr nonnull %.val33, i32 noundef %i.ak, i32 noundef %i.al, i32 noundef %i.bd, i32 noundef %i.bg, i32 noundef %i.bh, i32 noundef %i.bi, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @496, i64 noundef 2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @496, i64 noundef 1)
          to label %bb.q unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.q:                                             ; preds = %bb.p
  %i.bk = extractvalue { i64, ptr } %i.bj, 0      ; 2 uses
  %.not32 = icmp eq i64 %i.bk, -1
  br i1 %.not32, label %bb.u, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bl = extractvalue { i64, ptr } %i.bj, 1
  store i64 %i.bk, ptr %0, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bl, ptr %i.bm, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ExprIdENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ExprIdEEB1e_.exit unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bn = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ExprIdENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %common.resume unwind label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #42
  unreachable

common.resume:                                    ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.s
  %common.resume.op = phi { ptr, i32 } [ %i.bn, %bb.s ], [ %lpad.loopexit.split-lp57, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ExprIdEEB1e_.exit: ; preds = %bb.r
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ExprIdENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
  br label %bb.l

bb.u:                                             ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.e

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.p, %bb.o, %bb.n, %bb.m, %bb.g, %bb.e, %.thread44, %bb.c
  %lpad.loopexit.split-lp57 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ExprIdEEB1e_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.i) #43
          to label %common.resume unwind label %bb.v

bb.v:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.bp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #42
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ast2ir17and_expr_from_ast(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 9 uses
  %i.c = alloca [80 x i8], align 8                ; 6 uses
  %i.d = alloca [48 x i8], align 8                ; 4 uses
  %i.e = alloca [48 x i8], align 8                ; 5 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 10 uses
  %i.i = tail call { i32, i32 } @_RNvXsX_NtCsfF8zpZz1lvn_13yara_x_parser3astNtB5_8NAryExprNtB5_8WithSpan4span(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !11, !noundef !11 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.m = load i64, ptr %i.l, align 8, !noundef !11
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %i.k, i64 %i.m ; 3 uses
  store ptr %i.k, ptr %i.f, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.n, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr %1, ptr %i.p, align 8
  call void @_RINvNtNtCskKLDkoKarTP_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCsfF8zpZz1lvn_13yara_x_parser3ast4ExprENCNvNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ast2ir17and_expr_from_ast0ENtB2j_6ExprIdINtNtB6_6result6ResultzNtNtB2l_6errors12CompileErrorENCINvXso_B3C_IB3A_INtNtCsexYYUdYSQU6_5alloc3vec3VecB3m_EB3W_EINtNtNtB4_6traits7collect12FromIteratorIB3A_B3m_B3W_EE9from_iterBQ_E0B4I_EB2n_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.q = load i64, ptr %i.g, align 8, !range !32, !noundef !11 ; 2 uses
  %i.r = icmp eq i64 %i.q, -1
  %i.s = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.t = load i64, ptr %i.s, align 8              ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.v = load ptr, ptr %i.u, align 8              ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br i1 %i.r, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i64 %i.t, ptr %0, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.v, ptr %i.w, align 8
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  store i64 %i.q, ptr %i.h, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
end_hunk_0
begin_hunk_1_@_RNvNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ast2ir17and_expr_from_ast:bb.a
          to label %bb.d unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload = load ptr, ptr %i.e, align 8 ; 2 uses
  %.sroa.441.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.441.0.copyload = load ptr, ptr %.sroa.441.0..sroa_idx, align 8 ; 2 uses
  %.sroa.543.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %.sroa.543.0.copyload = load i64, ptr %.sroa.543.0..sroa_idx, align 8 ; 3 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %.sroa.7.0.copyload = load i64, ptr %.sroa.7.0..sroa_idx, align 8 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 80
  %umax = call i64 @llvm.umax.i64(i64 %.sroa.7.0.copyload, i64 %.sroa.543.0.copyload)
  %exitcond.not69.not = icmp ult i64 %.sroa.543.0.copyload, %.sroa.7.0.copyload
  br i1 %exitcond.not69.not, label %.lr.ph.preheader, label %.thread48

.lr.ph.preheader:                                 ; preds = %bb.d
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload), "nonnull"(ptr %.sroa.441.0.copyload) ]
  br label %.lr.ph

_RNvYNCNvNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ast2ir17and_expr_from_asts_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTQNtNtBa_7context14CompileContextNtB8_6ExprIdNtCsfF8zpZz1lvn_13yara_x_parser4SpanEE9call_onceBc_.exit: ; preds = %_RNCNvNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ast2ir17and_expr_from_asts_0B9_.exit.i
  %exitcond.not = icmp eq i64 %i.ab, %umax
  br i1 %exitcond.not, label %.thread48, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_RNvYNCNvNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ast2ir17and_expr_from_asts_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTQNtNtBa_7context14CompileContextNtB8_6ExprIdNtCsfF8zpZz1lvn_13yara_x_parser4SpanEE9call_onceBc_.exit
  %.sroa.543.070 = phi i64 [ %i.ab, %_RNvYNCNvNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ast2ir17and_expr_from_asts_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTQNtNtBa_7context14CompileContextNtB8_6ExprIdNtCsfF8zpZz1lvn_13yara_x_parser4SpanEE9call_onceBc_.exit ], [ %.sroa.543.0.copyload, %.lr.ph.preheader ] ; 3 uses
  %i.ab = add i64 %.sroa.543.070, 1               ; 2 uses
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload, i64 %.sroa.543.070
  %i.ad = getelementptr inbounds nuw [16 x i8], ptr %.sroa.441.0.copyload, i64 %.sroa.543.070
  %i.ae = load i32, ptr %i.ac, align 4, !noundef !11
  %i.af = invoke { i32, i32 } @_RNvXs12_NtCsfF8zpZz1lvn_13yara_x_parser3astNtB6_4ExprNtB6_8WithSpan4span(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ad)
          to label %bb.t unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.thread48:                                        ; preds = %_RNvYNCNvNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ast2ir17and_expr_from_asts_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTQNtNtBa_7context14CompileContextNtB8_6ExprIdNtCsfF8zpZz1lvn_13yara_x_parser4SpanEE9call_onceBc_.exit, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.ag = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !nonnull !11, !noundef !11 ; 2 uses
  %i.ah = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !noundef !11
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %i.ah
  invoke void @_RINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3zip3zipINtNtNtB8_5slice4iter4IterNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ExprIdEIBO_NtNtCsfF8zpZz1lvn_13yara_x_parser3ast4ExprEEB1j_(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.d, ptr noundef nonnull %i.ag, ptr noundef nonnull %i.ai, ptr noundef nonnull %i.k, ptr noundef nonnull %i.n)
          to label %bb.e unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.e:                                             ; preds = %.thread48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.c, ptr noundef nonnull align 8 dereferenceable(48) %i.d, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store ptr null, ptr %.sroa.2.0..sroa_idx, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  br label %bb.f

bb.f:                                             ; preds = %bb.s, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RNvXs5_NtCs2CmfWUMKNor_9itertools10tuple_implINtB5_12TupleWindowsINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3zip3ZipINtNtNtB1a_5slice4iter4IterNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ExprIdEIB1Q_NtNtCsfF8zpZz1lvn_13yara_x_parser3ast4ExprEETTRB2g_RB36_EB3P_EENtNtNtB18_6traits8iterator8Iterator4nextB2m_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.c)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %bb.f
  %i.am = load ptr, ptr %i.b, align 8, !noundef !11 ; 2 uses
  %.not36 = icmp eq ptr %i.am, null
  br i1 %.not36, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.an = load ptr, ptr %i.aj, align 8, !nonnull !11, !align !18, !noundef !11
  %i.ao = load ptr, ptr %i.ak, align 8, !nonnull !11, !align !19, !noundef !11
  %i.ap = load ptr, ptr %i.al, align 8, !nonnull !11, !align !18, !noundef !11
  %i.aq = load i32, ptr %i.am, align 4, !noundef !11
  %i.ar = load i32, ptr %i.ao, align 4, !noundef !11
  %i.as = invoke noundef nonnull align 8 ptr @_RNvMsl_NtCsfF8zpZz1lvn_13yara_x_parser3astNtB5_8NAryExpr5first(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2)
          to label %bb.k unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.at = load ptr, ptr %i.y, align 8, !nonnull !11, !align !18, !noundef !11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false)
  %i.au = call { i32, i32 } @_RNvMs7_NtNtCs7gfv9tzbXmh_6yara_x8compiler2irNtB5_2IR3and(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.at, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.av = extractvalue { i32, i32 } %i.au, 1
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.av, ptr %i.aw, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.b, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ExprIdEEB1e_.exit, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  ret void

bb.k:                                             ; preds = %bb.h
  %i.ax = invoke { i32, i32 } @_RNvXs12_NtCsfF8zpZz1lvn_13yara_x_parser3astNtB6_4ExprNtB6_8WithSpan4span(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.as)
          to label %bb.l unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.l:                                             ; preds = %bb.k
  %i.ay = extractvalue { i32, i32 } %i.ax, 0
  %i.az = invoke { i32, i32 } @_RNvXs12_NtCsfF8zpZz1lvn_13yara_x_parser3astNtB6_4ExprNtB6_8WithSpan4span(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.an)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %bb.l
  %i.ba = invoke { i32, i32 } @_RNvXs12_NtCsfF8zpZz1lvn_13yara_x_parser3astNtB6_4ExprNtB6_8WithSpan4span(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ap)
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.n:                                             ; preds = %bb.m
  %i.bb = extractvalue { i32, i32 } %i.az, 1
  %i.bc = extractvalue { i32, i32 } %i.ba, 0
  %i.bd = extractvalue { i32, i32 } %i.ba, 1
  %.val = load ptr, ptr %i.z, align 8
  %.val38 = load ptr, ptr %i.y, align 8, !nonnull !11, !align !18, !noundef !11
  %i.be = invoke fastcc { i64, ptr } @_RNvNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ast2ir14check_operands(ptr %.val, ptr nonnull %.val38, i32 noundef %i.aq, i32 noundef %i.ar, i32 noundef %i.ay, i32 noundef %i.bb, i32 noundef %i.bc, i32 noundef %i.bd, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @493, i64 noundef 4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @501, i64 noundef 6)
          to label %bb.o unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.o:                                             ; preds = %bb.n
  %i.bf = extractvalue { i64, ptr } %i.be, 0      ; 2 uses
  %.not37 = icmp eq i64 %i.bf, -1
  br i1 %.not37, label %bb.s, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bg = extractvalue { i64, ptr } %i.be, 1
  store i64 %i.bf, ptr %0, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bg, ptr %i.bh, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ExprIdENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ExprIdEEB1e_.exit unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bi = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ExprIdENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %common.resume unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #42
  unreachable

common.resume:                                    ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.q
  %common.resume.op = phi { ptr, i32 } [ %i.bi, %bb.q ], [ %lpad.loopexit.split-lp73, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ExprIdEEB1e_.exit: ; preds = %bb.p
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ExprIdENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
  br label %bb.j

bb.s:                                             ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.f

bb.t:                                             ; preds = %.lr.ph
  call void @llvm.experimental.noalias.scope.decl(metadata !7302)
  call void @llvm.experimental.noalias.scope.decl(metadata !7303)
  %i.bk = load ptr, ptr %i.y, align 8, !alias.scope !7304, !nonnull !11, !align !18, !noundef !11 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  %i.bm = load i64, ptr %i.bl, align 8, !noalias !7304, !noundef !11
  %i.bn = zext i32 %i.ae to i64                   ; 2 uses
  %i.bo = icmp ugt i64 %i.bm, %i.bn
  br i1 %i.bo, label %_RNCNvNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ast2ir17and_expr_from_asts_0B9_.exit.i, label %bb.u, !prof !21

bb.u:                                             ; preds = %bb.t
  invoke void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24) #39
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !7304

.noexc:                                           ; preds = %bb.u
  unreachable

_RNCNvNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ast2ir17and_expr_from_asts_0B9_.exit.i: ; preds = %bb.t
  %i.bp = extractvalue { i32, i32 } %i.af, 1
  %i.bq = extractvalue { i32, i32 } %i.af, 0
  %i.br = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %i.bs = load ptr, ptr %i.br, align 8, !noalias !7304, !nonnull !11, !noundef !11
  %i.bt = getelementptr inbounds nuw [48 x i8], ptr %i.bs, i64 %i.bn
  %i.bu = call noundef i8 @_RNvMsh_NtNtCs7gfv9tzbXmh_6yara_x8compiler2irNtB5_4Expr2ty(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.bt), !noalias !7304
  %.val.i.i = load ptr, ptr %i.z, align 8, !alias.scope !7304
  %.val1.i.i = load ptr, ptr %i.aa, align 8, !alias.scope !7304
  invoke fastcc void @_RNvNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ast2ir16warn_if_not_bool(ptr %.val.i.i, ptr %.val1.i.i, i8 noundef %i.bu, i32 noundef %i.bq, i32 noundef %i.bp)
          to label %_RNvYNCNvNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ast2ir17and_expr_from_asts_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTQNtNtBa_7context14CompileContextNtB8_6ExprIdNtCsfF8zpZz1lvn_13yara_x_parser4SpanEE9call_onceBc_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !7304

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.f, %bb.h, %bb.k, %bb.l, %bb.m, %bb.n, %_RNCNvNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ast2ir17and_expr_from_asts_0B9_.exit.i, %.lr.ph, %bb.c, %.thread48, %bb.u
  %lpad.loopexit.split-lp73 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ExprIdEEB1e_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.h) #43
          to label %common.resume unwind label %bb.v

bb.v:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.bv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #42
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ast2ir17div_expr_from_ast(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 9 uses
  %i.c = alloca [80 x i8], align 8                ; 6 uses
  %i.d = alloca [48 x i8], align 8                ; 4 uses
  %i.e = alloca [48 x i8], align 8                ; 3 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 10 uses
  %i.i = tail call { i32, i32 } @_RNvXsX_NtCsfF8zpZz1lvn_13yara_x_parser3astNtB5_8NAryExprNtB5_8WithSpan4span(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !11, !noundef !11 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.m = load i64, ptr %i.l, align 8, !noundef !11
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %i.k, i64 %i.m ; 3 uses
  store ptr %i.k, ptr %i.f, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.n, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr %1, ptr %i.p, align 8
  call void @_RINvNtNtCskKLDkoKarTP_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCsfF8zpZz1lvn_13yara_x_parser3ast4ExprENCNvNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ast2ir17div_expr_from_ast0ENtB2j_6ExprIdINtNtB6_6result6ResultzNtNtB2l_6errors12CompileErrorENCINvXso_B3C_IB3A_INtNtCsexYYUdYSQU6_5alloc3vec3VecB3m_EB3W_EINtNtNtB4_6traits7collect12FromIteratorIB3A_B3m_B3W_EE9from_iterBQ_E0B4I_EB2n_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.q = load i64, ptr %i.g, align 8, !range !32, !noundef !11 ; 2 uses
  %i.r = icmp eq i64 %i.q, -1
  %i.s = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.t = load i64, ptr %i.s, align 8              ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.v = load ptr, ptr %i.u, align 8              ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br i1 %i.r, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i64 %i.t, ptr %0, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.v, ptr %i.w, align 8
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  store i64 %i.q, ptr %i.h, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %i.t, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %i.v, ptr %.sroa.5.0..sroa_idx, align 8
  %.cast = inttoptr i64 %i.t to ptr               ; 3 uses
  %.cast30 = ptrtoint ptr %i.v to i64
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %.cast, i64 %.cast30 ; 2 uses
  invoke void @_RINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3zip3zipINtNtNtB8_5slice4iter4IterNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ExprIdEIBO_NtNtCsfF8zpZz1lvn_13yara_x_parser3ast4ExprEEB1j_(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.e, ptr noundef nonnull %.cast, ptr noundef nonnull %i.x, ptr noundef nonnull %i.k, ptr noundef nonnull %i.n)
          to label %.thread42 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.thread42:                                        ; preds = %bb.c
  %.sroa.537.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %.sroa.537.0.copyload = load i64, ptr %.sroa.537.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %.sroa.7.0.copyload = load i64, ptr %.sroa.7.0..sroa_idx, align 8
  %3 = icmp ult i64 %.sroa.537.0.copyload, %.sroa.7.0.copyload ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  invoke void @_RINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3zip3zipINtNtNtB8_5slice4iter4IterNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ExprIdEIBO_NtNtCsfF8zpZz1lvn_13yara_x_parser3ast4ExprEEB1j_(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.d, ptr noundef nonnull %.cast, ptr noundef nonnull %i.x, ptr noundef nonnull %i.k, ptr noundef nonnull %i.n)
          to label %bb.d unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.d:                                             ; preds = %.thread42
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.c, ptr noundef nonnull align 8 dereferenceable(48) %i.d, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store ptr null, ptr %.sroa.2.0..sroa_idx, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.r, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RNvXs5_NtCs2CmfWUMKNor_9itertools10tuple_implINtB5_12TupleWindowsINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3zip3ZipINtNtNtB1a_5slice4iter4IterNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ExprIdEIB1Q_NtNtCsfF8zpZz1lvn_13yara_x_parser3ast4ExprEETTRB2g_RB36_EB3P_EENtNtNtB18_6traits8iterator8Iterator4nextB2m_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.c)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.f:                                             ; preds = %bb.e
  %i.ad = load ptr, ptr %i.b, align 8, !noundef !11 ; 2 uses
  %.not31 = icmp eq ptr %i.ad, null
  br i1 %.not31, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ae = load ptr, ptr %i.y, align 8, !nonnull !11, !align !18, !noundef !11
  %i.af = load ptr, ptr %i.z, align 8, !nonnull !11, !align !19, !noundef !11
  %i.ag = load ptr, ptr %i.aa, align 8, !nonnull !11, !align !18, !noundef !11
  %i.ah = load i32, ptr %i.ad, align 4, !noundef !11
  %i.ai = load i32, ptr %i.af, align 4, !noundef !11
  %i.aj = invoke noundef nonnull align 8 ptr @_RNvMsl_NtCsfF8zpZz1lvn_13yara_x_parser3astNtB5_8NAryExpr5first(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.ak = load ptr, ptr %i.ac, align 8, !nonnull !11, !align !18, !noundef !11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false)
  %i.al = call { i32, i32 } @_RNvMs7_NtNtCs7gfv9tzbXmh_6yara_x8compiler2irNtB5_2IR3div(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.ak, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.am = extractvalue { i32, i32 } %i.al, 1
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.am, ptr %i.an, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.b, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ExprIdEEB1e_.exit, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  ret void

bb.j:                                             ; preds = %bb.g
  %i.ao = invoke { i32, i32 } @_RNvXs12_NtCsfF8zpZz1lvn_13yara_x_parser3astNtB6_4ExprNtB6_8WithSpan4span(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.aj)
          to label %bb.k unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.k:                                             ; preds = %bb.j
  %i.ap = extractvalue { i32, i32 } %i.ao, 0
  %i.aq = invoke { i32, i32 } @_RNvXs12_NtCsfF8zpZz1lvn_13yara_x_parser3astNtB6_4ExprNtB6_8WithSpan4span(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ae)
          to label %bb.l unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.l:                                             ; preds = %bb.k
  %i.ar = invoke { i32, i32 } @_RNvXs12_NtCsfF8zpZz1lvn_13yara_x_parser3astNtB6_4ExprNtB6_8WithSpan4span(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ag)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.m:                                             ; preds = %bb.l
  %i.as = extractvalue { i32, i32 } %i.aq, 1
  %i.at = extractvalue { i32, i32 } %i.ar, 0
  %i.au = extractvalue { i32, i32 } %i.ar, 1
  %.val = load ptr, ptr %i.ab, align 8
  %.val33 = load ptr, ptr %i.ac, align 8, !nonnull !11, !align !18, !noundef !11
  %i.av = invoke fastcc { i64, ptr } @_RNvNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ast2ir14check_operands(ptr %.val, ptr nonnull %.val33, i32 noundef %i.ah, i32 noundef %i.ai, i32 noundef %i.ap, i32 noundef %i.as, i32 noundef %i.at, i32 noundef %i.au, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @496, i64 noundef 2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @496, i64 noundef 1)
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.n:                                             ; preds = %bb.m
  %i.aw = extractvalue { i64, ptr } %i.av, 0      ; 2 uses
  %.not32 = icmp eq i64 %i.aw, -1
  br i1 %.not32, label %bb.r, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ax = extractvalue { i64, ptr } %i.av, 1
  store i64 %i.aw, ptr %0, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ax, ptr %i.ay, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ExprIdENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ExprIdEEB1e_.exit unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.az = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ExprIdENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %common.resume unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ba = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #42
  unreachable

common.resume:                                    ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.p
  %common.resume.op = phi { ptr, i32 } [ %i.az, %bb.p ], [ %lpad.loopexit.split-lp55, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ExprIdEEB1e_.exit: ; preds = %bb.o
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ExprIdENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
  br label %bb.i

bb.r:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.e

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.m, %bb.l, %bb.k, %bb.j, %bb.g, %bb.e, %bb.c, %.thread42
  %lpad.loopexit.split-lp55 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ExprIdEEB1e_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.h) #43
          to label %common.resume unwind label %bb.s

bb.s:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.bb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #42
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ast2ir17mod_expr_from_ast(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 9 uses
  %i.c = alloca [80 x i8], align 8                ; 6 uses
  %i.d = alloca [48 x i8], align 8                ; 4 uses
  %i.e = alloca [48 x i8], align 8                ; 3 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 10 uses
  %i.i = tail call { i32, i32 } @_RNvXsX_NtCsfF8zpZz1lvn_13yara_x_parser3astNtB5_8NAryExprNtB5_8WithSpan4span(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !11, !noundef !11 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.m = load i64, ptr %i.l, align 8, !noundef !11
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %i.k, i64 %i.m ; 3 uses
  store ptr %i.k, ptr %i.f, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.n, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr %1, ptr %i.p, align 8
  call void @_RINvNtNtCskKLDkoKarTP_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCsfF8zpZz1lvn_13yara_x_parser3ast4ExprENCNvNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ast2ir17mod_expr_from_ast0ENtB2j_6ExprIdINtNtB6_6result6ResultzNtNtB2l_6errors12CompileErrorENCINvXso_B3C_IB3A_INtNtCsexYYUdYSQU6_5alloc3vec3VecB3m_EB3W_EINtNtNtB4_6traits7collect12FromIteratorIB3A_B3m_B3W_EE9from_iterBQ_E0B4I_EB2n_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.q = load i64, ptr %i.g, align 8, !range !32, !noundef !11 ; 2 uses
  %i.r = icmp eq i64 %i.q, -1
  %i.s = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.t = load i64, ptr %i.s, align 8              ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.v = load ptr, ptr %i.u, align 8              ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br i1 %i.r, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i64 %i.t, ptr %0, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.v, ptr %i.w, align 8
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  store i64 %i.q, ptr %i.h, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %i.t, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %i.v, ptr %.sroa.5.0..sroa_idx, align 8
  %.cast = inttoptr i64 %i.t to ptr               ; 3 uses
  %.cast30 = ptrtoint ptr %i.v to i64
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %.cast, i64 %.cast30 ; 2 uses
  invoke void @_RINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3zip3zipINtNtNtB8_5slice4iter4IterNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ExprIdEIBO_NtNtCsfF8zpZz1lvn_13yara_x_parser3ast4ExprEEB1j_(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.e, ptr noundef nonnull %.cast, ptr noundef nonnull %i.x, ptr noundef nonnull %i.k, ptr noundef nonnull %i.n)
          to label %.thread42 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.thread42:                                        ; preds = %bb.c
  %.sroa.537.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %.sroa.537.0.copyload = load i64, ptr %.sroa.537.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %.sroa.7.0.copyload = load i64, ptr %.sroa.7.0..sroa_idx, align 8
  %3 = icmp ult i64 %.sroa.537.0.copyload, %.sroa.7.0.copyload ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  invoke void @_RINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3zip3zipINtNtNtB8_5slice4iter4IterNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ExprIdEIBO_NtNtCsfF8zpZz1lvn_13yara_x_parser3ast4ExprEEB1j_(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.d, ptr noundef nonnull %.cast, ptr noundef nonnull %i.x, ptr noundef nonnull %i.k, ptr noundef nonnull %i.n)
          to label %bb.d unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.d:                                             ; preds = %.thread42
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.c, ptr noundef nonnull align 8 dereferenceable(48) %i.d, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store ptr null, ptr %.sroa.2.0..sroa_idx, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.r, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RNvXs5_NtCs2CmfWUMKNor_9itertools10tuple_implINtB5_12TupleWindowsINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3zip3ZipINtNtNtB1a_5slice4iter4IterNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ExprIdEIB1Q_NtNtCsfF8zpZz1lvn_13yara_x_parser3ast4ExprEETTRB2g_RB36_EB3P_EENtNtNtB18_6traits8iterator8Iterator4nextB2m_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.c)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.f:                                             ; preds = %bb.e
  %i.ad = load ptr, ptr %i.b, align 8, !noundef !11 ; 2 uses
  %.not31 = icmp eq ptr %i.ad, null
  br i1 %.not31, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ae = load ptr, ptr %i.y, align 8, !nonnull !11, !align !18, !noundef !11
  %i.af = load ptr, ptr %i.z, align 8, !nonnull !11, !align !19, !noundef !11
  %i.ag = load ptr, ptr %i.aa, align 8, !nonnull !11, !align !18, !noundef !11
  %i.ah = load i32, ptr %i.ad, align 4, !noundef !11
  %i.ai = load i32, ptr %i.af, align 4, !noundef !11
  %i.aj = invoke noundef nonnull align 8 ptr @_RNvMsl_NtCsfF8zpZz1lvn_13yara_x_parser3astNtB5_8NAryExpr5first(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.ak = load ptr, ptr %i.ac, align 8, !nonnull !11, !align !18, !noundef !11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false)
  %i.al = call { i32, i32 } @_RNvMs7_NtNtCs7gfv9tzbXmh_6yara_x8compiler2irNtB5_2IR7modulus(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.ak, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.am = extractvalue { i32, i32 } %i.al, 1
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.am, ptr %i.an, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.b, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ExprIdEEB1e_.exit, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  ret void

bb.j:                                             ; preds = %bb.g
  %i.ao = invoke { i32, i32 } @_RNvXs12_NtCsfF8zpZz1lvn_13yara_x_parser3astNtB6_4ExprNtB6_8WithSpan4span(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.aj)
          to label %bb.k unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.k:                                             ; preds = %bb.j
  %i.ap = extractvalue { i32, i32 } %i.ao, 0
  %i.aq = invoke { i32, i32 } @_RNvXs12_NtCsfF8zpZz1lvn_13yara_x_parser3astNtB6_4ExprNtB6_8WithSpan4span(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ae)
          to label %bb.l unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.l:                                             ; preds = %bb.k
  %i.ar = invoke { i32, i32 } @_RNvXs12_NtCsfF8zpZz1lvn_13yara_x_parser3astNtB6_4ExprNtB6_8WithSpan4span(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ag)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.m:                                             ; preds = %bb.l
  %i.as = extractvalue { i32, i32 } %i.aq, 1
  %i.at = extractvalue { i32, i32 } %i.ar, 0
  %i.au = extractvalue { i32, i32 } %i.ar, 1
  %.val = load ptr, ptr %i.ab, align 8
  %.val33 = load ptr, ptr %i.ac, align 8, !nonnull !11, !align !18, !noundef !11
  %i.av = invoke fastcc { i64, ptr } @_RNvNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ast2ir14check_operands(ptr %.val, ptr nonnull %.val33, i32 noundef %i.ah, i32 noundef %i.ai, i32 noundef %i.ap, i32 noundef %i.as, i32 noundef %i.at, i32 noundef %i.au, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @61, i64 noundef 1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), i64 noundef 0)
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.n:                                             ; preds = %bb.m
  %i.aw = extractvalue { i64, ptr } %i.av, 0      ; 2 uses
  %.not32 = icmp eq i64 %i.aw, -1
  br i1 %.not32, label %bb.r, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ax = extractvalue { i64, ptr } %i.av, 1
  store i64 %i.aw, ptr %0, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ax, ptr %i.ay, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ExprIdENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ExprIdEEB1e_.exit unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.az = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ExprIdENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %common.resume unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ba = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #42
  unreachable

common.resume:                                    ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.p
  %common.resume.op = phi { ptr, i32 } [ %i.az, %bb.p ], [ %lpad.loopexit.split-lp55, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ExprIdEEB1e_.exit: ; preds = %bb.o
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ExprIdENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
  br label %bb.i

bb.r:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.e

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.m, %bb.l, %bb.k, %bb.j, %bb.g, %bb.e, %bb.c, %.thread42
  %lpad.loopexit.split-lp55 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ExprIdEEB1e_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.h) #43
          to label %common.resume unwind label %bb.s

bb.s:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.bb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #42
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ast2ir17mul_expr_from_ast(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [32 x i8], align 8                ; 9 uses
  %i.d = alloca [80 x i8], align 8                ; 6 uses
  %i.e = alloca [48 x i8], align 8                ; 4 uses
  %i.f = alloca [48 x i8], align 8                ; 3 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [24 x i8], align 8                ; 10 uses
  %i.j = tail call { i32, i32 } @_RNvXsX_NtCsfF8zpZz1lvn_13yara_x_parser3astNtB5_8NAryExprNtB5_8WithSpan4span(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) ; 2 uses
  %i.k = extractvalue { i32, i32 } %i.j, 0
  %i.l = extractvalue { i32, i32 } %i.j, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !nonnull !11, !noundef !11 ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.p = load i64, ptr %i.o, align 8, !noundef !11
  %i.q = getelementptr inbounds nuw [16 x i8], ptr %i.n, i64 %i.p ; 3 uses
  store ptr %i.n, ptr %i.g, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.q, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %1, ptr %i.s, align 8
  call void @_RINvNtNtCskKLDkoKarTP_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCsfF8zpZz1lvn_13yara_x_parser3ast4ExprENCNvNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ast2ir17mul_expr_from_ast0ENtB2j_6ExprIdINtNtB6_6result6ResultzNtNtB2l_6errors12CompileErrorENCINvXso_B3C_IB3A_INtNtCsexYYUdYSQU6_5alloc3vec3VecB3m_EB3W_EINtNtNtB4_6traits7collect12FromIteratorIB3A_B3m_B3W_EE9from_iterBQ_E0B4I_EB2n_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.t = load i64, ptr %i.h, align 8, !range !32, !noundef !11 ; 2 uses
  %i.u = icmp eq i64 %i.t, -1
  %i.v = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.w = load i64, ptr %i.v, align 8              ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.y = load ptr, ptr %i.x, align 8              ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br i1 %i.u, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i64 %i.w, ptr %0, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.y, ptr %i.z, align 8
  br label %bb.l

bb.c:                                             ; preds = %bb.a
  store i64 %i.t, ptr %i.i, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 %i.w, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr %i.y, ptr %.sroa.5.0..sroa_idx, align 8
  %.cast = inttoptr i64 %i.w to ptr               ; 3 uses
  %.cast30 = ptrtoint ptr %i.y to i64
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %.cast, i64 %.cast30 ; 2 uses
  invoke void @_RINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3zip3zipINtNtNtB8_5slice4iter4IterNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ExprIdEIBO_NtNtCsfF8zpZz1lvn_13yara_x_parser3ast4ExprEEB1j_(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.f, ptr noundef nonnull %.cast, ptr noundef nonnull %i.aa, ptr noundef nonnull %i.n, ptr noundef nonnull %i.q)
          to label %.thread44 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.thread44:                                        ; preds = %bb.c
  %.sroa.537.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %.sroa.537.0.copyload = load i64, ptr %.sroa.537.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %.sroa.7.0.copyload = load i64, ptr %.sroa.7.0..sroa_idx, align 8
  %3 = icmp ult i64 %.sroa.537.0.copyload, %.sroa.7.0.copyload ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  invoke void @_RINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3zip3zipINtNtNtB8_5slice4iter4IterNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ExprIdEIBO_NtNtCsfF8zpZz1lvn_13yara_x_parser3ast4ExprEEB1j_(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.e, ptr noundef nonnull %.cast, ptr noundef nonnull %i.aa, ptr noundef nonnull %i.n, ptr noundef nonnull %i.q)
          to label %bb.d unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.d:                                             ; preds = %.thread44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.d, ptr noundef nonnull align 8 dereferenceable(48) %i.e, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  store ptr null, ptr %.sroa.2.0..sroa_idx, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.u, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke void @_RNvXs5_NtCs2CmfWUMKNor_9itertools10tuple_implINtB5_12TupleWindowsINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3zip3ZipINtNtNtB1a_5slice4iter4IterNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ExprIdEIB1Q_NtNtCsfF8zpZz1lvn_13yara_x_parser3ast4ExprEETTRB2g_RB36_EB3P_EENtNtNtB18_6traits8iterator8Iterator4nextB2m_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.d)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.f:                                             ; preds = %bb.e
  %i.ag = load ptr, ptr %i.c, align 8, !noundef !11 ; 2 uses
  %.not31 = icmp eq ptr %i.ag, null
  br i1 %.not31, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ah = load ptr, ptr %i.ab, align 8, !nonnull !11, !align !18, !noundef !11
  %i.ai = load ptr, ptr %i.ac, align 8, !nonnull !11, !align !19, !noundef !11
  %i.aj = load ptr, ptr %i.ad, align 8, !nonnull !11, !align !18, !noundef !11
  %i.ak = load i32, ptr %i.ag, align 4, !noundef !11
  %i.al = load i32, ptr %i.ai, align 4, !noundef !11
  %i.am = invoke noundef nonnull align 8 ptr @_RNvMsl_NtCsfF8zpZz1lvn_13yara_x_parser3astNtB5_8NAryExpr5first(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.an = load ptr, ptr %i.af, align 8, !nonnull !11, !align !18, !noundef !11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false)
  %i.ao = call { i32, i32 } @_RNvMs7_NtNtCs7gfv9tzbXmh_6yara_x8compiler2irNtB5_2IR3mul(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.an, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b) ; 2 uses
  %i.ap = extractvalue { i32, i32 } %i.ao, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.aq = trunc i32 %i.ap to i1
  br i1 %i.aq, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ar = load ptr, ptr %i.ae, align 8, !nonnull !11, !align !18, !noundef !11 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !7307
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %i.at = load <2 x i32>, ptr %i.as, align 8, !noalias !7307
  store <2 x i32> %i.at, ptr %i.a, align 8, !noalias !7307
  %i.au = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 %i.k, ptr %i.au, align 8, !noalias !7307
  %i.av = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store i32 %i.l, ptr %i.av, align 4, !noalias !7307
  %i.aw = call { i64, ptr } @_RNvMs1o_NtNtCs7gfv9tzbXmh_6yara_x8compiler6errorsNtB6_16NumberOutOfRange5build(ptr noundef nonnull align 8 %i.ar, i64 noundef -9223372036854775808, i64 noundef 9223372036854775807, ptr noalias nofree noundef nonnull readonly align 4 captures(address) dereferenceable(16) %i.a), !noalias !7307 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !7307
  %i.ax = extractvalue { i64, ptr } %i.aw, 0
  %i.ay = extractvalue { i64, ptr } %i.aw, 1
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ay, ptr %i.az, align 8
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.ba = extractvalue { i32, i32 } %i.ao, 1
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.ba, ptr %i.bb, align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  %.sink = phi i64 [ %i.ax, %bb.i ], [ -1, %bb.j ]
  store i64 %.sink, ptr %0, align 8
  br label %bb.l

bb.l:                                             ; preds = %bb.b, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ExprIdEEB1e_.exit, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  ret void

bb.m:                                             ; preds = %bb.g
  %i.bc = invoke { i32, i32 } @_RNvXs12_NtCsfF8zpZz1lvn_13yara_x_parser3astNtB6_4ExprNtB6_8WithSpan4span(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.am)
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.n:                                             ; preds = %bb.m
  %i.bd = extractvalue { i32, i32 } %i.bc, 0
  %i.be = invoke { i32, i32 } @_RNvXs12_NtCsfF8zpZz1lvn_13yara_x_parser3astNtB6_4ExprNtB6_8WithSpan4span(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ah)
          to label %bb.o unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.o:                                             ; preds = %bb.n
  %i.bf = invoke { i32, i32 } @_RNvXs12_NtCsfF8zpZz1lvn_13yara_x_parser3astNtB6_4ExprNtB6_8WithSpan4span(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.aj)
          to label %bb.p unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.p:                                             ; preds = %bb.o
  %i.bg = extractvalue { i32, i32 } %i.be, 1
  %i.bh = extractvalue { i32, i32 } %i.bf, 0
  %i.bi = extractvalue { i32, i32 } %i.bf, 1
  %.val = load ptr, ptr %i.ae, align 8
  %.val33 = load ptr, ptr %i.af, align 8, !nonnull !11, !align !18, !noundef !11
  %i.bj = invoke fastcc { i64, ptr } @_RNvNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ast2ir14check_operands(ptr %.val, ptr nonnull %.val33, i32 noundef %i.ak, i32 noundef %i.al, i32 noundef %i.bd, i32 noundef %i.bg, i32 noundef %i.bh, i32 noundef %i.bi, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @496, i64 noundef 2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @496, i64 noundef 1)
          to label %bb.q unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.q:                                             ; preds = %bb.p
  %i.bk = extractvalue { i64, ptr } %i.bj, 0      ; 2 uses
  %.not32 = icmp eq i64 %i.bk, -1
  br i1 %.not32, label %bb.u, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bl = extractvalue { i64, ptr } %i.bj, 1
  store i64 %i.bk, ptr %0, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bl, ptr %i.bm, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ExprIdENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ExprIdEEB1e_.exit unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bn = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ExprIdENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %common.resume unwind label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #42
  unreachable

common.resume:                                    ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.s
  %common.resume.op = phi { ptr, i32 } [ %i.bn, %bb.s ], [ %lpad.loopexit.split-lp57, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ExprIdEEB1e_.exit: ; preds = %bb.r
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ExprIdENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
  br label %bb.l

bb.u:                                             ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.e

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.p, %bb.o, %bb.n, %bb.m, %bb.g, %bb.e, %.thread44, %bb.c
  %lpad.loopexit.split-lp57 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ExprIdEEB1e_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.i) #43
          to label %common.resume unwind label %bb.v

bb.v:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.bp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #42
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ast2ir17not_expr_from_ast(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ast2ir13expr_from_ast(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2)
  %i.b = load i64, ptr %i.a, align 8, !range !70, !noundef !11 ; 2 uses
  %.not = icmp eq i64 %i.b, -1
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %i.c, align 8, !noundef !11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 %i.b, ptr %0, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.d, ptr %i.e, align 8
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.f = load i32, ptr %i.c, align 8, !noundef !11 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.g = tail call { i32, i32 } @_RNvXs12_NtCsfF8zpZz1lvn_13yara_x_parser3astNtB6_4ExprNtB6_8WithSpan4span(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) ; 2 uses
  %i.h = extractvalue { i32, i32 } %i.g, 0
  %i.i = extractvalue { i32, i32 } %i.g, 1
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %.val = load ptr, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 3 uses
  %.val13 = load ptr, ptr %i.k, align 8, !nonnull !11, !align !18, !noundef !11
  %i.l = tail call fastcc { i64, ptr } @_RNvNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ast2ir10check_type(ptr %.val, ptr nonnull %.val13, i32 noundef %i.f, i32 noundef %i.h, i32 noundef %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @493, i64 noundef 4) ; 2 uses
  %i.m = extractvalue { i64, ptr } %i.l, 0        ; 2 uses
  %.not12 = icmp eq i64 %i.m, -1
  br i1 %.not12, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = extractvalue { i64, ptr } %i.l, 1
  store i64 %i.m, ptr %0, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.n, ptr %i.o, align 8
  br label %bb.g

bb.e:                                             ; preds = %bb.c
  %i.p = tail call { i32, i32 } @_RNvXs12_NtCsfF8zpZz1lvn_13yara_x_parser3astNtB6_4ExprNtB6_8WithSpan4span(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7312)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7313)
end_hunk_1
begin_hunk_2_@_RNvNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ast2ir17patterns_from_ast:bb.a
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #42, !noalias !7561
  unreachable

_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs7gfv9tzbXmh_6yara_x8compiler8warnings7WarningE8push_mutBL_.exit.i: ; preds = %bb.hy, %.thread64.i
  %i.ala = getelementptr inbounds nuw i8, ptr %i.ahg, i64 24
  %i.alb = load ptr, ptr %i.ala, align 8, !alias.scope !7570, !nonnull !11, !noundef !11
  %i.alc = getelementptr inbounds nuw [16 x i8], ptr %i.alb, i64 %i.akv ; 2 uses
  store i64 %i.ail, ptr %i.alc, align 8, !noalias !7561
  %i.ald = getelementptr inbounds nuw i8, ptr %i.alc, i64 8
  store ptr %i.aim, ptr %i.ald, align 8, !noalias !7561
  %i.ale = add i64 %i.akv, 1
  store i64 %i.ale, ptr %i.ahj, align 8, !alias.scope !7570
  br label %_RINvMsC_NtCs7gfv9tzbXmh_6yara_x8compilerNtB6_8Warnings3addNCNvNtNtB6_2ir6ast2ir17patterns_from_asts0_0EB8_.exit

.critedge.i:                                      ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x8compiler6report5LabelEBH_.exit38.i, %bb.hh
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x8compiler8warnings7WarningEBH_(i64 %i.ail, ptr %i.aim)
          to label %_RINvMsC_NtCs7gfv9tzbXmh_6yara_x8compilerNtB6_8Warnings3addNCNvNtNtB6_2ir6ast2ir17patterns_from_asts0_0EB8_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !7561

.thread.i:                                        ; preds = %.thread59.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.hv, %bb.hr, %bb.hn
  %.pn52.i = phi { ptr, i32 } [ %i.akp, %bb.hr ], [ %i.akr, %bb.hv ], [ %i.akm, %bb.hn ], [ %lpad.loopexit.split-lp1691, %.thread59.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x8compiler8warnings7WarningEBH_(i64 %i.ail, ptr %i.aim) #43
          to label %.thread112 unwind label %bb.hx, !noalias !7561

_RINvMsC_NtCs7gfv9tzbXmh_6yara_x8compilerNtB6_8Warnings3addNCNvNtNtB6_2ir6ast2ir17patterns_from_asts0_0EB8_.exit: ; preds = %bb.gr, %.loopexit146, %.critedge.i, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir13PatternInRuleENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvNtBS_6ast2ir17patterns_from_asts_0EBW_.exit, %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs7gfv9tzbXmh_6yara_x8compiler8warnings7WarningE8push_mutBL_.exit.i
  %i.alf = load ptr, ptr %i.cu, align 8, !nonnull !11, !align !18, !noundef !11 ; 4 uses
  %i.alg = getelementptr inbounds nuw i8, ptr %i.alf, i64 16 ; 2 uses
  %i.alh = load i64, ptr %i.alg, align 8, !noundef !11 ; 5 uses
  %i.ali = icmp ult i64 %i.alh, 48038396025285291
  call void @llvm.assume(i1 %i.ali)
  %i.alj = icmp eq i64 %i.alh, 100000
  br i1 %i.alj, label %bb.ib, label %bb.ic

bb.ib:                                            ; preds = %_RINvMsC_NtCs7gfv9tzbXmh_6yara_x8compilerNtB6_8Warnings3addNCNvNtNtB6_2ir6ast2ir17patterns_from_asts0_0EB8_.exit
  %i.alk = load ptr, ptr %i.bu, align 8, !nonnull !11, !align !18, !noundef !11 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm)
  %i.all = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.alm = invoke { i32, i32 } @_RNvXsw_NtCsfF8zpZz1lvn_13yara_x_parser3astNtB5_5IdentNtB5_8WithSpan4span(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.all)
          to label %bb.ig unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.ic:                                            ; preds = %_RINvMsC_NtCs7gfv9tzbXmh_6yara_x8compilerNtB6_8Warnings3addNCNvNtNtB6_2ir6ast2ir17patterns_from_asts0_0EB8_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %i.bl, ptr noundef nonnull align 8 dereferenceable(192) %i.bq, i64 192, i1 false)
  %i.aln = load i64, ptr %i.alf, align 8, !range !12, !alias.scope !7571, !noundef !11
  %i.alo = icmp eq i64 %i.alh, %i.aln
  br i1 %i.alo, label %bb.id, label %bb.ij

bb.id:                                            ; preds = %bb.ic
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir13PatternInRuleE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.alf)
          to label %bb.ij unwind label %bb.ie, !noalias !7572

bb.ie:                                            ; preds = %bb.id
  %i.alp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir13PatternInRuleEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(192) %i.bl) #43
          to label %common.resume unwind label %bb.if

bb.if:                                            ; preds = %bb.ie
  %i.alq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #42
  unreachable

bb.ig:                                            ; preds = %bb.ib
  %i.alr = extractvalue { i32, i32 } %i.alm, 0
  %i.als = extractvalue { i32, i32 } %i.alm, 1
  %i.alt = getelementptr inbounds nuw i8, ptr %i.alk, i64 16
  %i.alu = load <2 x i32>, ptr %i.alt, align 8
  store <2 x i32> %i.alu, ptr %i.bm, align 8
  %i.alv = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  store i32 %i.alr, ptr %i.alv, align 8
  %i.alw = getelementptr inbounds nuw i8, ptr %i.bm, i64 12
  store i32 %i.als, ptr %i.alw, align 4
  %i.alx = invoke { i64, ptr } @_RNvMs5U_NtNtCs7gfv9tzbXmh_6yara_x8compiler6errorsNtB6_15TooManyPatterns5build(ptr noundef nonnull align 8 %i.alk, i64 noundef 100000, ptr noalias nofree noundef nonnull readonly align 4 captures(address) dereferenceable(16) %i.bm)
          to label %bb.ih unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ih:                                            ; preds = %bb.ig
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm)
  br label %bb.ha

bb.ii:                                            ; preds = %bb.ha, %bb.gn
  %.sroa.5.2 = phi ptr [ %.sroa.20.0.ph, %bb.gn ], [ %.sroa.5.1, %bb.ha ]
  %.sroa.0.2 = phi i64 [ %.sroa.12.0.ph, %bb.gn ], [ %.sroa.0.1, %bb.ha ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq)
  br label %_RNvXs9_NtNtNtCskKLDkoKarTP_4core4iter8adapters4fuseINtB5_4FuseINtNtBb_6option8IntoIterRINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsfF8zpZz1lvn_13yara_x_parser3ast7PatternEEEINtB5_8FuseImplBY_E4nextCs7gfv9tzbXmh_6yara_x.exit.thread.i

bb.ij:                                            ; preds = %bb.id, %bb.ic
  %i.aly = getelementptr inbounds nuw i8, ptr %i.alf, i64 8
  %i.alz = load ptr, ptr %i.aly, align 8, !alias.scope !7571, !nonnull !11, !noundef !11
  %i.ama = getelementptr inbounds nuw [192 x i8], ptr %i.alz, i64 %i.alh
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %i.ama, ptr noundef nonnull align 8 dereferenceable(192) %i.bl, i64 192, i1 false)
  %i.amb = add nuw nsw i64 %i.alh, 1
  store i64 %i.amb, ptr %i.alg, align 8, !alias.scope !7571
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq)
  br label %.split.us.preheader.i

.thread112:                                       ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.hb, %.thread.i, %bb.hz
  %.pn45111 = phi { ptr, i32 } [ %i.aky, %bb.hz ], [ %lpad.thr_comm, %bb.hb ], [ %.pn52.i, %.thread.i ], [ %lpad.loopexit.split-lp1738, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir13PatternInRuleEBH_(ptr noalias nofree noundef align 8 dereferenceable(192) %i.bq) #43
          to label %common.resume unwind label %bb.hc
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ast2ir17shr_expr_from_ast(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(16) initializes((0, 12)) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  %i.c = tail call { i32, i32 } @_RNvXs12_NtCsfF8zpZz1lvn_13yara_x_parser3astNtB6_4ExprNtB6_8WithSpan4span(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) ; 2 uses
  %i.d = extractvalue { i32, i32 } %i.c, 0
  %i.e = extractvalue { i32, i32 } %i.c, 1
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.g = tail call { i32, i32 } @_RNvXs12_NtCsfF8zpZz1lvn_13yara_x_parser3astNtB6_4ExprNtB6_8WithSpan4span(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.f) ; 2 uses
  %i.h = extractvalue { i32, i32 } %i.g, 0        ; 2 uses
  %i.i = extractvalue { i32, i32 } %i.g, 1        ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ast2ir13expr_from_ast(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2)
  %i.j = load i64, ptr %i.b, align 8, !range !70, !noundef !11 ; 2 uses
  %.not = icmp eq i64 %i.j, -1
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = load ptr, ptr %i.k, align 8, !noundef !11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i64 %i.j, ptr %0, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.l, ptr %i.m, align 8
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.n = load i32, ptr %i.k, align 8, !noundef !11 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ast2ir13expr_from_ast(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.f)
  %i.o = load i64, ptr %i.a, align 8, !range !70, !noundef !11 ; 2 uses
  %.not14 = icmp eq i64 %i.o, -1
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br i1 %.not14, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = load ptr, ptr %i.p, align 8, !noundef !11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 %i.o, ptr %0, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.q, ptr %i.r, align 8
  br label %bb.j

bb.e:                                             ; preds = %bb.c
  %i.s = load i32, ptr %i.p, align 8, !noundef !11 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %.val20 = load ptr, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 3 uses
  %.val21 = load ptr, ptr %i.u, align 8, !nonnull !11, !align !18, !noundef !11
  %i.v = tail call fastcc { i64, ptr } @_RNvNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ast2ir14check_operands(ptr %.val20, ptr nonnull %.val21, i32 noundef %i.n, i32 noundef %i.s, i32 noundef %i.d, i32 noundef %i.e, i32 noundef %i.h, i32 noundef %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @61, i64 noundef 1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), i64 noundef 0) ; 2 uses
  %i.w = extractvalue { i64, ptr } %i.v, 0        ; 2 uses
  %.not15 = icmp eq i64 %i.w, -1
  br i1 %.not15, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.x = extractvalue { i64, ptr } %i.v, 1
  store i64 %i.w, ptr %0, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.x, ptr %i.y, align 8
  br label %bb.j

bb.g:                                             ; preds = %bb.e
  %.val22 = load ptr, ptr %i.t, align 8
  %.val23 = load ptr, ptr %i.u, align 8, !nonnull !11, !align !18, !noundef !11
  %i.z = tail call fastcc { i64, ptr } @_RNvNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ast2ir9shx_check(ptr %.val22, ptr nonnull %.val23, i32 noundef %i.s, i32 noundef %i.h, i32 noundef %i.i) ; 2 uses
  %i.aa = extractvalue { i64, ptr } %i.z, 0       ; 2 uses
  %.not16 = icmp eq i64 %i.aa, -1
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br i1 %.not16, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ac = extractvalue { i64, ptr } %i.z, 1
  store i64 %i.aa, ptr %0, align 8
  store ptr %i.ac, ptr %i.ab, align 8
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.ad = load ptr, ptr %i.u, align 8, !nonnull !11, !align !18, !noundef !11
  %i.ae = tail call noundef i32 @_RNvMs7_NtNtCs7gfv9tzbXmh_6yara_x8compiler2irNtB5_2IR3shr(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.ad, i32 noundef %i.n, i32 noundef %i.s)
  store i32 %i.ae, ptr %i.ab, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.b, %bb.h, %bb.f, %bb.d, %bb.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ast2ir17sub_expr_from_ast(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [32 x i8], align 8                ; 9 uses
  %i.d = alloca [80 x i8], align 8                ; 6 uses
  %i.e = alloca [48 x i8], align 8                ; 4 uses
  %i.f = alloca [48 x i8], align 8                ; 3 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [24 x i8], align 8                ; 10 uses
  %i.j = tail call { i32, i32 } @_RNvXsX_NtCsfF8zpZz1lvn_13yara_x_parser3astNtB5_8NAryExprNtB5_8WithSpan4span(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) ; 2 uses
  %i.k = extractvalue { i32, i32 } %i.j, 0
  %i.l = extractvalue { i32, i32 } %i.j, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !nonnull !11, !noundef !11 ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.p = load i64, ptr %i.o, align 8, !noundef !11
  %i.q = getelementptr inbounds nuw [16 x i8], ptr %i.n, i64 %i.p ; 3 uses
  store ptr %i.n, ptr %i.g, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.q, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %1, ptr %i.s, align 8
  call void @_RINvNtNtCskKLDkoKarTP_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCsfF8zpZz1lvn_13yara_x_parser3ast4ExprENCNvNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ast2ir17sub_expr_from_ast0ENtB2j_6ExprIdINtNtB6_6result6ResultzNtNtB2l_6errors12CompileErrorENCINvXso_B3C_IB3A_INtNtCsexYYUdYSQU6_5alloc3vec3VecB3m_EB3W_EINtNtNtB4_6traits7collect12FromIteratorIB3A_B3m_B3W_EE9from_iterBQ_E0B4I_EB2n_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.t = load i64, ptr %i.h, align 8, !range !32, !noundef !11 ; 2 uses
  %i.u = icmp eq i64 %i.t, -1
  %i.v = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.w = load i64, ptr %i.v, align 8              ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.y = load ptr, ptr %i.x, align 8              ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br i1 %i.u, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i64 %i.w, ptr %0, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.y, ptr %i.z, align 8
  br label %bb.l

bb.c:                                             ; preds = %bb.a
  store i64 %i.t, ptr %i.i, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 %i.w, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr %i.y, ptr %.sroa.5.0..sroa_idx, align 8
  %.cast = inttoptr i64 %i.w to ptr               ; 3 uses
  %.cast30 = ptrtoint ptr %i.y to i64
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %.cast, i64 %.cast30 ; 2 uses
  invoke void @_RINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3zip3zipINtNtNtB8_5slice4iter4IterNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ExprIdEIBO_NtNtCsfF8zpZz1lvn_13yara_x_parser3ast4ExprEEB1j_(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.f, ptr noundef nonnull %.cast, ptr noundef nonnull %i.aa, ptr noundef nonnull %i.n, ptr noundef nonnull %i.q)
          to label %.thread44 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.thread44:                                        ; preds = %bb.c
  %.sroa.537.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %.sroa.537.0.copyload = load i64, ptr %.sroa.537.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %.sroa.7.0.copyload = load i64, ptr %.sroa.7.0..sroa_idx, align 8
  %3 = icmp ult i64 %.sroa.537.0.copyload, %.sroa.7.0.copyload ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  invoke void @_RINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3zip3zipINtNtNtB8_5slice4iter4IterNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ExprIdEIBO_NtNtCsfF8zpZz1lvn_13yara_x_parser3ast4ExprEEB1j_(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.e, ptr noundef nonnull %.cast, ptr noundef nonnull %i.aa, ptr noundef nonnull %i.n, ptr noundef nonnull %i.q)
          to label %bb.d unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.d:                                             ; preds = %.thread44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.d, ptr noundef nonnull align 8 dereferenceable(48) %i.e, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  store ptr null, ptr %.sroa.2.0..sroa_idx, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.u, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke void @_RNvXs5_NtCs2CmfWUMKNor_9itertools10tuple_implINtB5_12TupleWindowsINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3zip3ZipINtNtNtB1a_5slice4iter4IterNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ExprIdEIB1Q_NtNtCsfF8zpZz1lvn_13yara_x_parser3ast4ExprEETTRB2g_RB36_EB3P_EENtNtNtB18_6traits8iterator8Iterator4nextB2m_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.d)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.f:                                             ; preds = %bb.e
  %i.ag = load ptr, ptr %i.c, align 8, !noundef !11 ; 2 uses
  %.not31 = icmp eq ptr %i.ag, null
  br i1 %.not31, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ah = load ptr, ptr %i.ab, align 8, !nonnull !11, !align !18, !noundef !11
  %i.ai = load ptr, ptr %i.ac, align 8, !nonnull !11, !align !19, !noundef !11
  %i.aj = load ptr, ptr %i.ad, align 8, !nonnull !11, !align !18, !noundef !11
  %i.ak = load i32, ptr %i.ag, align 4, !noundef !11
  %i.al = load i32, ptr %i.ai, align 4, !noundef !11
  %i.am = invoke noundef nonnull align 8 ptr @_RNvMsl_NtCsfF8zpZz1lvn_13yara_x_parser3astNtB5_8NAryExpr5first(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.an = load ptr, ptr %i.af, align 8, !nonnull !11, !align !18, !noundef !11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false)
  %i.ao = call { i32, i32 } @_RNvMs7_NtNtCs7gfv9tzbXmh_6yara_x8compiler2irNtB5_2IR3sub(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.an, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b) ; 2 uses
  %i.ap = extractvalue { i32, i32 } %i.ao, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.aq = trunc i32 %i.ap to i1
  br i1 %i.aq, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ar = load ptr, ptr %i.ae, align 8, !nonnull !11, !align !18, !noundef !11 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !7575
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %i.at = load <2 x i32>, ptr %i.as, align 8, !noalias !7575
  store <2 x i32> %i.at, ptr %i.a, align 8, !noalias !7575
  %i.au = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 %i.k, ptr %i.au, align 8, !noalias !7575
  %i.av = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store i32 %i.l, ptr %i.av, align 4, !noalias !7575
  %i.aw = call { i64, ptr } @_RNvMs1o_NtNtCs7gfv9tzbXmh_6yara_x8compiler6errorsNtB6_16NumberOutOfRange5build(ptr noundef nonnull align 8 %i.ar, i64 noundef -9223372036854775808, i64 noundef 9223372036854775807, ptr noalias nofree noundef nonnull readonly align 4 captures(address) dereferenceable(16) %i.a), !noalias !7575 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !7575
  %i.ax = extractvalue { i64, ptr } %i.aw, 0
  %i.ay = extractvalue { i64, ptr } %i.aw, 1
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ay, ptr %i.az, align 8
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.ba = extractvalue { i32, i32 } %i.ao, 1
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.ba, ptr %i.bb, align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  %.sink = phi i64 [ %i.ax, %bb.i ], [ -1, %bb.j ]
  store i64 %.sink, ptr %0, align 8
  br label %bb.l

bb.l:                                             ; preds = %bb.b, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ExprIdEEB1e_.exit, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  ret void

bb.m:                                             ; preds = %bb.g
  %i.bc = invoke { i32, i32 } @_RNvXs12_NtCsfF8zpZz1lvn_13yara_x_parser3astNtB6_4ExprNtB6_8WithSpan4span(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.am)
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.n:                                             ; preds = %bb.m
  %i.bd = extractvalue { i32, i32 } %i.bc, 0
  %i.be = invoke { i32, i32 } @_RNvXs12_NtCsfF8zpZz1lvn_13yara_x_parser3astNtB6_4ExprNtB6_8WithSpan4span(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ah)
          to label %bb.o unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.o:                                             ; preds = %bb.n
  %i.bf = invoke { i32, i32 } @_RNvXs12_NtCsfF8zpZz1lvn_13yara_x_parser3astNtB6_4ExprNtB6_8WithSpan4span(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.aj)
          to label %bb.p unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.p:                                             ; preds = %bb.o
  %i.bg = extractvalue { i32, i32 } %i.be, 1
  %i.bh = extractvalue { i32, i32 } %i.bf, 0
  %i.bi = extractvalue { i32, i32 } %i.bf, 1
  %.val = load ptr, ptr %i.ae, align 8
  %.val33 = load ptr, ptr %i.af, align 8, !nonnull !11, !align !18, !noundef !11
  %i.bj = invoke fastcc { i64, ptr } @_RNvNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ast2ir14check_operands(ptr %.val, ptr nonnull %.val33, i32 noundef %i.ak, i32 noundef %i.al, i32 noundef %i.bd, i32 noundef %i.bg, i32 noundef %i.bh, i32 noundef %i.bi, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @496, i64 noundef 2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @496, i64 noundef 1)
          to label %bb.q unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.q:                                             ; preds = %bb.p
  %i.bk = extractvalue { i64, ptr } %i.bj, 0      ; 2 uses
  %.not32 = icmp eq i64 %i.bk, -1
  br i1 %.not32, label %bb.u, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bl = extractvalue { i64, ptr } %i.bj, 1
  store i64 %i.bk, ptr %0, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bl, ptr %i.bm, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ExprIdENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ExprIdEEB1e_.exit unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bn = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ExprIdENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %common.resume unwind label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #42
  unreachable

common.resume:                                    ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.s
  %common.resume.op = phi { ptr, i32 } [ %i.bn, %bb.s ], [ %lpad.loopexit.split-lp57, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ExprIdEEB1e_.exit: ; preds = %bb.r
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ExprIdENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
  br label %bb.l

bb.u:                                             ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.e

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.p, %bb.o, %bb.n, %bb.m, %bb.g, %bb.e, %.thread44, %bb.c
  %lpad.loopexit.split-lp57 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ExprIdEEB1e_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.i) #43
          to label %common.resume unwind label %bb.v

bb.v:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.bp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #42
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ast2ir18bool_expr_from_ast(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(120) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  %i.c = alloca [14 x i8], align 4                ; 8 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [24 x i8], align 8                ; 4 uses
  %i.k = alloca [24 x i8], align 8                ; 6 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %i.m = alloca [24 x i8], align 8                ; 6 uses
  %i.n = alloca [24 x i8], align 8                ; 6 uses
  %i.o = alloca [48 x i8], align 8                ; 6 uses
  %i.p = alloca [24 x i8], align 8                ; 4 uses
  %i.q = alloca [16 x i8], align 8                ; 6 uses
  %i.r = alloca [24 x i8], align 8                ; 7 uses
  %i.s = alloca [24 x i8], align 8                ; 7 uses
  %i.t = alloca [24 x i8], align 8                ; 4 uses
  %i.u = alloca [16 x i8], align 8                ; 6 uses
  %i.v = alloca [24 x i8], align 8                ; 7 uses
  %i.w = alloca [24 x i8], align 8                ; 7 uses
  %i.x = alloca [24 x i8], align 8                ; 4 uses
  %i.y = alloca [16 x i8], align 8                ; 6 uses
  %i.z = alloca [24 x i8], align 8                ; 7 uses
  %i.aa = alloca [24 x i8], align 8               ; 7 uses
  %i.ab = alloca [24 x i8], align 8               ; 4 uses
  %i.ac = alloca [16 x i8], align 8               ; 6 uses
  %i.ad = alloca [24 x i8], align 8               ; 7 uses
  %i.ae = alloca [24 x i8], align 8               ; 7 uses
  %i.af = alloca [24 x i8], align 8               ; 4 uses
  %i.ag = alloca [16 x i8], align 8               ; 6 uses
  %i.ah = alloca [24 x i8], align 8               ; 7 uses
  %i.ai = alloca [24 x i8], align 8               ; 7 uses
  %i.aj = alloca [24 x i8], align 8               ; 6 uses
  %i.ak = alloca [8 x i8], align 8                ; 7 uses
  %i.al = alloca [48 x i8], align 8               ; 11 uses
  %i.am = alloca [16 x i8], align 8               ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am)
  call void @_RNvNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ast2ir13expr_from_ast(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.am, ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2)
  %i.an = load i64, ptr %i.am, align 8, !range !70, !noundef !11 ; 2 uses
end_hunk_2
