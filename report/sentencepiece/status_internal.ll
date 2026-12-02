Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sentencepiece/original/status_internal?download=true
inline.NumInlined: 786
inline.NumDeleted: 427
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZNK4absl12lts_2026052615status_internal9StatusRep8ToStringB5cxx11ENS0_18StatusToStringModeE:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.e = load i32, ptr %i.d, align 4, !tbaa !46
  invoke void @_ZN4absl12lts_2026052618StatusCodeToStringB5cxx11ENS0_10StatusCodeE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, i32 noundef %i.e)
          to label %bb.b unwind label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %4, align 8, !tbaa !21
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !22
  store i64 %i.h, ptr %3, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.f, ptr %i.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  store i64 2, ptr %5, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr @.str, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !21
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.n = load i64, ptr %i.m, align 8, !tbaa !22
  store i64 %i.n, ptr %6, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %i.l, ptr %i.o, align 8
  invoke void @_ZN4absl12lts_202605269StrAppendEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_8AlphaNumESA_SA_(ptr noundef nonnull %0, ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull align 8 dereferenceable(48) %5, ptr noundef nonnull align 8 dereferenceable(48) %6)
          to label %bb.c unwind label %bb.h

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  %i.p = load ptr, ptr %4, align 8, !tbaa !21     ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.r = icmp eq ptr %i.p, %i.q
  br i1 %i.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.c
  %i.s = load i64, ptr %i.q, align 8, !tbaa !17
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %i.p, i64 noundef %i.t) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  %i.u = and i32 %2, 1
  %.not56 = icmp eq i32 %i.u, 0
  br i1 %.not56, label %bb.k, label %bb.d

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  %i.v = invoke noundef ptr @_ZN4absl12lts_2026052615status_internal23GetStatusPayloadPrinterB5cxx11Ev()
          to label %bb.e unwind label %bb.i

bb.e:                                             ; preds = %bb.d
  store ptr %i.v, ptr %i.a, align 8, !tbaa !50
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  store ptr %i.a, ptr %7, align 8, !tbaa !74
  %i.w = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %0, ptr %i.w, align 8, !tbaa !75
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !14
  %.fr18.i = freeze ptr %i.y                      ; 7 uses
  %.not.i = icmp eq ptr %.fr18.i, null
  br i1 %.not.i, label %_ZNK4absl12lts_2026052615status_internal9StatusRep14ForEachPayloadENS0_11FunctionRefIFvSt17basic_string_viewIcSt11char_traitsIcEERKNS0_4CordEEEE.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.z = load i64, ptr %.fr18.i, align 8, !tbaa !16 ; 5 uses
  %i.aa = icmp ugt i64 %i.z, 3
  br i1 %i.aa, label %.lr.ph.i, label %.thread.i

.lr.ph.i:                                         ; preds = %bb.f
  %i.ab = ptrtoint ptr %.fr18.i to i64
  %i.ac = urem i64 %i.ab, 13
  %i.ad = icmp samesign ugt i64 %i.ac, 6
  %i.ae = getelementptr inbounds nuw i8, ptr %.fr18.i, i64 8 ; 3 uses
  br i1 %i.ad, label %.lr.ph.split.us.i.preheader, label %.lr.ph.split.preheader.i

.lr.ph.split.us.i.preheader:                      ; preds = %.lr.ph.i
  %i.af = lshr i64 %i.z, 1
  br label %.lr.ph.split.us.i

.thread.i:                                        ; preds = %bb.f
  %.not1521.i = icmp samesign ult i64 %i.z, 2
  br i1 %.not1521.i, label %_ZNK4absl12lts_2026052615status_internal9StatusRep14ForEachPayloadENS0_11FunctionRefIFvSt17basic_string_viewIcSt11char_traitsIcEERKNS0_4CordEEEE.exit, label %.lr.ph.thread.i

.lr.ph.thread.i:                                  ; preds = %.thread.i
  %i.ag = getelementptr inbounds nuw i8, ptr %.fr18.i, i64 8
  br label %.lr.ph.split.preheader.i

.lr.ph.split.preheader.i:                         ; preds = %.lr.ph.thread.i, %.lr.ph.i
  %i.ah = phi ptr [ %i.ag, %.lr.ph.thread.i ], [ %i.ae, %.lr.ph.i ] ; 2 uses
  br label %.lr.ph.split.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.split.us.i.preheader, %.noexc
  %i.ai = phi i64 [ %i.aw, %.noexc ], [ %i.af, %.lr.ph.split.us.i.preheader ]
  %i.aj = phi i64 [ %i.av, %.noexc ], [ %i.z, %.lr.ph.split.us.i.preheader ]
  %.014.us.i = phi i64 [ %i.au, %.noexc ], [ 0, %.lr.ph.split.us.i.preheader ] ; 2 uses
  %i.ak = xor i64 %.014.us.i, -1
  %i.al = trunc i64 %i.aj to i1
  %i.am = load ptr, ptr %i.ae, align 8
  %i.an = select i1 %i.al, ptr %i.am, ptr %i.ae
  %i.ao = getelementptr [48 x i8], ptr %i.an, i64 %i.ai
  %i.ap = getelementptr [48 x i8], ptr %i.ao, i64 %i.ak ; 3 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !21
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !22
  %i.at = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  invoke fastcc void @"_ZN4absl12lts_2026052619functional_internal12InvokeObjectIRZNKS0_15status_internal9StatusRep8ToStringB5cxx11ENS0_18StatusToStringModeEE3$_0vJSt17basic_string_viewIcSt11char_traitsIcEERKNS0_4CordEEEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE"(ptr nonnull %7, i64 %i.as, ptr %i.aq, ptr noundef nonnull align 8 dereferenceable(16) %i.at)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !73

.noexc:                                           ; preds = %.lr.ph.split.us.i
  %i.au = add nuw nsw i64 %.014.us.i, 1           ; 2 uses
  %i.av = load i64, ptr %.fr18.i, align 8, !tbaa !16 ; 2 uses
  %i.aw = lshr i64 %i.av, 1                       ; 2 uses
  %i.ax = icmp samesign ult i64 %i.au, %i.aw
  br i1 %i.ax, label %.lr.ph.split.us.i, label %_ZNK4absl12lts_2026052615status_internal9StatusRep14ForEachPayloadENS0_11FunctionRefIFvSt17basic_string_viewIcSt11char_traitsIcEERKNS0_4CordEEEE.exit, !llvm.loop !1

.lr.ph.split.i:                                   ; preds = %.noexc37, %.lr.ph.split.preheader.i
  %i.ay = phi i64 [ %i.bi, %.noexc37 ], [ %i.z, %.lr.ph.split.preheader.i ]
  %.014.i = phi i64 [ %i.bh, %.noexc37 ], [ 0, %.lr.ph.split.preheader.i ] ; 2 uses
  %i.az = trunc i64 %i.ay to i1
  %i.ba = load ptr, ptr %i.ah, align 8
  %i.bb = select i1 %i.az, ptr %i.ba, ptr %i.ah
  %i.bc = getelementptr inbounds nuw [48 x i8], ptr %i.bb, i64 %.014.i ; 3 uses
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !21
  %i.be = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !22
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bc, i64 32
  invoke fastcc void @"_ZN4absl12lts_2026052619functional_internal12InvokeObjectIRZNKS0_15status_internal9StatusRep8ToStringB5cxx11ENS0_18StatusToStringModeEE3$_0vJSt17basic_string_viewIcSt11char_traitsIcEERKNS0_4CordEEEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE"(ptr nonnull %7, i64 %i.bf, ptr %i.bd, ptr noundef nonnull align 8 dereferenceable(16) %i.bg)
          to label %.noexc37 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !73

.noexc37:                                         ; preds = %.lr.ph.split.i
  %i.bh = add nuw nsw i64 %.014.i, 1              ; 2 uses
  %i.bi = load i64, ptr %.fr18.i, align 8, !tbaa !16 ; 2 uses
  %i.bj = lshr i64 %i.bi, 1
  %i.bk = icmp samesign ult i64 %i.bh, %i.bj
  br i1 %i.bk, label %.lr.ph.split.i, label %_ZNK4absl12lts_2026052615status_internal9StatusRep14ForEachPayloadENS0_11FunctionRefIFvSt17basic_string_viewIcSt11char_traitsIcEERKNS0_4CordEEEE.exit, !llvm.loop !1

_ZNK4absl12lts_2026052615status_internal9StatusRep14ForEachPayloadENS0_11FunctionRefIFvSt17basic_string_viewIcSt11char_traitsIcEERKNS0_4CordEEEE.exit: ; preds = %.noexc37, %.noexc, %.thread.i, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  br label %bb.k

bb.g:                                             ; preds = %bb.a
  %i.bl = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40

bb.h:                                             ; preds = %bb.b
  %i.bm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  %i.bn = load ptr, ptr %4, align 8, !tbaa !21    ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.bp = icmp eq ptr %i.bn, %i.bo
  br i1 %i.bp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38: ; preds = %bb.h
  %i.bq = load i64, ptr %i.bo, align 8, !tbaa !17
  %i.br = add i64 %i.bq, 1
  call void @_ZdlPvm(ptr noundef %i.bn, i64 noundef %i.br) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38, %bb.g
  %.pn.pn = phi { ptr, i32 } [ %i.bl, %bb.g ], [ %i.bm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38 ], [ %i.bm, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  br label %bb.x

bb.i:                                             ; preds = %bb.d
  %i.bs = landingpad { ptr, i32 }
          cleanup
  br label %bb.j

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.split.us.i, %.lr.ph.split.i
  %lpad.loopexit.split-lp76 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  br label %bb.j

bb.j:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.i
  %.pn26 = phi { ptr, i32 } [ %lpad.loopexit.split-lp76, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.bs, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  br label %bb.x

bb.k:                                             ; preds = %_ZNK4absl12lts_2026052615status_internal9StatusRep14ForEachPayloadENS0_11FunctionRefIFvSt17basic_string_viewIcSt11char_traitsIcEERKNS0_4CordEEEE.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.bt = and i32 %2, 2
  %.not57 = icmp eq i32 %i.bt, 0
  br i1 %.not57, label %.loopexit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.bv = load i64, ptr %i.bu, align 8, !tbaa !16
  %.not.i41 = icmp ult i64 %i.bv, 2
  br i1 %.not.i41, label %.loopexit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bw = zext i64 xor (i64 ptrtoint (ptr @_ZN4absl12lts_2026052613hash_internal15MixingHashState5kSeedE to i64), i64 42) to i128
  %i.bx = mul nuw nsw i128 %i.bw, 8779197792823184629 ; 2 uses
  %15 = lshr i128 %i.bx, 64
  %16 = xor i128 %15, %i.bx                       ; 2 uses
  %17 = trunc i128 %16 to i1
  %i.by = select i1 %17, ptr @.str.2, ptr @.str.1
  %18 = trunc i128 %16 to i64
  %19 = and i64 %18, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  store i64 31, ptr %8, align 8
  %i.bz = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr @.str.3, ptr %i.bz, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  store i64 %19, ptr %9, align 8, !tbaa !16
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr %i.by, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !48
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #23
  store i64 1, ptr %10, align 8
  %i.ca = getelementptr inbounds nuw i8, ptr %10, i64 8
  store ptr @.str.4, ptr %i.ca, align 8
  invoke void @_ZN4absl12lts_202605269StrAppendEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_8AlphaNumESA_SA_(ptr noundef nonnull %0, ptr noundef nonnull align 8 dereferenceable(48) %8, ptr noundef nonnull align 8 dereferenceable(48) %9, ptr noundef nonnull align 8 dereferenceable(48) %10)
          to label %bb.n unwind label %bb.o

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  %i.cb = load i64, ptr %i.bu, align 8, !tbaa !16 ; 2 uses
  %i.cc = trunc i64 %i.cb to i1
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.ce = load ptr, ptr %i.cd, align 8
  %i.cf = select i1 %i.cc, ptr %i.ce, ptr %i.cd   ; 2 uses
  %i.cg = shl nuw nsw i64 %i.cb, 3
  %.idx = and i64 %i.cg, 9223372036854775792      ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cf, i64 %.idx
  %.not60 = icmp samesign eq i64 %.idx, 0
  br i1 %.not60, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.n
  %i.ci = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.cj = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.ck = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 3 uses
  %i.cl = ptrtoint ptr %i.ck to i64
  %i.cm = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.cn = getelementptr inbounds nuw i8, ptr %14, i64 8
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  %i.co = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  br label %bb.x

bb.p:                                             ; preds = %.lr.ph, %bb.t
  %.061 = phi ptr [ %i.cf, %.lr.ph ], [ %i.ct, %bb.t ] ; 3 uses
  %.sroa.0.0.copyload48 = load i32, ptr %.061, align 8, !tbaa !47
  %.sroa.549.0..0.sroa_idx = getelementptr inbounds nuw i8, ptr %.061, i64 8
  %.sroa.549.0.copyload = load ptr, ptr %.sroa.549.0..0.sroa_idx, align 8, !tbaa !48 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #23
  %.not.i.i = icmp eq ptr %.sroa.549.0.copyload, null
  br i1 %.not.i.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cp = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %.sroa.549.0.copyload) #23
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.q
  %.sroa.0.0.i.i = phi i64 [ %i.cp, %bb.q ], [ 0, %bb.p ]
  store i64 %.sroa.0.0.i.i, ptr %11, align 8
  store ptr %.sroa.549.0.copyload, ptr %i.ci, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #23
  store i64 1, ptr %12, align 8
  store ptr @.str.5, ptr %i.cj, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #23
  %i.cq = invoke noundef ptr @_ZN4absl12lts_2026052616numbers_internal15FastIntToBufferEjPc(i32 noundef %.sroa.0.0.copyload48, ptr noundef nonnull %i.ck)
          to label %bb.s unwind label %bb.u

bb.s:                                             ; preds = %bb.r
  %i.cr = ptrtoint ptr %i.cq to i64
  %i.cs = sub i64 %i.cr, %i.cl
  store i64 %i.cs, ptr %13, align 8, !tbaa !77
  store ptr %i.ck, ptr %i.cm, align 8, !tbaa !78
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #23
  store i64 1, ptr %14, align 8
  store ptr @.str.4, ptr %i.cn, align 8
  invoke void @_ZN4absl12lts_202605269StrAppendEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_8AlphaNumESA_SA_SA_(ptr noundef nonnull %0, ptr noundef nonnull align 8 dereferenceable(48) %11, ptr noundef nonnull align 8 dereferenceable(48) %12, ptr noundef nonnull align 8 dereferenceable(48) %13, ptr noundef nonnull align 8 dereferenceable(48) %14)
          to label %bb.t unwind label %bb.v

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  %i.ct = getelementptr inbounds nuw i8, ptr %.061, i64 16 ; 2 uses
  %.not = icmp eq ptr %i.ct, %i.ch
  br i1 %.not, label %.loopexit, label %bb.p

bb.u:                                             ; preds = %bb.r
  %i.cu = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

bb.v:                                             ; preds = %bb.s
  %i.cv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %.pn30 = phi { ptr, i32 } [ %i.cv, %bb.v ], [ %i.cu, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  br label %bb.x

.loopexit:                                        ; preds = %bb.t, %bb.n, %bb.k, %bb.l
  ret void

bb.x:                                             ; preds = %bb.o, %bb.w, %bb.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40
  %.pn30.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40 ], [ %.pn26, %bb.j ], [ %.pn30, %bb.w ], [ %i.co, %bb.o ]
  %i.cw = load ptr, ptr %0, align 8, !tbaa !21    ; 2 uses
  %i.cx = icmp eq ptr %i.cw, %i.b
  br i1 %i.cx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i45

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i45: ; preds = %bb.x
  %i.cy = load i64, ptr %i.b, align 8, !tbaa !17
  %i.cz = add i64 %i.cy, 1
  call void @_ZdlPvm(ptr noundef %i.cw, i64 noundef %i.cz) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47: ; preds = %bb.x, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i45
  resume { ptr, i32 } %.pn30.pn.pn.pn.pn.pn
}

declare void @_ZN4absl12lts_202605269StrAppendEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_8AlphaNumESA_SA_(ptr noundef, ptr noundef nonnull align 8 dereferenceable(48), ptr noundef nonnull align 8 dereferenceable(48), ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #6

declare void @_ZN4absl12lts_2026052618StatusCodeToStringB5cxx11ENS0_10StatusCodeE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, i32 noundef) local_unnamed_addr #6

declare noundef ptr @_ZN4absl12lts_2026052615status_internal23GetStatusPayloadPrinterB5cxx11Ev() local_unnamed_addr #6

declare void @_ZN4absl12lts_202605269StrAppendEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_8AlphaNumESA_SA_SA_(ptr noundef, ptr noundef nonnull align 8 dereferenceable(48), ptr noundef nonnull align 8 dereferenceable(48), ptr noundef nonnull align 8 dereferenceable(48), ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZNK4absl12lts_2026052615status_internal9StatusRepeqERKS2_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %1) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.absl::lts_20260526::InlinedVector.17", align 8 ; 11 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.b = load i32, ptr %i.a, align 4, !tbaa !46
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !46
  %.not = icmp eq i32 %i.b, %i.d
  br i1 %.not, label %bb.b, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load i64, ptr %i.g, align 8, !tbaa !22   ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = load i64, ptr %i.i, align 8, !tbaa !22
  %i.k = icmp eq i64 %i.h, %i.j
  br i1 %i.k, label %bb.c, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.l = icmp eq i64 %i.h, 0
  br i1 %i.l, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread57, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit

_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit: ; preds = %bb.c
  %i.m = load ptr, ptr %i.f, align 8, !tbaa !21
  %i.n = load ptr, ptr %i.e, align 8, !tbaa !21
  %bcmp.i.i = tail call i32 @bcmp(ptr %i.n, ptr %i.m, i64 %i.h)
  %.not85 = icmp eq i32 %bcmp.i.i, 0
  br i1 %.not85, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread57, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread

_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread57: ; preds = %bb.c, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !14   ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !14   ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  store i64 0, ptr %2, align 8, !tbaa !28
  %.not45 = icmp eq ptr %i.p, null                ; 2 uses
  %i.s = select i1 %.not45, ptr %2, ptr %i.p      ; 2 uses
  %.not46 = icmp eq ptr %i.r, null                ; 2 uses
  %i.t = select i1 %.not46, ptr %2, ptr %i.r      ; 2 uses
  %i.u = load i64, ptr %i.s, align 8, !tbaa !16   ; 3 uses
  %i.v = lshr i64 %i.u, 1
  %i.w = load i64, ptr %i.t, align 8, !tbaa !16   ; 3 uses
  %i.x = lshr i64 %i.w, 1
  %i.y = icmp samesign ult i64 %i.v, %i.x         ; 5 uses
  %i.z = select i1 %i.y, i64 %i.w, i64 %i.u       ; 2 uses
  %i.aa = lshr i64 %i.z, 1                        ; 3 uses
  %i.ab = select i1 %i.y, i64 %i.u, i64 %i.w
  %i.ac = lshr i64 %i.ab, 1
  %i.ad = sub nsw i64 %i.aa, %i.ac
  %i.ae = icmp ugt i64 %i.ad, 1
  br i1 %i.ae, label %.thread69, label %bb.d

bb.d:                                             ; preds = %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread57
  %i.af = trunc i64 %i.z to i1
  %.sroa.sel.v.sroa.sel.v = select i1 %.not46, ptr %2, ptr %i.r
  %.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.sroa.sel.v.sroa.sel.v, i64 8 ; 2 uses
  %.sroa.sel133.v = select i1 %.not45, ptr %2, ptr %i.p
  %.sroa.sel133 = getelementptr inbounds nuw i8, ptr %.sroa.sel133.v, i64 8 ; 2 uses
  %spec.select.sroa.sel = select i1 %i.y, ptr %.sroa.sel.v.sroa.sel, ptr %.sroa.sel133 ; 2 uses
  %i.ag = load ptr, ptr %spec.select.sroa.sel, align 8
  %i.ah = select i1 %i.af, ptr %i.ag, ptr %spec.select.sroa.sel ; 2 uses
  %.idx = mul nuw nsw i64 %i.aa, 48
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 %.idx
  %.not4792 = icmp eq i64 %i.aa, 0
  br i1 %.not4792, label %.thread69, label %.lr.ph95

end_hunk_0
