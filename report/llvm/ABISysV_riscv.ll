Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/ABISysV_riscv?download=true
inline.NumInlined: 1873
inline.NumDeleted: 1054
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 23
begin_hunk_0_@_ZN13ABISysV_riscv19AugmentRegisterInfoERSt6vectorIN12lldb_private19DynamicRegisterInfo8RegisterESaIS3_EE:bb.a
_ZNK12lldb_private11ConstStringeqEPKc.exit24.thread: ; preds = %bb.f, %_ZNK12lldb_private11ConstStringeqEPKc.exit24
  %.pr176.pr.pr = load ptr, ptr %.sroa.0124.0155, align 8, !tbaa !171 ; 2 uses
  %.not148 = icmp eq ptr %.pr176.pr.pr, null
  br i1 %.not148, label %_ZNK12lldb_private11ConstStringeqEPKc.exit54.thread, label %bb.g

bb.g:                                             ; preds = %_ZNK12lldb_private11ConstStringeqEPKc.exit24.thread
  %i.ad = tail call noundef i64 @_ZNK12lldb_private11ConstString9GetLengthEv(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.0124.0155) #22
  %.not.i8.i27 = icmp eq i64 %i.ad, 2
  br i1 %.not.i8.i27, label %_ZNK12lldb_private11ConstStringeqEPKc.exit29, label %_ZNK12lldb_private11ConstStringeqEPKc.exit29.thread

_ZNK12lldb_private11ConstStringeqEPKc.exit29:     ; preds = %bb.g
  %i.ae = load i16, ptr %.pr176.pr.pr, align 1
  %i.af = icmp ne i16 %i.ae, 28788
  %i.ag = zext i1 %i.af to i32
  %i.ah = icmp eq i32 %i.ag, 0
  br i1 %i.ah, label %.sink.split, label %_ZNK12lldb_private11ConstStringeqEPKc.exit29.thread

_ZNK12lldb_private11ConstStringeqEPKc.exit29.thread: ; preds = %bb.g, %_ZNK12lldb_private11ConstStringeqEPKc.exit29
  %.pr178 = load ptr, ptr %.sroa.0124.0155, align 8, !tbaa !171 ; 2 uses
  %.not149 = icmp eq ptr %.pr178, null
  br i1 %.not149, label %_ZNK12lldb_private11ConstStringeqEPKc.exit54.thread, label %bb.h

bb.h:                                             ; preds = %_ZNK12lldb_private11ConstStringeqEPKc.exit29.thread
  %i.ai = tail call noundef i64 @_ZNK12lldb_private11ConstString9GetLengthEv(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.0124.0155) #22
  %.not.i8.i32 = icmp eq i64 %i.ai, 2
  br i1 %.not.i8.i32, label %_ZNK12lldb_private11ConstStringeqEPKc.exit34, label %_ZNK12lldb_private11ConstStringeqEPKc.exit34.thread

_ZNK12lldb_private11ConstStringeqEPKc.exit34:     ; preds = %bb.h
  %i.aj = load i16, ptr %.pr178, align 1
  %i.ak = icmp ne i16 %i.aj, 12403
  %i.al = zext i1 %i.ak to i32
  %i.am = icmp eq i32 %i.al, 0
  br i1 %i.am, label %.sink.split, label %_ZNK12lldb_private11ConstStringeqEPKc.exit34.thread

_ZNK12lldb_private11ConstStringeqEPKc.exit34.thread: ; preds = %bb.h, %_ZNK12lldb_private11ConstStringeqEPKc.exit34
  %.pr180.pr.pr = load ptr, ptr %.sroa.0124.0155, align 8, !tbaa !171 ; 2 uses
  %.not150 = icmp eq ptr %.pr180.pr.pr, null
  br i1 %.not150, label %_ZNK12lldb_private11ConstStringeqEPKc.exit54.thread, label %bb.i

bb.i:                                             ; preds = %_ZNK12lldb_private11ConstStringeqEPKc.exit34.thread
  %i.an = tail call noundef i64 @_ZNK12lldb_private11ConstString9GetLengthEv(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.0124.0155) #22
  %.not.i8.i37 = icmp eq i64 %i.an, 2
  br i1 %.not.i8.i37, label %_ZNK12lldb_private11ConstStringeqEPKc.exit39, label %_ZNK12lldb_private11ConstStringeqEPKc.exit39.thread

_ZNK12lldb_private11ConstStringeqEPKc.exit39:     ; preds = %bb.i
  %i.ao = load i16, ptr %.pr180.pr.pr, align 1
  %i.ap = icmp ne i16 %i.ao, 12659
  %i.aq = zext i1 %i.ap to i32
  %i.ar = icmp eq i32 %i.aq, 0
  br i1 %i.ar, label %.sink.split, label %_ZNK12lldb_private11ConstStringeqEPKc.exit39.thread

_ZNK12lldb_private11ConstStringeqEPKc.exit39.thread: ; preds = %bb.i, %_ZNK12lldb_private11ConstStringeqEPKc.exit39
  %.pr182 = load ptr, ptr %.sroa.0124.0155, align 8, !tbaa !171 ; 2 uses
  %.not151 = icmp eq ptr %.pr182, null
  br i1 %.not151, label %_ZNK12lldb_private11ConstStringeqEPKc.exit54.thread, label %bb.j

bb.j:                                             ; preds = %_ZNK12lldb_private11ConstStringeqEPKc.exit39.thread
  %i.as = tail call noundef i64 @_ZNK12lldb_private11ConstString9GetLengthEv(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.0124.0155) #22
  %.not.i8.i42 = icmp eq i64 %i.as, 2
  br i1 %.not.i8.i42, label %_ZNK12lldb_private11ConstStringeqEPKc.exit44, label %_ZNK12lldb_private11ConstStringeqEPKc.exit44.thread

_ZNK12lldb_private11ConstStringeqEPKc.exit44:     ; preds = %bb.j
  %i.at = load i16, ptr %.pr182, align 1
  %i.au = icmp ne i16 %i.at, 12404
  %i.av = zext i1 %i.au to i32
  %i.aw = icmp eq i32 %i.av, 0
  br i1 %i.aw, label %.sink.split, label %_ZNK12lldb_private11ConstStringeqEPKc.exit44.thread

_ZNK12lldb_private11ConstStringeqEPKc.exit44.thread: ; preds = %bb.j, %_ZNK12lldb_private11ConstStringeqEPKc.exit44
  %.pr184.pr.pr.pr = load ptr, ptr %.sroa.0124.0155, align 8, !tbaa !171 ; 2 uses
  %.not152 = icmp eq ptr %.pr184.pr.pr.pr, null
  br i1 %.not152, label %_ZNK12lldb_private11ConstStringeqEPKc.exit54.thread, label %bb.k

bb.k:                                             ; preds = %_ZNK12lldb_private11ConstStringeqEPKc.exit44.thread
  %i.ax = tail call noundef i64 @_ZNK12lldb_private11ConstString9GetLengthEv(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.0124.0155) #22
  %.not.i8.i47 = icmp eq i64 %i.ax, 2
  br i1 %.not.i8.i47, label %_ZNK12lldb_private11ConstStringeqEPKc.exit49, label %_ZNK12lldb_private11ConstStringeqEPKc.exit49.thread

_ZNK12lldb_private11ConstStringeqEPKc.exit49:     ; preds = %bb.k
  %i.ay = load i16, ptr %.pr184.pr.pr.pr, align 1
  %i.az = icmp ne i16 %i.ay, 12660
  %i.ba = zext i1 %i.az to i32
  %i.bb = icmp eq i32 %i.ba, 0
  br i1 %i.bb, label %.sink.split, label %_ZNK12lldb_private11ConstStringeqEPKc.exit49.thread

_ZNK12lldb_private11ConstStringeqEPKc.exit49.thread: ; preds = %bb.k, %_ZNK12lldb_private11ConstStringeqEPKc.exit49
  %.pr186 = load ptr, ptr %.sroa.0124.0155, align 8, !tbaa !171 ; 2 uses
  %.not153 = icmp eq ptr %.pr186, null
  br i1 %.not153, label %_ZNK12lldb_private11ConstStringeqEPKc.exit54.thread, label %bb.l

bb.l:                                             ; preds = %_ZNK12lldb_private11ConstStringeqEPKc.exit49.thread
  %i.bc = tail call noundef i64 @_ZNK12lldb_private11ConstString9GetLengthEv(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.0124.0155) #22
  %.not.i8.i52 = icmp eq i64 %i.bc, 2
  br i1 %.not.i8.i52, label %_ZNK12lldb_private11ConstStringeqEPKc.exit54, label %_ZNK12lldb_private11ConstStringeqEPKc.exit54.thread

_ZNK12lldb_private11ConstStringeqEPKc.exit54:     ; preds = %bb.l
  %i.bd = load i16, ptr %.pr186, align 1
  %i.be = icmp ne i16 %i.bd, 12916
  %i.bf = zext i1 %i.be to i32
  %i.bg = icmp eq i32 %i.bf, 0
  br i1 %i.bg, label %.sink.split, label %_ZNK12lldb_private11ConstStringeqEPKc.exit54.thread

_ZNK12lldb_private11ConstStringeqEPKc.exit54.thread: ; preds = %_ZNK12lldb_private11ConstStringeqEPKc.exit.thread, %.lr.ph, %_ZNK12lldb_private11ConstStringeqEPKc.exit19.thread, %_ZNK12lldb_private11ConstStringeqEPKc.exit24.thread, %_ZNK12lldb_private11ConstStringeqEPKc.exit9.thread, %_ZNK12lldb_private11ConstStringeqEPKc.exit14.thread, %_ZNK12lldb_private11ConstStringeqEPKc.exit34.thread, %_ZNK12lldb_private11ConstStringeqEPKc.exit29.thread, %_ZNK12lldb_private11ConstStringeqEPKc.exit39.thread, %_ZNK12lldb_private11ConstStringeqEPKc.exit44.thread, %_ZNK12lldb_private11ConstStringeqEPKc.exit49.thread, %bb.l, %_ZNK12lldb_private11ConstStringeqEPKc.exit54
  %i.bh = tail call noundef zeroext i1 @_ZNK12lldb_private11ConstStringeqEPKc(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.0124.0155, ptr noundef nonnull @.str.19)
  br i1 %i.bh, label %.sink.split, label %bb.m

bb.m:                                             ; preds = %_ZNK12lldb_private11ConstStringeqEPKc.exit54.thread
  %i.bi = tail call noundef zeroext i1 @_ZNK12lldb_private11ConstStringeqEPKc(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.0124.0155, ptr noundef nonnull @.str.21)
  br i1 %i.bi, label %.sink.split, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bj = tail call noundef zeroext i1 @_ZNK12lldb_private11ConstStringeqEPKc(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.0124.0155, ptr noundef nonnull @.str.23)
  br i1 %i.bj, label %.sink.split, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bk = tail call noundef zeroext i1 @_ZNK12lldb_private11ConstStringeqEPKc(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.0124.0155, ptr noundef nonnull @.str.25)
  br i1 %i.bk, label %.sink.split, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bl = tail call noundef zeroext i1 @_ZNK12lldb_private11ConstStringeqEPKc(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.0124.0155, ptr noundef nonnull @.str.27)
  br i1 %i.bl, label %.sink.split, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bm = tail call noundef zeroext i1 @_ZNK12lldb_private11ConstStringeqEPKc(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.0124.0155, ptr noundef nonnull @.str.29)
  br i1 %i.bm, label %.sink.split, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bn = tail call noundef zeroext i1 @_ZNK12lldb_private11ConstStringeqEPKc(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.0124.0155, ptr noundef nonnull @.str.31)
  br i1 %i.bn, label %.sink.split, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bo = tail call noundef zeroext i1 @_ZNK12lldb_private11ConstStringeqEPKc(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.0124.0155, ptr noundef nonnull @.str.33)
  br i1 %i.bo, label %.sink.split, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bp = tail call noundef zeroext i1 @_ZNK12lldb_private11ConstStringeqEPKc(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.0124.0155, ptr noundef nonnull @.str.35)
  br i1 %i.bp, label %.sink.split, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bq = tail call noundef zeroext i1 @_ZNK12lldb_private11ConstStringeqEPKc(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.0124.0155, ptr noundef nonnull @.str.37)
  br i1 %i.bq, label %.sink.split, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.br = tail call noundef zeroext i1 @_ZNK12lldb_private11ConstStringeqEPKc(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.0124.0155, ptr noundef nonnull @.str.39)
  br i1 %i.br, label %.sink.split, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bs = tail call noundef zeroext i1 @_ZNK12lldb_private11ConstStringeqEPKc(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.0124.0155, ptr noundef nonnull @.str.41)
  br i1 %i.bs, label %.sink.split, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bt = tail call noundef zeroext i1 @_ZNK12lldb_private11ConstStringeqEPKc(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.0124.0155, ptr noundef nonnull @.str.43)
  br i1 %i.bt, label %.sink.split, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bu = tail call noundef zeroext i1 @_ZNK12lldb_private11ConstStringeqEPKc(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.0124.0155, ptr noundef nonnull @.str.45)
  br i1 %i.bu, label %.sink.split, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bv = tail call noundef zeroext i1 @_ZNK12lldb_private11ConstStringeqEPKc(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.0124.0155, ptr noundef nonnull @.str.47)
  br i1 %i.bv, label %.sink.split, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bw = tail call noundef zeroext i1 @_ZNK12lldb_private11ConstStringeqEPKc(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.0124.0155, ptr noundef nonnull @.str.49)
  br i1 %i.bw, label %.sink.split, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bx = tail call noundef zeroext i1 @_ZNK12lldb_private11ConstStringeqEPKc(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.0124.0155, ptr noundef nonnull @.str.51)
  br i1 %i.bx, label %.sink.split, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.by = tail call noundef zeroext i1 @_ZNK12lldb_private11ConstStringeqEPKc(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.0124.0155, ptr noundef nonnull @.str.53)
  br i1 %i.by, label %.sink.split, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.bz = tail call noundef zeroext i1 @_ZNK12lldb_private11ConstStringeqEPKc(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.0124.0155, ptr noundef nonnull @.str.55)
  br i1 %i.bz, label %.sink.split, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ca = tail call noundef zeroext i1 @_ZNK12lldb_private11ConstStringeqEPKc(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.0124.0155, ptr noundef nonnull @.str.57)
  br i1 %i.ca, label %.sink.split, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.cb = tail call noundef zeroext i1 @_ZNK12lldb_private11ConstStringeqEPKc(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.0124.0155, ptr noundef nonnull @.str.59)
  br i1 %i.cb, label %.sink.split, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.cc = tail call noundef zeroext i1 @_ZNK12lldb_private11ConstStringeqEPKc(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.0124.0155, ptr noundef nonnull @.str.61)
  br i1 %i.cc, label %.sink.split, label %bb.ah

.sink.split:                                      ; preds = %bb.ag, %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %_ZNK12lldb_private11ConstStringeqEPKc.exit54.thread, %_ZNK12lldb_private11ConstStringeqEPKc.exit54, %_ZNK12lldb_private11ConstStringeqEPKc.exit49, %_ZNK12lldb_private11ConstStringeqEPKc.exit44, %_ZNK12lldb_private11ConstStringeqEPKc.exit39, %_ZNK12lldb_private11ConstStringeqEPKc.exit34, %_ZNK12lldb_private11ConstStringeqEPKc.exit29, %_ZNK12lldb_private11ConstStringeqEPKc.exit24, %_ZNK12lldb_private11ConstStringeqEPKc.exit19, %_ZNK12lldb_private11ConstStringeqEPKc.exit14, %_ZNK12lldb_private11ConstStringeqEPKc.exit9, %_ZNK12lldb_private11ConstStringeqEPKc.exit
  %.str.85.sink = phi ptr [ @.str.131, %_ZNK12lldb_private11ConstStringeqEPKc.exit ], [ @.str.86, %_ZNK12lldb_private11ConstStringeqEPKc.exit14 ], [ @.str.82, %_ZNK12lldb_private11ConstStringeqEPKc.exit24 ], [ @.str.87, %_ZNK12lldb_private11ConstStringeqEPKc.exit34 ], [ @.str.134, %_ZNK12lldb_private11ConstStringeqEPKc.exit44 ], [ @.str.136, %_ZNK12lldb_private11ConstStringeqEPKc.exit54 ], [ @.str.138, %bb.m ], [ @.str.140, %bb.o ], [ @.str.142, %bb.q ], [ @.str.144, %bb.s ], [ @.str.90, %bb.u ], [ @.str.92, %bb.w ], [ @.str.95, %bb.y ], [ @.str.97, %bb.aa ], [ @.str.99, %bb.ac ], [ @.str.146, %bb.ae ], [ @.str.147, %bb.af ], [ @.str.145, %bb.ad ], [ @.str.98, %bb.ab ], [ @.str.96, %bb.z ], [ @.str.93, %bb.x ], [ @.str.91, %bb.v ], [ @.str.89, %bb.t ], [ @.str.143, %bb.r ], [ @.str.141, %bb.p ], [ @.str.139, %bb.n ], [ @.str.137, %_ZNK12lldb_private11ConstStringeqEPKc.exit54.thread ], [ @.str.135, %_ZNK12lldb_private11ConstStringeqEPKc.exit49 ], [ @.str.88, %_ZNK12lldb_private11ConstStringeqEPKc.exit39 ], [ @.str.133, %_ZNK12lldb_private11ConstStringeqEPKc.exit29 ], [ @.str.132, %_ZNK12lldb_private11ConstStringeqEPKc.exit19 ], [ @.str.85, %_ZNK12lldb_private11ConstStringeqEPKc.exit9 ], [ @.str.148, %bb.ag ]
  %i.cd = getelementptr inbounds nuw i8, ptr %.sroa.0124.0155, i64 8
  tail call void @_ZN12lldb_private11ConstString10SetCStringEPKc(ptr noundef nonnull align 8 dereferenceable(8) %i.cd, ptr noundef nonnull %.str.85.sink) #22
  br label %bb.ah

bb.ah:                                            ; preds = %.sink.split, %bb.ag
  %i.ce = load ptr, ptr %.sroa.0124.0155, align 8, !tbaa !171 ; 17 uses
  %i.cf = tail call noundef i64 @_ZNK12lldb_private11ConstString9GetLengthEv(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.0124.0155) #22
  %.not.i.i.i = icmp eq i64 %i.cf, 2
  br i1 %.not.i.i.i, label %bb.ai, label %2

bb.ai:                                            ; preds = %bb.ah
  %i.cg = load i16, ptr %i.ce, align 1
  %i.ch = icmp ne i16 %i.cg, 25456
  %i.ci = zext i1 %i.ch to i32
  %.not.i.i = icmp eq i32 %i.ci, 0
  br i1 %.not.i.i, label %_ZL13GetGenericNumN4llvm9StringRefE.exit.thread, label %_ZN4llvmneENS_9StringRefES0_.exit.i

_ZN4llvmneENS_9StringRefES0_.exit.i:              ; preds = %bb.ai
  %i.cj = load i16, ptr %i.ce, align 1
  %i.ck = icmp ne i16 %i.cj, 24946
  %i.cl = zext i1 %i.ck to i32
  %.not10.i = icmp eq i32 %i.cl, 0
  br i1 %.not10.i, label %_ZL13GetGenericNumN4llvm9StringRefE.exit.thread, label %_ZN4llvmneENS_9StringRefES0_.exit.i.1

_ZN4llvmneENS_9StringRefES0_.exit.i.1:            ; preds = %_ZN4llvmneENS_9StringRefES0_.exit.i
  %i.cm = load i16, ptr %i.ce, align 1
  %i.cn = icmp ne i16 %i.cm, 12664
  %i.co = zext i1 %i.cn to i32
  %.not10.i.1 = icmp eq i32 %i.co, 0
  br i1 %.not10.i.1, label %_ZL13GetGenericNumN4llvm9StringRefE.exit.thread, label %_ZN4llvmneENS_9StringRefES0_.exit.i24

_ZN4llvmneENS_9StringRefES0_.exit.i24:            ; preds = %_ZN4llvmneENS_9StringRefES0_.exit.i.1
  %i.cp = load i16, ptr %i.ce, align 1
  %i.cq = icmp ne i16 %i.cp, 28787
  %i.cr = zext i1 %i.cq to i32
  %.not10.i26 = icmp eq i32 %i.cr, 0
  br i1 %.not10.i26, label %_ZL13GetGenericNumN4llvm9StringRefE.exit.thread, label %_ZN4llvmneENS_9StringRefES0_.exit.i24.1

_ZN4llvmneENS_9StringRefES0_.exit.i24.1:          ; preds = %_ZN4llvmneENS_9StringRefES0_.exit.i24
  %i.cs = load i16, ptr %i.ce, align 1
  %i.ct = icmp ne i16 %i.cs, 12920
  %i.cu = zext i1 %i.ct to i32
  %.not10.i26.1 = icmp eq i32 %i.cu, 0
  br i1 %.not10.i26.1, label %_ZL13GetGenericNumN4llvm9StringRefE.exit.thread, label %_ZN4llvmneENS_9StringRefES0_.exit.i41

_ZN4llvmneENS_9StringRefES0_.exit.i41:            ; preds = %_ZN4llvmneENS_9StringRefES0_.exit.i24.1
  %i.cv = load i16, ptr %i.ce, align 1
  %i.cw = icmp ne i16 %i.cv, 28774
  %i.cx = zext i1 %i.cw to i32
  %.not10.i43 = icmp eq i32 %i.cx, 0
  br i1 %.not10.i43, label %_ZL13GetGenericNumN4llvm9StringRefE.exit.thread, label %_ZN4llvmneENS_9StringRefES0_.exit.i41.1

_ZN4llvmneENS_9StringRefES0_.exit.i41.1:          ; preds = %_ZN4llvmneENS_9StringRefES0_.exit.i41
  %i.cy = load i16, ptr %i.ce, align 1
  %i.cz = icmp ne i16 %i.cy, 12403
  %i.da = zext i1 %i.cz to i32
  %.not10.i43.1 = icmp eq i32 %i.da, 0
  br i1 %.not10.i43.1, label %_ZL13GetGenericNumN4llvm9StringRefE.exit.thread, label %_ZN4llvmneENS_9StringRefES0_.exit

_ZN4llvmneENS_9StringRefES0_.exit:                ; preds = %_ZN4llvmneENS_9StringRefES0_.exit.i41.1
  %i.db = load i16, ptr %i.ce, align 1
  %i.dc = icmp ne i16 %i.db, 28788
  %i.dd = zext i1 %i.dc to i32
  %.not10 = icmp eq i32 %i.dd, 0
  br i1 %.not10, label %_ZL13GetGenericNumN4llvm9StringRefE.exit.thread, label %_ZN4llvmneENS_9StringRefES0_.exit.1

_ZN4llvmneENS_9StringRefES0_.exit.1:              ; preds = %_ZN4llvmneENS_9StringRefES0_.exit
  %i.de = load i16, ptr %i.ce, align 1
  %i.df = icmp ne i16 %i.de, 13432
  %i.dg = zext i1 %i.df to i32
  %.not10.1 = icmp eq i32 %i.dg, 0
  br i1 %.not10.1, label %_ZL13GetGenericNumN4llvm9StringRefE.exit.thread, label %_ZN4llvm12StringSwitchIjjE5CasesESt16initializer_listINS_13StringLiteralEEj.exit47

_ZN4llvm12StringSwitchIjjE5CasesESt16initializer_listINS_13StringLiteralEEj.exit47: ; preds = %_ZN4llvmneENS_9StringRefES0_.exit.1
  %i.dh = load i16, ptr %i.ce, align 1
  %i.di = icmp ne i16 %i.dh, 12385
  %i.dj = zext i1 %i.di to i32
  %.not.i.i54 = icmp eq i32 %i.dj, 0
  br i1 %.not.i.i54, label %_ZL13GetGenericNumN4llvm9StringRefE.exit.thread, label %.thread

.thread:                                          ; preds = %_ZN4llvm12StringSwitchIjjE5CasesESt16initializer_listINS_13StringLiteralEEj.exit47
  %i.dk = load i16, ptr %i.ce, align 1
  %i.dl = icmp ne i16 %i.dk, 12641
  %i.dm = zext i1 %i.dl to i32
  %.not.i.i63 = icmp eq i32 %i.dm, 0
  br i1 %.not.i.i63, label %_ZL13GetGenericNumN4llvm9StringRefE.exit.thread, label %bb.aj

bb.aj:                                            ; preds = %.thread
  %i.dn = load i16, ptr %i.ce, align 1
  %i.do = icmp ne i16 %i.dn, 12897
  %i.dp = zext i1 %i.do to i32
  %.not.i.i72 = icmp eq i32 %i.dp, 0
  br i1 %.not.i.i72, label %_ZL13GetGenericNumN4llvm9StringRefE.exit.thread, label %.thread225

.thread225:                                       ; preds = %bb.aj
  %i.dq = load i16, ptr %i.ce, align 1
  %i.dr = icmp ne i16 %i.dq, 13153
  %i.ds = zext i1 %i.dr to i32
  %.not.i.i81 = icmp eq i32 %i.ds, 0
  br i1 %.not.i.i81, label %_ZL13GetGenericNumN4llvm9StringRefE.exit.thread, label %_ZN4llvm12StringSwitchIjjE4CaseENS_13StringLiteralEj.exit83

_ZN4llvm12StringSwitchIjjE4CaseENS_13StringLiteralEj.exit83: ; preds = %.thread225
  %i.dt = load i16, ptr %i.ce, align 1
  %i.du = icmp ne i16 %i.dt, 13409
  %i.dv = zext i1 %i.du to i32
  %.not.i.i90 = icmp eq i32 %i.dv, 0
  br i1 %.not.i.i90, label %_ZL13GetGenericNumN4llvm9StringRefE.exit.thread, label %.thread238

.thread238:                                       ; preds = %_ZN4llvm12StringSwitchIjjE4CaseENS_13StringLiteralEj.exit83
  %i.dw = load i16, ptr %i.ce, align 1
  %i.dx = icmp ne i16 %i.dw, 13665
  %i.dy = zext i1 %i.dx to i32
  %.not.i.i99 = icmp eq i32 %i.dy, 0
  br i1 %.not.i.i99, label %_ZL13GetGenericNumN4llvm9StringRefE.exit.thread, label %_ZN4llvm12StringSwitchIjjE4CaseENS_13StringLiteralEj.exit101

_ZN4llvm12StringSwitchIjjE4CaseENS_13StringLiteralEj.exit101: ; preds = %.thread238
  %i.dz = load i16, ptr %i.ce, align 1
  %i.ea = icmp ne i16 %i.dz, 13921
  %i.eb = zext i1 %i.ea to i32
  %.not.i.i108 = icmp eq i32 %i.eb, 0
  br i1 %.not.i.i108, label %_ZL13GetGenericNumN4llvm9StringRefE.exit.thread, label %.thread251

.thread251:                                       ; preds = %_ZN4llvm12StringSwitchIjjE4CaseENS_13StringLiteralEj.exit101
  %i.ec = load i16, ptr %i.ce, align 1
  %i.ed = icmp ne i16 %i.ec, 14177
  %i.ee = zext i1 %i.ed to i32
  %.not.i116 = icmp eq i32 %i.ee, 0
  br i1 %.not.i116, label %_ZL13GetGenericNumN4llvm9StringRefE.exit.thread, label %2

2:                                                ; preds = %bb.ah, %.thread251
  br label %_ZL13GetGenericNumN4llvm9StringRefE.exit.thread

_ZL13GetGenericNumN4llvm9StringRefE.exit.thread:  ; preds = %.thread251, %_ZN4llvmneENS_9StringRefES0_.exit.i24.1, %_ZN4llvmneENS_9StringRefES0_.exit.i24, %_ZN4llvmneENS_9StringRefES0_.exit.i41.1, %_ZN4llvmneENS_9StringRefES0_.exit.i41, %_ZN4llvmneENS_9StringRefES0_.exit.i, %_ZN4llvmneENS_9StringRefES0_.exit.i.1, %_ZN4llvmneENS_9StringRefES0_.exit.1, %_ZN4llvmneENS_9StringRefES0_.exit, %.thread225, %_ZN4llvm12StringSwitchIjjE4CaseENS_13StringLiteralEj.exit83, %_ZN4llvm12StringSwitchIjjE4CaseENS_13StringLiteralEj.exit101, %.thread238, %bb.aj, %_ZN4llvm12StringSwitchIjjE5CasesESt16initializer_listINS_13StringLiteralEEj.exit47, %.thread, %bb.ai, %2
  %i.ef = phi i32 [ -1, %2 ], [ 0, %bb.ai ], [ 1, %_ZN4llvmneENS_9StringRefES0_.exit.i24.1 ], [ 1, %_ZN4llvmneENS_9StringRefES0_.exit.i24 ], [ 2, %_ZN4llvmneENS_9StringRefES0_.exit.i41.1 ], [ 2, %_ZN4llvmneENS_9StringRefES0_.exit.i41 ], [ 3, %_ZN4llvmneENS_9StringRefES0_.exit.i ], [ 3, %_ZN4llvmneENS_9StringRefES0_.exit.i.1 ], [ 13, %_ZN4llvmneENS_9StringRefES0_.exit.1 ], [ 13, %_ZN4llvmneENS_9StringRefES0_.exit ], [ 8, %.thread225 ], [ 9, %_ZN4llvm12StringSwitchIjjE4CaseENS_13StringLiteralEj.exit83 ], [ 11, %_ZN4llvm12StringSwitchIjjE4CaseENS_13StringLiteralEj.exit101 ], [ 10, %.thread238 ], [ 7, %bb.aj ], [ 5, %_ZN4llvm12StringSwitchIjjE5CasesESt16initializer_listINS_13StringLiteralEEj.exit47 ], [ 6, %.thread ], [ 12, %.thread251 ]
  %i.eg = getelementptr inbounds nuw i8, ptr %.sroa.0124.0155, i64 48
  store i32 %i.ef, ptr %i.eg, align 8, !tbaa !453
  %i.eh = getelementptr inbounds nuw i8, ptr %.sroa.0124.0155, i64 120 ; 2 uses
  %.not = icmp eq ptr %i.eh, %i.c
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

declare void @_ZN12lldb_private15RegInfoBasedABI19AugmentRegisterInfoERSt6vectorINS_19DynamicRegisterInfo8RegisterESaIS3_EE(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK12lldb_private11ConstStringeqEPKc(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !171    ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  %i.c = icmp ne ptr %1, null                     ; 2 uses
  %or.cond11 = xor i1 %i.c, %i.b
  br i1 %or.cond11, label %bb.b, label %_ZN4llvmeqENS_9StringRefES0_.exit

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef i64 @_ZNK12lldb_private11ConstString9GetLengthEv(ptr noundef nonnull align 8 dereferenceable(8) %0) #22 ; 3 uses
  br i1 %i.c, label %bb.c, label %_ZN4llvm9StringRefC2EPKc.exit

bb.c:                                             ; preds = %bb.b
  %i.e = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #22
  br label %_ZN4llvm9StringRefC2EPKc.exit

_ZN4llvm9StringRefC2EPKc.exit:                    ; preds = %bb.b, %bb.c
  %.sroa.0.0.i = phi i64 [ %i.e, %bb.c ], [ 0, %bb.b ]
  %.not.i8 = icmp eq i64 %i.d, %.sroa.0.0.i
  br i1 %.not.i8, label %bb.d, label %_ZN4llvmeqENS_9StringRefES0_.exit

bb.d:                                             ; preds = %_ZN4llvm9StringRefC2EPKc.exit
  %i.f = icmp eq i64 %i.d, 0
  br i1 %i.f, label %_ZN4llvmeqENS_9StringRefES0_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %bcmp.i = tail call i32 @bcmp(ptr %i.a, ptr %1, i64 %i.d)
  %i.g = icmp eq i32 %bcmp.i, 0
  br label %_ZN4llvmeqENS_9StringRefES0_.exit

_ZN4llvmeqENS_9StringRefES0_.exit:                ; preds = %bb.e, %bb.d, %_ZN4llvm9StringRefC2EPKc.exit, %bb.a
  %.0 = phi i1 [ true, %bb.d ], [ false, %bb.a ], [ %i.g, %bb.e ], [ false, %_ZN4llvm9StringRefC2EPKc.exit ]
  ret i1 %.0
}

declare void @_ZN12lldb_private11ConstString10SetCStringEPKc(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN12lldb_private3ABID2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32)) unnamed_addr #7

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN13ABISysV_riscvD0Ev(ptr noundef nonnull align 8 dereferenceable(33) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  tail call void @_ZN12lldb_private3ABID2Ev(ptr noundef nonnull align 8 dead_on_return(33) dereferenceable(33) %0) #22
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #24
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i64 } @_ZN13ABISysV_riscv13GetPluginNameEv(ptr noundef nonnull align 8 dereferenceable(33) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  ret { ptr, i64 } { ptr @.str.175, i64 10 }
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i64 @_ZNK13ABISysV_riscv14GetRedZoneSizeEv(ptr noundef nonnull align 8 dereferenceable(33) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  ret i64 0
}

declare noundef zeroext i1 @_ZN12lldb_private3ABI27GetFallbackRegisterLocationEPKNS_12RegisterInfoERNS_10UnwindPlan3Row24AbstractRegisterLocationE(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, ptr noundef nonnull align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN13ABISysV_riscv23CallFrameAddressIsValidEm(ptr noundef nonnull align 8 dereferenceable(33) %0, i64 noundef %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %2 = alloca %"class.lldb_private::ArchSpec", align 8 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !79, !noalias !460, !nonnull !83, !noundef !83 ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 7 uses
  %i.e = load atomic i32, ptr %i.d monotonic, align 8, !noalias !460
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %.06.i.i.i.i = phi i32 [ %i.e, %bb.a ], [ %i.i, %bb.b ] ; 3 uses
  %.not.not.not.i.not.i.i.i = icmp ne i32 %.06.i.i.i.i, 0
  tail call void @llvm.assume(i1 %.not.not.not.i.not.i.i.i)
  %i.f = add nsw i32 %.06.i.i.i.i, 1
  %i.g = cmpxchg weak ptr %i.d, i32 %.06.i.i.i.i, i32 %i.f acq_rel monotonic, align 8, !noalias !460 ; 2 uses
  %i.h = extractvalue { i32, i1 } %i.g, 1
  %i.i = extractvalue { i32, i1 } %i.g, 0
  br i1 %i.h, label %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i, label %bb.b, !llvm.loop !2

_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i: ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load atomic i32, ptr %i.d monotonic, align 8, !noalias !460 ; 0 uses
  %i.l = load ptr, ptr %i.j, align 8, !tbaa !81, !noalias !460 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 152
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !79, !noalias !461, !nonnull !83, !noundef !83 ; 7 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 7 uses
  %i.p = load atomic i32, ptr %i.o monotonic, align 8, !noalias !461
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i
  %.06.i.i.i.i3 = phi i32 [ %i.p, %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i ], [ %i.t, %bb.c ] ; 3 uses
  %.not.not.not.i.not.i.i.i4 = icmp ne i32 %.06.i.i.i.i3, 0
  tail call void @llvm.assume(i1 %.not.not.not.i.not.i.i.i4)
  %i.q = add nsw i32 %.06.i.i.i.i3, 1
  %i.r = cmpxchg weak ptr %i.o, i32 %.06.i.i.i.i3, i32 %i.q acq_rel monotonic, align 8, !noalias !461 ; 2 uses
  %i.s = extractvalue { i32, i1 } %i.r, 1
  %i.t = extractvalue { i32, i1 } %i.r, 0
  br i1 %i.s, label %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i5, label %bb.c, !llvm.loop !2

_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i5: ; preds = %bb.c
  %i.u = load atomic i32, ptr %i.o monotonic, align 8, !noalias !461
  %.not.i.i6 = icmp eq i32 %i.u, 0
  br i1 %.not.i.i6, label %_ZNKSt8weak_ptrIN12lldb_private6TargetEE4lockEv.exit.i, label %bb.d

bb.d:                                             ; preds = %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i5
  %i.v = getelementptr inbounds nuw i8, ptr %i.l, i64 144
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !131, !noalias !461
  br label %_ZNKSt8weak_ptrIN12lldb_private6TargetEE4lockEv.exit.i

_ZNKSt8weak_ptrIN12lldb_private6TargetEE4lockEv.exit.i: ; preds = %bb.d, %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i5
  %i.x = phi ptr [ %i.w, %bb.d ], [ null, %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i5 ] ; 5 uses
  %i.y = load atomic i64, ptr %i.o acquire, align 8 ; 2 uses
  %i.z = icmp eq i64 %i.y, 4294967297
  %i.aa = trunc i64 %i.y to i32                   ; 2 uses
  br i1 %i.z, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZNKSt8weak_ptrIN12lldb_private6TargetEE4lockEv.exit.i
  store i32 0, ptr %i.o, align 8, !tbaa !39
  %i.ab = getelementptr inbounds nuw i8, ptr %i.n, i64 12
  store i32 0, ptr %i.ab, align 4, !tbaa !40
  %i.ac = load ptr, ptr %i.n, align 8, !tbaa !35
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.ae = load ptr, ptr %i.ad, align 8
  tail call void %i.ae(ptr noundef nonnull align 8 dereferenceable(16) %i.n) #22, !inline_history !5
  %i.af = load ptr, ptr %i.n, align 8, !tbaa !35
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  %i.ah = load ptr, ptr %i.ag, align 8
  tail call void %i.ah(ptr noundef nonnull align 8 dereferenceable(16) %i.n) #22, !inline_history !5
  br label %_ZN12lldb_private7Process9GetTargetEv.exit

bb.f:                                             ; preds = %_ZNKSt8weak_ptrIN12lldb_private6TargetEE4lockEv.exit.i
  %i.ai = load i8, ptr @__libc_single_threaded, align 1, !tbaa !36
  %.not1.i.i = icmp eq i8 %i.ai, 0
  br i1 %.not1.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aj = add nsw i32 %i.aa, -1
  store i32 %i.aj, ptr %i.o, align 8, !tbaa !17
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

bb.h:                                             ; preds = %bb.f
  %i.ak = atomicrmw volatile add ptr %i.o, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i: ; preds = %bb.h, %bb.g
  %.0.i.i.i = phi i32 [ %i.aa, %bb.g ], [ %i.ak, %bb.h ]
  %i.al = icmp eq i32 %.0.i.i.i, 1
  br i1 %i.al, label %bb.i, label %_ZN12lldb_private7Process9GetTargetEv.exit, !prof !41

bb.i:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.n) #22
  br label %_ZN12lldb_private7Process9GetTargetEv.exit

_ZN12lldb_private7Process9GetTargetEv.exit:       ; preds = %bb.e, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i, %bb.i
  %i.am = getelementptr inbounds nuw i8, ptr %i.x, i64 760
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  store ptr %i.an, ptr %2, align 8, !tbaa !64
  %i.ao = load ptr, ptr %i.am, align 8, !tbaa !66 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.x, i64 768
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !65 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  store i64 %i.aq, ptr %i.a, align 8, !tbaa !62
  %i.ar = icmp ugt i64 %i.aq, 15
  br i1 %i.ar, label %bb.j, label %._crit_edge.i.i

bb.j:                                             ; preds = %_ZN12lldb_private7Process9GetTargetEv.exit
  %i.as = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(96) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #22 ; 2 uses
  store ptr %i.as, ptr %2, align 8, !tbaa !66
  %i.at = load i64, ptr %i.a, align 8, !tbaa !62
  store i64 %i.at, ptr %i.an, align 8, !tbaa !36
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.j, %_ZN12lldb_private7Process9GetTargetEv.exit
  %i.au = phi ptr [ %i.as, %bb.j ], [ %i.an, %_ZN12lldb_private7Process9GetTargetEv.exit ] ; 2 uses
  switch i64 %i.aq, label %bb.l [
    i64 1, label %bb.k
    i64 0, label %_ZN12lldb_private8ArchSpecC2ERKS0_.exit
  ]

bb.k:                                             ; preds = %._crit_edge.i.i
  %i.av = load i8, ptr %i.ao, align 1, !tbaa !36
  store i8 %i.av, ptr %i.au, align 1, !tbaa !36
  br label %_ZN12lldb_private8ArchSpecC2ERKS0_.exit

bb.l:                                             ; preds = %._crit_edge.i.i
end_hunk_0
