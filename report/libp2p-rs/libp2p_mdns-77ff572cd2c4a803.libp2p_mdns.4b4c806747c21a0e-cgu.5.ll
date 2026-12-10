Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libp2p-rs/original/libp2p_mdns-77ff572cd2c4a803.libp2p_mdns.4b4c806747c21a0e-cgu.5?download=true
inline.NumInlined: 280
inline.NumDeleted: 142
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RNvNtNtNtCs6sOsJPswu84_11libp2p_mdns9behaviour5iface3dns11build_query:bb.a
  %i.bi = load i64, ptr %i.c, align 8, !range !11, !alias.scope !270, !noundef !5
  %i.bj = icmp eq i64 %i.bh, %i.bi
  br i1 %i.bj, label %bb.t, label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs6sOsJPswu84_11libp2p_mdns.exit.i8

bb.t:                                             ; preds = %bb.s
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #20
          to label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs6sOsJPswu84_11libp2p_mdns.exit.i8 unwind label %bb.l

_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs6sOsJPswu84_11libp2p_mdns.exit.i8: ; preds = %bb.t, %bb.s
  %i.bk = load ptr, ptr %i.l, align 8, !alias.scope !270, !nonnull !5, !noundef !5
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 %i.bh
  store i8 0, ptr %i.bl, align 1
  %i.bm = add i64 %i.am, 5                        ; 3 uses
  store i64 %i.bm, ptr %i.m, align 8, !alias.scope !270
  %i.bn = load i64, ptr %i.c, align 8, !range !11, !alias.scope !271, !noundef !5
  %i.bo = icmp eq i64 %i.bm, %i.bn
  br i1 %i.bo, label %bb.u, label %bb.v

bb.u:                                             ; preds = %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs6sOsJPswu84_11libp2p_mdns.exit.i8
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #20
          to label %bb.v unwind label %bb.l

bb.v:                                             ; preds = %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs6sOsJPswu84_11libp2p_mdns.exit.i8, %bb.u
  %i.bp = load ptr, ptr %i.l, align 8, !alias.scope !271, !nonnull !5, !noundef !5
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 %i.bm
  store i8 1, ptr %i.bq, align 1
  %i.br = add i64 %i.am, 6                        ; 3 uses
  store i64 %i.br, ptr %i.m, align 8, !alias.scope !271
  %i.bs = load i64, ptr %i.c, align 8, !range !11, !alias.scope !272, !noundef !5
  %i.bt = icmp eq i64 %i.br, %i.bs
  br i1 %i.bt, label %bb.w, label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs6sOsJPswu84_11libp2p_mdns.exit.i12

bb.w:                                             ; preds = %bb.v
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #20
          to label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs6sOsJPswu84_11libp2p_mdns.exit.i12 unwind label %bb.l

_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs6sOsJPswu84_11libp2p_mdns.exit.i12: ; preds = %bb.w, %bb.v
  %i.bu = load ptr, ptr %i.l, align 8, !alias.scope !272, !nonnull !5, !noundef !5
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 %i.br
  store i8 0, ptr %i.bv, align 1
  %i.bw = add i64 %i.am, 7                        ; 3 uses
  store i64 %i.bw, ptr %i.m, align 8, !alias.scope !272
  %i.bx = load i64, ptr %i.c, align 8, !range !11, !alias.scope !273, !noundef !5
  %i.by = icmp eq i64 %i.bw, %i.bx
  br i1 %i.by, label %bb.x, label %bb.y

bb.x:                                             ; preds = %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs6sOsJPswu84_11libp2p_mdns.exit.i12
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #20
          to label %bb.y unwind label %bb.l

bb.y:                                             ; preds = %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs6sOsJPswu84_11libp2p_mdns.exit.i12, %bb.x
  %i.bz = load ptr, ptr %i.l, align 8, !alias.scope !273, !nonnull !5, !noundef !5
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 %i.bw
  store i8 0, ptr %i.ca, align 1
  %i.cb = add i64 %i.am, 8                        ; 3 uses
  store i64 %i.cb, ptr %i.m, align 8, !alias.scope !273
  %i.cc = load i64, ptr %i.c, align 8, !range !11, !alias.scope !274, !noundef !5
  %i.cd = icmp eq i64 %i.cb, %i.cc
  br i1 %i.cd, label %bb.z, label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs6sOsJPswu84_11libp2p_mdns.exit.i16

bb.z:                                             ; preds = %bb.y
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #20
          to label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs6sOsJPswu84_11libp2p_mdns.exit.i16 unwind label %bb.l

_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs6sOsJPswu84_11libp2p_mdns.exit.i16: ; preds = %bb.z, %bb.y
  %i.ce = load ptr, ptr %i.l, align 8, !alias.scope !274, !nonnull !5, !noundef !5
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 %i.cb
  store i8 0, ptr %i.cf, align 1
  %i.cg = add i64 %i.am, 9                        ; 3 uses
  store i64 %i.cg, ptr %i.m, align 8, !alias.scope !274
  %i.ch = load i64, ptr %i.c, align 8, !range !11, !alias.scope !275, !noundef !5
  %i.ci = icmp eq i64 %i.cg, %i.ch
  br i1 %i.ci, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs6sOsJPswu84_11libp2p_mdns.exit.i16
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #20
          to label %bb.ab unwind label %bb.l

bb.ab:                                            ; preds = %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs6sOsJPswu84_11libp2p_mdns.exit.i16, %bb.aa
  %i.cj = load ptr, ptr %i.l, align 8, !alias.scope !275, !nonnull !5, !noundef !5
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 %i.cg
  store i8 0, ptr %i.ck, align 1
  %i.cl = add i64 %i.am, 10                       ; 3 uses
  store i64 %i.cl, ptr %i.m, align 8, !alias.scope !275
  %i.cm = load i64, ptr %i.c, align 8, !range !11, !alias.scope !276, !noundef !5
  %i.cn = icmp eq i64 %i.cl, %i.cm
  br i1 %i.cn, label %bb.ac, label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs6sOsJPswu84_11libp2p_mdns.exit.i20

bb.ac:                                            ; preds = %bb.ab
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #20
          to label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs6sOsJPswu84_11libp2p_mdns.exit.i20 unwind label %bb.l

_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs6sOsJPswu84_11libp2p_mdns.exit.i20: ; preds = %bb.ac, %bb.ab
  %i.co = load ptr, ptr %i.l, align 8, !alias.scope !276, !nonnull !5, !noundef !5
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 %i.cl
  store i8 0, ptr %i.cp, align 1
  %i.cq = add i64 %i.am, 11                       ; 3 uses
  store i64 %i.cq, ptr %i.m, align 8, !alias.scope !276
  %i.cr = load i64, ptr %i.c, align 8, !range !11, !alias.scope !277, !noundef !5
  %i.cs = icmp eq i64 %i.cq, %i.cr
  br i1 %i.cs, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs6sOsJPswu84_11libp2p_mdns.exit.i20
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #20
          to label %bb.ae unwind label %bb.l

bb.ae:                                            ; preds = %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs6sOsJPswu84_11libp2p_mdns.exit.i20, %bb.ad
  %i.ct = load ptr, ptr %i.l, align 8, !alias.scope !277, !nonnull !5, !noundef !5
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 %i.cq
  store i8 0, ptr %i.cu, align 1
  %i.cv = add i64 %i.am, 12
  store i64 %i.cv, ptr %i.m, align 8, !alias.scope !277
  invoke fastcc void @_RNvNtNtNtCs6sOsJPswu84_11libp2p_mdns9behaviour5iface3dns12append_qname(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @4, i64 noundef 15)
          to label %bb.af unwind label %bb.l

bb.af:                                            ; preds = %bb.ae
  %i.cw = load i64, ptr %i.m, align 8, !alias.scope !278, !noundef !5 ; 6 uses
  %i.cx = load i64, ptr %i.c, align 8, !range !11, !alias.scope !278, !noundef !5
  %i.cy = icmp eq i64 %i.cw, %i.cx
  br i1 %i.cy, label %bb.ag, label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs6sOsJPswu84_11libp2p_mdns.exit.i24

bb.ag:                                            ; preds = %bb.af
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #20
          to label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs6sOsJPswu84_11libp2p_mdns.exit.i24 unwind label %bb.l

_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs6sOsJPswu84_11libp2p_mdns.exit.i24: ; preds = %bb.ag, %bb.af
  %i.cz = load ptr, ptr %i.l, align 8, !alias.scope !278, !nonnull !5, !noundef !5
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 %i.cw
  store i8 0, ptr %i.da, align 1
  %i.db = add i64 %i.cw, 1                        ; 3 uses
  store i64 %i.db, ptr %i.m, align 8, !alias.scope !278
  %i.dc = load i64, ptr %i.c, align 8, !range !11, !alias.scope !279, !noundef !5
  %i.dd = icmp eq i64 %i.db, %i.dc
  br i1 %i.dd, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs6sOsJPswu84_11libp2p_mdns.exit.i24
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #20
          to label %bb.ai unwind label %bb.l

bb.ai:                                            ; preds = %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs6sOsJPswu84_11libp2p_mdns.exit.i24, %bb.ah
  %i.de = load ptr, ptr %i.l, align 8, !alias.scope !279, !nonnull !5, !noundef !5
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 %i.db
  store i8 12, ptr %i.df, align 1
  %i.dg = add i64 %i.cw, 2                        ; 3 uses
  store i64 %i.dg, ptr %i.m, align 8, !alias.scope !279
  %i.dh = load i64, ptr %i.c, align 8, !range !11, !alias.scope !280, !noundef !5
  %i.di = icmp eq i64 %i.dg, %i.dh
  br i1 %i.di, label %bb.aj, label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs6sOsJPswu84_11libp2p_mdns.exit.i28

bb.aj:                                            ; preds = %bb.ai
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #20
          to label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs6sOsJPswu84_11libp2p_mdns.exit.i28 unwind label %bb.l

_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs6sOsJPswu84_11libp2p_mdns.exit.i28: ; preds = %bb.aj, %bb.ai
  %i.dj = load ptr, ptr %i.l, align 8, !alias.scope !280, !nonnull !5, !noundef !5
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 %i.dg
  store i8 0, ptr %i.dk, align 1
  %i.dl = add i64 %i.cw, 3                        ; 3 uses
  store i64 %i.dl, ptr %i.m, align 8, !alias.scope !280
  %i.dm = load i64, ptr %i.c, align 8, !range !11, !alias.scope !281, !noundef !5
  %i.dn = icmp eq i64 %i.dl, %i.dm
  br i1 %i.dn, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs6sOsJPswu84_11libp2p_mdns.exit.i28
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #20
          to label %bb.al unwind label %bb.l

bb.al:                                            ; preds = %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs6sOsJPswu84_11libp2p_mdns.exit.i28, %bb.ak
  %i.do = load ptr, ptr %i.l, align 8, !alias.scope !281, !nonnull !5, !noundef !5
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 %i.dl
  store i8 1, ptr %i.dp, align 1
  %i.dq = add i64 %i.cw, 4
  store i64 %i.dq, ptr %i.m, align 8, !alias.scope !281
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

bb.am:                                            ; preds = %.body
  %i.dr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21
  unreachable

bb.an:                                            ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtNtNtCs6sOsJPswu84_11libp2p_mdns9behaviour5iface3dns12append_qname(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  br label %bb.b

.loopexit:                                        ; preds = %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs6sOsJPswu84_11libp2p_mdns.exit8
  br i1 %.not52, label %bb.b, label %_RNvXsf_NtNtCskKLDkoKarTP_4core5slice4iterINtB5_5SplithNCNvNtNtNtCs6sOsJPswu84_11libp2p_mdns9behaviour5iface3dns12append_qname0ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextB10_.exit.thread

bb.b:                                             ; preds = %bb.a, %.loopexit
  %.sroa.0.051 = phi ptr [ %1, %bb.a ], [ %.sroa.0.1, %.loopexit ] ; 6 uses
  %.sroa.5.050 = phi i64 [ %2, %bb.a ], [ %.sroa.5.1, %.loopexit ] ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.0.051, i64 %.sroa.5.050
  %i.e = icmp samesign eq i64 %.sroa.5.050, 0
  br i1 %i.e, label %.thread37, label %.lr.ph.i.i

.thread37:                                        ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 0, ptr %i.a, align 8
  br label %.loopexit43

.lr.ph.i.i:                                       ; preds = %bb.b, %bb.c
  %.sroa.02.07.i.i = phi i64 [ %i.h, %bb.c ], [ 0, %bb.b ] ; 4 uses
  %i.f = phi ptr [ %i.g, %bb.c ], [ %.sroa.0.051, %bb.b ] ; 2 uses
  %.val.i.i = load i8, ptr %i.f, align 1, !noalias !292, !noundef !5
  %.not52 = icmp eq i8 %.val.i.i, 46              ; 2 uses
  br i1 %.not52, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 1 ; 2 uses
  %i.h = add nuw i64 %.sroa.02.07.i.i, 1
  %i.i = icmp eq ptr %i.g, %i.d
  br i1 %i.i, label %_RNvXsf_NtNtCskKLDkoKarTP_4core5slice4iterINtB5_5SplithNCNvNtNtNtCs6sOsJPswu84_11libp2p_mdns9behaviour5iface3dns12append_qname0ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextB10_.exit, label %.lr.ph.i.i

bb.d:                                             ; preds = %.lr.ph.i.i
  %3 = icmp ult i64 %.sroa.02.07.i.i, %.sroa.5.050
  tail call void @llvm.assume(i1 %3)
  %i.j = add nuw nsw i64 %.sroa.02.07.i.i, 1      ; 2 uses
  %i.k = sub nuw nsw i64 %.sroa.5.050, %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.0.051, i64 %i.j
  br label %_RNvXsf_NtNtCskKLDkoKarTP_4core5slice4iterINtB5_5SplithNCNvNtNtNtCs6sOsJPswu84_11libp2p_mdns9behaviour5iface3dns12append_qname0ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextB10_.exit

_RNvXsf_NtNtCskKLDkoKarTP_4core5slice4iterINtB5_5SplithNCNvNtNtNtCs6sOsJPswu84_11libp2p_mdns9behaviour5iface3dns12append_qname0ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextB10_.exit: ; preds = %bb.c, %bb.d
  %.sroa.5.1 = phi i64 [ %i.k, %bb.d ], [ %.sroa.5.050, %bb.c ]
  %.sroa.0.1 = phi ptr [ %i.l, %bb.d ], [ %.sroa.0.051, %bb.c ]
  %.sroa.5.1.i = phi i64 [ %.sroa.02.07.i.i, %bb.d ], [ %.sroa.5.050, %bb.c ] ; 5 uses
  %i.m = icmp ult i64 %.sroa.5.1.i, 64
  br i1 %i.m, label %bb.g, label %bb.f, !prof !293

_RNvXsf_NtNtCskKLDkoKarTP_4core5slice4iterINtB5_5SplithNCNvNtNtNtCs6sOsJPswu84_11libp2p_mdns9behaviour5iface3dns12append_qname0ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextB10_.exit.thread: ; preds = %.loopexit
  %i.n = load i64, ptr %0, align 8, !range !11, !alias.scope !294, !noundef !5
  %i.o = icmp eq i64 %i.ai, %i.n
  br i1 %i.o, label %bb.e, label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs6sOsJPswu84_11libp2p_mdns.exit

bb.e:                                             ; preds = %_RNvXsf_NtNtCskKLDkoKarTP_4core5slice4iterINtB5_5SplithNCNvNtNtNtCs6sOsJPswu84_11libp2p_mdns9behaviour5iface3dns12append_qname0ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextB10_.exit.thread
  tail call void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) #20
  br label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs6sOsJPswu84_11libp2p_mdns.exit

_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs6sOsJPswu84_11libp2p_mdns.exit: ; preds = %_RNvXsf_NtNtCskKLDkoKarTP_4core5slice4iterINtB5_5SplithNCNvNtNtNtCs6sOsJPswu84_11libp2p_mdns9behaviour5iface3dns12append_qname0ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextB10_.exit.thread, %bb.e
  %i.p = load ptr, ptr %i.c, align 8, !alias.scope !294, !nonnull !5, !noundef !5
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.ai
  store i8 0, ptr %i.q, align 1
  %i.r = add i64 %i.ab, 2
  store i64 %i.r, ptr %i.b, align 8, !alias.scope !294
  ret void

bb.f:                                             ; preds = %_RNvXsf_NtNtCskKLDkoKarTP_4core5slice4iterINtB5_5SplithNCNvNtNtNtCs6sOsJPswu84_11libp2p_mdns9behaviour5iface3dns12append_qname0ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextB10_.exit
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @5, ptr noundef nonnull inttoptr (i64 67 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #24
  unreachable

bb.g:                                             ; preds = %_RNvXsf_NtNtCskKLDkoKarTP_4core5slice4iterINtB5_5SplithNCNvNtNtNtCs6sOsJPswu84_11libp2p_mdns9behaviour5iface3dns12append_qname0ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextB10_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %.sroa.5.1.i, ptr %i.a, align 8
  %i.s = icmp eq i64 %.sroa.5.1.i, 0
  br i1 %i.s, label %.loopexit43, label %bb.h, !prof !295

.loopexit43:                                      ; preds = %bb.g, %.thread37
  call void @_RINvNtCskKLDkoKarTP_4core9panicking13assert_failedjjEB4_(i8 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @8, ptr noundef nonnull @9, ptr nonnull inttoptr (i64 79 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #24
  unreachable

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.t = trunc nuw nsw i64 %.sroa.5.1.i to i8
  %i.u = load i64, ptr %i.b, align 8, !alias.scope !296, !noundef !5 ; 3 uses
  %i.v = load i64, ptr %0, align 8, !range !11, !alias.scope !296, !noundef !5
  %i.w = icmp eq i64 %i.u, %i.v
  br i1 %i.w, label %bb.i, label %.lr.ph.preheader

bb.i:                                             ; preds = %bb.h
  tail call void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) #20
  br label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.i, %bb.h
  %i.x = load ptr, ptr %i.c, align 8, !alias.scope !296, !nonnull !5, !noundef !5
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.u
  store i8 %i.t, ptr %i.y, align 1
  %i.z = add i64 %i.u, 1                          ; 2 uses
  store i64 %i.z, ptr %i.b, align 8, !alias.scope !296
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.0.051, i64 %.sroa.5.1.i
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs6sOsJPswu84_11libp2p_mdns.exit8
  %i.ab = phi i64 [ %i.ai, %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs6sOsJPswu84_11libp2p_mdns.exit8 ], [ %i.z, %.lr.ph.preheader ] ; 4 uses
  %.sroa.04.048 = phi ptr [ %i.ac, %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs6sOsJPswu84_11libp2p_mdns.exit8 ], [ %.sroa.0.051, %.lr.ph.preheader ] ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.04.048, i64 1 ; 2 uses
  %i.ad = load i8, ptr %.sroa.04.048, align 1, !noundef !5
  %i.ae = load i64, ptr %0, align 8, !range !11, !alias.scope !297, !noundef !5
  %i.af = icmp eq i64 %i.ab, %i.ae
  br i1 %i.af, label %bb.j, label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs6sOsJPswu84_11libp2p_mdns.exit8

bb.j:                                             ; preds = %.lr.ph
  tail call void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) #20
  br label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs6sOsJPswu84_11libp2p_mdns.exit8

_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs6sOsJPswu84_11libp2p_mdns.exit8: ; preds = %.lr.ph, %bb.j
  %i.ag = load ptr, ptr %i.c, align 8, !alias.scope !297, !nonnull !5, !noundef !5
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.ab
  store i8 %i.ad, ptr %i.ah, align 1
  %i.ai = add i64 %i.ab, 1                        ; 4 uses
  store i64 %i.ai, ptr %i.b, align 8, !alias.scope !297
  %i.aj = icmp eq ptr %i.ac, %i.aa
  br i1 %i.aj, label %.loopexit, label %.lr.ph
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @_RNvNtNtNtCs6sOsJPswu84_11libp2p_mdns9behaviour5iface3dns16duration_to_secs(i64 noundef %0, i32 noundef range(i32 0, 1000000000) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = icmp ne i32 %1, 0
  %i.b = zext i1 %i.a to i64
  %i.c = tail call i64 @llvm.uadd.sat.i64(i64 %0, i64 %i.b)
  %..i = tail call noundef range(i64 0, 4294967296) i64 @llvm.umin.i64(i64 %i.c, i64 4294967295)
  %i.d = trunc nuw i64 %..i to i32
  ret i32 %i.d
}

; Function Attrs: nonlazybind uwtable
define noundef range(i8 0, 3) i8 @_RNvNtNtNtCs6sOsJPswu84_11libp2p_mdns9behaviour5iface3dns17append_txt_record(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef range(i64 0, -9223372036854775808) %2, i32 noundef %3, ptr noalias nofree noundef nonnull readonly captures(address) %4, i64 noundef %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 21 uses
  tail call void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCs6sOsJPswu84_11libp2p_mdns(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %2)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 13 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !351, !noundef !5 ; 3 uses
  %i.d = icmp sgt i64 %i.c, -1
  tail call void @llvm.assume(i1 %i.d)
  %.not.i = icmp eq i64 %2, 0
  br i1 %.not.i, label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE15append_elementsCs6sOsJPswu84_11libp2p_mdns.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !351, !nonnull !5, !noundef !5
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.g, ptr nonnull readonly align 1 %1, i64 %2, i1 false)
  %.pre.i = load i64, ptr %i.b, align 8, !alias.scope !351
  br label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE15append_elementsCs6sOsJPswu84_11libp2p_mdns.exit

_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE15append_elementsCs6sOsJPswu84_11libp2p_mdns.exit: ; preds = %bb.a, %bb.b
  %i.h = phi i64 [ %.pre.i, %bb.b ], [ %i.c, %bb.a ]
  %i.i = add i64 %i.h, %2                         ; 7 uses
  store i64 %i.i, ptr %i.b, align 8, !alias.scope !351
  %i.j = load i64, ptr %0, align 8, !range !11, !alias.scope !352, !noundef !5
  %i.k = icmp eq i64 %i.i, %i.j
  br i1 %i.k, label %bb.c, label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs6sOsJPswu84_11libp2p_mdns.exit

bb.c:                                             ; preds = %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE15append_elementsCs6sOsJPswu84_11libp2p_mdns.exit
  tail call void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) #20
  br label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs6sOsJPswu84_11libp2p_mdns.exit

_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs6sOsJPswu84_11libp2p_mdns.exit: ; preds = %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE15append_elementsCs6sOsJPswu84_11libp2p_mdns.exit, %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 7 uses
  %i.m = load ptr, ptr %i.l, align 8, !alias.scope !352, !nonnull !5, !noundef !5
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.i
  store i8 0, ptr %i.n, align 1
  %i.o = add i64 %i.i, 1                          ; 3 uses
  store i64 %i.o, ptr %i.b, align 8, !alias.scope !352
  %i.p = load i64, ptr %0, align 8, !range !11, !alias.scope !353, !noundef !5
  %i.q = icmp eq i64 %i.o, %i.p
  br i1 %i.q, label %bb.d, label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs6sOsJPswu84_11libp2p_mdns.exit5

bb.d:                                             ; preds = %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs6sOsJPswu84_11libp2p_mdns.exit
  tail call void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) #20
  br label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs6sOsJPswu84_11libp2p_mdns.exit5

_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs6sOsJPswu84_11libp2p_mdns.exit5: ; preds = %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs6sOsJPswu84_11libp2p_mdns.exit, %bb.d
  %i.r = load ptr, ptr %i.l, align 8, !alias.scope !353, !nonnull !5, !noundef !5
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.o
  store i8 16, ptr %i.s, align 1
  %i.t = add i64 %i.i, 2                          ; 3 uses
  store i64 %i.t, ptr %i.b, align 8, !alias.scope !353
  %i.u = load i64, ptr %0, align 8, !range !11, !alias.scope !354, !noundef !5
  %i.v = icmp eq i64 %i.t, %i.u
  br i1 %i.v, label %bb.e, label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs6sOsJPswu84_11libp2p_mdns.exit6

bb.e:                                             ; preds = %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs6sOsJPswu84_11libp2p_mdns.exit5
  tail call void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) #20
  br label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs6sOsJPswu84_11libp2p_mdns.exit6

_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs6sOsJPswu84_11libp2p_mdns.exit6: ; preds = %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs6sOsJPswu84_11libp2p_mdns.exit5, %bb.e
  %i.w = load ptr, ptr %i.l, align 8, !alias.scope !354, !nonnull !5, !noundef !5
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.t
  store i8 -128, ptr %i.x, align 1
  %i.y = add i64 %i.i, 3                          ; 3 uses
  store i64 %i.y, ptr %i.b, align 8, !alias.scope !354
  %i.z = load i64, ptr %0, align 8, !range !11, !alias.scope !355, !noundef !5
  %i.aa = icmp eq i64 %i.y, %i.z
  br i1 %i.aa, label %bb.f, label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs6sOsJPswu84_11libp2p_mdns.exit7

bb.f:                                             ; preds = %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs6sOsJPswu84_11libp2p_mdns.exit6
  tail call void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) #20
  br label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs6sOsJPswu84_11libp2p_mdns.exit7

_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs6sOsJPswu84_11libp2p_mdns.exit7: ; preds = %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs6sOsJPswu84_11libp2p_mdns.exit6, %bb.f
  %i.ab = load ptr, ptr %i.l, align 8, !alias.scope !355, !nonnull !5, !noundef !5
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.y
  store i8 1, ptr %i.ac, align 1
  %i.ad = add i64 %i.i, 4
  store i64 %i.ad, ptr %i.b, align 8, !alias.scope !355
  tail call fastcc void @_RNvNtNtNtCs6sOsJPswu84_11libp2p_mdns9behaviour5iface3dns10append_u32(ptr noalias nofree noundef align 8 dereferenceable(24) %0, i32 noundef %3)
  %i.ae = icmp ugt i64 %5, 255
  br i1 %i.ae, label %bb.aq, label %bb.g

bb.g:                                             ; preds = %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs6sOsJPswu84_11libp2p_mdns.exit7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #25
  %i.af = tail call noundef dereferenceable_or_null(1) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef 1, i64 noundef 1) #25 ; 3 uses
  %i.ag = icmp eq ptr %i.af, null
  br i1 %i.ag, label %bb.h, label %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit, !prof !10

bb.h:                                             ; preds = %bb.g
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 1, i64 noundef 1) #23
  unreachable

_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit: ; preds = %bb.g
  %i.ah = trunc nuw i64 %5 to i8
  store i8 %i.ah, ptr %i.af, align 1
  store i64 1, ptr %i.a, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 8 uses
  store ptr %i.af, ptr %i.ai, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 9 uses
  store i64 1, ptr %i.aj, align 8
end_hunk_0
