Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/qdrant.qdrant.3f8cc1c7dccbb09-cgu.188?download=true
inline.NumInlined: 605
inline.NumDeleted: 303
begin_hunk_0_@_RINvYNtNvXNvNtNtCsl8OoimOLbh_6qdrant7tracing7default1__NtBa_6ConfigNtNtCs4NSHK7GLW4I_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB15_7Visitor14visit_byte_bufNtNtCs8O45qwFIwQX_10serde_json5error5ErrorEBe_:bb.a
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !7, !noundef !7 ; 31 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !7
  tail call void @llvm.experimental.noalias.scope.decl(metadata !887)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !888)
  switch i64 %i.d, label %bb.d [
    i64 9, label %bb.b
    i64 11, label %bb.l
    i64 6, label %bb.w
    i64 5, label %bb.ac
  ]

bb.b:                                             ; preds = %bb.a
  %i.e = load i8, ptr %i.b, align 1, !alias.scope !888, !noundef !7
  %i.f = icmp eq i8 %i.e, 108
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.h = load i8, ptr %i.g, align 1, !alias.scope !888, !noundef !7
  %i.i = icmp eq i8 %i.h, 111
  br i1 %i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.ag, %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.c, %bb.b, %bb.a
  br label %bb.ah

bb.e:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  %i.k = load i8, ptr %i.j, align 1, !alias.scope !888, !noundef !7
  %i.l = icmp eq i8 %i.k, 103
  br i1 %i.l, label %bb.f, label %bb.d

bb.f:                                             ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 3
  %i.n = load i8, ptr %i.m, align 1, !alias.scope !888, !noundef !7
  %i.o = icmp eq i8 %i.n, 95
  br i1 %i.o, label %bb.g, label %bb.d

bb.g:                                             ; preds = %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.q = load i8, ptr %i.p, align 1, !alias.scope !888, !noundef !7
  %i.r = icmp eq i8 %i.q, 108
  br i1 %i.r, label %bb.h, label %bb.d

bb.h:                                             ; preds = %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 5
  %i.t = load i8, ptr %i.s, align 1, !alias.scope !888, !noundef !7
  %i.u = icmp eq i8 %i.t, 101
  br i1 %i.u, label %bb.i, label %bb.d

bb.i:                                             ; preds = %bb.h
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 6
  %i.w = load i8, ptr %i.v, align 1, !alias.scope !888, !noundef !7
  %i.x = icmp eq i8 %i.w, 118
  br i1 %i.x, label %bb.j, label %bb.d

bb.j:                                             ; preds = %bb.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 7
  %i.z = load i8, ptr %i.y, align 1, !alias.scope !888, !noundef !7
  %i.aa = icmp eq i8 %i.z, 101
  br i1 %i.aa, label %bb.k, label %bb.d

bb.k:                                             ; preds = %bb.j
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ac = load i8, ptr %i.ab, align 1, !alias.scope !888, !noundef !7
  %i.ad = icmp eq i8 %i.ac, 108
  br i1 %i.ad, label %bb.ah, label %bb.d

bb.l:                                             ; preds = %bb.a
  %i.ae = load i8, ptr %i.b, align 1, !alias.scope !888, !noundef !7
  %i.af = icmp eq i8 %i.ae, 115
  br i1 %i.af, label %bb.m, label %bb.d

bb.m:                                             ; preds = %bb.l
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.ah = load i8, ptr %i.ag, align 1, !alias.scope !888, !noundef !7
  %i.ai = icmp eq i8 %i.ah, 112
  br i1 %i.ai, label %bb.n, label %bb.d

bb.n:                                             ; preds = %bb.m
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  %i.ak = load i8, ptr %i.aj, align 1, !alias.scope !888, !noundef !7
  %i.al = icmp eq i8 %i.ak, 97
  br i1 %i.al, label %bb.o, label %bb.d

bb.o:                                             ; preds = %bb.n
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 3
  %i.an = load i8, ptr %i.am, align 1, !alias.scope !888, !noundef !7
  %i.ao = icmp eq i8 %i.an, 110
  br i1 %i.ao, label %bb.p, label %bb.d

bb.p:                                             ; preds = %bb.o
  %i.ap = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.aq = load i8, ptr %i.ap, align 1, !alias.scope !888, !noundef !7
  %i.ar = icmp eq i8 %i.aq, 95
  br i1 %i.ar, label %bb.q, label %bb.d

bb.q:                                             ; preds = %bb.p
  %i.as = getelementptr inbounds nuw i8, ptr %i.b, i64 5
  %i.at = load i8, ptr %i.as, align 1, !alias.scope !888, !noundef !7
  %i.au = icmp eq i8 %i.at, 101
  br i1 %i.au, label %bb.r, label %bb.d

bb.r:                                             ; preds = %bb.q
  %i.av = getelementptr inbounds nuw i8, ptr %i.b, i64 6
  %i.aw = load i8, ptr %i.av, align 1, !alias.scope !888, !noundef !7
  %i.ax = icmp eq i8 %i.aw, 118
  br i1 %i.ax, label %bb.s, label %bb.d

bb.s:                                             ; preds = %bb.r
  %i.ay = getelementptr inbounds nuw i8, ptr %i.b, i64 7
  %i.az = load i8, ptr %i.ay, align 1, !alias.scope !888, !noundef !7
  %i.ba = icmp eq i8 %i.az, 101
  br i1 %i.ba, label %bb.t, label %bb.d

bb.t:                                             ; preds = %bb.s
  %i.bb = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.bc = load i8, ptr %i.bb, align 1, !alias.scope !888, !noundef !7
  %i.bd = icmp eq i8 %i.bc, 110
  br i1 %i.bd, label %bb.u, label %bb.d

bb.u:                                             ; preds = %bb.t
  %i.be = getelementptr inbounds nuw i8, ptr %i.b, i64 9
  %i.bf = load i8, ptr %i.be, align 1, !alias.scope !888, !noundef !7
  %i.bg = icmp eq i8 %i.bf, 116
  br i1 %i.bg, label %bb.v, label %bb.d

bb.v:                                             ; preds = %bb.u
  %i.bh = getelementptr inbounds nuw i8, ptr %i.b, i64 10
  %i.bi = load i8, ptr %i.bh, align 1, !alias.scope !888, !noundef !7
  %i.bj = icmp eq i8 %i.bi, 115
  br i1 %i.bj, label %bb.ah, label %bb.d

bb.w:                                             ; preds = %bb.a
  %i.bk = load i8, ptr %i.b, align 1, !alias.scope !888, !noundef !7
  %i.bl = icmp eq i8 %i.bk, 102
  br i1 %i.bl, label %bb.x, label %bb.d

bb.x:                                             ; preds = %bb.w
  %i.bm = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.bn = load i8, ptr %i.bm, align 1, !alias.scope !888, !noundef !7
  %i.bo = icmp eq i8 %i.bn, 111
  br i1 %i.bo, label %bb.y, label %bb.d

bb.y:                                             ; preds = %bb.x
  %i.bp = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  %i.bq = load i8, ptr %i.bp, align 1, !alias.scope !888, !noundef !7
  %i.br = icmp eq i8 %i.bq, 114
  br i1 %i.br, label %bb.z, label %bb.d

bb.z:                                             ; preds = %bb.y
  %i.bs = getelementptr inbounds nuw i8, ptr %i.b, i64 3
  %i.bt = load i8, ptr %i.bs, align 1, !alias.scope !888, !noundef !7
  %i.bu = icmp eq i8 %i.bt, 109
  br i1 %i.bu, label %bb.aa, label %bb.d

bb.aa:                                            ; preds = %bb.z
  %i.bv = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.bw = load i8, ptr %i.bv, align 1, !alias.scope !888, !noundef !7
  %i.bx = icmp eq i8 %i.bw, 97
  br i1 %i.bx, label %bb.ab, label %bb.d

bb.ab:                                            ; preds = %bb.aa
  %i.by = getelementptr inbounds nuw i8, ptr %i.b, i64 5
  %i.bz = load i8, ptr %i.by, align 1, !alias.scope !888, !noundef !7
  %i.ca = icmp eq i8 %i.bz, 116
  br i1 %i.ca, label %bb.ah, label %bb.d

bb.ac:                                            ; preds = %bb.a
  %i.cb = load i8, ptr %i.b, align 1, !alias.scope !888, !noundef !7
  %i.cc = icmp eq i8 %i.cb, 99
  br i1 %i.cc, label %bb.ad, label %bb.d

bb.ad:                                            ; preds = %bb.ac
  %i.cd = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.ce = load i8, ptr %i.cd, align 1, !alias.scope !888, !noundef !7
  %i.cf = icmp eq i8 %i.ce, 111
  br i1 %i.cf, label %bb.ae, label %bb.d

bb.ae:                                            ; preds = %bb.ad
  %i.cg = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  %i.ch = load i8, ptr %i.cg, align 1, !alias.scope !888, !noundef !7
  %i.ci = icmp eq i8 %i.ch, 108
  br i1 %i.ci, label %bb.af, label %bb.d

bb.af:                                            ; preds = %bb.ae
  %i.cj = getelementptr inbounds nuw i8, ptr %i.b, i64 3
  %i.ck = load i8, ptr %i.cj, align 1, !alias.scope !888, !noundef !7
  %i.cl = icmp eq i8 %i.ck, 111
  br i1 %i.cl, label %bb.ag, label %bb.d

bb.ag:                                            ; preds = %bb.af
  %i.cm = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.cn = load i8, ptr %i.cm, align 1, !alias.scope !888, !noundef !7
  %i.co = icmp eq i8 %i.cn, 114
  br i1 %i.co, label %bb.ah, label %bb.d

bb.ah:                                            ; preds = %bb.ag, %bb.ab, %bb.v, %bb.k, %bb.d
  %.sink.i = phi i16 [ 512, %bb.ab ], [ 256, %bb.v ], [ 1024, %bb.d ], [ 768, %bb.ag ], [ 0, %bb.k ]
  store i16 %.sink.i, ptr %0, align 8, !alias.scope !887
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsl8OoimOLbh_6qdrant.exit unwind label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.cp = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.cq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.ai
  resume { ptr, i32 } %i.cp

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.ah
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNvXNvNtNtCsl8OoimOLbh_6qdrant7tracing7default1__NtBa_6ConfigNtNtCs4NSHK7GLW4I_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB15_7Visitor14visit_byte_bufNtNtCshE3sgg5Qsfb_6config5error11ConfigErrorEBe_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([96 x i8]) align 16 captures(none) dereferenceable(96) initializes((0, 1), (72, 80)) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !7, !noundef !7 ; 31 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !7
  tail call void @llvm.experimental.noalias.scope.decl(metadata !892)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !893)
  switch i64 %i.d, label %bb.d [
    i64 9, label %bb.b
    i64 11, label %bb.l
    i64 6, label %bb.w
    i64 5, label %bb.ac
  ]

bb.b:                                             ; preds = %bb.a
  %i.e = load i8, ptr %i.b, align 1, !alias.scope !893, !noundef !7
  %i.f = icmp eq i8 %i.e, 108
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.h = load i8, ptr %i.g, align 1, !alias.scope !893, !noundef !7
  %i.i = icmp eq i8 %i.h, 111
  br i1 %i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.ag, %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.c, %bb.b, %bb.a
  br label %bb.ah

bb.e:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  %i.k = load i8, ptr %i.j, align 1, !alias.scope !893, !noundef !7
  %i.l = icmp eq i8 %i.k, 103
  br i1 %i.l, label %bb.f, label %bb.d

bb.f:                                             ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 3
  %i.n = load i8, ptr %i.m, align 1, !alias.scope !893, !noundef !7
  %i.o = icmp eq i8 %i.n, 95
  br i1 %i.o, label %bb.g, label %bb.d

bb.g:                                             ; preds = %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.q = load i8, ptr %i.p, align 1, !alias.scope !893, !noundef !7
  %i.r = icmp eq i8 %i.q, 108
  br i1 %i.r, label %bb.h, label %bb.d

bb.h:                                             ; preds = %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 5
  %i.t = load i8, ptr %i.s, align 1, !alias.scope !893, !noundef !7
  %i.u = icmp eq i8 %i.t, 101
  br i1 %i.u, label %bb.i, label %bb.d

bb.i:                                             ; preds = %bb.h
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 6
  %i.w = load i8, ptr %i.v, align 1, !alias.scope !893, !noundef !7
  %i.x = icmp eq i8 %i.w, 118
  br i1 %i.x, label %bb.j, label %bb.d

bb.j:                                             ; preds = %bb.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 7
  %i.z = load i8, ptr %i.y, align 1, !alias.scope !893, !noundef !7
  %i.aa = icmp eq i8 %i.z, 101
  br i1 %i.aa, label %bb.k, label %bb.d

bb.k:                                             ; preds = %bb.j
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ac = load i8, ptr %i.ab, align 1, !alias.scope !893, !noundef !7
  %i.ad = icmp eq i8 %i.ac, 108
  br i1 %i.ad, label %bb.ah, label %bb.d

bb.l:                                             ; preds = %bb.a
  %i.ae = load i8, ptr %i.b, align 1, !alias.scope !893, !noundef !7
  %i.af = icmp eq i8 %i.ae, 115
  br i1 %i.af, label %bb.m, label %bb.d

bb.m:                                             ; preds = %bb.l
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.ah = load i8, ptr %i.ag, align 1, !alias.scope !893, !noundef !7
  %i.ai = icmp eq i8 %i.ah, 112
  br i1 %i.ai, label %bb.n, label %bb.d

bb.n:                                             ; preds = %bb.m
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  %i.ak = load i8, ptr %i.aj, align 1, !alias.scope !893, !noundef !7
  %i.al = icmp eq i8 %i.ak, 97
  br i1 %i.al, label %bb.o, label %bb.d

bb.o:                                             ; preds = %bb.n
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 3
  %i.an = load i8, ptr %i.am, align 1, !alias.scope !893, !noundef !7
  %i.ao = icmp eq i8 %i.an, 110
  br i1 %i.ao, label %bb.p, label %bb.d

bb.p:                                             ; preds = %bb.o
  %i.ap = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.aq = load i8, ptr %i.ap, align 1, !alias.scope !893, !noundef !7
  %i.ar = icmp eq i8 %i.aq, 95
  br i1 %i.ar, label %bb.q, label %bb.d

bb.q:                                             ; preds = %bb.p
  %i.as = getelementptr inbounds nuw i8, ptr %i.b, i64 5
  %i.at = load i8, ptr %i.as, align 1, !alias.scope !893, !noundef !7
  %i.au = icmp eq i8 %i.at, 101
  br i1 %i.au, label %bb.r, label %bb.d

bb.r:                                             ; preds = %bb.q
  %i.av = getelementptr inbounds nuw i8, ptr %i.b, i64 6
  %i.aw = load i8, ptr %i.av, align 1, !alias.scope !893, !noundef !7
  %i.ax = icmp eq i8 %i.aw, 118
  br i1 %i.ax, label %bb.s, label %bb.d

bb.s:                                             ; preds = %bb.r
  %i.ay = getelementptr inbounds nuw i8, ptr %i.b, i64 7
  %i.az = load i8, ptr %i.ay, align 1, !alias.scope !893, !noundef !7
  %i.ba = icmp eq i8 %i.az, 101
  br i1 %i.ba, label %bb.t, label %bb.d

bb.t:                                             ; preds = %bb.s
  %i.bb = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.bc = load i8, ptr %i.bb, align 1, !alias.scope !893, !noundef !7
  %i.bd = icmp eq i8 %i.bc, 110
  br i1 %i.bd, label %bb.u, label %bb.d

bb.u:                                             ; preds = %bb.t
  %i.be = getelementptr inbounds nuw i8, ptr %i.b, i64 9
  %i.bf = load i8, ptr %i.be, align 1, !alias.scope !893, !noundef !7
  %i.bg = icmp eq i8 %i.bf, 116
  br i1 %i.bg, label %bb.v, label %bb.d

bb.v:                                             ; preds = %bb.u
  %i.bh = getelementptr inbounds nuw i8, ptr %i.b, i64 10
  %i.bi = load i8, ptr %i.bh, align 1, !alias.scope !893, !noundef !7
  %i.bj = icmp eq i8 %i.bi, 115
  br i1 %i.bj, label %bb.ah, label %bb.d

bb.w:                                             ; preds = %bb.a
  %i.bk = load i8, ptr %i.b, align 1, !alias.scope !893, !noundef !7
  %i.bl = icmp eq i8 %i.bk, 102
  br i1 %i.bl, label %bb.x, label %bb.d

bb.x:                                             ; preds = %bb.w
  %i.bm = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.bn = load i8, ptr %i.bm, align 1, !alias.scope !893, !noundef !7
  %i.bo = icmp eq i8 %i.bn, 111
  br i1 %i.bo, label %bb.y, label %bb.d

bb.y:                                             ; preds = %bb.x
  %i.bp = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  %i.bq = load i8, ptr %i.bp, align 1, !alias.scope !893, !noundef !7
  %i.br = icmp eq i8 %i.bq, 114
  br i1 %i.br, label %bb.z, label %bb.d

bb.z:                                             ; preds = %bb.y
  %i.bs = getelementptr inbounds nuw i8, ptr %i.b, i64 3
  %i.bt = load i8, ptr %i.bs, align 1, !alias.scope !893, !noundef !7
  %i.bu = icmp eq i8 %i.bt, 109
  br i1 %i.bu, label %bb.aa, label %bb.d

bb.aa:                                            ; preds = %bb.z
  %i.bv = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.bw = load i8, ptr %i.bv, align 1, !alias.scope !893, !noundef !7
  %i.bx = icmp eq i8 %i.bw, 97
  br i1 %i.bx, label %bb.ab, label %bb.d

bb.ab:                                            ; preds = %bb.aa
  %i.by = getelementptr inbounds nuw i8, ptr %i.b, i64 5
  %i.bz = load i8, ptr %i.by, align 1, !alias.scope !893, !noundef !7
  %i.ca = icmp eq i8 %i.bz, 116
  br i1 %i.ca, label %bb.ah, label %bb.d

bb.ac:                                            ; preds = %bb.a
  %i.cb = load i8, ptr %i.b, align 1, !alias.scope !893, !noundef !7
  %i.cc = icmp eq i8 %i.cb, 99
  br i1 %i.cc, label %bb.ad, label %bb.d

bb.ad:                                            ; preds = %bb.ac
  %i.cd = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.ce = load i8, ptr %i.cd, align 1, !alias.scope !893, !noundef !7
  %i.cf = icmp eq i8 %i.ce, 111
  br i1 %i.cf, label %bb.ae, label %bb.d

bb.ae:                                            ; preds = %bb.ad
  %i.cg = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  %i.ch = load i8, ptr %i.cg, align 1, !alias.scope !893, !noundef !7
  %i.ci = icmp eq i8 %i.ch, 108
  br i1 %i.ci, label %bb.af, label %bb.d

bb.af:                                            ; preds = %bb.ae
  %i.cj = getelementptr inbounds nuw i8, ptr %i.b, i64 3
  %i.ck = load i8, ptr %i.cj, align 1, !alias.scope !893, !noundef !7
  %i.cl = icmp eq i8 %i.ck, 111
  br i1 %i.cl, label %bb.ag, label %bb.d

bb.ag:                                            ; preds = %bb.af
  %i.cm = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.cn = load i8, ptr %i.cm, align 1, !alias.scope !893, !noundef !7
  %i.co = icmp eq i8 %i.cn, 114
  br i1 %i.co, label %bb.ah, label %bb.d

bb.ah:                                            ; preds = %bb.ag, %bb.ab, %bb.v, %bb.k, %bb.d
  %.sink.i = phi i8 [ 2, %bb.ab ], [ 1, %bb.v ], [ 4, %bb.d ], [ 3, %bb.ag ], [ 0, %bb.k ]
  store i8 %.sink.i, ptr %0, align 16, !alias.scope !892
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 -2, ptr %i.cp, align 8, !alias.scope !892
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsl8OoimOLbh_6qdrant.exit unwind label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.cq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.cr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.ai
  resume { ptr, i32 } %i.cq

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.ah
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden void @_RINvYNtNvXNvNtNtCsl8OoimOLbh_6qdrant7tracing7default1__NtBa_6ConfigNtNtCs4NSHK7GLW4I_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB15_7Visitor8visit_u8NtNtCs8O45qwFIwQX_10serde_json5error5ErrorEBe_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 2)) %0, i8 noundef %1) unnamed_addr #1 {
bb.a:
  %trunc.i = zext nneg i8 %1 to i16
  %2 = icmp ult i8 %1, 4
  %switch.idx.mult.i = shl nuw nsw i16 %trunc.i, 8
  %.sink.i = select i1 %2, i16 %switch.idx.mult.i, i16 1024
  store i16 %.sink.i, ptr %0, align 8, !alias.scope !896
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden void @_RINvYNtNvXNvNtNtCsl8OoimOLbh_6qdrant7tracing7default1__NtBa_6ConfigNtNtCs4NSHK7GLW4I_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB15_7Visitor8visit_u8NtNtCshE3sgg5Qsfb_6config5error11ConfigErrorEBe_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([96 x i8]) align 16 captures(none) dereferenceable(96) initializes((0, 1), (72, 80)) %0, i8 noundef %1) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %trunc..i = tail call i8 @llvm.umin.i8(i8 %1, i8 4)
  store i8 %trunc..i, ptr %0, align 16, !alias.scope !899
  store i64 -2, ptr %i.a, align 8, !alias.scope !899
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCNvXNtCsgoPClq0H8JF_9actix_web11app_serviceINtB4_7AppInitINtNtCs519D4kX01I1_13actix_service9transform14ApplyTransformNtNtNtB6_10middleware8compress8CompressNtB4_8AppEntryNtNtB6_7service14ServiceRequestEINtNtNtCs6EFb6a2W5dE_10actix_http4body6either10EitherBodyINtNtNtB3n_8encoding7encoder7EncoderNtNtB3l_5boxed7BoxBodyEEEINtB10_14ServiceFactoryINtNtNtB3n_8requests7request7RequestINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCs3aP4uAeNgCL_12futures_core6stream6Streamp4ItemINtNtB6c_6result6ResultNtNtCs14kzo5Se9zC_5bytes5bytes5BytesNtNtB3n_5error12PayloadErrorEEL_EEEE11new_services2_0Csl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.468 = alloca [32 x i8], align 8          ; 2 uses
  %i.a = alloca [64 x i8], align 8                ; 5 uses
  %i.b = alloca [32 x i8], align 8                ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 5 uses
  %i.d = alloca [40 x i8], align 8                ; 6 uses
  %.sroa.362 = alloca [32 x i8], align 8          ; 3 uses
  %i.e = alloca [40 x i8], align 8                ; 7 uses
  %i.f = alloca [40 x i8], align 8                ; 10 uses
  %i.g = alloca [24 x i8], align 8                ; 8 uses
  %i.h = alloca [32 x i8], align 8                ; 10 uses
  %i.i = alloca [24 x i8], align 8                ; 9 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 240 ; 3 uses
  %i.k = load i8, ptr %i.j, align 8, !range !17, !noundef !7
  switch i8 %i.k, label %default.unreachable82 [
    i8 0, label %bb.d
    i8 1, label %bb.e
    i8 2, label %bb.f
    i8 3, label %bb.b
    i8 4, label %bb.c
  ]

default.unreachable82:                            ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  br label %bb.r

bb.d:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 241
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 244
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 242
  store i16 257, ptr %4, align 2
  store i8 1, ptr %3, align 4
  store i8 1, ptr %i.l, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 248
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.n, ptr noundef nonnull align 8 dereferenceable(88) %i.m, i64 88, i1 false)
  br label %bb.g

bb.e:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #25
  unreachable

bb.f:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #25
  unreachable

bb.g:                                             ; preds = %bb.b, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 248 ; 4 uses
  invoke void @_RNvXs_NtNtCsiHzErX7aQFk_12futures_util6future8join_allINtB4_7JoinAllINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB19_6future6future6Futurep6OutputINtNtB19_6result6ResultIB1B_DNtNtCsgoPClq0H8JF_9actix_web4data11DataFactoryEL_EuEEL_EEEB2a_4pollCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.o, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.i unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.p = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsiHzErX7aQFk_12futures_util6future8join_all7JoinAllINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultIB1P_DNtNtCsgoPClq0H8JF_9actix_web4data11DataFactoryEL_EuEEL_EEEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(88) %i.o) #22
          to label %bb.l unwind label %bb.q

bb.i:                                             ; preds = %bb.g
  %i.q = load i64, ptr %i.g, align 8, !range !8, !noundef !7 ; 2 uses
  %i.r = icmp eq i64 %i.q, -1
  br i1 %i.r, label %bb.j, label %bb.k

common.ret:                                       ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtBG_5boxed3BoxDNtNtCsgoPClq0H8JF_9actix_web4data11DataFactoryEL_EEECsl8OoimOLbh_6qdrant.exit, %bb.u, %bb.j
  %.sink = phi i8 [ 1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtBG_5boxed3BoxDNtNtCsgoPClq0H8JF_9actix_web4data11DataFactoryEL_EEECsl8OoimOLbh_6qdrant.exit ], [ 4, %bb.u ], [ 3, %bb.j ]
  store i8 %.sink, ptr %i.j, align 8
  ret void

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  store i64 -2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %common.ret

bb.k:                                             ; preds = %bb.i
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.2.0.copyload = load ptr, ptr %.sroa.2.0..sroa_idx, align 8 ; 4 uses
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.3.0.copyload = load i64, ptr %.sroa.3.0..sroa_idx, align 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsiHzErX7aQFk_12futures_util6future8join_all7JoinAllINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultIB1P_DNtNtCsgoPClq0H8JF_9actix_web4data11DataFactoryEL_EuEEL_EEEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(88) %i.o)
          to label %bb.n unwind label %bb.m

bb.l:                                             ; preds = %bb.h, %bb.m
  %.pn6 = phi { ptr, i32 } [ %i.s, %bb.m ], [ %i.p, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %.body

bb.m:                                             ; preds = %bb.n, %bb.k
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

bb.n:                                             ; preds = %bb.k
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.2.0.copyload) ]
  %i.t = icmp ult i64 %.sroa.3.0.copyload, 576460752303423488
  call void @llvm.assume(i1 %i.t)
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %.sroa.2.0.copyload, i64 %.sroa.3.0.copyload
  store ptr %.sroa.2.0.copyload, ptr %i.h, align 8, !alias.scope !920
  %i.v = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %i.q, ptr %i.v, align 8, !alias.scope !920
  %i.w = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %.sroa.2.0.copyload, ptr %i.w, align 8, !alias.scope !920
  %i.x = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr %i.u, ptr %i.x, align 8, !alias.scope !920
  invoke void @_RINvNtNtCskKLDkoKarTP_4core4iter8adapters11try_processINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtB6_6result6ResultINtNtBX_5boxed3BoxDNtNtCsgoPClq0H8JF_9actix_web4data11DataFactoryEL_EuEEB20_IB1F_zuENCINvXso_B1H_IB1F_INtBV_3VecB20_EuEINtNtNtB4_6traits7collect12FromIteratorB1E_E9from_iterBQ_E0B3E_ECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.h)
          to label %_RINvYINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtCskKLDkoKarTP_4core6result6ResultINtNtBa_5boxed3BoxDNtNtCsgoPClq0H8JF_9actix_web4data11DataFactoryEL_EuEENtNtNtNtBW_4iter6traits8iterator8Iterator7collectIBS_INtB8_3VecB1t_EuEECsl8OoimOLbh_6qdrant.exit unwind label %bb.m

_RINvYINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtCskKLDkoKarTP_4core6result6ResultINtNtBa_5boxed3BoxDNtNtCsgoPClq0H8JF_9actix_web4data11DataFactoryEL_EuEENtNtNtNtBW_4iter6traits8iterator8Iterator7collectIBS_INtB8_3VecB1t_EuEECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.y = load i64, ptr %i.i, align 8, !range !8, !alias.scope !921, !noundef !7 ; 2 uses
  %i.z = icmp eq i64 %i.y, -1
  br i1 %i.z, label %bb.p, label %bb.o

bb.o:                                             ; preds = %_RINvYINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtCskKLDkoKarTP_4core6result6ResultINtNtBa_5boxed3BoxDNtNtCsgoPClq0H8JF_9actix_web4data11DataFactoryEL_EuEENtNtNtNtBW_4iter6traits8iterator8Iterator7collectIBS_INtB8_3VecB1t_EuEECsl8OoimOLbh_6qdrant.exit
  %.sroa.1054.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 256
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.1054.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  store i64 %i.y, ptr %i.o, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 241
  store i8 0, ptr %i.aa, align 1
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 272
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ac, ptr noundef nonnull align 8 dereferenceable(48) %i.ab, i64 48, i1 false)
  br label %bb.r

bb.p:                                             ; preds = %_RINvYINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtCskKLDkoKarTP_4core6result6ResultINtNtBa_5boxed3BoxDNtNtCsgoPClq0H8JF_9actix_web4data11DataFactoryEL_EuEENtNtNtNtBW_4iter6traits8iterator8Iterator7collectIBS_INtB8_3VecB1t_EuEECsl8OoimOLbh_6qdrant.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtBG_5boxed3BoxDNtNtCsgoPClq0H8JF_9actix_web4data11DataFactoryEL_EEECsl8OoimOLbh_6qdrant.exit37

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtBG_5boxed3BoxDNtNtCsgoPClq0H8JF_9actix_web4data11DataFactoryEL_EEECsl8OoimOLbh_6qdrant.exit37: ; preds = %bb.ao, %bb.p
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 241
  %i.ae = load i8, ptr %i.ad, align 1, !range !18, !noundef !7
  %i.af = trunc nuw i8 %i.ae to i1
  br i1 %i.af, label %bb.ar, label %bb.aq

bb.q:                                             ; preds = %bb.be, %bb.bc, %bb.at, %bb.as, %bb.ac, %bb.bf, %bb.bb, %bb.s, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc2rc2RcNtNtCsgoPClq0H8JF_9actix_web4rmap11ResourceMapEECsl8OoimOLbh_6qdrant.exit, %bb.aj, %bb.ak, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc2rc2RcNtNtCs6EFb6a2W5dE_10actix_http10extensions10ExtensionsEECsl8OoimOLbh_6qdrant.exit, %bb.h
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24
  unreachable

.body:                                            ; preds = %bb.an, %bb.ae, %bb.ah, %bb.ak, %bb.l
  %.pn22.pn = phi { ptr, i32 } [ %.pn6, %bb.l ], [ %.pn19.pn, %bb.ak ], [ %i.bp, %bb.ae ], [ %i.br, %bb.ah ], [ %i.bw, %bb.an ] ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 241
  %i.ai = load i8, ptr %i.ah, align 1, !range !18, !noundef !7
  %i.aj = trunc nuw i8 %i.ai to i1
  br i1 %i.aj, label %bb.bb, label %bb.ba

bb.r:                                             ; preds = %bb.c, %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 272 ; 3 uses
  invoke void @_RNvXs3_NtCs519D4kX01I1_13actix_service9transformINtB5_20ApplyTransformFutureNtNtNtCsgoPClq0H8JF_9actix_web10middleware8compress8CompressNtNtB1i_11app_service8AppEntryNtNtB1i_7service14ServiceRequestENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.ak, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.t unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.al = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs519D4kX01I1_13actix_service9transform20ApplyTransformFutureNtNtNtCsgoPClq0H8JF_9actix_web10middleware8compress8CompressNtNtB1L_11app_service8AppEntryNtNtB1L_7service14ServiceRequestEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(48) %i.ak) #22
          to label %bb.ak unwind label %bb.q

bb.t:                                             ; preds = %bb.r
  %i.am = load i64, ptr %i.e, align 8, !range !20, !noundef !7 ; 3 uses
  %i.an = icmp eq i64 %i.am, -2
  br i1 %i.an, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  store i64 -2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %common.ret

bb.v:                                             ; preds = %bb.t
  %.sroa.362.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.362, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.362.0..sroa_idx, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs519D4kX01I1_13actix_service9transform20ApplyTransformFutureNtNtNtCsgoPClq0H8JF_9actix_web10middleware8compress8CompressNtNtB1L_11app_service8AppEntryNtNtB1L_7service14ServiceRequestEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(48) %i.ak)
          to label %bb.w unwind label %bb.al

bb.w:                                             ; preds = %bb.v
  %i.ao = icmp eq i64 %i.am, -1
  br i1 %i.ao, label %bb.am, label %bb.x

bb.x:                                             ; preds = %bb.w
  %.sroa.464.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.464.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.362, i64 32, i1 false)
  store i64 %i.am, ptr %i.f, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 248 ; 3 uses
  %i.aq = getelementptr i8, ptr %1, i64 256
  %.val = load ptr, ptr %i.aq, align 8, !nonnull !7, !noundef !7 ; 2 uses
  %i.ar = getelementptr i8, ptr %1, i64 264
  %.val31 = load i64, ptr %i.ar, align 8, !noundef !7 ; 2 uses
  %.idx = shl nuw nsw i64 %.val31, 4
  %i.as = getelementptr inbounds nuw i8, ptr %.val, i64 %.idx
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 200 ; 2 uses
  %i.au = icmp eq i64 %.val31, 0
  br i1 %i.au, label %._crit_edge, label %.lr.ph

bb.y:                                             ; preds = %.lr.ph
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.065.083, i64 16 ; 2 uses
  %i.aw = icmp eq ptr %i.av, %i.as
  br i1 %i.aw, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.x, %bb.y
  %.sroa.065.083 = phi ptr [ %i.av, %bb.y ], [ %.val, %bb.x ] ; 3 uses
  %i.ax = load ptr, ptr %.sroa.065.083, align 8, !nonnull !7, !noundef !7
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.065.083, i64 8
  %i.az = load ptr, ptr %i.ay, align 8, !nonnull !7, !align !11, !noundef !7
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 24
  %i.bb = load ptr, ptr %i.ba, align 8, !invariant.load !7, !nonnull !7
  %i.bc = invoke noundef zeroext i1 %i.bb(ptr noundef nonnull %i.ax, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.at)
          to label %bb.y unwind label %bb.aj      ; 0 uses

._crit_edge:                                      ; preds = %bb.y, %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.d, ptr noundef nonnull align 8 dereferenceable(40) %i.f, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 244
  store i8 0, ptr %i.bd, align 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %i.at, i64 32, i1 false)
  %i.be = invoke noundef nonnull ptr @_RNvMs7_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcNtNtCs6EFb6a2W5dE_10actix_http10extensions10ExtensionsE3newCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.b)
          to label %bb.aa unwind label %bb.z      ; 4 uses

bb.z:                                             ; preds = %._crit_edge
end_hunk_0
begin_hunk_1_@_RNCNvXNtCsgoPClq0H8JF_9actix_web11app_serviceINtB4_7AppInitINtNtCs519D4kX01I1_13actix_service9transform14ApplyTransformNtNtNtB6_10middleware8compress8CompressNtB4_8AppEntryNtNtB6_7service14ServiceRequestEINtNtNtCs6EFb6a2W5dE_10actix_http4body6either10EitherBodyINtNtNtB3n_8encoding7encoder7EncoderNtNtB3l_5boxed7BoxBodyEEEINtB10_14ServiceFactoryINtNtNtB3n_8requests7request7RequestINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCs3aP4uAeNgCL_12futures_core6stream6Streamp4ItemINtNtB6c_6result6ResultNtNtCs14kzo5Se9zC_5bytes5bytes5BytesNtNtB3n_5error12PayloadErrorEEL_EEEE11new_services2_0Csl8OoimOLbh_6qdrant:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 248 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtB7_5boxed3BoxDNtNtCsgoPClq0H8JF_9actix_web4data11DataFactoryEL_EENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bv)
          to label %bb.ao unwind label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.bw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtB7_5boxed3BoxDNtNtCsgoPClq0H8JF_9actix_web4data11DataFactoryEL_EENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bv)
          to label %.body unwind label %bb.ap

bb.ao:                                            ; preds = %bb.am
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtB7_5boxed3BoxDNtNtCsgoPClq0H8JF_9actix_web4data11DataFactoryEL_EENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bv)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtBG_5boxed3BoxDNtNtCsgoPClq0H8JF_9actix_web4data11DataFactoryEL_EEECsl8OoimOLbh_6qdrant.exit37 unwind label %bb.ah

bb.ap:                                            ; preds = %bb.an
  %i.bx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24
  unreachable

bb.aq:                                            ; preds = %bb.ar, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtBG_5boxed3BoxDNtNtCsgoPClq0H8JF_9actix_web4data11DataFactoryEL_EEECsl8OoimOLbh_6qdrant.exit37
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 200
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCskKLDkoKarTP_4core3any6TypeIdINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtBR_3AnyEL_EEENtNtNtBT_3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.by)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6EFb6a2W5dE_10actix_http10extensions10ExtensionsECsl8OoimOLbh_6qdrant.exit unwind label %bb.au

bb.ar:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtBG_5boxed3BoxDNtNtCsgoPClq0H8JF_9actix_web4data11DataFactoryEL_EEECsl8OoimOLbh_6qdrant.exit37
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 152
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs519D4kX01I1_13actix_service9transform20ApplyTransformFutureNtNtNtCsgoPClq0H8JF_9actix_web10middleware8compress8CompressNtNtB1L_11app_service8AppEntryNtNtB1L_7service14ServiceRequestEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(48) %i.bz)
          to label %bb.aq unwind label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.ca = landingpad { ptr, i32 }
          cleanup
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 200
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCskKLDkoKarTP_4core3any6TypeIdINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtBR_3AnyEL_EEENtNtNtBT_3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.cb)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6EFb6a2W5dE_10actix_http10extensions10ExtensionsECsl8OoimOLbh_6qdrant.exit40 unwind label %bb.q

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6EFb6a2W5dE_10actix_http10extensions10ExtensionsECsl8OoimOLbh_6qdrant.exit40: ; preds = %bb.as, %bb.au
  %.pn25 = phi { ptr, i32 } [ %i.ch, %bb.au ], [ %i.ca, %bb.as ] ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 232 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !923)
  call void @llvm.experimental.noalias.scope.decl(metadata !924)
  %i.cd = load ptr, ptr %i.cc, align 8, !alias.scope !925, !nonnull !7, !noundef !7 ; 2 uses
  %i.ce = load i64, ptr %i.cd, align 8, !noalias !925, !noundef !7
  %i.cf = add i64 %i.ce, -1                       ; 2 uses
  store i64 %i.cf, ptr %i.cd, align 8, !noalias !925
  %i.cg = icmp eq i64 %i.cf, 0
  br i1 %i.cg, label %bb.at, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc2rc2RcNtNtCsgoPClq0H8JF_9actix_web4rmap11ResourceMapEECsl8OoimOLbh_6qdrant.exit

bb.at:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6EFb6a2W5dE_10actix_http10extensions10ExtensionsECsl8OoimOLbh_6qdrant.exit40
  invoke void @_RNvMs6_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcNtNtCsgoPClq0H8JF_9actix_web4rmap11ResourceMapE9drop_slowBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cc) #26
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc2rc2RcNtNtCsgoPClq0H8JF_9actix_web4rmap11ResourceMapEECsl8OoimOLbh_6qdrant.exit unwind label %bb.q

bb.au:                                            ; preds = %bb.aq
  %i.ch = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6EFb6a2W5dE_10actix_http10extensions10ExtensionsECsl8OoimOLbh_6qdrant.exit40

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6EFb6a2W5dE_10actix_http10extensions10ExtensionsECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.aq
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 232 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !926)
  call void @llvm.experimental.noalias.scope.decl(metadata !927)
  %i.cj = load ptr, ptr %i.ci, align 8, !alias.scope !928, !nonnull !7, !noundef !7 ; 2 uses
  %i.ck = load i64, ptr %i.cj, align 8, !noalias !928, !noundef !7
  %i.cl = add i64 %i.ck, -1                       ; 2 uses
  store i64 %i.cl, ptr %i.cj, align 8, !noalias !928
  %i.cm = icmp eq i64 %i.cl, 0
  br i1 %i.cm, label %bb.av, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc2rc2RcNtNtCsgoPClq0H8JF_9actix_web4rmap11ResourceMapEECsl8OoimOLbh_6qdrant.exit43

bb.av:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6EFb6a2W5dE_10actix_http10extensions10ExtensionsECsl8OoimOLbh_6qdrant.exit
  invoke void @_RNvMs6_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcNtNtCsgoPClq0H8JF_9actix_web4rmap11ResourceMapE9drop_slowBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ci) #26
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc2rc2RcNtNtCsgoPClq0H8JF_9actix_web4rmap11ResourceMapEECsl8OoimOLbh_6qdrant.exit43 unwind label %bb.aw

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc2rc2RcNtNtCsgoPClq0H8JF_9actix_web4rmap11ResourceMapEECsl8OoimOLbh_6qdrant.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6EFb6a2W5dE_10actix_http10extensions10ExtensionsECsl8OoimOLbh_6qdrant.exit40, %bb.at, %bb.aw
  %.pn27 = phi { ptr, i32 } [ %i.cn, %bb.aw ], [ %.pn25, %bb.at ], [ %.pn25, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6EFb6a2W5dE_10actix_http10extensions10ExtensionsECsl8OoimOLbh_6qdrant.exit40 ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgoPClq0H8JF_9actix_web6config9AppConfigECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(64) %1) #22
          to label %.body44 unwind label %bb.q

bb.aw:                                            ; preds = %bb.av
  %i.cn = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc2rc2RcNtNtCsgoPClq0H8JF_9actix_web4rmap11ResourceMapEECsl8OoimOLbh_6qdrant.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc2rc2RcNtNtCsgoPClq0H8JF_9actix_web4rmap11ResourceMapEECsl8OoimOLbh_6qdrant.exit43: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6EFb6a2W5dE_10actix_http10extensions10ExtensionsECsl8OoimOLbh_6qdrant.exit, %bb.av
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %1)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.ax

bb.ax:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc2rc2RcNtNtCsgoPClq0H8JF_9actix_web4rmap11ResourceMapEECsl8OoimOLbh_6qdrant.exit43
  %i.co = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %1)
          to label %.body44 unwind label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.cp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc2rc2RcNtNtCsgoPClq0H8JF_9actix_web4rmap11ResourceMapEECsl8OoimOLbh_6qdrant.exit43
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %1)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtBG_5boxed3BoxDNtNtCsgoPClq0H8JF_9actix_web4data11DataFactoryEL_EEECsl8OoimOLbh_6qdrant.exit unwind label %bb.az

.body44:                                          ; preds = %bb.az, %bb.ax, %bb.bf, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc2rc2RcNtNtCsgoPClq0H8JF_9actix_web4rmap11ResourceMapEECsl8OoimOLbh_6qdrant.exit50, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc2rc2RcNtNtCsgoPClq0H8JF_9actix_web4rmap11ResourceMapEECsl8OoimOLbh_6qdrant.exit
  %.pn29 = phi { ptr, i32 } [ %.pn22.pn, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc2rc2RcNtNtCsgoPClq0H8JF_9actix_web4rmap11ResourceMapEECsl8OoimOLbh_6qdrant.exit50 ], [ %.pn27, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc2rc2RcNtNtCsgoPClq0H8JF_9actix_web4rmap11ResourceMapEECsl8OoimOLbh_6qdrant.exit ], [ %.pn22.pn, %bb.bf ], [ %i.cq, %bb.az ], [ %i.co, %bb.ax ]
  store i8 2, ptr %i.j, align 8
  resume { ptr, i32 } %.pn29

bb.az:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i
  %i.cq = landingpad { ptr, i32 }
          cleanup
  br label %.body44

bb.ba:                                            ; preds = %bb.bb, %.body
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 244
  %i.cs = load i8, ptr %i.cr, align 4, !range !18, !noundef !7
  %i.ct = trunc nuw i8 %i.cs to i1
  br i1 %i.ct, label %bb.bc, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6EFb6a2W5dE_10actix_http10extensions10ExtensionsECsl8OoimOLbh_6qdrant.exit48

bb.bb:                                            ; preds = %.body
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 152
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs519D4kX01I1_13actix_service9transform20ApplyTransformFutureNtNtNtCsgoPClq0H8JF_9actix_web10middleware8compress8CompressNtNtB1L_11app_service8AppEntryNtNtB1L_7service14ServiceRequestEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(48) %i.cu) #22
          to label %bb.ba unwind label %bb.q

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6EFb6a2W5dE_10actix_http10extensions10ExtensionsECsl8OoimOLbh_6qdrant.exit48: ; preds = %bb.bc, %bb.ba
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 243
  %i.cw = load i8, ptr %i.cv, align 1, !range !18, !noundef !7
  %i.cx = trunc nuw i8 %i.cw to i1
  br i1 %i.cx, label %bb.bd, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc2rc2RcNtNtCsgoPClq0H8JF_9actix_web4rmap11ResourceMapEECsl8OoimOLbh_6qdrant.exit50

bb.bc:                                            ; preds = %bb.ba
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 200
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCskKLDkoKarTP_4core3any6TypeIdINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtBR_3AnyEL_EEENtNtNtBT_3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.cy)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6EFb6a2W5dE_10actix_http10extensions10ExtensionsECsl8OoimOLbh_6qdrant.exit48 unwind label %bb.q

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc2rc2RcNtNtCsgoPClq0H8JF_9actix_web4rmap11ResourceMapEECsl8OoimOLbh_6qdrant.exit50: ; preds = %bb.bd, %bb.be, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6EFb6a2W5dE_10actix_http10extensions10ExtensionsECsl8OoimOLbh_6qdrant.exit48
  %i.cz = getelementptr inbounds nuw i8, ptr %1, i64 242
  %i.da = load i8, ptr %i.cz, align 2, !range !18, !noundef !7
  %i.db = trunc nuw i8 %i.da to i1
  br i1 %i.db, label %bb.bf, label %.body44

bb.bd:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6EFb6a2W5dE_10actix_http10extensions10ExtensionsECsl8OoimOLbh_6qdrant.exit48
  %i.dc = getelementptr inbounds nuw i8, ptr %1, i64 232 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !929)
  call void @llvm.experimental.noalias.scope.decl(metadata !930)
  %i.dd = load ptr, ptr %i.dc, align 8, !alias.scope !931, !nonnull !7, !noundef !7 ; 2 uses
  %i.de = load i64, ptr %i.dd, align 8, !noalias !931, !noundef !7
  %i.df = add i64 %i.de, -1                       ; 2 uses
  store i64 %i.df, ptr %i.dd, align 8, !noalias !931
  %i.dg = icmp eq i64 %i.df, 0
  br i1 %i.dg, label %bb.be, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc2rc2RcNtNtCsgoPClq0H8JF_9actix_web4rmap11ResourceMapEECsl8OoimOLbh_6qdrant.exit50

bb.be:                                            ; preds = %bb.bd
  invoke void @_RNvMs6_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcNtNtCsgoPClq0H8JF_9actix_web4rmap11ResourceMapE9drop_slowBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.dc) #26
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc2rc2RcNtNtCsgoPClq0H8JF_9actix_web4rmap11ResourceMapEECsl8OoimOLbh_6qdrant.exit50 unwind label %bb.q

bb.bf:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc2rc2RcNtNtCsgoPClq0H8JF_9actix_web4rmap11ResourceMapEECsl8OoimOLbh_6qdrant.exit50
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgoPClq0H8JF_9actix_web6config9AppConfigECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(64) %1) #22
          to label %.body44 unwind label %bb.q
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCNvXNtCsgoPClq0H8JF_9actix_web11app_serviceINtB4_7AppInitINtNtCs519D4kX01I1_13actix_service9transform14ApplyTransformNtNtNtCsl8OoimOLbh_6qdrant5actix15actix_telemetry23ActixTelemetryTransformIBW_NtNtNtB6_10middleware6logger6LoggerIBW_INtNtB3d_9condition9ConditionNtNtCsbEyXj2whuwq_10actix_cors7builder4CorsEIBW_NtNtB3d_9normalize13NormalizePathIBW_INtNtNtCs9kmuiX5O2xo_16actix_web_extras10middleware9condition9ConditionNtNtB1X_4auth13AuthTransformEIBW_NtNtB3d_8compress8CompressNtB4_8AppEntryNtNtB6_7service14ServiceRequestEB7W_EB7W_EB7W_EB7W_EB7W_EINtB3b_9StreamLogINtNtNtCs6EFb6a2W5dE_10actix_http4body6either10EitherBodyIB99_IB99_IB99_INtNtNtB9f_8encoding7encoder7EncoderNtNtB9d_5boxed7BoxBodyEEBad_EEBa8_EEEINtB10_14ServiceFactoryINtNtNtB9f_8requests7request7RequestINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCs3aP4uAeNgCL_12futures_core6stream6Streamp4ItemINtNtBcv_6result6ResultNtNtCs14kzo5Se9zC_5bytes5bytes5BytesNtNtB9f_5error12PayloadErrorEEL_EEEE11new_services2_0B1Z_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([128 x i8]) align 8 captures(none) dereferenceable(128) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.468 = alloca [104 x i8], align 8         ; 2 uses
  %i.a = alloca [64 x i8], align 8                ; 5 uses
  %i.b = alloca [32 x i8], align 8                ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 5 uses
  %i.d = alloca [112 x i8], align 8               ; 6 uses
  %.sroa.362 = alloca [104 x i8], align 8         ; 3 uses
  %i.e = alloca [112 x i8], align 8               ; 7 uses
  %i.f = alloca [112 x i8], align 8               ; 10 uses
  %i.g = alloca [24 x i8], align 8                ; 8 uses
  %i.h = alloca [32 x i8], align 8                ; 10 uses
  %i.i = alloca [24 x i8], align 8                ; 9 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 320 ; 3 uses
  %i.k = load i8, ptr %i.j, align 8, !range !17, !noundef !7
  switch i8 %i.k, label %default.unreachable84 [
    i8 0, label %bb.d
    i8 1, label %bb.e
    i8 2, label %bb.f
    i8 3, label %bb.b
    i8 4, label %bb.c
  ]

default.unreachable84:                            ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  br label %bb.r

bb.d:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 321
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 324
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 322
  store i16 257, ptr %4, align 2
  store i8 1, ptr %3, align 4
  store i8 1, ptr %i.l, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 192
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 328
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.n, ptr noundef nonnull align 8 dereferenceable(88) %i.m, i64 88, i1 false)
  br label %bb.g

bb.e:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #25
  unreachable

bb.f:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #25
  unreachable

bb.g:                                             ; preds = %bb.b, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 328 ; 4 uses
  invoke void @_RNvXs_NtNtCsiHzErX7aQFk_12futures_util6future8join_allINtB4_7JoinAllINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB19_6future6future6Futurep6OutputINtNtB19_6result6ResultIB1B_DNtNtCsgoPClq0H8JF_9actix_web4data11DataFactoryEL_EuEEL_EEEB2a_4pollCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.o, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.i unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.p = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsiHzErX7aQFk_12futures_util6future8join_all7JoinAllINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultIB1P_DNtNtCsgoPClq0H8JF_9actix_web4data11DataFactoryEL_EuEEL_EEEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(88) %i.o) #22
          to label %bb.l unwind label %bb.q

bb.i:                                             ; preds = %bb.g
  %i.q = load i64, ptr %i.g, align 8, !range !8, !noundef !7 ; 2 uses
  %i.r = icmp eq i64 %i.q, -1
  br i1 %i.r, label %bb.j, label %bb.k

common.ret:                                       ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtBG_5boxed3BoxDNtNtCsgoPClq0H8JF_9actix_web4data11DataFactoryEL_EEECsl8OoimOLbh_6qdrant.exit, %bb.u, %bb.j
  %.sink = phi i8 [ 1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtBG_5boxed3BoxDNtNtCsgoPClq0H8JF_9actix_web4data11DataFactoryEL_EEECsl8OoimOLbh_6qdrant.exit ], [ 4, %bb.u ], [ 3, %bb.j ]
  store i8 %.sink, ptr %i.j, align 8
  ret void

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  store i64 -2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %common.ret

bb.k:                                             ; preds = %bb.i
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.2.0.copyload = load ptr, ptr %.sroa.2.0..sroa_idx, align 8 ; 4 uses
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.3.0.copyload = load i64, ptr %.sroa.3.0..sroa_idx, align 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsiHzErX7aQFk_12futures_util6future8join_all7JoinAllINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultIB1P_DNtNtCsgoPClq0H8JF_9actix_web4data11DataFactoryEL_EuEEL_EEEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(88) %i.o)
          to label %bb.n unwind label %bb.m

bb.l:                                             ; preds = %bb.h, %bb.m
  %.pn6 = phi { ptr, i32 } [ %i.s, %bb.m ], [ %i.p, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %.body

bb.m:                                             ; preds = %bb.n, %bb.k
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

bb.n:                                             ; preds = %bb.k
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.2.0.copyload) ]
  %i.t = icmp ult i64 %.sroa.3.0.copyload, 576460752303423488
  call void @llvm.assume(i1 %i.t)
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %.sroa.2.0.copyload, i64 %.sroa.3.0.copyload
  store ptr %.sroa.2.0.copyload, ptr %i.h, align 8, !alias.scope !952
  %i.v = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %i.q, ptr %i.v, align 8, !alias.scope !952
  %i.w = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %.sroa.2.0.copyload, ptr %i.w, align 8, !alias.scope !952
  %i.x = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr %i.u, ptr %i.x, align 8, !alias.scope !952
  invoke void @_RINvNtNtCskKLDkoKarTP_4core4iter8adapters11try_processINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtB6_6result6ResultINtNtBX_5boxed3BoxDNtNtCsgoPClq0H8JF_9actix_web4data11DataFactoryEL_EuEEB20_IB1F_zuENCINvXso_B1H_IB1F_INtBV_3VecB20_EuEINtNtNtB4_6traits7collect12FromIteratorB1E_E9from_iterBQ_E0B3E_ECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.h)
          to label %_RINvYINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtCskKLDkoKarTP_4core6result6ResultINtNtBa_5boxed3BoxDNtNtCsgoPClq0H8JF_9actix_web4data11DataFactoryEL_EuEENtNtNtNtBW_4iter6traits8iterator8Iterator7collectIBS_INtB8_3VecB1t_EuEECsl8OoimOLbh_6qdrant.exit unwind label %bb.m

_RINvYINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtCskKLDkoKarTP_4core6result6ResultINtNtBa_5boxed3BoxDNtNtCsgoPClq0H8JF_9actix_web4data11DataFactoryEL_EuEENtNtNtNtBW_4iter6traits8iterator8Iterator7collectIBS_INtB8_3VecB1t_EuEECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.y = load i64, ptr %i.i, align 8, !range !8, !alias.scope !953, !noundef !7 ; 2 uses
  %i.z = icmp eq i64 %i.y, -1
  br i1 %i.z, label %bb.p, label %bb.o

bb.o:                                             ; preds = %_RINvYINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtCskKLDkoKarTP_4core6result6ResultINtNtBa_5boxed3BoxDNtNtCsgoPClq0H8JF_9actix_web4data11DataFactoryEL_EuEENtNtNtNtBW_4iter6traits8iterator8Iterator7collectIBS_INtB8_3VecB1t_EuEECsl8OoimOLbh_6qdrant.exit
  %.sroa.1054.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 336
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.1054.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  store i64 %i.y, ptr %i.o, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 321
  store i8 0, ptr %i.aa, align 1
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 352
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.ab, ptr noundef nonnull align 8 dereferenceable(128) %1, i64 128, i1 false)
  br label %bb.r

bb.p:                                             ; preds = %_RINvYINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtCskKLDkoKarTP_4core6result6ResultINtNtBa_5boxed3BoxDNtNtCsgoPClq0H8JF_9actix_web4data11DataFactoryEL_EuEENtNtNtNtBW_4iter6traits8iterator8Iterator7collectIBS_INtB8_3VecB1t_EuEECsl8OoimOLbh_6qdrant.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtBG_5boxed3BoxDNtNtCsgoPClq0H8JF_9actix_web4data11DataFactoryEL_EEECsl8OoimOLbh_6qdrant.exit37

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtBG_5boxed3BoxDNtNtCsgoPClq0H8JF_9actix_web4data11DataFactoryEL_EEECsl8OoimOLbh_6qdrant.exit37: ; preds = %bb.ao, %bb.p
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 321
  %i.ad = load i8, ptr %i.ac, align 1, !range !18, !noundef !7
  %i.ae = trunc nuw i8 %i.ad to i1
  br i1 %i.ae, label %bb.ar, label %bb.aq

bb.q:                                             ; preds = %bb.be, %bb.bc, %bb.at, %bb.as, %bb.ac, %bb.bf, %bb.bb, %bb.s, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc2rc2RcNtNtCsgoPClq0H8JF_9actix_web4rmap11ResourceMapEECsl8OoimOLbh_6qdrant.exit, %bb.aj, %bb.ak, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc2rc2RcNtNtCs6EFb6a2W5dE_10actix_http10extensions10ExtensionsEECsl8OoimOLbh_6qdrant.exit, %bb.h
  %i.af = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24
  unreachable

.body:                                            ; preds = %bb.an, %bb.ae, %bb.ah, %bb.ak, %bb.l
  %.pn22.pn = phi { ptr, i32 } [ %.pn6, %bb.l ], [ %.pn19.pn, %bb.ak ], [ %i.bp, %bb.ae ], [ %i.br, %bb.ah ], [ %i.bw, %bb.an ] ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 321
  %i.ah = load i8, ptr %i.ag, align 1, !range !18, !noundef !7
  %i.ai = trunc nuw i8 %i.ah to i1
  br i1 %i.ai, label %bb.bb, label %bb.ba

bb.r:                                             ; preds = %bb.c, %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 352 ; 3 uses
  invoke void @_RNvXs3_NtCs519D4kX01I1_13actix_service9transformINtB5_20ApplyTransformFutureNtNtNtCsl8OoimOLbh_6qdrant5actix15actix_telemetry23ActixTelemetryTransformINtB5_14ApplyTransformNtNtNtCsgoPClq0H8JF_9actix_web10middleware6logger6LoggerIB2p_INtNtB2O_9condition9ConditionNtNtCsbEyXj2whuwq_10actix_cors7builder4CorsEIB2p_NtNtB2O_9normalize13NormalizePathIB2p_INtNtNtCs9kmuiX5O2xo_16actix_web_extras10middleware9condition9ConditionNtNtB1g_4auth13AuthTransformEIB2p_NtNtB2O_8compress8CompressNtNtB2Q_11app_service8AppEntryNtNtB2Q_7service14ServiceRequestEB8c_EB8c_EB8c_EB8c_EB8c_ENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollB1i_(ptr noalias nofree noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(128) %i.aj, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.t unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ak = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs519D4kX01I1_13actix_service9transform20ApplyTransformFutureNtNtNtCsl8OoimOLbh_6qdrant5actix15actix_telemetry23ActixTelemetryTransformINtBE_14ApplyTransformNtNtNtCsgoPClq0H8JF_9actix_web10middleware6logger6LoggerIB2S_INtNtB3h_9condition9ConditionNtNtCsbEyXj2whuwq_10actix_cors7builder4CorsEIB2S_NtNtB3h_9normalize13NormalizePathIB2S_INtNtNtCs9kmuiX5O2xo_16actix_web_extras10middleware9condition9ConditionNtNtB1J_4auth13AuthTransformEIB2S_NtNtB3h_8compress8CompressNtNtB3j_11app_service8AppEntryNtNtB3j_7service14ServiceRequestEB8F_EB8F_EB8F_EB8F_EB8F_EEB1L_(ptr noalias nofree noundef align 8 dereferenceable(128) %i.aj) #22
          to label %bb.ak unwind label %bb.q

bb.t:                                             ; preds = %bb.r
  %i.al = load i64, ptr %i.e, align 8, !range !14, !noundef !7 ; 3 uses
  %i.am = icmp eq i64 %i.al, -2
  br i1 %i.am, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  store i64 -2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %common.ret

bb.v:                                             ; preds = %bb.t
  %.sroa.362.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.362, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.362.0..sroa_idx, i64 104, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs519D4kX01I1_13actix_service9transform20ApplyTransformFutureNtNtNtCsl8OoimOLbh_6qdrant5actix15actix_telemetry23ActixTelemetryTransformINtBE_14ApplyTransformNtNtNtCsgoPClq0H8JF_9actix_web10middleware6logger6LoggerIB2S_INtNtB3h_9condition9ConditionNtNtCsbEyXj2whuwq_10actix_cors7builder4CorsEIB2S_NtNtB3h_9normalize13NormalizePathIB2S_INtNtNtCs9kmuiX5O2xo_16actix_web_extras10middleware9condition9ConditionNtNtB1J_4auth13AuthTransformEIB2S_NtNtB3h_8compress8CompressNtNtB3j_11app_service8AppEntryNtNtB3j_7service14ServiceRequestEB8F_EB8F_EB8F_EB8F_EB8F_EEB1L_(ptr noalias nofree noundef align 8 dereferenceable(128) %i.aj)
          to label %bb.w unwind label %bb.al

bb.w:                                             ; preds = %bb.v
  %i.an = icmp eq i64 %i.al, -1
  br i1 %i.an, label %bb.am, label %bb.x

bb.x:                                             ; preds = %bb.w
  %.sroa.464.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.464.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.362, i64 104, i1 false)
  store i64 %i.al, ptr %i.f, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 328 ; 3 uses
  %i.ap = getelementptr i8, ptr %1, i64 336
  %.val = load ptr, ptr %i.ap, align 8, !nonnull !7, !noundef !7 ; 2 uses
  %i.aq = getelementptr i8, ptr %1, i64 344
  %.val31 = load i64, ptr %i.aq, align 8, !noundef !7 ; 2 uses
  %.idx = shl nuw nsw i64 %.val31, 4
  %i.ar = getelementptr inbounds nuw i8, ptr %.val, i64 %.idx
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 280 ; 2 uses
  %i.at = icmp eq i64 %.val31, 0
  br i1 %i.at, label %._crit_edge, label %.lr.ph

bb.y:                                             ; preds = %.lr.ph
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.065.085, i64 16 ; 2 uses
  %i.av = icmp eq ptr %i.au, %i.ar
  br i1 %i.av, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.x, %bb.y
  %.sroa.065.085 = phi ptr [ %i.au, %bb.y ], [ %.val, %bb.x ] ; 3 uses
  %i.aw = load ptr, ptr %.sroa.065.085, align 8, !nonnull !7, !noundef !7
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.065.085, i64 8
  %i.ay = load ptr, ptr %i.ax, align 8, !nonnull !7, !align !11, !noundef !7
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  %i.ba = load ptr, ptr %i.az, align 8, !invariant.load !7, !nonnull !7
  %i.bb = invoke noundef zeroext i1 %i.ba(ptr noundef nonnull %i.aw, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.as)
          to label %bb.y unwind label %bb.aj      ; 0 uses

._crit_edge:                                      ; preds = %bb.y, %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.d, ptr noundef nonnull align 8 dereferenceable(112) %i.f, i64 112, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 324
  store i8 0, ptr %i.bc, align 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %i.as, i64 32, i1 false)
  %i.bd = invoke noundef nonnull ptr @_RNvMs7_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcNtNtCs6EFb6a2W5dE_10actix_http10extensions10ExtensionsE3newCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.b)
          to label %bb.aa unwind label %bb.z      ; 4 uses

bb.z:                                             ; preds = %._crit_edge
  %i.be = landingpad { ptr, i32 }
end_hunk_1
