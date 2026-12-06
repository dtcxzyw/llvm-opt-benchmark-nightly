Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libsignal-rs/original/libsignal_message_backup-4250b6b8caaf551e.libsignal_message_backup.eef80394ae7480fa-cgu.09?download=true
inline.NumInlined: 214
inline.NumDeleted: 114
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_RNvXs0_NtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup5groupNtB5_13GroupSnapshotNtNtCsh1373Z0TDxr_8protobuf7message7Message10merge_from:bb.a

bb.az:                                            ; preds = %bb.ay
  %i.dn = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup5group12MemberBannedEBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.b) #15
          to label %common.resume unwind label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.do = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #17
  unreachable

_RNvMsF_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecNtNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup5group12MemberBannedE8push_mutBM_.exit: ; preds = %bb.ax, %bb.ay
  %i.dp = load ptr, ptr %i.w, align 8, !alias.scope !164, !nonnull !12, !noundef !12
  %i.dq = getelementptr inbounds nuw [48 x i8], ptr %i.dp, i64 %i.dk
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.dq, ptr noundef nonnull align 8 dereferenceable(48) %i.b, i64 48, i1 false)
  %i.dr = add i64 %i.dk, 1
  store i64 %i.dr, ptr %i.v, align 8, !alias.scope !164
  br label %bb.r

bb.bb:                                            ; preds = %bb.q
  %i.ds = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.dt = load ptr, ptr %i.ds, align 8, !nonnull !12, !align !14, !noundef !12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.loopexit

bb.bc:                                            ; preds = %bb.q
  %i.du = load i8, ptr %i.s, align 1, !range !16, !noundef !12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i8 %i.du, ptr %i.t, align 1
  br label %bb.r

.loopexit:                                        ; preds = %bb.e, %bb.f, %bb.h, %bb.i, %bb.d, %bb.b, %._crit_edge, %bb.bb, %bb.aw, %bb.au, %bb.ao, %bb.aj, %bb.ae, %bb.z, %bb.x, %bb.s
  %.sroa.0.1 = phi ptr [ %i.bk, %bb.ae ], [ %i.ar, %._crit_edge ], [ %i.bn, %bb.aj ], [ %i.dt, %bb.bb ], [ %i.bq, %bb.ao ], [ %i.ba, %bb.s ], [ %i.di, %bb.au ], [ %i.bv, %bb.aw ], [ %i.ce, %bb.x ], [ %i.bh, %bb.z ], [ %i.av, %bb.d ], [ %i.bb, %bb.h ], [ %i.ax, %bb.f ], [ %i.aw, %bb.e ], [ %i.bc, %bb.i ], [ null, %bb.b ]
  ret ptr %.sroa.0.1
}

; Function Attrs: nonlazybind uwtable
define noundef i64 @_RNvXs0_NtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup5groupNtB5_13GroupSnapshotNtNtCsh1373Z0TDxr_8protobuf7message7Message12compute_size(ptr noundef nonnull align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !166 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.b = load ptr, ptr %i.a, align 8, !align !14, !noundef !12 ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef i64 @_RNvXs3_NtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup5groupNtB5_18GroupAttributeBlobNtNtCsh1373Z0TDxr_8protobuf7message7Message12compute_size(ptr noundef nonnull align 8 %i.b) ; 2 uses
  %i.d = or i64 %i.c, 1
  %i.e = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.d, i1 true)
  %i.f = trunc nuw nsw i64 %i.e to i8
  %.lhs.trunc94 = sub nuw nsw i8 70, %i.f
  %i.g = udiv i8 %.lhs.trunc94, 7
  %.zext95 = zext nneg i8 %i.g to i64             ; 2 uses
  %i.h = add i64 %i.c, 1
  %i.i = add i64 %i.h, %.zext95                   ; 2 uses
  %.not64 = icmp ugt i64 %i.i, %.zext95
  br i1 %.not64, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.0.0 = phi i64 [ 0, %bb.a ], [ %i.i, %bb.b ] ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.k = load ptr, ptr %i.j, align 8, !align !14, !noundef !12 ; 2 uses
  %.not65 = icmp eq ptr %i.k, null
  br i1 %.not65, label %bb.f, label %bb.e

bb.d:                                             ; preds = %bb.b
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @37) #18
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.l = tail call noundef i64 @_RNvXs3_NtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup5groupNtB5_18GroupAttributeBlobNtNtCsh1373Z0TDxr_8protobuf7message7Message12compute_size(ptr noundef nonnull align 8 %i.k) ; 2 uses
  %i.m = or i64 %i.l, 1
  %i.n = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.m, i1 true)
  %i.o = trunc nuw nsw i64 %i.n to i8
  %.lhs.trunc92 = sub nuw nsw i8 70, %i.o
  %i.p = udiv i8 %.lhs.trunc92, 7
  %.zext93 = zext nneg i8 %i.p to i64             ; 2 uses
  %i.q = add i64 %i.l, 1
  %i.r = add i64 %i.q, %.zext93                   ; 2 uses
  %.not66 = icmp ugt i64 %i.r, %.zext93
  br i1 %.not66, label %bb.g, label %bb.h

bb.f:                                             ; preds = %bb.g, %bb.c
  %.sroa.0.1 = phi i64 [ %.sroa.0.0, %bb.c ], [ %i.w, %bb.g ] ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.t = load i64, ptr %i.s, align 8, !noundef !12 ; 3 uses
  %i.u = icmp sgt i64 %i.t, -1
  tail call void @llvm.assume(i1 %i.u)
  %i.v = icmp eq i64 %i.t, 0
  br i1 %i.v, label %bb.k, label %bb.j

bb.g:                                             ; preds = %bb.e
  %i.w = add i64 %i.r, %.sroa.0.0                 ; 2 uses
  %i.x = icmp ult i64 %i.w, %.sroa.0.0
  br i1 %i.x, label %bb.i, label %bb.f

bb.h:                                             ; preds = %bb.e
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @38) #18
  unreachable

bb.i:                                             ; preds = %bb.g
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @39) #18
  unreachable

bb.j:                                             ; preds = %bb.f
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !nonnull !12, !noundef !12
  %i.aa = tail call noundef i64 @_RNvNtNtCsh1373Z0TDxr_8protobuf2rt8singular18string_size_no_tag(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.z, i64 noundef %i.t)
  %i.ab = add i64 %i.aa, 1                        ; 2 uses
  %i.ac = icmp eq i64 %i.ab, 0
  br i1 %i.ac, label %bb.m, label %bb.l

bb.k:                                             ; preds = %bb.l, %bb.f
  %.sroa.0.2 = phi i64 [ %.sroa.0.1, %bb.f ], [ %i.af, %bb.l ] ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.ae = load ptr, ptr %i.ad, align 8, !align !14, !noundef !12 ; 2 uses
  %.not67 = icmp eq ptr %i.ae, null
  br i1 %.not67, label %bb.p, label %bb.o

bb.l:                                             ; preds = %bb.j
  %i.af = add i64 %i.ab, %.sroa.0.1               ; 2 uses
  %i.ag = icmp ult i64 %i.af, %.sroa.0.1
  br i1 %i.ag, label %bb.n, label %bb.k

bb.m:                                             ; preds = %bb.j
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @40) #18
  unreachable

bb.n:                                             ; preds = %bb.l
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @41) #18
  unreachable

bb.o:                                             ; preds = %bb.k
  %i.ah = tail call noundef i64 @_RNvXs3_NtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup5groupNtB5_18GroupAttributeBlobNtNtCsh1373Z0TDxr_8protobuf7message7Message12compute_size(ptr noundef nonnull align 8 %i.ae) ; 2 uses
  %i.ai = or i64 %i.ah, 1
  %i.aj = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ai, i1 true)
  %i.ak = trunc nuw nsw i64 %i.aj to i8
  %.lhs.trunc90 = sub nuw nsw i8 70, %i.ak
  %i.al = udiv i8 %.lhs.trunc90, 7
  %.zext91 = zext nneg i8 %i.al to i64            ; 2 uses
  %i.am = add i64 %i.ah, 1
  %i.an = add i64 %i.am, %.zext91                 ; 2 uses
  %.not68 = icmp ugt i64 %i.an, %.zext91
  br i1 %.not68, label %bb.q, label %bb.r

bb.p:                                             ; preds = %bb.q, %bb.k
  %.sroa.0.3 = phi i64 [ %.sroa.0.2, %bb.k ], [ %i.aq, %bb.q ] ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.ap = load ptr, ptr %i.ao, align 8, !align !14, !noundef !12 ; 2 uses
  %.not69 = icmp eq ptr %i.ap, null
  br i1 %.not69, label %bb.u, label %bb.t

bb.q:                                             ; preds = %bb.o
  %i.aq = add i64 %i.an, %.sroa.0.2               ; 2 uses
  %i.ar = icmp ult i64 %i.aq, %.sroa.0.2
  br i1 %i.ar, label %bb.s, label %bb.p

bb.r:                                             ; preds = %bb.o
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @42) #18
  unreachable

bb.s:                                             ; preds = %bb.q
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @43) #18
  unreachable

bb.t:                                             ; preds = %bb.p
  %i.as = tail call noundef i64 @_RNvXsi_NtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup5groupNtB5_13AccessControlNtNtCsh1373Z0TDxr_8protobuf7message7Message12compute_size(ptr noundef nonnull align 8 %i.ap) ; 2 uses
  %i.at = or i64 %i.as, 1
  %i.au = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.at, i1 true)
  %i.av = trunc nuw nsw i64 %i.au to i8
  %.lhs.trunc88 = sub nuw nsw i8 70, %i.av
  %i.aw = udiv i8 %.lhs.trunc88, 7
  %.zext89 = zext nneg i8 %i.aw to i64            ; 2 uses
  %i.ax = add i64 %i.as, 1
  %i.ay = add i64 %i.ax, %.zext89                 ; 2 uses
  %.not70 = icmp ugt i64 %i.ay, %.zext89
  br i1 %.not70, label %bb.v, label %bb.w

bb.u:                                             ; preds = %bb.v, %bb.p
  %.sroa.0.4 = phi i64 [ %.sroa.0.3, %bb.p ], [ %i.bc, %bb.v ] ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.ba = load i32, ptr %i.az, align 8, !noundef !12 ; 2 uses
  %i.bb = icmp eq i32 %i.ba, 0
  br i1 %i.bb, label %bb.z, label %bb.y

bb.v:                                             ; preds = %bb.t
  %i.bc = add i64 %i.ay, %.sroa.0.3               ; 2 uses
  %i.bd = icmp ult i64 %i.bc, %.sroa.0.3
  br i1 %i.bd, label %bb.x, label %bb.u

bb.w:                                             ; preds = %bb.t
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @44) #18
  unreachable

bb.x:                                             ; preds = %bb.v
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @45) #18
  unreachable

bb.y:                                             ; preds = %bb.u
  %1 = or i32 %i.ba, 1
  %i.be = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %1, i1 true)
  %i.bf = trunc nuw nsw i32 %i.be to i8
  %.lhs.trunc.i.i = sub nuw nsw i8 38, %i.bf
  %i.bg = udiv i8 %.lhs.trunc.i.i, 7
  %narrow.i = add nuw nsw i8 %i.bg, 1
  %i.bh = zext nneg i8 %narrow.i to i64
  %i.bi = add i64 %.sroa.0.4, %i.bh               ; 2 uses
  %i.bj = icmp ult i64 %i.bi, %.sroa.0.4
  br i1 %i.bj, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.u
  %.sroa.0.5 = phi i64 [ %.sroa.0.4, %bb.u ], [ %i.bi, %bb.y ] ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bl = load ptr, ptr %i.bk, align 8, !nonnull !12, !noundef !12 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bn = load i64, ptr %i.bm, align 8, !noundef !12 ; 2 uses
  %.idx = mul nuw nsw i64 %i.bn, 96
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bl, i64 %.idx
  %i.bp = icmp eq i64 %i.bn, 0
  br i1 %i.bp, label %._crit_edge, label %.lr.ph

bb.aa:                                            ; preds = %bb.y
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @46) #18
  unreachable

bb.ab:                                            ; preds = %bb.ac
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.020.0168, i64 96 ; 2 uses
  %i.br = icmp eq ptr %i.bq, %i.bo
  br i1 %i.br, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.z, %bb.ab
  %.sroa.0.6169 = phi i64 [ %i.cf, %bb.ab ], [ %.sroa.0.5, %bb.z ] ; 2 uses
  %.sroa.020.0168 = phi ptr [ %i.bq, %bb.ab ], [ %i.bl, %bb.z ] ; 2 uses
  %i.bs = tail call noundef i64 @_RNvXs6_NtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup5groupNtB5_6MemberNtNtCsh1373Z0TDxr_8protobuf7message7Message12compute_size(ptr noundef nonnull align 8 %.sroa.020.0168) ; 2 uses
  %i.bt = or i64 %i.bs, 1
  %i.bu = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bt, i1 true)
  %i.bv = trunc nuw nsw i64 %i.bu to i8
  %.lhs.trunc86 = sub nuw nsw i8 70, %i.bv
  %i.bw = udiv i8 %.lhs.trunc86, 7
  %.zext87 = zext nneg i8 %i.bw to i64            ; 2 uses
  %i.bx = add i64 %i.bs, 1
  %i.by = add i64 %i.bx, %.zext87                 ; 2 uses
  %.not71 = icmp ugt i64 %i.by, %.zext87
  br i1 %.not71, label %bb.ac, label %bb.ad

._crit_edge:                                      ; preds = %bb.ab, %bb.z
  %.sroa.0.6.lcssa = phi i64 [ %.sroa.0.5, %bb.z ], [ %i.cf, %bb.ab ] ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ca = load ptr, ptr %i.bz, align 8, !nonnull !12, !noundef !12 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.cc = load i64, ptr %i.cb, align 8, !noundef !12 ; 2 uses
  %.idx188 = mul nuw nsw i64 %i.cc, 56
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ca, i64 %.idx188
  %i.ce = icmp eq i64 %i.cc, 0
  br i1 %i.ce, label %._crit_edge174, label %.lr.ph173

bb.ac:                                            ; preds = %.lr.ph
  %i.cf = add i64 %i.by, %.sroa.0.6169            ; 3 uses
  %i.cg = icmp ult i64 %i.cf, %.sroa.0.6169
  br i1 %i.cg, label %bb.ae, label %bb.ab

bb.ad:                                            ; preds = %.lr.ph
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @47) #18
  unreachable

bb.ae:                                            ; preds = %bb.ac
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @48) #18
  unreachable

bb.af:                                            ; preds = %bb.ag
  %i.ch = getelementptr inbounds nuw i8, ptr %.sroa.022.0170, i64 56 ; 2 uses
  %i.ci = icmp eq ptr %i.ch, %i.cd
  br i1 %i.ci, label %._crit_edge174, label %.lr.ph173

.lr.ph173:                                        ; preds = %._crit_edge, %bb.af
  %.sroa.0.7171 = phi i64 [ %i.cw, %bb.af ], [ %.sroa.0.6.lcssa, %._crit_edge ] ; 2 uses
  %.sroa.022.0170 = phi ptr [ %i.ch, %bb.af ], [ %i.ca, %._crit_edge ] ; 2 uses
  %i.cj = tail call noundef i64 @_RNvXs9_NtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup5groupNtB5_23MemberPendingProfileKeyNtNtCsh1373Z0TDxr_8protobuf7message7Message12compute_size(ptr noundef nonnull align 8 %.sroa.022.0170) ; 2 uses
  %i.ck = or i64 %i.cj, 1
  %i.cl = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ck, i1 true)
  %i.cm = trunc nuw nsw i64 %i.cl to i8
  %.lhs.trunc84 = sub nuw nsw i8 70, %i.cm
  %i.cn = udiv i8 %.lhs.trunc84, 7
  %.zext85 = zext nneg i8 %i.cn to i64            ; 2 uses
  %i.co = add i64 %i.cj, 1
  %i.cp = add i64 %i.co, %.zext85                 ; 2 uses
  %.not72 = icmp ugt i64 %i.cp, %.zext85
  br i1 %.not72, label %bb.ag, label %bb.ah

._crit_edge174:                                   ; preds = %bb.af, %._crit_edge
  %.sroa.0.7.lcssa = phi i64 [ %.sroa.0.6.lcssa, %._crit_edge ], [ %i.cw, %bb.af ] ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.cr = load ptr, ptr %i.cq, align 8, !nonnull !12, !noundef !12 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ct = load i64, ptr %i.cs, align 8, !noundef !12 ; 2 uses
  %.idx189 = mul nuw nsw i64 %i.ct, 48
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cr, i64 %.idx189
  %i.cv = icmp eq i64 %i.ct, 0
  br i1 %i.cv, label %._crit_edge180, label %.lr.ph179

bb.ag:                                            ; preds = %.lr.ph173
  %i.cw = add i64 %i.cp, %.sroa.0.7171            ; 3 uses
  %i.cx = icmp ult i64 %i.cw, %.sroa.0.7171
  br i1 %i.cx, label %bb.ai, label %bb.af

bb.ah:                                            ; preds = %.lr.ph173
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #18
  unreachable

bb.ai:                                            ; preds = %bb.ag
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @50) #18
  unreachable

bb.aj:                                            ; preds = %bb.ap
  %i.cy = icmp eq ptr %i.cz, %i.cu
  br i1 %i.cy, label %._crit_edge180, label %.lr.ph179

.lr.ph179:                                        ; preds = %._crit_edge174, %bb.aj
  %.sroa.0.8177 = phi i64 [ %i.eh, %bb.aj ], [ %.sroa.0.7.lcssa, %._crit_edge174 ] ; 2 uses
  %.sroa.025.0176 = phi ptr [ %i.cz, %bb.aj ], [ %i.cr, %._crit_edge174 ] ; 5 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.sroa.025.0176, i64 48 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %.sroa.025.0176, i64 16
  %i.db = load i64, ptr %i.da, align 8, !noundef !12 ; 4 uses
  %i.dc = icmp sgt i64 %i.db, -1
  tail call void @llvm.assume(i1 %i.dc)
  %i.dd = icmp eq i64 %i.db, 0
  br i1 %i.dd, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %.lr.ph179
  %2 = or i64 %i.db, 1
  %i.de = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %2, i1 true)
  %i.df = trunc nuw nsw i64 %i.de to i8
  %.lhs.trunc.i.i75 = sub nuw nsw i8 70, %i.df
  %i.dg = udiv i8 %.lhs.trunc.i.i75, 7
  %.zext.i.i = zext nneg i8 %i.dg to i64
  %i.dh = add nuw i64 %i.db, 1
  %i.di = add nuw i64 %i.dh, %.zext.i.i
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %.lr.ph179
  %.sroa.0.0.i = phi i64 [ 0, %.lr.ph179 ], [ %i.di, %bb.ak ] ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %.sroa.025.0176, i64 24
  %i.dk = load i64, ptr %i.dj, align 8, !noundef !12 ; 2 uses
  %i.dl = icmp eq i64 %i.dk, 0
  br i1 %i.dl, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %3 = or i64 %i.dk, 1
  %i.dm = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.dn = trunc nuw nsw i64 %i.dm to i8
  %.lhs.trunc.i.i.i = sub nuw nsw i8 70, %i.dn
  %i.do = udiv i8 %.lhs.trunc.i.i.i, 7
  %narrow.i.i = add nuw nsw i8 %i.do, 1
  %i.dp = zext nneg i8 %narrow.i.i to i64
  %i.dq = add nuw i64 %.sroa.0.0.i, %i.dp
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %.sroa.0.1.i = phi i64 [ %.sroa.0.0.i, %bb.al ], [ %i.dq, %bb.am ] ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %.sroa.025.0176, i64 32
  %i.ds = tail call noundef i64 @_RNvNtNtCsh1373Z0TDxr_8protobuf2rt16unknown_or_group19unknown_fields_size(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.dr)
  %i.dt = add i64 %i.ds, %.sroa.0.1.i             ; 4 uses
  %i.du = icmp ult i64 %i.dt, %.sroa.0.1.i
  br i1 %i.du, label %bb.ao, label %_RNvXsc_NtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup5groupNtB5_26MemberPendingAdminApprovalNtNtCsh1373Z0TDxr_8protobuf7message7Message12compute_size.exit

bb.ao:                                            ; preds = %bb.an
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @73) #18
  unreachable

_RNvXsc_NtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup5groupNtB5_26MemberPendingAdminApprovalNtNtCsh1373Z0TDxr_8protobuf7message7Message12compute_size.exit: ; preds = %bb.an
  %i.dv = getelementptr inbounds nuw i8, ptr %.sroa.025.0176, i64 40
  %i.dw = trunc i64 %i.dt to i32
  tail call void @_RNvMNtCsh1373Z0TDxr_8protobuf11cached_sizeNtB2_10CachedSize3set(ptr noundef nonnull align 8 %i.dv, i32 noundef %i.dw)
  %i.dx = or i64 %i.dt, 1
  %i.dy = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.dx, i1 true)
  %i.dz = trunc nuw nsw i64 %i.dy to i8
  %.lhs.trunc82 = sub nuw nsw i8 70, %i.dz
  %i.ea = udiv i8 %.lhs.trunc82, 7
  %.zext83 = zext nneg i8 %i.ea to i64            ; 2 uses
  %i.eb = add i64 %i.dt, 1
  %i.ec = add i64 %i.eb, %.zext83                 ; 2 uses
  %.not73 = icmp ugt i64 %i.ec, %.zext83
  br i1 %.not73, label %bb.ap, label %bb.aq

._crit_edge180:                                   ; preds = %bb.aj, %._crit_edge174
  %.sroa.0.8.lcssa = phi i64 [ %.sroa.0.7.lcssa, %._crit_edge174 ], [ %i.eh, %bb.aj ] ; 3 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.ee = load i64, ptr %i.ed, align 8, !noundef !12 ; 4 uses
  %i.ef = icmp sgt i64 %i.ee, -1
  tail call void @llvm.assume(i1 %i.ef)
  %i.eg = icmp eq i64 %i.ee, 0
  br i1 %i.eg, label %bb.at, label %bb.as

bb.ap:                                            ; preds = %_RNvXsc_NtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup5groupNtB5_26MemberPendingAdminApprovalNtNtCsh1373Z0TDxr_8protobuf7message7Message12compute_size.exit
  %i.eh = add i64 %i.ec, %.sroa.0.8177            ; 3 uses
  %i.ei = icmp ult i64 %i.eh, %.sroa.0.8177
  br i1 %i.ei, label %bb.ar, label %bb.aj

bb.aq:                                            ; preds = %_RNvXsc_NtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup5groupNtB5_26MemberPendingAdminApprovalNtNtCsh1373Z0TDxr_8protobuf7message7Message12compute_size.exit
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @51) #18
  unreachable

bb.ar:                                            ; preds = %bb.ap
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @52) #18
  unreachable

bb.as:                                            ; preds = %._crit_edge180
  %4 = or i64 %i.ee, 1
  %i.ej = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %4, i1 true)
  %i.ek = trunc nuw nsw i64 %i.ej to i8
  %.lhs.trunc.i = sub nuw nsw i8 70, %i.ek
  %i.el = udiv i8 %.lhs.trunc.i, 7
  %.zext.i = zext nneg i8 %i.el to i64
  %i.em = add i64 %.sroa.0.8.lcssa, 1
  %i.en = add i64 %i.em, %i.ee
  %i.eo = add i64 %i.en, %.zext.i                 ; 2 uses
  %i.ep = icmp ult i64 %i.eo, %.sroa.0.8.lcssa
  br i1 %i.ep, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as, %._crit_edge180
  %.sroa.0.9 = phi i64 [ %.sroa.0.8.lcssa, %._crit_edge180 ], [ %i.eo, %bb.as ] ; 3 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 196
  %i.er = load i8, ptr %i.eq, align 4, !range !16, !noundef !12
  %i.es = trunc nuw i8 %i.er to i1
  br i1 %i.es, label %bb.av, label %bb.aw

bb.au:                                            ; preds = %bb.as
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @53) #18
  unreachable

bb.av:                                            ; preds = %bb.at
  %i.et = icmp ugt i64 %.sroa.0.9, -3
  br i1 %i.et, label %bb.ay, label %bb.ax

bb.aw:                                            ; preds = %bb.at, %bb.ax
  %.sroa.0.10 = phi i64 [ %i.fa, %bb.ax ], [ %.sroa.0.9, %bb.at ] ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.ev = load ptr, ptr %i.eu, align 8, !nonnull !12, !noundef !12 ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.ex = load i64, ptr %i.ew, align 8, !noundef !12 ; 2 uses
  %.idx190 = mul nuw nsw i64 %i.ex, 48
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ev, i64 %.idx190
  %i.ez = icmp eq i64 %i.ex, 0
  br i1 %i.ez, label %._crit_edge186, label %.lr.ph185

bb.ax:                                            ; preds = %bb.av
  %i.fa = add nuw i64 %.sroa.0.9, 2
  br label %bb.aw

bb.ay:                                            ; preds = %bb.av
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @54) #18
  unreachable

bb.az:                                            ; preds = %bb.bf
  %i.fb = icmp eq ptr %i.fc, %i.ey
  br i1 %i.fb, label %._crit_edge186, label %.lr.ph185

.lr.ph185:                                        ; preds = %bb.aw, %bb.az
  %.sroa.0.11183 = phi i64 [ %i.gj, %bb.az ], [ %.sroa.0.10, %bb.aw ] ; 2 uses
  %.sroa.028.0182 = phi ptr [ %i.fc, %bb.az ], [ %i.ev, %bb.aw ] ; 5 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %.sroa.028.0182, i64 48 ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %.sroa.028.0182, i64 16
  %i.fe = load i64, ptr %i.fd, align 8, !noundef !12 ; 4 uses
  %i.ff = icmp sgt i64 %i.fe, -1
  tail call void @llvm.assume(i1 %i.ff)
  %i.fg = icmp eq i64 %i.fe, 0
  br i1 %i.fg, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %.lr.ph185
  %5 = or i64 %i.fe, 1
  %i.fh = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %5, i1 true)
  %i.fi = trunc nuw nsw i64 %i.fh to i8
  %.lhs.trunc.i.i76 = sub nuw nsw i8 70, %i.fi
  %i.fj = udiv i8 %.lhs.trunc.i.i76, 7
  %.zext.i.i77 = zext nneg i8 %i.fj to i64
  %i.fk = add nuw i64 %i.fe, 1
  %i.fl = add nuw i64 %i.fk, %.zext.i.i77
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %.lr.ph185
  %.sroa.0.0.i78 = phi i64 [ 0, %.lr.ph185 ], [ %i.fl, %bb.ba ] ; 2 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %.sroa.028.0182, i64 24
  %i.fn = load i64, ptr %i.fm, align 8, !noundef !12 ; 2 uses
  %i.fo = icmp eq i64 %i.fn, 0
  br i1 %i.fo, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %6 = or i64 %i.fn, 1
  %i.fp = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.fq = trunc nuw nsw i64 %i.fp to i8
  %.lhs.trunc.i.i.i79 = sub nuw nsw i8 70, %i.fq
  %i.fr = udiv i8 %.lhs.trunc.i.i.i79, 7
  %narrow.i.i80 = add nuw nsw i8 %i.fr, 1
  %i.fs = zext nneg i8 %narrow.i.i80 to i64
  %i.ft = add nuw i64 %.sroa.0.0.i78, %i.fs
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.bb
  %.sroa.0.1.i81 = phi i64 [ %.sroa.0.0.i78, %bb.bb ], [ %i.ft, %bb.bc ] ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %.sroa.028.0182, i64 32
  %i.fv = tail call noundef i64 @_RNvNtNtCsh1373Z0TDxr_8protobuf2rt16unknown_or_group19unknown_fields_size(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.fu)
  %i.fw = add i64 %i.fv, %.sroa.0.1.i81           ; 4 uses
  %i.fx = icmp ult i64 %i.fw, %.sroa.0.1.i81
  br i1 %i.fx, label %bb.be, label %_RNvXsf_NtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup5groupNtB5_12MemberBannedNtNtCsh1373Z0TDxr_8protobuf7message7Message12compute_size.exit

bb.be:                                            ; preds = %bb.bd
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @74) #18
  unreachable

_RNvXsf_NtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup5groupNtB5_12MemberBannedNtNtCsh1373Z0TDxr_8protobuf7message7Message12compute_size.exit: ; preds = %bb.bd
  %i.fy = getelementptr inbounds nuw i8, ptr %.sroa.028.0182, i64 40
  %i.fz = trunc i64 %i.fw to i32
  tail call void @_RNvMNtCsh1373Z0TDxr_8protobuf11cached_sizeNtB2_10CachedSize3set(ptr noundef nonnull align 8 %i.fy, i32 noundef %i.fz)
  %i.ga = or i64 %i.fw, 1
  %i.gb = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ga, i1 true)
  %i.gc = trunc nuw nsw i64 %i.gb to i8
  %.lhs.trunc = sub nuw nsw i8 70, %i.gc
  %i.gd = udiv i8 %.lhs.trunc, 7
  %.zext = zext nneg i8 %i.gd to i64              ; 2 uses
  %i.ge = add i64 %i.fw, 1
  %i.gf = add i64 %i.ge, %.zext                   ; 2 uses
  %.not74 = icmp ugt i64 %i.gf, %.zext
  br i1 %.not74, label %bb.bf, label %bb.bg

._crit_edge186:                                   ; preds = %bb.az, %bb.aw
  %.sroa.0.11.lcssa = phi i64 [ %.sroa.0.10, %bb.aw ], [ %i.gj, %bb.az ] ; 3 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %0, i64 197
  %i.gh = load i8, ptr %i.gg, align 1, !range !16, !noundef !12
  %i.gi = trunc nuw i8 %i.gh to i1
  br i1 %i.gi, label %bb.bi, label %bb.bj

bb.bf:                                            ; preds = %_RNvXsf_NtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup5groupNtB5_12MemberBannedNtNtCsh1373Z0TDxr_8protobuf7message7Message12compute_size.exit
  %i.gj = add i64 %i.gf, %.sroa.0.11183           ; 3 uses
  %i.gk = icmp ult i64 %i.gj, %.sroa.0.11183
  br i1 %i.gk, label %bb.bh, label %bb.az

bb.bg:                                            ; preds = %_RNvXsf_NtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup5groupNtB5_12MemberBannedNtNtCsh1373Z0TDxr_8protobuf7message7Message12compute_size.exit
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @55) #18
  unreachable

bb.bh:                                            ; preds = %bb.bf
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @56) #18
  unreachable

bb.bi:                                            ; preds = %._crit_edge186
  %i.gl = icmp ugt i64 %.sroa.0.11.lcssa, -3
  br i1 %i.gl, label %bb.bl, label %bb.bk

bb.bj:                                            ; preds = %._crit_edge186, %bb.bk
  %.sroa.0.12 = phi i64 [ %i.gq, %bb.bk ], [ %.sroa.0.11.lcssa, %._crit_edge186 ] ; 2 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.gn = tail call noundef i64 @_RNvNtNtCsh1373Z0TDxr_8protobuf2rt16unknown_or_group19unknown_fields_size(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.gm)
  %i.go = add i64 %i.gn, %.sroa.0.12              ; 3 uses
  %i.gp = icmp ult i64 %i.go, %.sroa.0.12
  br i1 %i.gp, label %bb.bn, label %bb.bm

bb.bk:                                            ; preds = %bb.bi
  %i.gq = add nuw i64 %.sroa.0.11.lcssa, 2
  br label %bb.bj

bb.bl:                                            ; preds = %bb.bi
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @57) #18
  unreachable

bb.bm:                                            ; preds = %bb.bj
  %i.gr = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.gs = trunc i64 %i.go to i32
  tail call void @_RNvMNtCsh1373Z0TDxr_8protobuf11cached_sizeNtB2_10CachedSize3set(ptr noundef nonnull align 8 %i.gr, i32 noundef %i.gs)
  ret i64 %i.go

bb.bn:                                            ; preds = %bb.bj
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @58) #18
  unreachable
}

; Function Attrs: nonlazybind uwtable
define noundef align 8 ptr @_RNvXs0_NtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup5groupNtB5_13GroupSnapshotNtNtCsh1373Z0TDxr_8protobuf7message7Message26write_to_with_cached_sizes(ptr nofree noundef nonnull readonly align 8 captures(address, read_provenance) %0, ptr noalias nofree noundef align 8 dereferenceable(72) %1) unnamed_addr #0 !guid !167 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.b = load ptr, ptr %i.a, align 8, !align !14, !noundef !12 ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef align 8 ptr @_RINvNtNtCsh1373Z0TDxr_8protobuf2rt7message36write_message_field_with_cached_sizeNtNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup5group18GroupAttributeBlobEB1o_(i32 noundef 2, ptr noundef nonnull align 8 %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1) ; 2 uses
  %.not60 = icmp eq ptr %i.c, null
  br i1 %.not60, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.e = load ptr, ptr %i.d, align 8, !align !14, !noundef !12 ; 2 uses
  %.not61 = icmp eq ptr %i.e, null
  br i1 %.not61, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = tail call noundef align 8 ptr @_RINvNtNtCsh1373Z0TDxr_8protobuf2rt7message36write_message_field_with_cached_sizeNtNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup5group18GroupAttributeBlobEB1o_(i32 noundef 11, ptr noundef nonnull align 8 %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1) ; 2 uses
  %.not62 = icmp eq ptr %i.f, null
  br i1 %.not62, label %bb.e, label %.loopexit

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load i64, ptr %i.g, align 8, !noundef !12 ; 3 uses
  %i.i = icmp sgt i64 %i.h, -1
  tail call void @llvm.assume(i1 %i.i)
  %i.j = icmp eq i64 %i.h, 0
  br i1 %i.j, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !nonnull !12, !noundef !12
  %i.m = tail call noundef align 8 ptr @_RNvMNtCsh1373Z0TDxr_8protobuf19coded_output_streamNtB2_17CodedOutputStream12write_string(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i32 noundef 3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.l, i64 noundef %i.h) ; 2 uses
  %.not63 = icmp eq ptr %i.m, null
  br i1 %.not63, label %bb.g, label %.loopexit

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.o = load ptr, ptr %i.n, align 8, !align !14, !noundef !12 ; 2 uses
  %.not64 = icmp eq ptr %i.o, null
  br i1 %.not64, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.p = tail call noundef align 8 ptr @_RINvNtNtCsh1373Z0TDxr_8protobuf2rt7message36write_message_field_with_cached_sizeNtNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup5group18GroupAttributeBlobEB1o_(i32 noundef 4, ptr noundef nonnull align 8 %i.o, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1) ; 2 uses
  %.not65 = icmp eq ptr %i.p, null
  br i1 %.not65, label %bb.i, label %.loopexit

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.r = load ptr, ptr %i.q, align 8, !align !14, !noundef !12 ; 2 uses
  %.not66 = icmp eq ptr %i.r, null
  br i1 %.not66, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.s = tail call noundef align 8 ptr @_RINvNtNtCsh1373Z0TDxr_8protobuf2rt7message36write_message_field_with_cached_sizeNtNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup5group13AccessControlEB1o_(i32 noundef 5, ptr noundef nonnull align 8 %i.r, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1) ; 2 uses
  %.not67 = icmp eq ptr %i.s, null
  br i1 %.not67, label %bb.k, label %.loopexit

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.u = load i32, ptr %i.t, align 8, !noundef !12 ; 2 uses
  %i.v = icmp eq i32 %i.u, 0
  br i1 %i.v, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.w = tail call noundef align 8 ptr @_RNvMNtCsh1373Z0TDxr_8protobuf19coded_output_streamNtB2_17CodedOutputStream12write_uint32(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i32 noundef 6, i32 noundef %i.u) ; 2 uses
  %.not68 = icmp eq ptr %i.w, null
  br i1 %.not68, label %bb.m, label %.loopexit

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.y = load ptr, ptr %i.x, align 8, !nonnull !12, !noundef !12 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.aa = load i64, ptr %i.z, align 8, !noundef !12 ; 2 uses
  %.idx = mul nuw nsw i64 %i.aa, 96
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 %.idx
  %i.ac = icmp eq i64 %i.aa, 0
  br i1 %i.ac, label %._crit_edge, label %.lr.ph

bb.n:                                             ; preds = %.lr.ph
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.023.083, i64 96 ; 2 uses
  %i.ae = icmp eq ptr %i.ad, %i.ab
  br i1 %i.ae, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.m, %bb.n
  %.sroa.023.083 = phi ptr [ %i.ad, %bb.n ], [ %i.y, %bb.m ] ; 2 uses
  %i.af = tail call noundef align 8 ptr @_RINvNtNtCsh1373Z0TDxr_8protobuf2rt7message36write_message_field_with_cached_sizeNtNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup5group6MemberEB1o_(i32 noundef 7, ptr noundef nonnull align 8 %.sroa.023.083, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1) ; 2 uses
  %.not69 = icmp eq ptr %i.af, null
  br i1 %.not69, label %bb.n, label %.loopexit

._crit_edge:                                      ; preds = %bb.n, %bb.m
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ah = load ptr, ptr %i.ag, align 8, !nonnull !12, !noundef !12 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.aj = load i64, ptr %i.ai, align 8, !noundef !12 ; 2 uses
  %.idx96 = mul nuw nsw i64 %i.aj, 56
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 %.idx96
  %i.al = icmp eq i64 %i.aj, 0
  br i1 %i.al, label %._crit_edge87, label %.lr.ph86

.loopexit:                                        ; preds = %.lr.ph, %.lr.ph86, %.lr.ph90, %.lr.ph94, %bb.v, %bb.w, %bb.s, %bb.q, %bb.l, %bb.j, %bb.h, %bb.f, %bb.d, %bb.b
  %.sroa.0.0 = phi ptr [ %i.f, %bb.d ], [ %i.c, %bb.b ], [ %i.m, %bb.f ], [ %i.p, %bb.h ], [ %i.be, %bb.q ], [ %i.bx, %bb.w ], [ %i.bv, %bb.v ], [ %i.s, %bb.j ], [ %i.bi, %bb.s ], [ %i.br, %.lr.ph94 ], [ %i.ax, %.lr.ph90 ], [ %i.ao, %.lr.ph86 ], [ %i.w, %bb.l ], [ %i.af, %.lr.ph ]
  ret ptr %.sroa.0.0

bb.o:                                             ; preds = %.lr.ph86
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.028.084, i64 56 ; 2 uses
  %i.an = icmp eq ptr %i.am, %i.ak
  br i1 %i.an, label %._crit_edge87, label %.lr.ph86

.lr.ph86:                                         ; preds = %._crit_edge, %bb.o
  %.sroa.028.084 = phi ptr [ %i.am, %bb.o ], [ %i.ah, %._crit_edge ] ; 2 uses
end_hunk_0
begin_hunk_1_@_RNvXs6_NtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup5groupNtB5_6MemberNtNtCsh1373Z0TDxr_8protobuf7message7Message10merge_from:bb.a
bb.h:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMNtCsh1373Z0TDxr_8protobuf18coded_input_streamNtB2_16CodedInputStream11read_string(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1)
  %i.ae = load i64, ptr %i.b, align 8, !range !17, !noundef !12 ; 3 uses
  %i.af = icmp eq i64 %i.ae, -1
  %i.ag = load ptr, ptr %.sroa.461.0..sroa_idx, align 8 ; 3 uses
  br i1 %i.af, label %bb.v, label %bb.w

bb.i:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMNtCsh1373Z0TDxr_8protobuf18coded_input_streamNtB2_16CodedInputStream11read_string(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1)
  %i.ah = load i64, ptr %i.a, align 8, !range !17, !noundef !12 ; 3 uses
  %i.ai = icmp eq i64 %i.ah, -1
  %i.aj = load ptr, ptr %.sroa.464.0..sroa_idx, align 8 ; 3 uses
  br i1 %i.ai, label %bb.aa, label %bb.ab

bb.j:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %.loopexit

bb.k:                                             ; preds = %bb.e
  %.sroa.559.0.copyload = load i64, ptr %.sroa.559.0..sroa_idx, align 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  invoke void @_RNvXso_NtCs6i54tJFfzR_5alloc3vecINtB5_3VechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCskw1zp9IbpTW_24libsignal_message_backup(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.m unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ak = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCskw1zp9IbpTW_24libsignal_message_backup(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %.body unwind label %bb.n

bb.m:                                             ; preds = %bb.k
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCskw1zp9IbpTW_24libsignal_message_backup(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECskw1zp9IbpTW_24libsignal_message_backup.exit unwind label %bb.o

bb.n:                                             ; preds = %bb.l
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #17
  unreachable

bb.o:                                             ; preds = %bb.m
  %i.am = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.l, %bb.o
  %eh.lpad-body = phi { ptr, i32 } [ %i.am, %bb.o ], [ %i.ak, %bb.l ]
  store i64 %i.x, ptr %0, align 8
  store ptr %i.z, ptr %.sroa.3.0..sroa_idx14, align 8
  store i64 %.sroa.559.0.copyload, ptr %.sroa.4.0..sroa_idx16, align 8
  br label %bb.q

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECskw1zp9IbpTW_24libsignal_message_backup.exit: ; preds = %bb.m
  store i64 %i.x, ptr %0, align 8
  store ptr %i.z, ptr %.sroa.3.0..sroa_idx14, align 8
  store i64 %.sroa.559.0.copyload, ptr %.sroa.4.0..sroa_idx16, align 8
  br label %bb.p

bb.p:                                             ; preds = %bb.d, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs6i54tJFfzR_5alloc6string6StringECskw1zp9IbpTW_24libsignal_message_backup.exit75, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs6i54tJFfzR_5alloc6string6StringECskw1zp9IbpTW_24libsignal_message_backup.exit, %bb.u, %bb.s, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECskw1zp9IbpTW_24libsignal_message_backup.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call fastcc void @_RNvMNtCsh1373Z0TDxr_8protobuf18coded_input_streamNtB2_16CodedInputStream24read_raw_varint32_or_eof(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.f, ptr noalias nofree noundef align 8 dereferenceable(112) %1) #20
  %i.an = load i32, ptr %i.f, align 8, !range !18, !noundef !12
  %i.ao = trunc nuw i32 %i.an to i1
  br i1 %i.ao, label %._crit_edge, label %bb.b

bb.q:                                             ; preds = %.body73, %.body69, %.body
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %eh.lpad-body70, %.body69 ], [ %eh.lpad-body74, %.body73 ]
  resume { ptr, i32 } %.pn

bb.r:                                             ; preds = %bb.f
  %i.ap = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8, !nonnull !12, !align !14, !noundef !12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %.loopexit

bb.s:                                             ; preds = %bb.f
  %i.ar = load i32, ptr %i.o, align 4, !noundef !12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  store i32 %i.ar, ptr %i.p, align 8
  br label %bb.p

bb.t:                                             ; preds = %bb.g
  %i.as = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.at = load ptr, ptr %i.as, align 8, !nonnull !12, !align !14, !noundef !12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %.loopexit

bb.u:                                             ; preds = %bb.g
  %i.au = load i32, ptr %i.m, align 4, !noundef !12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i32 %i.au, ptr %i.n, align 4
  br label %bb.p

bb.v:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.loopexit

bb.w:                                             ; preds = %bb.h
  %.sroa.562.0.copyload = load i64, ptr %.sroa.562.0..sroa_idx, align 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  invoke void @_RNvXso_NtCs6i54tJFfzR_5alloc3vecINtB5_3VechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCskw1zp9IbpTW_24libsignal_message_backup(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECskw1zp9IbpTW_24libsignal_message_backup.exit.i unwind label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.av = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCskw1zp9IbpTW_24libsignal_message_backup(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %.body69 unwind label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.aw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #17
  unreachable

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECskw1zp9IbpTW_24libsignal_message_backup.exit.i: ; preds = %bb.w
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCskw1zp9IbpTW_24libsignal_message_backup(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs6i54tJFfzR_5alloc6string6StringECskw1zp9IbpTW_24libsignal_message_backup.exit unwind label %bb.z

bb.z:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECskw1zp9IbpTW_24libsignal_message_backup.exit.i
  %i.ax = landingpad { ptr, i32 }
          cleanup
  br label %.body69

.body69:                                          ; preds = %bb.x, %bb.z
  %eh.lpad-body70 = phi { ptr, i32 } [ %i.ax, %bb.z ], [ %i.av, %bb.x ]
  store i64 %i.ae, ptr %i.l, align 8
  store ptr %i.ag, ptr %.sroa.332.0..sroa_idx33, align 8
  store i64 %.sroa.562.0.copyload, ptr %.sroa.435.0..sroa_idx36, align 8
  br label %bb.q

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs6i54tJFfzR_5alloc6string6StringECskw1zp9IbpTW_24libsignal_message_backup.exit: ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECskw1zp9IbpTW_24libsignal_message_backup.exit.i
  store i64 %i.ae, ptr %i.l, align 8
  store ptr %i.ag, ptr %.sroa.332.0..sroa_idx33, align 8
  store i64 %.sroa.562.0.copyload, ptr %.sroa.435.0..sroa_idx36, align 8
  br label %bb.p

bb.aa:                                            ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.loopexit

bb.ab:                                            ; preds = %bb.i
  %.sroa.565.0.copyload = load i64, ptr %.sroa.565.0..sroa_idx, align 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  invoke void @_RNvXso_NtCs6i54tJFfzR_5alloc3vecINtB5_3VechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCskw1zp9IbpTW_24libsignal_message_backup(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECskw1zp9IbpTW_24libsignal_message_backup.exit.i72 unwind label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ay = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCskw1zp9IbpTW_24libsignal_message_backup(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %.body73 unwind label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.az = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #17
  unreachable

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECskw1zp9IbpTW_24libsignal_message_backup.exit.i72: ; preds = %bb.ab
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCskw1zp9IbpTW_24libsignal_message_backup(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs6i54tJFfzR_5alloc6string6StringECskw1zp9IbpTW_24libsignal_message_backup.exit75 unwind label %bb.ae

bb.ae:                                            ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECskw1zp9IbpTW_24libsignal_message_backup.exit.i72
  %i.ba = landingpad { ptr, i32 }
          cleanup
  br label %.body73

.body73:                                          ; preds = %bb.ac, %bb.ae
  %eh.lpad-body74 = phi { ptr, i32 } [ %i.ba, %bb.ae ], [ %i.ay, %bb.ac ]
  store i64 %i.ah, ptr %i.k, align 8
  store ptr %i.aj, ptr %.sroa.348.0..sroa_idx49, align 8
  store i64 %.sroa.565.0.copyload, ptr %.sroa.451.0..sroa_idx52, align 8
  br label %bb.q

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs6i54tJFfzR_5alloc6string6StringECskw1zp9IbpTW_24libsignal_message_backup.exit75: ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECskw1zp9IbpTW_24libsignal_message_backup.exit.i72
  store i64 %i.ah, ptr %i.k, align 8
  store ptr %i.aj, ptr %.sroa.348.0..sroa_idx49, align 8
  store i64 %.sroa.565.0.copyload, ptr %.sroa.451.0..sroa_idx52, align 8
  br label %bb.p

.loopexit:                                        ; preds = %bb.d, %bb.b, %._crit_edge, %bb.aa, %bb.v, %bb.t, %bb.r, %bb.j
  %.sroa.0.1 = phi ptr [ %i.ag, %bb.v ], [ %i.s, %._crit_edge ], [ %i.aj, %bb.aa ], [ %i.z, %bb.j ], [ %i.aq, %bb.r ], [ %i.at, %bb.t ], [ %i.w, %bb.d ], [ null, %bb.b ]
  ret ptr %.sroa.0.1
}

; Function Attrs: nonlazybind uwtable
define noundef i64 @_RNvXs6_NtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup5groupNtB5_6MemberNtNtCsh1373Z0TDxr_8protobuf7message7Message12compute_size(ptr noundef nonnull align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !192 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load i64, ptr %i.b, align 8, !noundef !12 ; 4 uses
  %i.d = icmp sgt i64 %i.c, -1
  tail call void @llvm.assume(i1 %i.d)
  %i.e = icmp eq i64 %i.c, 0
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %1 = or i64 %i.c, 1
  %i.f = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.g = trunc nuw nsw i64 %i.f to i8
  %.lhs.trunc.i = sub nuw nsw i8 70, %i.g
  %i.h = udiv i8 %.lhs.trunc.i, 7
  %.zext.i = zext nneg i8 %i.h to i64
  %i.i = add nuw i64 %i.c, 1
  %i.j = add nuw i64 %i.i, %.zext.i
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi i64 [ 0, %bb.a ], [ %i.j, %bb.b ] ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.l = load i32, ptr %i.k, align 8, !noundef !12 ; 2 uses
  %.not = icmp eq i32 %i.l, 0
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_RINvNtNtCsh1373Z0TDxr_8protobuf2rt8singular11varint_sizelECskw1zp9IbpTW_24libsignal_message_backup.exit, %bb.c
  %.sroa.0.1 = phi i64 [ %.sroa.0.0, %bb.c ], [ %i.s, %_RINvNtNtCsh1373Z0TDxr_8protobuf2rt8singular11varint_sizelECskw1zp9IbpTW_24libsignal_message_backup.exit ] ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 92
  %i.n = load i32, ptr %i.m, align 4, !noundef !12 ; 2 uses
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.i, label %bb.h

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %i.l, ptr %i.a, align 4
  %i.p = call noundef i64 @_RNvXs1_NtNtCsh1373Z0TDxr_8protobuf6varint7genericlNtB5_14ProtobufVarint10len_varint(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a)
  %i.q = add i64 %i.p, 1                          ; 2 uses
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %bb.f, label %_RINvNtNtCsh1373Z0TDxr_8protobuf2rt8singular11varint_sizelECskw1zp9IbpTW_24libsignal_message_backup.exit

bb.f:                                             ; preds = %bb.e
  call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #19
  unreachable

_RINvNtNtCsh1373Z0TDxr_8protobuf2rt8singular11varint_sizelECskw1zp9IbpTW_24libsignal_message_backup.exit: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.s = add i64 %i.q, %.sroa.0.0                 ; 2 uses
  %i.t = icmp ult i64 %i.s, %.sroa.0.0
  br i1 %i.t, label %bb.g, label %bb.d

bb.g:                                             ; preds = %_RINvNtNtCsh1373Z0TDxr_8protobuf2rt8singular11varint_sizelECskw1zp9IbpTW_24libsignal_message_backup.exit
  call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @60) #18
  unreachable

bb.h:                                             ; preds = %bb.d
  %2 = or i32 %i.n, 1
  %i.u = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %2, i1 true)
  %i.v = trunc nuw nsw i32 %i.u to i8
  %.lhs.trunc.i.i = sub nuw nsw i8 38, %i.v
  %i.w = udiv i8 %.lhs.trunc.i.i, 7
  %narrow.i = add nuw nsw i8 %i.w, 1
  %i.x = zext nneg i8 %narrow.i to i64
  %i.y = add i64 %.sroa.0.1, %i.x                 ; 2 uses
  %i.z = icmp ult i64 %i.y, %.sroa.0.1
  br i1 %i.z, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.d
  %.sroa.0.2 = phi i64 [ %.sroa.0.1, %bb.d ], [ %i.y, %bb.h ] ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ab = load i64, ptr %i.aa, align 8, !noundef !12 ; 3 uses
  %i.ac = icmp sgt i64 %i.ab, -1
  call void @llvm.assume(i1 %i.ac)
  %i.ad = icmp eq i64 %i.ab, 0
  br i1 %i.ad, label %bb.l, label %bb.k

bb.j:                                             ; preds = %bb.h
  call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @61) #18
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.af = load ptr, ptr %i.ae, align 8, !nonnull !12, !noundef !12
  %i.ag = call noundef i64 @_RNvNtNtCsh1373Z0TDxr_8protobuf2rt8singular18string_size_no_tag(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.af, i64 noundef %i.ab)
  %i.ah = add i64 %i.ag, 1                        ; 2 uses
  %i.ai = icmp eq i64 %i.ah, 0
  br i1 %i.ai, label %bb.n, label %bb.m

bb.l:                                             ; preds = %bb.m, %bb.i
  %.sroa.0.3 = phi i64 [ %.sroa.0.2, %bb.i ], [ %i.an, %bb.m ] ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ak = load i64, ptr %i.aj, align 8, !noundef !12 ; 3 uses
  %i.al = icmp sgt i64 %i.ak, -1
  call void @llvm.assume(i1 %i.al)
  %i.am = icmp eq i64 %i.ak, 0
  br i1 %i.am, label %bb.q, label %bb.p

bb.m:                                             ; preds = %bb.k
  %i.an = add i64 %i.ah, %.sroa.0.2               ; 2 uses
  %i.ao = icmp ult i64 %i.an, %.sroa.0.2
  br i1 %i.ao, label %bb.o, label %bb.l

bb.n:                                             ; preds = %bb.k
  call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @40) #18
  unreachable

bb.o:                                             ; preds = %bb.m
  call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @62) #18
  unreachable

bb.p:                                             ; preds = %bb.l
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.aq = load ptr, ptr %i.ap, align 8, !nonnull !12, !noundef !12
  %i.ar = call noundef i64 @_RNvNtNtCsh1373Z0TDxr_8protobuf2rt8singular18string_size_no_tag(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.aq, i64 noundef %i.ak)
  %i.as = add i64 %i.ar, 1                        ; 2 uses
  %i.at = icmp eq i64 %i.as, 0
  br i1 %i.at, label %bb.s, label %bb.r

bb.q:                                             ; preds = %bb.r, %bb.l
  %.sroa.0.4 = phi i64 [ %.sroa.0.3, %bb.l ], [ %i.ay, %bb.r ] ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.av = call noundef i64 @_RNvNtNtCsh1373Z0TDxr_8protobuf2rt16unknown_or_group19unknown_fields_size(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.au)
  %i.aw = add i64 %i.av, %.sroa.0.4               ; 3 uses
  %i.ax = icmp ult i64 %i.aw, %.sroa.0.4
  br i1 %i.ax, label %bb.v, label %bb.u

bb.r:                                             ; preds = %bb.p
  %i.ay = add i64 %i.as, %.sroa.0.3               ; 2 uses
  %i.az = icmp ult i64 %i.ay, %.sroa.0.3
  br i1 %i.az, label %bb.t, label %bb.q

bb.s:                                             ; preds = %bb.p
  call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @40) #18
  unreachable

bb.t:                                             ; preds = %bb.r
  call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @63) #18
  unreachable

bb.u:                                             ; preds = %bb.q
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.bb = trunc i64 %i.aw to i32
  call void @_RNvMNtCsh1373Z0TDxr_8protobuf11cached_sizeNtB2_10CachedSize3set(ptr noundef nonnull align 8 %i.ba, i32 noundef %i.bb)
  ret i64 %i.aw

bb.v:                                             ; preds = %bb.q
  call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @64) #18
  unreachable
}

; Function Attrs: nonlazybind uwtable
define noundef align 8 ptr @_RNvXs6_NtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup5groupNtB5_6MemberNtNtCsh1373Z0TDxr_8protobuf7message7Message26write_to_with_cached_sizes(ptr nofree noundef nonnull readonly align 8 captures(address, read_provenance) %0, ptr noalias nofree noundef align 8 dereferenceable(72) %1) unnamed_addr #0 !guid !193 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !12 ; 3 uses
  %i.c = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %i.d = icmp eq i64 %i.b, 0
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !12, !noundef !12
  %i.g = tail call noundef align 8 ptr @_RNvMNtCsh1373Z0TDxr_8protobuf19coded_output_streamNtB2_17CodedOutputStream11write_bytes(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i32 noundef 1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.f, i64 noundef %i.b) ; 2 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %bb.c, label %bb.l

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.i = load i32, ptr %i.h, align 8, !noundef !12 ; 2 uses
  %.not22 = icmp eq i32 %i.i, 0
  br i1 %.not22, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.e, %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 92
  %i.k = load i32, ptr %i.j, align 4, !noundef !12 ; 2 uses
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %bb.g, label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.m = tail call noundef align 8 ptr @_RNvMNtCsh1373Z0TDxr_8protobuf19coded_output_streamNtB2_17CodedOutputStream10write_enum(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i32 noundef 2, i32 noundef %i.i) ; 2 uses
  %.not23 = icmp eq ptr %i.m, null
  br i1 %.not23, label %bb.d, label %bb.l

bb.f:                                             ; preds = %bb.d
  %i.n = tail call noundef align 8 ptr @_RNvMNtCsh1373Z0TDxr_8protobuf19coded_output_streamNtB2_17CodedOutputStream12write_uint32(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i32 noundef 5, i32 noundef %i.k) ; 2 uses
  %.not24 = icmp eq ptr %i.n, null
  br i1 %.not24, label %bb.g, label %bb.l

bb.g:                                             ; preds = %bb.f, %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = load i64, ptr %i.o, align 8, !noundef !12 ; 3 uses
  %i.q = icmp sgt i64 %i.p, -1
  tail call void @llvm.assume(i1 %i.q)
  %i.r = icmp eq i64 %i.p, 0
  br i1 %i.r, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.t = load ptr, ptr %i.s, align 8, !nonnull !12, !noundef !12
  %i.u = tail call noundef align 8 ptr @_RNvMNtCsh1373Z0TDxr_8protobuf19coded_output_streamNtB2_17CodedOutputStream12write_string(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i32 noundef 6, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.t, i64 noundef %i.p) ; 2 uses
  %.not25 = icmp eq ptr %i.u, null
  br i1 %.not25, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.w = load i64, ptr %i.v, align 8, !noundef !12 ; 3 uses
  %i.x = icmp sgt i64 %i.w, -1
  tail call void @llvm.assume(i1 %i.x)
  %i.y = icmp eq i64 %i.w, 0
  br i1 %i.y, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.aa = load ptr, ptr %i.z, align 8, !nonnull !12, !noundef !12
  %i.ab = tail call noundef align 8 ptr @_RNvMNtCsh1373Z0TDxr_8protobuf19coded_output_streamNtB2_17CodedOutputStream12write_string(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i32 noundef 7, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.aa, i64 noundef %i.w) ; 2 uses
  %.not26 = icmp eq ptr %i.ab, null
  br i1 %.not26, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ad = tail call noundef align 8 ptr @_RNvMNtCsh1373Z0TDxr_8protobuf19coded_output_streamNtB2_17CodedOutputStream20write_unknown_fields(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ac)
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k, %bb.h, %bb.f, %bb.e, %bb.b
  %.sroa.0.0 = phi ptr [ %i.g, %bb.b ], [ %i.ab, %bb.j ], [ %i.u, %bb.h ], [ %i.ad, %bb.k ], [ %i.n, %bb.f ], [ %i.m, %bb.e ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs6_NtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup5groupNtB5_6MemberNtNtCsh1373Z0TDxr_8protobuf7message7Message5clear(ptr noalias nofree noundef align 8 dereferenceable(96) initializes((16, 24), (40, 48), (64, 72), (88, 96)) %0) unnamed_addr #0 !guid !194 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i32 0, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 92
  store i32 0, ptr %i.c, align 4
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 0, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 0, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 72
  tail call void @_RNvMNtCsh1373Z0TDxr_8protobuf7specialNtB2_13SpecialFields5clear(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.f)
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef align 8 ptr @_RNvXs9_NtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup5groupNtB5_23MemberPendingProfileKeyNtNtCsh1373Z0TDxr_8protobuf7message7Message10merge_from(ptr noalias nofree noundef align 8 dereferenceable(56) %0, ptr noalias nofree noundef align 8 dereferenceable(112) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !195 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [16 x i8], align 8                ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call fastcc void @_RNvMNtCsh1373Z0TDxr_8protobuf18coded_input_streamNtB2_16CodedInputStream24read_raw_varint32_or_eof(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.b, ptr noalias nofree noundef align 8 dereferenceable(112) %1) #20
  %i.c = load i32, ptr %i.b, align 8, !range !18, !noundef !12
  %i.d = trunc nuw i32 %i.c to i1
  br i1 %i.d, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.429.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.530.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.3.0..sroa_idx17 = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.sroa.4.0..sroa_idx19 = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.b

._crit_edge:                                      ; preds = %bb.h, %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !12, !align !14, !noundef !12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.loopexit

bb.b:                                             ; preds = %.lr.ph, %bb.h
  %i.l = load i32, ptr %i.e, align 4, !range !18, !noundef !12
  %i.m = load i32, ptr %i.f, align 8              ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.n = trunc nuw i32 %i.l to i1
  br i1 %i.n, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  switch i32 %i.m, label %bb.d [
    i32 10, label %bb.e
    i32 18, label %bb.f
    i32 24, label %bb.g
  ]

bb.d:                                             ; preds = %bb.c
  %i.o = tail call noundef align 8 ptr @_RNvNtNtCsh1373Z0TDxr_8protobuf2rt16unknown_or_group26read_unknown_or_skip_group(i32 noundef %i.m, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i) ; 2 uses
  %.not34 = icmp eq ptr %i.o, null
  br i1 %.not34, label %bb.h, label %.loopexit

bb.e:                                             ; preds = %bb.c
  %i.p = tail call noundef align 8 ptr @_RINvNtNtCsh1373Z0TDxr_8protobuf2rt7message32read_singular_message_into_fieldNtNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup5group6MemberEB1k_(ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h) ; 2 uses
  %.not = icmp eq ptr %i.p, null
  br i1 %.not, label %bb.h, label %.loopexit

bb.f:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMNtCsh1373Z0TDxr_8protobuf18coded_input_streamNtB2_16CodedInputStream10read_bytes(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1)
  %i.q = load i64, ptr %i.a, align 8, !range !17, !noundef !12 ; 3 uses
  %i.r = icmp eq i64 %i.q, -1
  %i.s = load ptr, ptr %.sroa.429.0..sroa_idx, align 8 ; 3 uses
  br i1 %i.r, label %bb.i, label %bb.j

bb.g:                                             ; preds = %bb.c
  %i.t = tail call { i64, ptr } @_RNvMNtCsh1373Z0TDxr_8protobuf18coded_input_streamNtB2_16CodedInputStream11read_uint64(ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1) ; 2 uses
  %i.u = extractvalue { i64, ptr } %i.t, 0
  %i.v = extractvalue { i64, ptr } %i.t, 1        ; 2 uses
  %i.w = trunc nuw i64 %i.u to i1
  br i1 %i.w, label %.loopexit, label %bb.o

bb.h:                                             ; preds = %bb.d, %bb.e, %bb.o, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECskw1zp9IbpTW_24libsignal_message_backup.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call fastcc void @_RNvMNtCsh1373Z0TDxr_8protobuf18coded_input_streamNtB2_16CodedInputStream24read_raw_varint32_or_eof(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.b, ptr noalias nofree noundef align 8 dereferenceable(112) %1) #20
  %i.x = load i32, ptr %i.b, align 8, !range !18, !noundef !12
  %i.y = trunc nuw i32 %i.x to i1
  br i1 %i.y, label %._crit_edge, label %bb.b

bb.i:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.loopexit

bb.j:                                             ; preds = %bb.f
  %.sroa.530.0.copyload = load i64, ptr %.sroa.530.0..sroa_idx, align 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  invoke void @_RNvXso_NtCs6i54tJFfzR_5alloc3vecINtB5_3VechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCskw1zp9IbpTW_24libsignal_message_backup(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.l unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.z = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCskw1zp9IbpTW_24libsignal_message_backup(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %.body unwind label %bb.m

bb.l:                                             ; preds = %bb.j
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCskw1zp9IbpTW_24libsignal_message_backup(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECskw1zp9IbpTW_24libsignal_message_backup.exit unwind label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #17
  unreachable

bb.n:                                             ; preds = %bb.l
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.k, %bb.n
  %eh.lpad-body = phi { ptr, i32 } [ %i.ab, %bb.n ], [ %i.z, %bb.k ]
  store i64 %i.q, ptr %0, align 8
  store ptr %i.s, ptr %.sroa.3.0..sroa_idx17, align 8
  store i64 %.sroa.530.0.copyload, ptr %.sroa.4.0..sroa_idx19, align 8
  resume { ptr, i32 } %eh.lpad-body

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECskw1zp9IbpTW_24libsignal_message_backup.exit: ; preds = %bb.l
  store i64 %i.q, ptr %0, align 8
  store ptr %i.s, ptr %.sroa.3.0..sroa_idx17, align 8
  store i64 %.sroa.530.0.copyload, ptr %.sroa.4.0..sroa_idx19, align 8
  br label %bb.h

bb.o:                                             ; preds = %bb.g
  %i.ac = ptrtoint ptr %i.v to i64
  store i64 %i.ac, ptr %i.g, align 8
  br label %bb.h

.loopexit:                                        ; preds = %bb.e, %bb.g, %bb.d, %bb.b, %._crit_edge, %bb.i
  %.sroa.0.1 = phi ptr [ %i.s, %bb.i ], [ %i.k, %._crit_edge ], [ %i.o, %bb.d ], [ %i.p, %bb.e ], [ %i.v, %bb.g ], [ null, %bb.b ]
  ret ptr %.sroa.0.1
}

; Function Attrs: nonlazybind uwtable
define noundef i64 @_RNvXs9_NtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup5groupNtB5_23MemberPendingProfileKeyNtNtCsh1373Z0TDxr_8protobuf7message7Message12compute_size(ptr noundef nonnull align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !196 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !align !14, !noundef !12 ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef i64 @_RNvXs6_NtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup5groupNtB5_6MemberNtNtCsh1373Z0TDxr_8protobuf7message7Message12compute_size(ptr noundef nonnull align 8 %i.b) ; 2 uses
  %i.d = or i64 %i.c, 1
  %i.e = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.d, i1 true)
  %i.f = trunc nuw nsw i64 %i.e to i8
  %.lhs.trunc = sub nuw nsw i8 70, %i.f
  %i.g = udiv i8 %.lhs.trunc, 7
  %.zext = zext nneg i8 %i.g to i64               ; 2 uses
  %i.h = add i64 %i.c, 1
  %i.i = add i64 %i.h, %.zext                     ; 2 uses
  %.not14 = icmp ugt i64 %i.i, %.zext
  br i1 %.not14, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.0.0 = phi i64 [ 0, %bb.a ], [ %i.i, %bb.b ] ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = load i64, ptr %i.j, align 8, !noundef !12 ; 4 uses
  %i.l = icmp sgt i64 %i.k, -1
  tail call void @llvm.assume(i1 %i.l)
  %i.m = icmp eq i64 %i.k, 0
  br i1 %i.m, label %bb.f, label %bb.e

bb.d:                                             ; preds = %bb.b
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @69) #18
  unreachable

bb.e:                                             ; preds = %bb.c
  %1 = or i64 %i.k, 1
  %i.n = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.o = trunc nuw nsw i64 %i.n to i8
  %.lhs.trunc.i = sub nuw nsw i8 70, %i.o
  %i.p = udiv i8 %.lhs.trunc.i, 7
  %.zext.i = zext nneg i8 %i.p to i64
  %i.q = add i64 %.sroa.0.0, 1
  %i.r = add i64 %i.q, %i.k
  %i.s = add i64 %i.r, %.zext.i                   ; 2 uses
  %i.t = icmp ult i64 %i.s, %.sroa.0.0
  br i1 %i.t, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.c
  %.sroa.0.1 = phi i64 [ %.sroa.0.0, %bb.c ], [ %i.s, %bb.e ] ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.v = load i64, ptr %i.u, align 8, !noundef !12 ; 2 uses
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %bb.i, label %bb.h

bb.g:                                             ; preds = %bb.e
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @70) #18
  unreachable

bb.h:                                             ; preds = %bb.f
  %2 = or i64 %i.v, 1
  %i.x = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %2, i1 true)
  %i.y = trunc nuw nsw i64 %i.x to i8
  %.lhs.trunc.i.i = sub nuw nsw i8 70, %i.y
  %i.z = udiv i8 %.lhs.trunc.i.i, 7
  %narrow.i = add nuw nsw i8 %i.z, 1
  %i.aa = zext nneg i8 %narrow.i to i64
  %i.ab = add i64 %.sroa.0.1, %i.aa               ; 2 uses
  %i.ac = icmp ult i64 %i.ab, %.sroa.0.1
  br i1 %i.ac, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.f
  %.sroa.0.2 = phi i64 [ %.sroa.0.1, %bb.f ], [ %i.ab, %bb.h ] ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ae = tail call noundef i64 @_RNvNtNtCsh1373Z0TDxr_8protobuf2rt16unknown_or_group19unknown_fields_size(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ad)
  %i.af = add i64 %i.ae, %.sroa.0.2               ; 3 uses
  %i.ag = icmp ult i64 %i.af, %.sroa.0.2
  br i1 %i.ag, label %bb.l, label %bb.k

bb.j:                                             ; preds = %bb.h
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @71) #18
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ai = trunc i64 %i.af to i32
  tail call void @_RNvMNtCsh1373Z0TDxr_8protobuf11cached_sizeNtB2_10CachedSize3set(ptr noundef nonnull align 8 %i.ah, i32 noundef %i.ai)
  ret i64 %i.af

bb.l:                                             ; preds = %bb.i
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @72) #18
  unreachable
}

; Function Attrs: nonlazybind uwtable
define noundef align 8 ptr @_RNvXs9_NtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup5groupNtB5_23MemberPendingProfileKeyNtNtCsh1373Z0TDxr_8protobuf7message7Message26write_to_with_cached_sizes(ptr nofree noundef nonnull readonly align 8 captures(address, read_provenance) %0, ptr noalias nofree noundef align 8 dereferenceable(72) %1) unnamed_addr #0 !guid !197 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !align !14, !noundef !12 ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef align 8 ptr @_RINvNtNtCsh1373Z0TDxr_8protobuf2rt7message36write_message_field_with_cached_sizeNtNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup5group6MemberEB1o_(i32 noundef 1, ptr noundef nonnull align 8 %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1) ; 2 uses
  %.not15 = icmp eq ptr %i.c, null
  br i1 %.not15, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load i64, ptr %i.d, align 8, !noundef !12 ; 3 uses
  %i.f = icmp sgt i64 %i.e, -1
  tail call void @llvm.assume(i1 %i.f)
  %i.g = icmp eq i64 %i.e, 0
  br i1 %i.g, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !12, !noundef !12
  %i.j = tail call noundef align 8 ptr @_RNvMNtCsh1373Z0TDxr_8protobuf19coded_output_streamNtB2_17CodedOutputStream11write_bytes(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i32 noundef 2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.i, i64 noundef %i.e) ; 2 uses
  %.not16 = icmp eq ptr %i.j, null
  br i1 %.not16, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.l = load i64, ptr %i.k, align 8, !noundef !12 ; 2 uses
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = tail call noundef align 8 ptr @_RNvMNtCsh1373Z0TDxr_8protobuf19coded_output_streamNtB2_17CodedOutputStream12write_uint64(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i32 noundef 3, i64 noundef %i.l) ; 2 uses
  %.not17 = icmp eq ptr %i.n, null
  br i1 %.not17, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = tail call noundef align 8 ptr @_RNvMNtCsh1373Z0TDxr_8protobuf19coded_output_streamNtB2_17CodedOutputStream20write_unknown_fields(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.o)
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %bb.d, %bb.b
  %.sroa.0.0 = phi ptr [ %i.c, %bb.b ], [ %i.n, %bb.f ], [ %i.j, %bb.d ], [ %i.p, %bb.g ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs9_NtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup5groupNtB5_23MemberPendingProfileKeyNtNtCsh1373Z0TDxr_8protobuf7message7Message5clear(ptr noalias nofree noundef align 8 dereferenceable(56) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !198 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %.val = load ptr, ptr %i.a, align 8, !align !14, !noundef !12 ; 4 uses
  %i.b = icmp eq ptr %.val, null
  br i1 %i.b, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc5boxed3BoxNtNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup5group6MemberEEEB1D_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup5group6MemberEBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %.val)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxNtNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup5group6MemberEEB1h_.exit.i unwind label %.body

.body:                                            ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef 96, i64 noundef 8) #16
  store ptr null, ptr %i.a, align 8
  resume { ptr, i32 } %i.c

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxNtNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup5group6MemberEEB1h_.exit.i: ; preds = %bb.b
  tail call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef 96, i64 noundef 8) #16
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc5boxed3BoxNtNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup5group6MemberEEEB1D_.exit

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc5boxed3BoxNtNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup5group6MemberEEEB1D_.exit: ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxNtNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup5group6MemberEEB1h_.exit.i, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, i8 0, i64 24, i1 false)
  tail call void @_RNvMNtCsh1373Z0TDxr_8protobuf7specialNtB2_13SpecialFields5clear(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.e)
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef align 8 ptr @_RNvXsc_NtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup5groupNtB5_26MemberPendingAdminApprovalNtNtCsh1373Z0TDxr_8protobuf7message7Message10merge_from(ptr noalias nofree noundef align 8 dereferenceable(48) %0, ptr noalias nofree noundef align 8 dereferenceable(112) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !199 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [16 x i8], align 8                ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call fastcc void @_RNvMNtCsh1373Z0TDxr_8protobuf18coded_input_streamNtB2_16CodedInputStream24read_raw_varint32_or_eof(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.b, ptr noalias nofree noundef align 8 dereferenceable(112) %1) #20
  %i.c = load i32, ptr %i.b, align 8, !range !18, !noundef !12
  %i.d = trunc nuw i32 %i.c to i1
  br i1 %i.d, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.527.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.3.0..sroa_idx14 = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.sroa.4.0..sroa_idx16 = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  br label %bb.b

._crit_edge:                                      ; preds = %bb.m, %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !12, !align !14, !noundef !12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.loopexit

bb.b:                                             ; preds = %.lr.ph, %bb.m
  %i.k = load i32, ptr %i.e, align 4, !range !18, !noundef !12
  %i.l = load i32, ptr %i.f, align 8              ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.m = trunc nuw i32 %i.k to i1
  br i1 %i.m, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  switch i32 %i.l, label %bb.d [
    i32 10, label %bb.e
    i32 32, label %bb.f
  ]

bb.d:                                             ; preds = %bb.c
  %i.n = tail call noundef align 8 ptr @_RNvNtNtCsh1373Z0TDxr_8protobuf2rt16unknown_or_group26read_unknown_or_skip_group(i32 noundef %i.l, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h) ; 2 uses
  %.not = icmp eq ptr %i.n, null
  br i1 %.not, label %bb.m, label %.loopexit

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMNtCsh1373Z0TDxr_8protobuf18coded_input_streamNtB2_16CodedInputStream10read_bytes(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1)
  %i.o = load i64, ptr %i.a, align 8, !range !17, !noundef !12 ; 3 uses
  %i.p = icmp eq i64 %i.o, -1
  %i.q = load ptr, ptr %.sroa.426.0..sroa_idx, align 8 ; 3 uses
  br i1 %i.p, label %bb.g, label %bb.h

bb.f:                                             ; preds = %bb.c
  %i.r = tail call { i64, ptr } @_RNvMNtCsh1373Z0TDxr_8protobuf18coded_input_streamNtB2_16CodedInputStream11read_uint64(ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1) ; 2 uses
  %i.s = extractvalue { i64, ptr } %i.r, 0
  %i.t = extractvalue { i64, ptr } %i.r, 1        ; 2 uses
  %i.u = trunc nuw i64 %i.s to i1
  br i1 %i.u, label %.loopexit, label %bb.n

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.loopexit

bb.h:                                             ; preds = %bb.e
  %.sroa.527.0.copyload = load i64, ptr %.sroa.527.0..sroa_idx, align 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  invoke void @_RNvXso_NtCs6i54tJFfzR_5alloc3vecINtB5_3VechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCskw1zp9IbpTW_24libsignal_message_backup(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.j unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.v = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCskw1zp9IbpTW_24libsignal_message_backup(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %.body unwind label %bb.k

bb.j:                                             ; preds = %bb.h
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCskw1zp9IbpTW_24libsignal_message_backup(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECskw1zp9IbpTW_24libsignal_message_backup.exit unwind label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #17
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.i, %bb.l
  %eh.lpad-body = phi { ptr, i32 } [ %i.x, %bb.l ], [ %i.v, %bb.i ]
  store i64 %i.o, ptr %0, align 8
  store ptr %i.q, ptr %.sroa.3.0..sroa_idx14, align 8
  store i64 %.sroa.527.0.copyload, ptr %.sroa.4.0..sroa_idx16, align 8
  resume { ptr, i32 } %eh.lpad-body

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECskw1zp9IbpTW_24libsignal_message_backup.exit: ; preds = %bb.j
  store i64 %i.o, ptr %0, align 8
  store ptr %i.q, ptr %.sroa.3.0..sroa_idx14, align 8
  store i64 %.sroa.527.0.copyload, ptr %.sroa.4.0..sroa_idx16, align 8
  br label %bb.m

bb.m:                                             ; preds = %bb.d, %bb.n, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECskw1zp9IbpTW_24libsignal_message_backup.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call fastcc void @_RNvMNtCsh1373Z0TDxr_8protobuf18coded_input_streamNtB2_16CodedInputStream24read_raw_varint32_or_eof(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.b, ptr noalias nofree noundef align 8 dereferenceable(112) %1) #20
  %i.y = load i32, ptr %i.b, align 8, !range !18, !noundef !12
  %i.z = trunc nuw i32 %i.y to i1
  br i1 %i.z, label %._crit_edge, label %bb.b

bb.n:                                             ; preds = %bb.f
  %i.aa = ptrtoint ptr %i.t to i64
  store i64 %i.aa, ptr %i.g, align 8
  br label %bb.m

.loopexit:                                        ; preds = %bb.f, %bb.d, %bb.b, %._crit_edge, %bb.g
  %.sroa.0.1 = phi ptr [ %i.q, %bb.g ], [ %i.j, %._crit_edge ], [ %i.n, %bb.d ], [ %i.t, %bb.f ], [ null, %bb.b ]
  ret ptr %.sroa.0.1
}

; Function Attrs: nonlazybind uwtable
define noundef i64 @_RNvXsc_NtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup5groupNtB5_26MemberPendingAdminApprovalNtNtCsh1373Z0TDxr_8protobuf7message7Message12compute_size(ptr noundef nonnull align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !200 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !12 ; 4 uses
  %i.c = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %i.d = icmp eq i64 %i.b, 0
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %1 = or i64 %i.b, 1
  %i.e = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.f = trunc nuw nsw i64 %i.e to i8
  %.lhs.trunc.i = sub nuw nsw i8 70, %i.f
  %i.g = udiv i8 %.lhs.trunc.i, 7
  %.zext.i = zext nneg i8 %i.g to i64
  %i.h = add nuw i64 %i.b, 1
  %i.i = add nuw i64 %i.h, %.zext.i
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi i64 [ 0, %bb.a ], [ %i.i, %bb.b ] ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.k = load i64, ptr %i.j, align 8, !noundef !12 ; 2 uses
  %i.l = icmp eq i64 %i.k, 0
  br i1 %i.l, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %2 = or i64 %i.k, 1
  %i.m = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %2, i1 true)
  %i.n = trunc nuw nsw i64 %i.m to i8
  %.lhs.trunc.i.i = sub nuw nsw i8 70, %i.n
  %i.o = udiv i8 %.lhs.trunc.i.i, 7
  %narrow.i = add nuw nsw i8 %i.o, 1
  %i.p = zext nneg i8 %narrow.i to i64
  %i.q = add nuw i64 %.sroa.0.0, %i.p
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.0.1 = phi i64 [ %.sroa.0.0, %bb.c ], [ %i.q, %bb.d ] ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.s = tail call noundef i64 @_RNvNtNtCsh1373Z0TDxr_8protobuf2rt16unknown_or_group19unknown_fields_size(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.r)
  %i.t = add i64 %i.s, %.sroa.0.1                 ; 3 uses
  %i.u = icmp ult i64 %i.t, %.sroa.0.1
  br i1 %i.u, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.w = trunc i64 %i.t to i32
  tail call void @_RNvMNtCsh1373Z0TDxr_8protobuf11cached_sizeNtB2_10CachedSize3set(ptr noundef nonnull align 8 %i.v, i32 noundef %i.w)
  ret i64 %i.t

bb.g:                                             ; preds = %bb.e
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @73) #18
  unreachable
}

; Function Attrs: nonlazybind uwtable
define noundef align 8 ptr @_RNvXsc_NtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup5groupNtB5_26MemberPendingAdminApprovalNtNtCsh1373Z0TDxr_8protobuf7message7Message26write_to_with_cached_sizes(ptr nofree noundef nonnull readonly align 8 captures(address, read_provenance) %0, ptr noalias nofree noundef align 8 dereferenceable(72) %1) unnamed_addr #0 !guid !201 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !12 ; 3 uses
  %i.c = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %i.d = icmp eq i64 %i.b, 0
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !12, !noundef !12
  %i.g = tail call noundef align 8 ptr @_RNvMNtCsh1373Z0TDxr_8protobuf19coded_output_streamNtB2_17CodedOutputStream11write_bytes(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i32 noundef 1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.f, i64 noundef %i.b) ; 2 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = load i64, ptr %i.h, align 8, !noundef !12 ; 2 uses
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = tail call noundef align 8 ptr @_RNvMNtCsh1373Z0TDxr_8protobuf19coded_output_streamNtB2_17CodedOutputStream12write_uint64(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i32 noundef 4, i64 noundef %i.i) ; 2 uses
  %.not11 = icmp eq ptr %i.k, null
  br i1 %.not11, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = tail call noundef align 8 ptr @_RNvMNtCsh1373Z0TDxr_8protobuf19coded_output_streamNtB2_17CodedOutputStream20write_unknown_fields(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.l)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.b
  %.sroa.0.0 = phi ptr [ %i.k, %bb.d ], [ %i.g, %bb.b ], [ %i.m, %bb.e ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsc_NtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup5groupNtB5_26MemberPendingAdminApprovalNtNtCsh1373Z0TDxr_8protobuf7message7Message5clear(ptr noalias nofree noundef align 8 dereferenceable(48) initializes((16, 32)) %0) unnamed_addr #0 !guid !202 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false)
  tail call void @_RNvMNtCsh1373Z0TDxr_8protobuf7specialNtB2_13SpecialFields5clear(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef align 8 ptr @_RNvXsf_NtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup5groupNtB5_12MemberBannedNtNtCsh1373Z0TDxr_8protobuf7message7Message10merge_from(ptr noalias nofree noundef align 8 dereferenceable(48) %0, ptr noalias nofree noundef align 8 dereferenceable(112) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !203 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [16 x i8], align 8                ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call fastcc void @_RNvMNtCsh1373Z0TDxr_8protobuf18coded_input_streamNtB2_16CodedInputStream24read_raw_varint32_or_eof(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.b, ptr noalias nofree noundef align 8 dereferenceable(112) %1) #20
  %i.c = load i32, ptr %i.b, align 8, !range !18, !noundef !12
  %i.d = trunc nuw i32 %i.c to i1
  br i1 %i.d, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.527.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.3.0..sroa_idx14 = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.sroa.4.0..sroa_idx16 = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  br label %bb.b

._crit_edge:                                      ; preds = %bb.m, %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !12, !align !14, !noundef !12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.loopexit

bb.b:                                             ; preds = %.lr.ph, %bb.m
  %i.k = load i32, ptr %i.e, align 4, !range !18, !noundef !12
  %i.l = load i32, ptr %i.f, align 8              ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.m = trunc nuw i32 %i.k to i1
  br i1 %i.m, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  switch i32 %i.l, label %bb.d [
    i32 10, label %bb.e
    i32 16, label %bb.f
  ]

bb.d:                                             ; preds = %bb.c
  %i.n = tail call noundef align 8 ptr @_RNvNtNtCsh1373Z0TDxr_8protobuf2rt16unknown_or_group26read_unknown_or_skip_group(i32 noundef %i.l, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h) ; 2 uses
  %.not = icmp eq ptr %i.n, null
  br i1 %.not, label %bb.m, label %.loopexit

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMNtCsh1373Z0TDxr_8protobuf18coded_input_streamNtB2_16CodedInputStream10read_bytes(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1)
  %i.o = load i64, ptr %i.a, align 8, !range !17, !noundef !12 ; 3 uses
  %i.p = icmp eq i64 %i.o, -1
  %i.q = load ptr, ptr %.sroa.426.0..sroa_idx, align 8 ; 3 uses
  br i1 %i.p, label %bb.g, label %bb.h

bb.f:                                             ; preds = %bb.c
  %i.r = tail call { i64, ptr } @_RNvMNtCsh1373Z0TDxr_8protobuf18coded_input_streamNtB2_16CodedInputStream11read_uint64(ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1) ; 2 uses
  %i.s = extractvalue { i64, ptr } %i.r, 0
  %i.t = extractvalue { i64, ptr } %i.r, 1        ; 2 uses
  %i.u = trunc nuw i64 %i.s to i1
  br i1 %i.u, label %.loopexit, label %bb.n

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.loopexit

bb.h:                                             ; preds = %bb.e
  %.sroa.527.0.copyload = load i64, ptr %.sroa.527.0..sroa_idx, align 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  invoke void @_RNvXso_NtCs6i54tJFfzR_5alloc3vecINtB5_3VechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCskw1zp9IbpTW_24libsignal_message_backup(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.j unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.v = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCskw1zp9IbpTW_24libsignal_message_backup(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %.body unwind label %bb.k

bb.j:                                             ; preds = %bb.h
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCskw1zp9IbpTW_24libsignal_message_backup(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECskw1zp9IbpTW_24libsignal_message_backup.exit unwind label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #17
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.i, %bb.l
  %eh.lpad-body = phi { ptr, i32 } [ %i.x, %bb.l ], [ %i.v, %bb.i ]
  store i64 %i.o, ptr %0, align 8
  store ptr %i.q, ptr %.sroa.3.0..sroa_idx14, align 8
  store i64 %.sroa.527.0.copyload, ptr %.sroa.4.0..sroa_idx16, align 8
  resume { ptr, i32 } %eh.lpad-body

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECskw1zp9IbpTW_24libsignal_message_backup.exit: ; preds = %bb.j
  store i64 %i.o, ptr %0, align 8
  store ptr %i.q, ptr %.sroa.3.0..sroa_idx14, align 8
  store i64 %.sroa.527.0.copyload, ptr %.sroa.4.0..sroa_idx16, align 8
  br label %bb.m

bb.m:                                             ; preds = %bb.d, %bb.n, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECskw1zp9IbpTW_24libsignal_message_backup.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call fastcc void @_RNvMNtCsh1373Z0TDxr_8protobuf18coded_input_streamNtB2_16CodedInputStream24read_raw_varint32_or_eof(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.b, ptr noalias nofree noundef align 8 dereferenceable(112) %1) #20
  %i.y = load i32, ptr %i.b, align 8, !range !18, !noundef !12
  %i.z = trunc nuw i32 %i.y to i1
  br i1 %i.z, label %._crit_edge, label %bb.b

bb.n:                                             ; preds = %bb.f
  %i.aa = ptrtoint ptr %i.t to i64
  store i64 %i.aa, ptr %i.g, align 8
  br label %bb.m

.loopexit:                                        ; preds = %bb.f, %bb.d, %bb.b, %._crit_edge, %bb.g
  %.sroa.0.1 = phi ptr [ %i.q, %bb.g ], [ %i.j, %._crit_edge ], [ %i.n, %bb.d ], [ %i.t, %bb.f ], [ null, %bb.b ]
  ret ptr %.sroa.0.1
}

; Function Attrs: nonlazybind uwtable
define noundef i64 @_RNvXsf_NtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup5groupNtB5_12MemberBannedNtNtCsh1373Z0TDxr_8protobuf7message7Message12compute_size(ptr noundef nonnull align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !204 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !12 ; 4 uses
  %i.c = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %i.d = icmp eq i64 %i.b, 0
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %1 = or i64 %i.b, 1
  %i.e = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.f = trunc nuw nsw i64 %i.e to i8
  %.lhs.trunc.i = sub nuw nsw i8 70, %i.f
  %i.g = udiv i8 %.lhs.trunc.i, 7
  %.zext.i = zext nneg i8 %i.g to i64
  %i.h = add nuw i64 %i.b, 1
  %i.i = add nuw i64 %i.h, %.zext.i
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi i64 [ 0, %bb.a ], [ %i.i, %bb.b ] ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.k = load i64, ptr %i.j, align 8, !noundef !12 ; 2 uses
  %i.l = icmp eq i64 %i.k, 0
  br i1 %i.l, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %2 = or i64 %i.k, 1
  %i.m = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %2, i1 true)
  %i.n = trunc nuw nsw i64 %i.m to i8
  %.lhs.trunc.i.i = sub nuw nsw i8 70, %i.n
  %i.o = udiv i8 %.lhs.trunc.i.i, 7
  %narrow.i = add nuw nsw i8 %i.o, 1
  %i.p = zext nneg i8 %narrow.i to i64
  %i.q = add nuw i64 %.sroa.0.0, %i.p
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.0.1 = phi i64 [ %.sroa.0.0, %bb.c ], [ %i.q, %bb.d ] ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.s = tail call noundef i64 @_RNvNtNtCsh1373Z0TDxr_8protobuf2rt16unknown_or_group19unknown_fields_size(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.r)
  %i.t = add i64 %i.s, %.sroa.0.1                 ; 3 uses
  %i.u = icmp ult i64 %i.t, %.sroa.0.1
  br i1 %i.u, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.w = trunc i64 %i.t to i32
  tail call void @_RNvMNtCsh1373Z0TDxr_8protobuf11cached_sizeNtB2_10CachedSize3set(ptr noundef nonnull align 8 %i.v, i32 noundef %i.w)
  ret i64 %i.t

bb.g:                                             ; preds = %bb.e
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @74) #18
  unreachable
}

; Function Attrs: nonlazybind uwtable
define noundef align 8 ptr @_RNvXsf_NtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup5groupNtB5_12MemberBannedNtNtCsh1373Z0TDxr_8protobuf7message7Message26write_to_with_cached_sizes(ptr nofree noundef nonnull readonly align 8 captures(address, read_provenance) %0, ptr noalias nofree noundef align 8 dereferenceable(72) %1) unnamed_addr #0 !guid !205 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !12 ; 3 uses
  %i.c = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %i.d = icmp eq i64 %i.b, 0
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !12, !noundef !12
  %i.g = tail call noundef align 8 ptr @_RNvMNtCsh1373Z0TDxr_8protobuf19coded_output_streamNtB2_17CodedOutputStream11write_bytes(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i32 noundef 1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.f, i64 noundef %i.b) ; 2 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = load i64, ptr %i.h, align 8, !noundef !12 ; 2 uses
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = tail call noundef align 8 ptr @_RNvMNtCsh1373Z0TDxr_8protobuf19coded_output_streamNtB2_17CodedOutputStream12write_uint64(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i32 noundef 2, i64 noundef %i.i) ; 2 uses
  %.not11 = icmp eq ptr %i.k, null
  br i1 %.not11, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = tail call noundef align 8 ptr @_RNvMNtCsh1373Z0TDxr_8protobuf19coded_output_streamNtB2_17CodedOutputStream20write_unknown_fields(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.l)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.b
  %.sroa.0.0 = phi ptr [ %i.k, %bb.d ], [ %i.g, %bb.b ], [ %i.m, %bb.e ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsf_NtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup5groupNtB5_12MemberBannedNtNtCsh1373Z0TDxr_8protobuf7message7Message5clear(ptr noalias nofree noundef align 8 dereferenceable(48) initializes((16, 32)) %0) unnamed_addr #0 !guid !206 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false)
  tail call void @_RNvMNtCsh1373Z0TDxr_8protobuf7specialNtB2_13SpecialFields5clear(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef align 8 ptr @_RNvXsi_NtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup5groupNtB5_13AccessControlNtNtCsh1373Z0TDxr_8protobuf7message7Message10merge_from(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(112) %1) unnamed_addr #0 !guid !207 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 7 uses
  %i.b = alloca [16 x i8], align 8                ; 7 uses
  %i.c = alloca [16 x i8], align 8                ; 7 uses
  %i.d = alloca [16 x i8], align 8                ; 7 uses
  %i.e = alloca [16 x i8], align 8                ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call fastcc void @_RNvMNtCsh1373Z0TDxr_8protobuf18coded_input_streamNtB2_16CodedInputStream24read_raw_varint32_or_eof(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.e, ptr noalias nofree noundef align 8 dereferenceable(112) %1) #20
  %i.f = load i32, ptr %i.e, align 8, !range !18, !noundef !12
  %i.g = trunc nuw i32 %i.f to i1
  br i1 %i.g, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.b

._crit_edge:                                      ; preds = %bb.k, %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !nonnull !12, !align !14, !noundef !12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %.loopexit

bb.b:                                             ; preds = %.lr.ph, %bb.k
  %i.t = load i32, ptr %i.h, align 4, !range !18, !noundef !12
  %i.u = load i32, ptr %i.i, align 8              ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.v = trunc nuw i32 %i.t to i1
  br i1 %i.v, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  switch i32 %i.u, label %bb.d [
    i32 8, label %bb.e
    i32 16, label %bb.f
    i32 24, label %bb.g
    i32 32, label %bb.h
  ]

bb.d:                                             ; preds = %bb.c
  %i.w = tail call noundef align 8 ptr @_RNvNtNtCsh1373Z0TDxr_8protobuf2rt16unknown_or_group26read_unknown_or_skip_group(i32 noundef %i.u, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0) ; 2 uses
  %.not = icmp eq ptr %i.w, null
  br i1 %.not, label %bb.k, label %.loopexit

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RINvMNtCsh1373Z0TDxr_8protobuf18coded_input_streamNtB3_16CodedInputStream20read_enum_or_unknownNtNtNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup5group14access_control14AccessRequiredEB1F_(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1)
  %i.x = load i32, ptr %i.d, align 8, !range !18, !noundef !12
  %i.y = trunc nuw i32 %i.x to i1
  br i1 %i.y, label %bb.i, label %bb.j

bb.f:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RINvMNtCsh1373Z0TDxr_8protobuf18coded_input_streamNtB3_16CodedInputStream20read_enum_or_unknownNtNtNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup5group14access_control14AccessRequiredEB1F_(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1)
  %i.z = load i32, ptr %i.c, align 8, !range !18, !noundef !12
  %i.aa = trunc nuw i32 %i.z to i1
  br i1 %i.aa, label %bb.l, label %bb.m

bb.g:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RINvMNtCsh1373Z0TDxr_8protobuf18coded_input_streamNtB3_16CodedInputStream20read_enum_or_unknownNtNtNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup5group14access_control14AccessRequiredEB1F_(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1)
  %i.ab = load i32, ptr %i.b, align 8, !range !18, !noundef !12
  %i.ac = trunc nuw i32 %i.ab to i1
  br i1 %i.ac, label %bb.n, label %bb.o

bb.h:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RINvMNtCsh1373Z0TDxr_8protobuf18coded_input_streamNtB3_16CodedInputStream20read_enum_or_unknownNtNtNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup5group14access_control14AccessRequiredEB1F_(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1)
  %i.ad = load i32, ptr %i.a, align 8, !range !18, !noundef !12
  %i.ae = trunc nuw i32 %i.ad to i1
  br i1 %i.ae, label %bb.p, label %bb.q

bb.i:                                             ; preds = %bb.e
  %i.af = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !nonnull !12, !align !14, !noundef !12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %.loopexit

bb.j:                                             ; preds = %bb.e
  %i.ah = load i32, ptr %i.p, align 4, !noundef !12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  store i32 %i.ah, ptr %i.q, align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.d, %bb.q, %bb.o, %bb.m, %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call fastcc void @_RNvMNtCsh1373Z0TDxr_8protobuf18coded_input_streamNtB2_16CodedInputStream24read_raw_varint32_or_eof(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.e, ptr noalias nofree noundef align 8 dereferenceable(112) %1) #20
  %i.ai = load i32, ptr %i.e, align 8, !range !18, !noundef !12
  %i.aj = trunc nuw i32 %i.ai to i1
  br i1 %i.aj, label %._crit_edge, label %bb.b

bb.l:                                             ; preds = %bb.f
  %i.ak = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.al = load ptr, ptr %i.ak, align 8, !nonnull !12, !align !14, !noundef !12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %.loopexit

bb.m:                                             ; preds = %bb.f
  %i.am = load i32, ptr %i.n, align 4, !noundef !12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i32 %i.am, ptr %i.o, align 4
  br label %bb.k

bb.n:                                             ; preds = %bb.g
  %i.an = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ao = load ptr, ptr %i.an, align 8, !nonnull !12, !align !14, !noundef !12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.loopexit

bb.o:                                             ; preds = %bb.g
  %i.ap = load i32, ptr %i.l, align 4, !noundef !12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i32 %i.ap, ptr %i.m, align 8
  br label %bb.k

bb.p:                                             ; preds = %bb.h
end_hunk_1
