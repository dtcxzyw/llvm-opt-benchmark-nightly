Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/json-stringifier?download=true
inline.NumInlined: 8192
inline.NumDeleted: 1259
loop-unroll.NumCompletelyUnrolled: 91
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 94
begin_hunk_0_@_ZN2v88internal15JsonStringifier13InitializeGapENS0_6HandleINS0_6ObjectEEE:bb.a
  %i.k = add nsw i64 %i.i, -1
  %i.l = inttoptr i64 %i.k to ptr
  %i.m = load atomic volatile i64, ptr %i.l monotonic, align 8
  %i.n = add i64 %i.m, 11
  %i.o = inttoptr i64 %i.n to ptr
  %i.p = load atomic volatile i16, ptr %i.o monotonic, align 2
  %i.q = icmp eq i16 %i.p, 1041
  br i1 %i.q, label %bb.b, label %_ZN2v88internal20IsJSPrimitiveWrapperENS0_6TaggedINS0_6ObjectEEE.exit.thread

bb.b:                                             ; preds = %_ZN2v88internal20IsJSPrimitiveWrapperENS0_6TaggedINS0_6ObjectEEE.exit
  %i.r = add i64 %i.i, 23
  %i.s = inttoptr i64 %i.r to ptr
  %i.t = load i64, ptr %i.s, align 8              ; 5 uses
  %i.u = load ptr, ptr %0, align 8                ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 560 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8              ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 568
  %i.y = load ptr, ptr %i.x, align 8
  %i.z = icmp eq ptr %i.w, %i.y
  br i1 %i.z, label %bb.c, label %_ZN2v88internal6HandleINS0_6ObjectEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit, !prof !63

bb.c:                                             ; preds = %bb.b
  %i.aa = tail call noundef ptr @_ZN2v88internal11HandleScope6ExtendEPNS0_7IsolateE(ptr noundef nonnull %i.u) #21
  br label %_ZN2v88internal6HandleINS0_6ObjectEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit

_ZN2v88internal6HandleINS0_6ObjectEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit: ; preds = %bb.b, %bb.c
  %.0.i.i = phi ptr [ %i.aa, %bb.c ], [ %i.w, %bb.b ] ; 2 uses
  %i.ab = ptrtoint ptr %.0.i.i to i64
  %i.ac = add i64 %i.ab, 8
  %i.ad = inttoptr i64 %i.ac to ptr
  store ptr %i.ad, ptr %i.v, align 8
  store i64 %i.t, ptr %.0.i.i, align 8
  %i.ae = trunc i64 %i.t to i1
  br i1 %i.ae, label %_ZN2v88internal8IsStringENS0_6TaggedINS0_6ObjectEEE.exit38, label %_ZN2v88internal8IsStringENS0_6TaggedINS0_6ObjectEEE.exit38.thread

_ZN2v88internal8IsStringENS0_6TaggedINS0_6ObjectEEE.exit38: ; preds = %_ZN2v88internal6HandleINS0_6ObjectEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit
  %i.af = add nsw i64 %i.t, -1
  %i.ag = inttoptr i64 %i.af to ptr
  %i.ah = load atomic volatile i64, ptr %i.ag monotonic, align 8
  %i.ai = add i64 %i.ah, 11
  %i.aj = inttoptr i64 %i.ai to ptr
  %i.ak = load atomic volatile i16, ptr %i.aj monotonic, align 2
  %i.al = icmp ult i16 %i.ak, 128
  br i1 %i.al, label %bb.d, label %_ZN2v88internal8IsStringENS0_6TaggedINS0_6ObjectEEE.exit38.thread

bb.d:                                             ; preds = %_ZN2v88internal8IsStringENS0_6TaggedINS0_6ObjectEEE.exit38
  %i.am = load ptr, ptr %0, align 8
  %i.an = load i64, ptr %1, align 8               ; 2 uses
  %i.ao = trunc i64 %i.an to i1
  br i1 %i.ao, label %_ZN2v88internal8IsStringENS0_6TaggedINS0_6ObjectEEE.exit.i, label %_ZN2v88internal6Object8ToStringIS1_NS0_6HandleEQsr3stdE16is_convertible_vIT0_IT_ENS0_12DirectHandleIS5_EEEEENS4_INS0_6StringEE9MaybeTypeEPNS0_7IsolateES6_.exit

_ZN2v88internal8IsStringENS0_6TaggedINS0_6ObjectEEE.exit.i: ; preds = %bb.d
  %i.ap = add nsw i64 %i.an, -1
  %i.aq = inttoptr i64 %i.ap to ptr
  %i.ar = load atomic volatile i64, ptr %i.aq monotonic, align 8
  %i.as = add i64 %i.ar, 11
  %i.at = inttoptr i64 %i.as to ptr
  %i.au = load atomic volatile i16, ptr %i.at monotonic, align 2
  %i.av = icmp ult i16 %i.au, 128
  br i1 %i.av, label %_ZN2v88internal20IsJSPrimitiveWrapperENS0_6TaggedINS0_6ObjectEEE.exit.thread, label %_ZN2v88internal6Object8ToStringIS1_NS0_6HandleEQsr3stdE16is_convertible_vIT0_IT_ENS0_12DirectHandleIS5_EEEEENS4_INS0_6StringEE9MaybeTypeEPNS0_7IsolateES6_.exit

_ZN2v88internal6Object8ToStringIS1_NS0_6HandleEQsr3stdE16is_convertible_vIT0_IT_ENS0_12DirectHandleIS5_EEEEENS4_INS0_6StringEE9MaybeTypeEPNS0_7IsolateES6_.exit: ; preds = %bb.d, %_ZN2v88internal8IsStringENS0_6TaggedINS0_6ObjectEEE.exit.i
  %i.aw = tail call ptr @_ZN2v88internal6Object15ConvertToStringINS0_6HandleEQsr3stdE16is_convertible_vIT_IS1_ENS0_12DirectHandleIS1_EEEEENS4_INS0_6StringEE9MaybeTypeEPNS0_7IsolateES5_(ptr noundef %i.am, ptr nonnull %1) #21 ; 2 uses
  %i.ax = icmp eq ptr %i.aw, null
  br i1 %i.ax, label %.critedge.thread, label %_ZN2v88internal20IsJSPrimitiveWrapperENS0_6TaggedINS0_6ObjectEEE.exit.thread

_ZN2v88internal8IsStringENS0_6TaggedINS0_6ObjectEEE.exit38.thread: ; preds = %_ZN2v88internal6HandleINS0_6ObjectEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit, %_ZN2v88internal8IsStringENS0_6TaggedINS0_6ObjectEEE.exit38
  %i.ay = and i64 %i.t, 1
  %i.az = icmp eq i64 %i.ay, 0
  br i1 %i.az, label %_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit37.thread, label %_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit37

_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit37: ; preds = %_ZN2v88internal8IsStringENS0_6TaggedINS0_6ObjectEEE.exit38.thread
  %i.ba = add nsw i64 %i.t, -1
  %i.bb = inttoptr i64 %i.ba to ptr
  %i.bc = load atomic volatile i64, ptr %i.bb monotonic, align 8
  %i.bd = add i64 %i.bc, 11
  %i.be = inttoptr i64 %i.bd to ptr
  %i.bf = load atomic volatile i16, ptr %i.be monotonic, align 2
  %i.bg = icmp eq i16 %i.bf, 130
  br i1 %i.bg, label %_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit37.thread, label %_ZN2v88internal20IsJSPrimitiveWrapperENS0_6TaggedINS0_6ObjectEEE.exit.thread

_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit37.thread: ; preds = %_ZN2v88internal8IsStringENS0_6TaggedINS0_6ObjectEEE.exit38.thread, %_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit37
  %i.bh = load ptr, ptr %0, align 8
  %i.bi = load i64, ptr %1, align 8               ; 2 uses
  %i.bj = and i64 %i.bi, 1
  %i.bk = icmp eq i64 %i.bj, 0
  br i1 %i.bk, label %_ZN2v88internal20IsJSPrimitiveWrapperENS0_6TaggedINS0_6ObjectEEE.exit.thread, label %_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit.i

_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit.i: ; preds = %_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit37.thread
  %i.bl = add nsw i64 %i.bi, -1
  %i.bm = inttoptr i64 %i.bl to ptr
  %i.bn = load atomic volatile i64, ptr %i.bm monotonic, align 8
  %i.bo = add i64 %i.bn, 11
  %i.bp = inttoptr i64 %i.bo to ptr
  %i.bq = load atomic volatile i16, ptr %i.bp monotonic, align 2
  %i.br = icmp eq i16 %i.bq, 130
  br i1 %i.br, label %_ZN2v88internal20IsJSPrimitiveWrapperENS0_6TaggedINS0_6ObjectEEE.exit.thread, label %_ZN2v88internal6Object8ToNumberIS1_NS0_6HandleEQsr3stdE16is_convertible_vIT0_IT_ENS0_12DirectHandleIS5_EEEEENS4_INS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE9MaybeTypeEPNS0_7IsolateES6_.exit

_ZN2v88internal6Object8ToNumberIS1_NS0_6HandleEQsr3stdE16is_convertible_vIT0_IT_ENS0_12DirectHandleIS5_EEEEENS4_INS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE9MaybeTypeEPNS0_7IsolateES6_.exit: ; preds = %_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit.i
  %i.bs = tail call ptr @_ZN2v88internal6Object15ConvertToNumberINS0_6HandleEQsr3stdE16is_convertible_vIT_IS1_ENS0_12DirectHandleIS1_EEEEENS4_INS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE9MaybeTypeEPNS0_7IsolateES5_(ptr noundef %i.bh, ptr nonnull %1) #21 ; 2 uses
  %i.bt = icmp eq ptr %i.bs, null
  br i1 %i.bt, label %.critedge.thread, label %_ZN2v88internal20IsJSPrimitiveWrapperENS0_6TaggedINS0_6ObjectEEE.exit.thread

_ZN2v88internal20IsJSPrimitiveWrapperENS0_6TaggedINS0_6ObjectEEE.exit.thread: ; preds = %_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit37.thread, %_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit.i, %_ZN2v88internal8IsStringENS0_6TaggedINS0_6ObjectEEE.exit.i, %_ZN2v88internal6Object8ToNumberIS1_NS0_6HandleEQsr3stdE16is_convertible_vIT0_IT_ENS0_12DirectHandleIS5_EEEEENS4_INS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE9MaybeTypeEPNS0_7IsolateES6_.exit, %_ZN2v88internal6Object8ToStringIS1_NS0_6HandleEQsr3stdE16is_convertible_vIT0_IT_ENS0_12DirectHandleIS5_EEEEENS4_INS0_6StringEE9MaybeTypeEPNS0_7IsolateES6_.exit, %bb.a, %_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit37, %_ZN2v88internal20IsJSPrimitiveWrapperENS0_6TaggedINS0_6ObjectEEE.exit
  %.sroa.072.1 = phi ptr [ %i.aw, %_ZN2v88internal6Object8ToStringIS1_NS0_6HandleEQsr3stdE16is_convertible_vIT0_IT_ENS0_12DirectHandleIS5_EEEEENS4_INS0_6StringEE9MaybeTypeEPNS0_7IsolateES6_.exit ], [ %1, %_ZN2v88internal20IsJSPrimitiveWrapperENS0_6TaggedINS0_6ObjectEEE.exit ], [ %i.bs, %_ZN2v88internal6Object8ToNumberIS1_NS0_6HandleEQsr3stdE16is_convertible_vIT0_IT_ENS0_12DirectHandleIS5_EEEEENS4_INS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE9MaybeTypeEPNS0_7IsolateES6_.exit ], [ %1, %_ZN2v88internal8IsStringENS0_6TaggedINS0_6ObjectEEE.exit.i ], [ %1, %_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit37 ], [ %1, %bb.a ], [ %1, %_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit.i ], [ %1, %_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit37.thread ] ; 2 uses
  %i.bu = load i64, ptr %.sroa.072.1, align 8     ; 5 uses
  %i.bv = trunc i64 %i.bu to i1
  br i1 %i.bv, label %_ZN2v88internal8IsStringENS0_6TaggedINS0_6ObjectEEE.exit, label %_ZN2v88internal8IsStringENS0_6TaggedINS0_6ObjectEEE.exit.thread

_ZN2v88internal8IsStringENS0_6TaggedINS0_6ObjectEEE.exit: ; preds = %_ZN2v88internal20IsJSPrimitiveWrapperENS0_6TaggedINS0_6ObjectEEE.exit.thread
  %i.bw = add nsw i64 %i.bu, -1
  %i.bx = inttoptr i64 %i.bw to ptr               ; 2 uses
  %i.by = load atomic volatile i64, ptr %i.bx monotonic, align 8
  %i.bz = add i64 %i.by, 11
  %i.ca = inttoptr i64 %i.bz to ptr
  %i.cb = load atomic volatile i16, ptr %i.ca monotonic, align 2
  %i.cc = icmp ult i16 %i.cb, 128
  br i1 %i.cc, label %bb.e, label %_ZN2v88internal8IsStringENS0_6TaggedINS0_6ObjectEEE.exit.thread

bb.e:                                             ; preds = %_ZN2v88internal8IsStringENS0_6TaggedINS0_6ObjectEEE.exit
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bx, i64 12
  %i.ce = load i32, ptr %i.cd, align 4            ; 2 uses
  %.not = icmp eq i32 %i.ce, 0
  br i1 %.not, label %.critedge.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.sroa.speculated54 = tail call i32 @llvm.umin.i32(i32 %i.ce, i32 10) ; 3 uses
  %i.cf = shl nuw nsw i32 %.sroa.speculated54, 1
  %i.cg = add nuw nsw i32 %i.cf, 2
  %i.ch = zext nneg i32 %i.cg to i64              ; 2 uses
  %i.ci = tail call noalias noundef ptr @_ZnamRKSt9nothrow_t(i64 noundef %i.ch, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt7nothrow) #24 ; 2 uses
  %i.cj = icmp eq ptr %i.ci, null
  br i1 %i.cj, label %bb.g, label %_ZN2v88internal8NewArrayItEEPT_m.exit, !prof !63

bb.g:                                             ; preds = %bb.f
  tail call void @_ZN2v88internal24OnCriticalMemoryPressureEv() #21
  %i.ck = tail call noalias noundef ptr @_ZnamRKSt9nothrow_t(i64 noundef %i.ch, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt7nothrow) #24 ; 2 uses
  %i.cl = icmp eq ptr %i.ck, null
  br i1 %i.cl, label %bb.h, label %_ZN2v88internal8NewArrayItEEPT_m.exit

bb.h:                                             ; preds = %bb.g
  tail call void @_ZN2v88internal2V823FatalProcessOutOfMemoryEPNS0_7IsolateEPKcRKNS_10OOMDetailsE(ptr noundef null, ptr noundef nonnull @.str.37, ptr noundef nonnull align 8 dereferenceable(16) @_ZN2v88internal2V813kNoOOMDetailsE) #22
  unreachable

_ZN2v88internal8NewArrayItEEPT_m.exit:            ; preds = %bb.f, %bb.g
  %.0.i47 = phi ptr [ %i.ck, %bb.g ], [ %i.ci, %bb.f ] ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  store ptr %.0.i47, ptr %i.cm, align 8
  %i.cn = load i64, ptr %.sroa.072.1, align 8
  tail call void @_ZN2v88internal6String11WriteToFlatItEEvNS0_6TaggedIS1_EEPT_jj(i64 %i.cn, ptr noundef nonnull %.0.i47, i32 noundef 0, i32 noundef %.sroa.speculated54) #21
  %i.co = load ptr, ptr %i.cm, align 8            ; 2 uses
  %wide.trip.count170 = zext nneg i32 %.sroa.speculated54 to i64 ; 2 uses
  br label %bb.j

bb.i:                                             ; preds = %bb.j
  %indvars.iv.next168 = add nuw nsw i64 %indvars.iv167, 1 ; 2 uses
  %exitcond171.not = icmp eq i64 %indvars.iv.next168, %wide.trip.count170
  br i1 %exitcond171.not, label %.critedge, label %bb.j, !llvm.loop !88

bb.j:                                             ; preds = %_ZN2v88internal8NewArrayItEEPT_m.exit, %bb.i
  %indvars.iv167 = phi i64 [ 0, %_ZN2v88internal8NewArrayItEEPT_m.exit ], [ %indvars.iv.next168, %bb.i ] ; 2 uses
  %i.cp = getelementptr inbounds nuw [2 x i8], ptr %i.co, i64 %indvars.iv167
  %i.cq = load i16, ptr %i.cp, align 2
  %i.cr = icmp ugt i16 %i.cq, 255
  br i1 %i.cr, label %bb.k, label %bb.i

bb.k:                                             ; preds = %bb.j
  tail call void @_ZN2v88internal15JsonStringifier14ChangeEncodingEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  %.pre172 = load ptr, ptr %i.cm, align 8
  br label %.critedge

_ZN2v88internal8IsStringENS0_6TaggedINS0_6ObjectEEE.exit.thread: ; preds = %_ZN2v88internal20IsJSPrimitiveWrapperENS0_6TaggedINS0_6ObjectEEE.exit.thread, %_ZN2v88internal8IsStringENS0_6TaggedINS0_6ObjectEEE.exit
  %i.cs = and i64 %i.bu, 1
  %i.ct = icmp eq i64 %i.cs, 0
  br i1 %i.ct, label %bb.l, label %_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit

_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit: ; preds = %_ZN2v88internal8IsStringENS0_6TaggedINS0_6ObjectEEE.exit.thread
  %i.cu = add nsw i64 %i.bu, -1
  %i.cv = inttoptr i64 %i.cu to ptr               ; 2 uses
  %i.cw = load atomic volatile i64, ptr %i.cv monotonic, align 8
  %i.cx = add i64 %i.cw, 11
  %i.cy = inttoptr i64 %i.cx to ptr
  %i.cz = load atomic volatile i16, ptr %i.cy monotonic, align 2
  %i.da = icmp eq i16 %i.cz, 130
  br i1 %i.da, label %bb.m, label %.critedge.thread

bb.l:                                             ; preds = %_ZN2v88internal8IsStringENS0_6TaggedINS0_6ObjectEEE.exit.thread
  %i.db = lshr i64 %i.bu, 32
  %i.dc = trunc nuw i64 %i.db to i32
  %i.dd = sitofp i32 %i.dc to double
  br label %_ZN2v88internal6Object11NumberValueENS0_6TaggedIS1_EE.exit

bb.m:                                             ; preds = %_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit
  %i.de = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  %.0.copyload.i.i.i.i.i.i = load double, ptr %i.de, align 8
  br label %_ZN2v88internal6Object11NumberValueENS0_6TaggedIS1_EE.exit

_ZN2v88internal6Object11NumberValueENS0_6TaggedIS1_EE.exit: ; preds = %bb.l, %bb.m
  %i.df = phi double [ %i.dd, %bb.l ], [ %.0.copyload.i.i.i.i.i.i, %bb.m ] ; 2 uses
  %i.dg = fcmp ogt double %i.df, 1.000000e+01
  %.sroa.speculated = select i1 %i.dg, double 1.000000e+01, double %i.df ; 5 uses
  %i.dh = fcmp ogt double %.sroa.speculated, 0.000000e+00
  br i1 %i.dh, label %bb.n, label %.critedge.thread

bb.n:                                             ; preds = %_ZN2v88internal6Object11NumberValueENS0_6TaggedIS1_EE.exit
  %2 = fcmp one double %.sroa.speculated, +inf
  %3 = fcmp ole double %.sroa.speculated, f0x41DFFFFFFFC00000
  %or.cond.i.i = and i1 %3, %2
  br i1 %or.cond.i.i, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.di = fptosi double %.sroa.speculated to i32
  br label %_ZN2v88internal14DoubleToUint32Ed.exit

bb.p:                                             ; preds = %bb.n
  %i.dj = bitcast double %.sroa.speculated to i64 ; 4 uses
  %i.dk = icmp ult i64 %i.dj, 4503599627370496    ; 2 uses
  %i.dl = lshr i64 %i.dj, 52
  %i.dm = trunc nuw nsw i64 %i.dl to i32
  %i.dn = add nsw i32 %i.dm, -1075
  %.0.i.i.i = select i1 %i.dk, i32 -1074, i32 %i.dn ; 5 uses
  %i.do = icmp slt i32 %.0.i.i.i, 0
  br i1 %i.do, label %bb.q, label %bb.s

bb.q:                                             ; preds = %bb.p
  %i.dp = icmp samesign ult i32 %.0.i.i.i, -52
  br i1 %i.dp, label %_ZN2v88internal14DoubleToUint32Ed.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.dq = and i64 %i.dj, 4503599627370495         ; 2 uses
  %i.dr = or disjoint i64 %i.dq, 4503599627370496
  %.0.i17.i.i = select i1 %i.dk, i64 %i.dq, i64 %i.dr
  %i.ds = sub nsw i32 0, %.0.i.i.i
  %i.dt = zext nneg i32 %i.ds to i64
  %i.du = lshr i64 %.0.i17.i.i, %i.dt
  br label %bb.u

bb.s:                                             ; preds = %bb.p
  %i.dv = icmp samesign ugt i32 %.0.i.i.i, 31
  br i1 %i.dv, label %_ZN2v88internal14DoubleToUint32Ed.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.dw = zext nneg i32 %.0.i.i.i to i64
  %i.dx = shl i64 %i.dj, %i.dw
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.r
  %.0.i.i50 = phi i64 [ %i.du, %bb.r ], [ %i.dx, %bb.t ]
  %i.dy = trunc i64 %.0.i.i50 to i32
  br label %_ZN2v88internal14DoubleToUint32Ed.exit

_ZN2v88internal14DoubleToUint32Ed.exit:           ; preds = %bb.o, %bb.q, %bb.s, %bb.u
  %.1.i.i = phi i32 [ %i.di, %bb.o ], [ 0, %bb.q ], [ %i.dy, %bb.u ], [ 0, %bb.s ] ; 4 uses
  %i.dz = add i32 %.1.i.i, 1
  %i.ea = zext i32 %i.dz to i64
  %i.eb = shl nuw nsw i64 %i.ea, 1                ; 2 uses
  %i.ec = tail call noalias noundef ptr @_ZnamRKSt9nothrow_t(i64 noundef %i.eb, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt7nothrow) #24 ; 2 uses
  %i.ed = icmp eq ptr %i.ec, null
  br i1 %i.ed, label %bb.v, label %_ZN2v88internal8NewArrayItEEPT_m.exit52, !prof !63

bb.v:                                             ; preds = %_ZN2v88internal14DoubleToUint32Ed.exit
  tail call void @_ZN2v88internal24OnCriticalMemoryPressureEv() #21
  %i.ee = tail call noalias noundef ptr @_ZnamRKSt9nothrow_t(i64 noundef %i.eb, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt7nothrow) #24 ; 2 uses
  %i.ef = icmp eq ptr %i.ee, null
  br i1 %i.ef, label %bb.w, label %_ZN2v88internal8NewArrayItEEPT_m.exit52

bb.w:                                             ; preds = %bb.v
  tail call void @_ZN2v88internal2V823FatalProcessOutOfMemoryEPNS0_7IsolateEPKcRKNS_10OOMDetailsE(ptr noundef null, ptr noundef nonnull @.str.37, ptr noundef nonnull align 8 dereferenceable(16) @_ZN2v88internal2V813kNoOOMDetailsE) #22
  unreachable

_ZN2v88internal8NewArrayItEEPT_m.exit52:          ; preds = %_ZN2v88internal14DoubleToUint32Ed.exit, %bb.v
  %.0.i51 = phi ptr [ %i.ee, %bb.v ], [ %i.ec, %_ZN2v88internal14DoubleToUint32Ed.exit ] ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 7 uses
  store ptr %.0.i51, ptr %i.eg, align 8
  %.not165 = icmp eq i32 %.1.i.i, 0
  br i1 %.not165, label %.critedge.thread182, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZN2v88internal8NewArrayItEEPT_m.exit52
  %wide.trip.count = zext i32 %.1.i.i to i64      ; 3 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.eh = icmp ult i32 %.1.i.i, 4
  br i1 %i.eh, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %wide.trip.count, 4294967292
  br label %.lr.ph

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.loopexit, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next.3, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod183 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod183)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.lr.ph.epil.preheader ], [ %indvars.iv.next.epil, %.lr.ph.epil ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.lr.ph.epil.preheader ], [ %epil.iter.next, %.lr.ph.epil ]
  %i.ei = load ptr, ptr %i.eg, align 8
  %i.ej = getelementptr inbounds nuw [2 x i8], ptr %i.ei, i64 %indvars.iv.epil
  store i16 32, ptr %i.ej, align 2
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge.loopexit, label %.lr.ph.epil, !llvm.loop !89

._crit_edge.loopexit:                             ; preds = %.lr.ph.epil, %._crit_edge.loopexit.unr-lcssa
  %.pre = load ptr, ptr %i.eg, align 8
  br label %.critedge.thread182

.critedge.thread182:                              ; preds = %._crit_edge.loopexit, %_ZN2v88internal8NewArrayItEEPT_m.exit52
  %.pre-phi = phi i64 [ %wide.trip.count, %._crit_edge.loopexit ], [ 0, %_ZN2v88internal8NewArrayItEEPT_m.exit52 ]
  %i.ek = phi ptr [ %.pre, %._crit_edge.loopexit ], [ %.0.i51, %_ZN2v88internal8NewArrayItEEPT_m.exit52 ]
  %i.el = getelementptr inbounds nuw [2 x i8], ptr %i.ek, i64 %.pre-phi
  store i16 0, ptr %i.el, align 2
  br label %.critedge.thread

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next.3, %.lr.ph ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.3, %.lr.ph ]
  %i.em = load ptr, ptr %i.eg, align 8
  %i.en = getelementptr inbounds nuw [2 x i8], ptr %i.em, i64 %indvars.iv
  store i16 32, ptr %i.en, align 2
  %i.eo = load ptr, ptr %i.eg, align 8
  %i.ep = getelementptr inbounds nuw [2 x i8], ptr %i.eo, i64 %indvars.iv
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 2
  store i16 32, ptr %i.eq, align 2
  %i.er = load ptr, ptr %i.eg, align 8
  %i.es = getelementptr inbounds nuw [2 x i8], ptr %i.er, i64 %indvars.iv
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 4
  store i16 32, ptr %i.et, align 2
  %i.eu = load ptr, ptr %i.eg, align 8
  %i.ev = getelementptr inbounds nuw [2 x i8], ptr %i.eu, i64 %indvars.iv
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 6
  store i16 32, ptr %i.ew, align 2
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !90

.critedge:                                        ; preds = %bb.i, %bb.k
  %i.ex = phi ptr [ %.pre172, %bb.k ], [ %i.co, %bb.i ]
  %i.ey = getelementptr inbounds nuw [2 x i8], ptr %i.ex, i64 %wide.trip.count170
  store i16 0, ptr %i.ey, align 2
  %i.ez = icmp eq ptr %i.a, null
  br i1 %i.ez, label %_ZN2v88internal11HandleScopeD2Ev.exit, label %.critedge.thread, !prof !92

.critedge.thread:                                 ; preds = %.critedge.thread182, %_ZN2v88internal6Object8ToNumberIS1_NS0_6HandleEQsr3stdE16is_convertible_vIT0_IT_ENS0_12DirectHandleIS5_EEEEENS4_INS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE9MaybeTypeEPNS0_7IsolateES6_.exit, %_ZN2v88internal6Object8ToStringIS1_NS0_6HandleEQsr3stdE16is_convertible_vIT0_IT_ENS0_12DirectHandleIS5_EEEEENS4_INS0_6StringEE9MaybeTypeEPNS0_7IsolateES6_.exit, %_ZN2v88internal6Object11NumberValueENS0_6TaggedIS1_EE.exit, %_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit, %bb.e, %.critedge
  %.1161 = phi i1 [ true, %.critedge ], [ true, %bb.e ], [ false, %_ZN2v88internal6Object8ToStringIS1_NS0_6HandleEQsr3stdE16is_convertible_vIT0_IT_ENS0_12DirectHandleIS5_EEEEENS4_INS0_6StringEE9MaybeTypeEPNS0_7IsolateES6_.exit ], [ true, %_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit ], [ true, %_ZN2v88internal6Object11NumberValueENS0_6TaggedIS1_EE.exit ], [ false, %_ZN2v88internal6Object8ToNumberIS1_NS0_6HandleEQsr3stdE16is_convertible_vIT0_IT_ENS0_12DirectHandleIS5_EEEEENS4_INS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE9MaybeTypeEPNS0_7IsolateES6_.exit ], [ true, %.critedge.thread182 ] ; 2 uses
  store ptr %i.c, ptr %i.b, align 8
  %i.fa = load i32, ptr %i.f, align 8
  %i.fb = add nsw i32 %i.fa, -1
  store i32 %i.fb, ptr %i.f, align 8
  %i.fc = load ptr, ptr %i.d, align 8
  %.not.i = icmp eq ptr %i.fc, %i.e
  br i1 %.not.i, label %_ZN2v88internal11HandleScopeD2Ev.exit, label %bb.x, !prof !67

bb.x:                                             ; preds = %.critedge.thread
  store ptr %i.e, ptr %i.d, align 8
  tail call void @_ZN2v88internal11HandleScope16DeleteExtensionsEPNS0_7IsolateE(ptr noundef nonnull %i.a) #21
  br label %_ZN2v88internal11HandleScopeD2Ev.exit

_ZN2v88internal11HandleScopeD2Ev.exit:            ; preds = %bb.x, %.critedge.thread, %.critedge
  %.1162 = phi i1 [ true, %.critedge ], [ %.1161, %.critedge.thread ], [ %.1161, %bb.x ]
  ret i1 %.1162
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare i64 @_ZN2v88internal7Isolate5ThrowENS0_6TaggedINS0_6ObjectEEEPNS0_15MessageLocationE(ptr noundef nonnull align 8 dereferenceable(64320), i64, ptr noundef) local_unnamed_addr #4

declare ptr @_ZN2v88internal7Factory27NewInvalidStringLengthErrorEv(ptr noundef nonnull align 1 dereferenceable(1)) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

declare ptr @_ZN2v88internal11FactoryBaseINS0_7FactoryEE20NewStringFromOneByteENS_4base6VectorIKhEENS0_14AllocationTypeE(ptr noundef nonnull align 1 dereferenceable(1), ptr, i64, i8 noundef zeroext) local_unnamed_addr #4

declare ptr @_ZN2v88internal7Factory20NewStringFromTwoByteENS_4base6VectorIKtEENS0_14AllocationTypeE(ptr noundef nonnull align 1 dereferenceable(1), ptr, i64, i8 noundef zeroext) local_unnamed_addr #4

declare ptr @_ZN2v88internal7Factory17NewOrderedHashSetEv(ptr noundef nonnull align 1 dereferenceable(1)) local_unnamed_addr #4

declare ptr @_ZN2v88internal6Object22GetLengthFromArrayLikeEPNS0_7IsolateENS0_12DirectHandleINS0_10JSReceiverEEE(ptr noundef, ptr) local_unnamed_addr #4

declare ptr @_ZN2v88internal14OrderedHashSet3AddINS0_6HandleEQsr3stdE16is_convertible_vIT_IS1_ENS0_12DirectHandleIS1_EEEEENS5_9MaybeTypeEPNS0_7IsolateES5_NS6_INS0_6ObjectEEE(ptr noundef, ptr, ptr) local_unnamed_addr #4

declare ptr @_ZN2v88internal14OrderedHashSet18ConvertToKeysArrayEPNS0_7IsolateENS0_6HandleIS1_EENS0_17GetKeysConversionE(ptr noundef, ptr, i32 noundef) local_unnamed_addr #4

declare void @_ZN2v88internal6String11WriteToFlatItEEvNS0_6TaggedIS1_EEPT_jj(i64, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress noinline nounwind uwtable
define hidden void @_ZN2v88internal15JsonStringifier14ChangeEncodingEv(ptr nofree noundef nonnull align 8 captures(address) dereferenceable(2688) initializes((8, 12), (48, 56)) %0) local_unnamed_addr #5 align 2 !guid !94 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 1, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.c = load i64, ptr %i.b, align 8              ; 2 uses
  %i.d = shl i64 %i.c, 1
  %.inv = icmp sgt i64 %i.c, -1
  %i.e = select i1 %.inv, i64 %i.d, i64 -1
  %i.f = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.e) #24 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  store ptr %i.f, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8
  %.not7 = icmp eq i64 %i.i, 0
end_hunk_0
