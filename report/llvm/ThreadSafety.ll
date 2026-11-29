Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/ThreadSafety?download=true
inline.NumInlined: 6756
inline.NumDeleted: 3389
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN5clang12threadSafety3til13PrettyPrinterINS1_10StdPrinterEN4llvm11raw_ostreamEE13printFunctionEPKNS1_8FunctionERS5_j
define linkonce_odr hidden void @_ZN5clang12threadSafety3til13PrettyPrinterINS1_10StdPrinterEN4llvm11raw_ostreamEE13printFunctionEPKNS1_8FunctionERS5_j(ptr noundef nonnull align 1 dereferenceable(3) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(48) %2, i32 noundef %3) local_unnamed_addr #1 comdat align 2 {
tailrecurse.peel.begin:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 31 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 2 ; 2 uses
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !537  ; 3 uses
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !538  ; 6 uses
  switch i32 %3, label %bb.g [
    i32 1, label %bb.d
    i32 2, label %bb.a
  ]

bb.a:                                             ; preds = %tailrecurse.peel.begin
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = icmp ult i64 %i.h, 2
  br i1 %i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i16 8236, ptr %i.e, align 1
  %i.j = load ptr, ptr %i.b, align 8, !tbaa !538
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 2
  store ptr %i.k, ptr %i.b, align 8, !tbaa !538
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit.peel

bb.c:                                             ; preds = %bb.a
  %i.l = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull @.str.20, i64 noundef 2) #22 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit.peel

bb.d:                                             ; preds = %tailrecurse.peel.begin
  %i.m = icmp eq ptr %i.d, %i.e
  br i1 %i.m, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  store i8 40, ptr %i.e, align 1
  %i.n = load ptr, ptr %i.b, align 8, !tbaa !538
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  store ptr %i.o, ptr %i.b, align 8, !tbaa !538
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit.peel

bb.f:                                             ; preds = %bb.d
  %i.p = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull @.str.9, i64 noundef 1) #22 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit.peel

bb.g:                                             ; preds = %tailrecurse.peel.begin
  %i.q = ptrtoint ptr %i.d to i64
  %i.r = ptrtoint ptr %i.e to i64
  %i.s = sub i64 %i.q, %i.r
  %i.t = icmp ult i64 %i.s, 2
  br i1 %i.t, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  store i16 10332, ptr %i.e, align 1
  %i.u = load ptr, ptr %i.b, align 8, !tbaa !538
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 2
  store ptr %i.v, ptr %i.b, align 8, !tbaa !538
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit.peel

bb.i:                                             ; preds = %bb.g
  %i.w = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull @.str.19, i64 noundef 2) #22 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit.peel

_ZN4llvm11raw_ostreamlsEPKc.exit.peel:            ; preds = %bb.i, %bb.h, %bb.f, %bb.e, %bb.c, %bb.b
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !479  ; 4 uses
  %i.z = load i8, ptr %i.c, align 1, !tbaa !524, !range !253, !noundef !217
  %i.aa = trunc nuw i8 %i.z to i1
  br i1 %i.aa, label %bb.j, label %_ZN4llvm11raw_ostreamlsEPKc.exit.peel._crit_edge

_ZN4llvm11raw_ostreamlsEPKc.exit.peel._crit_edge: ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit.peel
  %.pre = load ptr, ptr %i.b, align 8, !tbaa !538
  br label %bb.k

bb.j:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit.peel
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 2
  %i.ac = load i16, ptr %i.ab, align 2, !tbaa !88
  %i.ad = icmp eq i16 %i.ac, 2
  %.pre38 = load ptr, ptr %i.b, align 8, !tbaa !538 ; 3 uses
  br i1 %i.ad, label %bb.o, label %bb.k

bb.k:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit.peel._crit_edge, %bb.j
  %i.ae = phi ptr [ %.pre, %_ZN4llvm11raw_ostreamlsEPKc.exit.peel._crit_edge ], [ %.pre38, %bb.j ] ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %.sroa.0.0.copyload.i.i.peel = load ptr, ptr %i.af, align 8, !tbaa !337 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i.peel = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %.sroa.2.0.copyload.i.i.peel = load i64, ptr %.sroa.2.0..sroa_idx.i.i.peel, align 8, !tbaa !232 ; 5 uses
  %i.ag = load ptr, ptr %i.a, align 8, !tbaa !537
  %i.ah = ptrtoint ptr %i.ag to i64
  %i.ai = ptrtoint ptr %i.ae to i64
  %i.aj = sub i64 %i.ah, %i.ai
  %i.ak = icmp ugt i64 %.sroa.2.0.copyload.i.i.peel, %i.aj
  br i1 %i.ak, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %.not.i.i.peel = icmp eq i64 %.sroa.2.0.copyload.i.i.peel, 0
  br i1 %.not.i.i.peel, label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit.i.peel, label %bb.m

bb.m:                                             ; preds = %bb.l
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ae, ptr align 1 %.sroa.0.0.copyload.i.i.peel, i64 %.sroa.2.0.copyload.i.i.peel, i1 false)
  %i.al = load ptr, ptr %i.b, align 8, !tbaa !538
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 %.sroa.2.0.copyload.i.i.peel
  store ptr %i.am, ptr %i.b, align 8, !tbaa !538
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit.i.peel

bb.n:                                             ; preds = %bb.k
  %i.an = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef %.sroa.0.0.copyload.i.i.peel, i64 noundef %.sroa.2.0.copyload.i.i.peel) #22
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit.i.peel

_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit.i.peel: ; preds = %bb.n, %bb.m, %bb.l
  %.0.i.i23.peel = phi ptr [ %i.an, %bb.n ], [ %2, %bb.m ], [ %2, %bb.l ]
  %i.ao = getelementptr inbounds nuw i8, ptr %i.y, i64 4
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !539
  %i.aq = zext i32 %i.ap to i64
  %i.ar = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i23.peel, i64 noundef %i.aq) #22 ; 0 uses
  br label %_ZN5clang12threadSafety3til13PrettyPrinterINS1_10StdPrinterEN4llvm11raw_ostreamEE13printVariableEPKNS1_8VariableERS5_b.exit.peel

bb.o:                                             ; preds = %bb.j
  %i.as = load ptr, ptr %i.a, align 8, !tbaa !537
  %i.at = ptrtoint ptr %i.as to i64
  %i.au = ptrtoint ptr %.pre38 to i64
  %i.av = sub i64 %i.at, %i.au
  %i.aw = icmp ult i64 %i.av, 4
  br i1 %i.aw, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  store i32 1936287860, ptr %.pre38, align 1
  %i.ax = load ptr, ptr %i.b, align 8, !tbaa !538
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 4
  store ptr %i.ay, ptr %i.b, align 8, !tbaa !538
  br label %_ZN5clang12threadSafety3til13PrettyPrinterINS1_10StdPrinterEN4llvm11raw_ostreamEE13printVariableEPKNS1_8VariableERS5_b.exit.peel

bb.q:                                             ; preds = %bb.o
  %i.az = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull @.str.18, i64 noundef 4) #22 ; 0 uses
  br label %_ZN5clang12threadSafety3til13PrettyPrinterINS1_10StdPrinterEN4llvm11raw_ostreamEE13printVariableEPKNS1_8VariableERS5_b.exit.peel

_ZN5clang12threadSafety3til13PrettyPrinterINS1_10StdPrinterEN4llvm11raw_ostreamEE13printVariableEPKNS1_8VariableERS5_b.exit.peel: ; preds = %bb.q, %bb.p, %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit.i.peel
  %i.ba = load ptr, ptr %i.a, align 8, !tbaa !537
  %i.bb = load ptr, ptr %i.b, align 8, !tbaa !538 ; 2 uses
  %i.bc = ptrtoint ptr %i.ba to i64
  %i.bd = ptrtoint ptr %i.bb to i64
  %i.be = sub i64 %i.bc, %i.bd
  %i.bf = icmp ult i64 %i.be, 2
  br i1 %i.bf, label %bb.s, label %bb.r

bb.r:                                             ; preds = %_ZN5clang12threadSafety3til13PrettyPrinterINS1_10StdPrinterEN4llvm11raw_ostreamEE13printVariableEPKNS1_8VariableERS5_b.exit.peel
  store i16 8250, ptr %i.bb, align 1
  %i.bg = load ptr, ptr %i.b, align 8, !tbaa !538
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 2
  store ptr %i.bh, ptr %i.b, align 8, !tbaa !538
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit27.peel

bb.s:                                             ; preds = %_ZN5clang12threadSafety3til13PrettyPrinterINS1_10StdPrinterEN4llvm11raw_ostreamEE13printVariableEPKNS1_8VariableERS5_b.exit.peel
  %i.bi = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull @.str.21, i64 noundef 2) #22 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit27.peel

_ZN4llvm11raw_ostreamlsEPKc.exit27.peel:          ; preds = %bb.s, %bb.r
  %i.bj = load ptr, ptr %i.x, align 8, !tbaa !479
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 32
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !481
  tail call void @_ZN5clang12threadSafety3til13PrettyPrinterINS1_10StdPrinterEN4llvm11raw_ostreamEE10printSExprEPKNS1_5SExprERS5_jb(ptr noundef nonnull align 1 dereferenceable(3) %0, ptr noundef %i.bl, ptr noundef nonnull align 8 dereferenceable(48) %2, i32 noundef 6, i1 noundef zeroext true)
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !482 ; 4 uses
  %.not.peel = icmp eq ptr %i.bn, null
  br i1 %.not.peel, label %.loopexit, label %bb.t

bb.t:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit27.peel
  %i.bo = load i8, ptr %i.bn, align 8, !tbaa !50
  %i.bp = icmp eq i8 %i.bo, 6
  br i1 %i.bp, label %tailrecurse.peel.next, label %.loopexit

tailrecurse.peel.next:                            ; preds = %bb.t, %bb.ag
  %.tr32 = phi ptr [ %i.dn, %bb.ag ], [ %i.bn, %bb.t ] ; 2 uses
  %i.bq = load ptr, ptr %i.a, align 8, !tbaa !537
  %i.br = load ptr, ptr %i.b, align 8, !tbaa !538 ; 2 uses
  %i.bs = ptrtoint ptr %i.bq to i64
  %i.bt = ptrtoint ptr %i.br to i64
  %i.bu = sub i64 %i.bs, %i.bt
  %i.bv = icmp ult i64 %i.bu, 2
  br i1 %i.bv, label %bb.u, label %bb.v

bb.u:                                             ; preds = %tailrecurse.peel.next
  %i.bw = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull @.str.20, i64 noundef 2) #22 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

bb.v:                                             ; preds = %tailrecurse.peel.next
  store i16 8236, ptr %i.br, align 1
  %i.bx = load ptr, ptr %i.b, align 8, !tbaa !538
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 2
  store ptr %i.by, ptr %i.b, align 8, !tbaa !538
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

_ZN4llvm11raw_ostreamlsEPKc.exit:                 ; preds = %bb.v, %bb.u
  %i.bz = getelementptr inbounds nuw i8, ptr %.tr32, i64 16 ; 2 uses
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !479 ; 4 uses
  %i.cb = load i8, ptr %i.c, align 1, !tbaa !524, !range !253, !noundef !217
  %i.cc = trunc nuw i8 %i.cb to i1
  br i1 %i.cc, label %bb.w, label %_ZN4llvm11raw_ostreamlsEPKc.exit._crit_edge

_ZN4llvm11raw_ostreamlsEPKc.exit._crit_edge:      ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit
  %.pre39 = load ptr, ptr %i.a, align 8, !tbaa !537
  %.pre39.a = load ptr, ptr %i.b, align 8, !tbaa !538
  br label %bb.aa

bb.w:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ca, i64 2
  %i.ce = load i16, ptr %i.cd, align 2, !tbaa !88
  %i.cf = icmp eq i16 %i.ce, 2
  %.pre40 = load ptr, ptr %i.a, align 8, !tbaa !537 ; 2 uses
  %.pre40.a = load ptr, ptr %i.b, align 8, !tbaa !538 ; 3 uses
  br i1 %i.cf, label %bb.x, label %bb.aa

bb.x:                                             ; preds = %bb.w
  %i.cg = ptrtoint ptr %.pre40 to i64
  %i.ch = ptrtoint ptr %.pre40.a to i64
  %i.ci = sub i64 %i.cg, %i.ch
  %i.cj = icmp ult i64 %i.ci, 4
  br i1 %i.cj, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.ck = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull @.str.18, i64 noundef 4) #22 ; 0 uses
  br label %_ZN5clang12threadSafety3til13PrettyPrinterINS1_10StdPrinterEN4llvm11raw_ostreamEE13printVariableEPKNS1_8VariableERS5_b.exit

bb.z:                                             ; preds = %bb.x
  store i32 1936287860, ptr %.pre40.a, align 1
  %i.cl = load ptr, ptr %i.b, align 8, !tbaa !538
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 4
  store ptr %i.cm, ptr %i.b, align 8, !tbaa !538
  br label %_ZN5clang12threadSafety3til13PrettyPrinterINS1_10StdPrinterEN4llvm11raw_ostreamEE13printVariableEPKNS1_8VariableERS5_b.exit

bb.aa:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit._crit_edge, %bb.w
  %i.cn = phi ptr [ %.pre39.a, %_ZN4llvm11raw_ostreamlsEPKc.exit._crit_edge ], [ %.pre40.a, %bb.w ] ; 2 uses
  %4 = phi ptr [ %.pre39, %_ZN4llvm11raw_ostreamlsEPKc.exit._crit_edge ], [ %.pre40, %bb.w ]
  %i.co = getelementptr inbounds nuw i8, ptr %i.ca, i64 16
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.co, align 8, !tbaa !337 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ca, i64 24
  %.sroa.2.0.copyload.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !232 ; 5 uses
  %i.cp = ptrtoint ptr %4 to i64
  %i.cq = ptrtoint ptr %i.cn to i64
  %i.cr = sub i64 %i.cp, %i.cq
  %i.cs = icmp ugt i64 %.sroa.2.0.copyload.i.i, %i.cr
  br i1 %i.cs, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.ct = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef %.sroa.0.0.copyload.i.i, i64 noundef %.sroa.2.0.copyload.i.i) #22
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit.i

bb.ac:                                            ; preds = %bb.aa
  %.not.i.i = icmp eq i64 %.sroa.2.0.copyload.i.i, 0
  br i1 %.not.i.i, label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cn, ptr align 1 %.sroa.0.0.copyload.i.i, i64 %.sroa.2.0.copyload.i.i, i1 false)
  %i.cu = load ptr, ptr %i.b, align 8, !tbaa !538
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 %.sroa.2.0.copyload.i.i
  store ptr %i.cv, ptr %i.b, align 8, !tbaa !538
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit.i

_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit.i:    ; preds = %bb.ad, %bb.ac, %bb.ab
  %.0.i.i23 = phi ptr [ %i.ct, %bb.ab ], [ %2, %bb.ad ], [ %2, %bb.ac ]
  %i.cw = getelementptr inbounds nuw i8, ptr %i.ca, i64 4
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !539
  %i.cy = zext i32 %i.cx to i64
  %i.cz = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i23, i64 noundef %i.cy) #22 ; 0 uses
  br label %_ZN5clang12threadSafety3til13PrettyPrinterINS1_10StdPrinterEN4llvm11raw_ostreamEE13printVariableEPKNS1_8VariableERS5_b.exit

_ZN5clang12threadSafety3til13PrettyPrinterINS1_10StdPrinterEN4llvm11raw_ostreamEE13printVariableEPKNS1_8VariableERS5_b.exit: ; preds = %bb.y, %bb.z, %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit.i
  %i.da = load ptr, ptr %i.a, align 8, !tbaa !537
  %i.db = load ptr, ptr %i.b, align 8, !tbaa !538 ; 2 uses
  %i.dc = ptrtoint ptr %i.da to i64
  %i.dd = ptrtoint ptr %i.db to i64
  %i.de = sub i64 %i.dc, %i.dd
  %i.df = icmp ult i64 %i.de, 2
  br i1 %i.df, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %_ZN5clang12threadSafety3til13PrettyPrinterINS1_10StdPrinterEN4llvm11raw_ostreamEE13printVariableEPKNS1_8VariableERS5_b.exit
  %i.dg = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull @.str.21, i64 noundef 2) #22 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit27

bb.af:                                            ; preds = %_ZN5clang12threadSafety3til13PrettyPrinterINS1_10StdPrinterEN4llvm11raw_ostreamEE13printVariableEPKNS1_8VariableERS5_b.exit
  store i16 8250, ptr %i.db, align 1
  %i.dh = load ptr, ptr %i.b, align 8, !tbaa !538
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 2
  store ptr %i.di, ptr %i.b, align 8, !tbaa !538
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit27

_ZN4llvm11raw_ostreamlsEPKc.exit27:               ; preds = %bb.ae, %bb.af
  %i.dj = load ptr, ptr %i.bz, align 8, !tbaa !479
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 32
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !481
  tail call void @_ZN5clang12threadSafety3til13PrettyPrinterINS1_10StdPrinterEN4llvm11raw_ostreamEE10printSExprEPKNS1_5SExprERS5_jb(ptr noundef nonnull align 1 dereferenceable(3) %0, ptr noundef %i.dl, ptr noundef nonnull align 8 dereferenceable(48) %2, i32 noundef 6, i1 noundef zeroext true)
  %i.dm = getelementptr inbounds nuw i8, ptr %.tr32, i64 24
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !482 ; 4 uses
  %.not = icmp eq ptr %i.dn, null
  br i1 %.not, label %.loopexit, label %bb.ag

bb.ag:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit27
  %i.do = load i8, ptr %i.dn, align 8, !tbaa !50
  %i.dp = icmp eq i8 %i.do, 6
  br i1 %i.dp, label %tailrecurse.peel.next, label %.loopexit, !llvm.loop !1053

.loopexit:                                        ; preds = %bb.ag, %_ZN4llvm11raw_ostreamlsEPKc.exit27, %bb.t, %_ZN4llvm11raw_ostreamlsEPKc.exit27.peel
  %.lcssa = phi ptr [ null, %_ZN4llvm11raw_ostreamlsEPKc.exit27.peel ], [ %i.bn, %bb.t ], [ %i.dn, %bb.ag ], [ null, %_ZN4llvm11raw_ostreamlsEPKc.exit27 ]
  %i.dq = load ptr, ptr %i.a, align 8, !tbaa !537
  %i.dr = load ptr, ptr %i.b, align 8, !tbaa !538 ; 2 uses
  %i.ds = icmp eq ptr %i.dq, %i.dr
  br i1 %i.ds, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %.loopexit
  %i.dt = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull @.str.10, i64 noundef 1) #22 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit31

bb.ai:                                            ; preds = %.loopexit
  store i8 41, ptr %i.dr, align 1
  %i.du = load ptr, ptr %i.b, align 8, !tbaa !538
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 1
  store ptr %i.dv, ptr %i.b, align 8, !tbaa !538
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit31

_ZN4llvm11raw_ostreamlsEPKc.exit31:               ; preds = %bb.ah, %bb.ai
  tail call void @_ZN5clang12threadSafety3til13PrettyPrinterINS1_10StdPrinterEN4llvm11raw_ostreamEE10printSExprEPKNS1_5SExprERS5_jb(ptr noundef nonnull align 1 dereferenceable(3) %0, ptr noundef %.lcssa, ptr noundef nonnull align 8 dereferenceable(48) %2, i32 noundef 5, i1 noundef zeroext true)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5clang12threadSafety3til13PrettyPrinterINS1_10StdPrinterEN4llvm11raw_ostreamEE14printSFunctionEPKNS1_9SFunctionERS5_(ptr noundef nonnull align 1 dereferenceable(3) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(48) %2) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !537
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 12 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !538  ; 2 uses
  %i.e = icmp eq ptr %i.b, %i.d
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull @.str.22, i64 noundef 1) #22 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

bb.c:                                             ; preds = %bb.a
  store i8 64, ptr %i.d, align 1
  %i.g = load ptr, ptr %i.c, align 8, !tbaa !538
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  store ptr %i.h, ptr %i.c, align 8, !tbaa !538
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

_ZN4llvm11raw_ostreamlsEPKc.exit:                 ; preds = %bb.b, %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !1055 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.l = load i8, ptr %i.k, align 1, !tbaa !524, !range !253, !noundef !217
  %i.m = trunc nuw i8 %i.l to i1
  br i1 %i.m, label %bb.d, label %_ZN4llvm11raw_ostreamlsEPKc.exit._crit_edge

_ZN4llvm11raw_ostreamlsEPKc.exit._crit_edge:      ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !538
  br label %bb.h

bb.d:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 2
  %i.o = load i16, ptr %i.n, align 2, !tbaa !88
  %i.p = icmp eq i16 %i.o, 2
  %.pre12 = load ptr, ptr %i.c, align 8, !tbaa !538 ; 3 uses
  br i1 %i.p, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.q = load ptr, ptr %i.a, align 8, !tbaa !537
  %i.r = ptrtoint ptr %i.q to i64
  %i.s = ptrtoint ptr %.pre12 to i64
  %i.t = sub i64 %i.r, %i.s
  %i.u = icmp ult i64 %i.t, 4
  br i1 %i.u, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.v = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull @.str.18, i64 noundef 4) #22 ; 0 uses
  br label %_ZN5clang12threadSafety3til13PrettyPrinterINS1_10StdPrinterEN4llvm11raw_ostreamEE13printVariableEPKNS1_8VariableERS5_b.exit

bb.g:                                             ; preds = %bb.e
  store i32 1936287860, ptr %.pre12, align 1
  %i.w = load ptr, ptr %i.c, align 8, !tbaa !538
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  store ptr %i.x, ptr %i.c, align 8, !tbaa !538
  br label %_ZN5clang12threadSafety3til13PrettyPrinterINS1_10StdPrinterEN4llvm11raw_ostreamEE13printVariableEPKNS1_8VariableERS5_b.exit

bb.h:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit._crit_edge, %bb.d
  %i.y = phi ptr [ %.pre, %_ZN4llvm11raw_ostreamlsEPKc.exit._crit_edge ], [ %.pre12, %bb.d ] ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.z, align 8, !tbaa !337 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %.sroa.2.0.copyload.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !232 ; 5 uses
  %i.aa = load ptr, ptr %i.a, align 8, !tbaa !537
  %i.ab = ptrtoint ptr %i.aa to i64
  %i.ac = ptrtoint ptr %i.y to i64
  %i.ad = sub i64 %i.ab, %i.ac
  %i.ae = icmp ugt i64 %.sroa.2.0.copyload.i.i, %i.ad
  br i1 %i.ae, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.af = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef %.sroa.0.0.copyload.i.i, i64 noundef %.sroa.2.0.copyload.i.i) #22
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit.i

bb.j:                                             ; preds = %bb.h
  %.not.i.i = icmp eq i64 %.sroa.2.0.copyload.i.i, 0
  br i1 %.not.i.i, label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.y, ptr align 1 %.sroa.0.0.copyload.i.i, i64 %.sroa.2.0.copyload.i.i, i1 false)
  %i.ag = load ptr, ptr %i.c, align 8, !tbaa !538
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 %.sroa.2.0.copyload.i.i
  store ptr %i.ah, ptr %i.c, align 8, !tbaa !538
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit.i

_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit.i:    ; preds = %bb.k, %bb.j, %bb.i
  %.0.i.i7 = phi ptr [ %i.af, %bb.i ], [ %2, %bb.k ], [ %2, %bb.j ]
  %i.ai = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !539
  %i.ak = zext i32 %i.aj to i64
  %i.al = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i7, i64 noundef %i.ak) #22 ; 0 uses
  br label %_ZN5clang12threadSafety3til13PrettyPrinterINS1_10StdPrinterEN4llvm11raw_ostreamEE13printVariableEPKNS1_8VariableERS5_b.exit

_ZN5clang12threadSafety3til13PrettyPrinterINS1_10StdPrinterEN4llvm11raw_ostreamEE13printVariableEPKNS1_8VariableERS5_b.exit: ; preds = %bb.f, %bb.g, %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit.i
  %i.am = load ptr, ptr %i.a, align 8, !tbaa !537
  %i.an = load ptr, ptr %i.c, align 8, !tbaa !538 ; 2 uses
  %i.ao = icmp eq ptr %i.am, %i.an
  br i1 %i.ao, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_ZN5clang12threadSafety3til13PrettyPrinterINS1_10StdPrinterEN4llvm11raw_ostreamEE13printVariableEPKNS1_8VariableERS5_b.exit
  %i.ap = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull @.str.23, i64 noundef 1) #22 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit11

bb.m:                                             ; preds = %_ZN5clang12threadSafety3til13PrettyPrinterINS1_10StdPrinterEN4llvm11raw_ostreamEE13printVariableEPKNS1_8VariableERS5_b.exit
  store i8 32, ptr %i.an, align 1
  %i.aq = load ptr, ptr %i.c, align 8, !tbaa !538
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 1
  store ptr %i.ar, ptr %i.c, align 8, !tbaa !538
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit11

_ZN4llvm11raw_ostreamlsEPKc.exit11:               ; preds = %bb.l, %bb.m
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 24
end_hunk_0
