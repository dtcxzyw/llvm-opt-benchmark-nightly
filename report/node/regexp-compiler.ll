Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/regexp-compiler?download=true
inline.NumInlined: 1535
inline.NumDeleted: 510
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 24
begin_hunk_0_@_ZN2v88internal13AssertionNode4EmitEPNS0_14RegExpCompilerEPNS0_5TraceE:bb.a
  store i32 0, ptr %i.bn, align 8
  %i.bu = icmp sgt i32 %i.bd, 0                   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  store i32 0, ptr %4, align 4
  %i.bv = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i32 0, ptr %i.bv, align 4
  br i1 %i.bu, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bw = load ptr, ptr %i.b, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 120
  %i.by = load ptr, ptr %i.bx, align 8
  call void %i.by(ptr noundef nonnull align 8 dereferenceable(40) %i.b, i32 noundef %i.bd, ptr noundef nonnull %4) #26, !inline_history !156
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.bz = add nsw i32 %i.bd, -1
  call void @_ZN2v88internal20RegExpMacroAssembler20LoadCurrentCharacterEiPNS0_5LabelEbii(ptr noundef nonnull align 8 dereferenceable(40) %i.b, i32 noundef %i.bz, ptr noundef %i.bm, i1 noundef zeroext %i.bu, i32 noundef 1, i32 noundef -1) #26
  %i.ca = load ptr, ptr %i.b, align 8
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 240
  %i.cc = load ptr, ptr %i.cb, align 8
  %i.cd = call noundef zeroext i1 %i.cc(ptr noundef nonnull align 8 dereferenceable(40) %i.b, i8 noundef signext 110, ptr noundef %i.bm) #26, !inline_history !156
  br i1 %i.cd, label %_ZN2v88internal12_GLOBAL__N_17EmitHatEPNS0_14RegExpCompilerEPNS0_10RegExpNodeEPNS0_5TraceE.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.cf = load i8, ptr %i.ce, align 8, !range !50, !noundef !51
  %i.cg = trunc nuw i8 %i.cf to i1
  br i1 %i.cg, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ch = load ptr, ptr %i.b, align 8
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 88
  %i.cj = load ptr, ptr %i.ci, align 8
  call void %i.cj(ptr noundef nonnull align 8 dereferenceable(40) %i.b, i32 noundef 8232, i32 noundef 65534, ptr noundef nonnull %4) #26, !inline_history !156
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.ck = load ptr, ptr %i.b, align 8
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 80
  %i.cm = load ptr, ptr %i.cl, align 8
  call void %i.cm(ptr noundef nonnull align 8 dereferenceable(40) %i.b, i32 noundef 10, ptr noundef nonnull %4) #26, !inline_history !156
  %i.cn = load ptr, ptr %i.b, align 8
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 152
  %i.cp = load ptr, ptr %i.co, align 8
  call void %i.cp(ptr noundef nonnull align 8 dereferenceable(40) %i.b, i32 noundef 13, ptr noundef %i.bm) #26, !inline_history !156
  br label %_ZN2v88internal12_GLOBAL__N_17EmitHatEPNS0_14RegExpCompilerEPNS0_10RegExpNodeEPNS0_5TraceE.exit

_ZN2v88internal12_GLOBAL__N_17EmitHatEPNS0_14RegExpCompilerEPNS0_10RegExpNodeEPNS0_5TraceE.exit: ; preds = %bb.h, %bb.k
  %i.cq = load ptr, ptr %i.b, align 8
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 72
  %i.cs = load ptr, ptr %i.cr, align 8
  call void %i.cs(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull %4) #26, !inline_history !156
  %i.ct = load ptr, ptr %i.bc, align 8
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 24
  %i.cv = load ptr, ptr %i.cu, align 8
  call void %i.cv(ptr noundef nonnull align 8 dereferenceable(56) %i.bc, ptr noundef nonnull %1, ptr noundef nonnull %3) #26, !inline_history !156
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  br label %bb.n

bb.l:                                             ; preds = %bb.a, %bb.a
  tail call void @_ZN2v88internal13AssertionNode17EmitBoundaryCheckEPNS0_14RegExpCompilerEPNS0_5TraceE(ptr noundef nonnull align 8 dereferenceable(68) %0, ptr noundef nonnull %1, ptr noundef %2)
  br label %bb.n

bb.m:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.cx = load ptr, ptr %i.cw, align 8            ; 2 uses
  %i.cy = load ptr, ptr %i.cx, align 8
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 24
  %i.da = load ptr, ptr %i.cz, align 8
  call void %i.da(ptr noundef nonnull align 8 dereferenceable(56) %i.cx, ptr noundef nonnull %1, ptr noundef %2) #26
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %_ZN2v88internal12_GLOBAL__N_17EmitHatEPNS0_14RegExpCompilerEPNS0_10RegExpNodeEPNS0_5TraceE.exit, %bb.e, %bb.d
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN2v88internal8TextNode12TextEmitPassEPNS0_14RegExpCompilerENS1_16TextEmitPassTypeEbPNS0_5TraceEbPi(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(73) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i1 noundef zeroext %3, ptr nofree noundef readonly captures(none) %4, i1 noundef zeroext %5, ptr nofree noundef captures(none) %6) local_unnamed_addr #2 align 2 !guid !166 {
bb.a:
  %7 = alloca %"class.v8::internal::Label", align 4 ; 8 uses
  %i.a = alloca [4 x i32], align 16               ; 9 uses
  %8 = alloca %"class.v8::internal::Label", align 4 ; 10 uses
  %i.b = alloca [4 x i32], align 16               ; 6 uses
  %i.c = alloca [4 x i32], align 16               ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 4 uses
  %i.e = load ptr, ptr %i.d, align 8              ; 21 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 4 uses
  %i.g = load i8, ptr %i.f, align 8, !range !50, !noundef !51
  %i.h = trunc nuw i8 %i.g to i1                  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.j = load ptr, ptr %i.i, align 8              ; 23 uses
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8              ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 12
  %i.o = load i32, ptr %i.n, align 4              ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.q = load i8, ptr %i.p, align 8, !range !50, !noundef !51
  %i.r = trunc nuw i8 %i.q to i1
  br i1 %i.r, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.s = load ptr, ptr %i.m, align 8
  %i.t = sext i32 %i.o to i64
  %i.u = getelementptr [16 x i8], ptr %i.s, i64 %i.t ; 3 uses
  %i.v = getelementptr i8, ptr %i.u, i64 -16
  %.sroa.0.0.copyload.i = load i32, ptr %i.v, align 8
  %.sroa.4.0..sroa_idx.i = getelementptr i8, ptr %i.u, i64 -12
  %.sroa.4.0.copyload.i = load i32, ptr %.sroa.4.0..sroa_idx.i, align 4 ; 2 uses
  switch i32 %.sroa.4.0.copyload.i, label %bb.e [
    i32 0, label %bb.c
    i32 1, label %_ZN2v88internal8TextNode6LengthEv.exit
  ]

bb.c:                                             ; preds = %bb.b
  %.sroa.5.0..sroa_idx.i = getelementptr i8, ptr %i.u, i64 -8
  %.sroa.5.0.copyload.i = load ptr, ptr %.sroa.5.0..sroa_idx.i, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.5.0.copyload.i, i64 16
  %i.x = load i64, ptr %i.w, align 8              ; 2 uses
  %i.y = icmp ult i64 %i.x, 2147483648
  br i1 %i.y, label %_ZNK2v88internal10RegExpAtom6lengthEv.exit.i.i, label %bb.d, !prof !47

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.11) #25
  unreachable

_ZNK2v88internal10RegExpAtom6lengthEv.exit.i.i:   ; preds = %bb.c
  %i.z = trunc nuw nsw i64 %i.x to i32
  br label %_ZN2v88internal8TextNode6LengthEv.exit

bb.e:                                             ; preds = %bb.b
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str) #25
  unreachable

_ZN2v88internal8TextNode6LengthEv.exit:           ; preds = %bb.b, %_ZNK2v88internal10RegExpAtom6lengthEv.exit.i.i
  %.0.i.i = phi i32 [ %i.z, %_ZNK2v88internal10RegExpAtom6lengthEv.exit.i.i ], [ %.sroa.4.0.copyload.i, %bb.b ]
  %i.aa = add nsw i32 %.sroa.0.0.copyload.i, %.0.i.i
  %i.ab = sub nsw i32 0, %i.aa
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %_ZN2v88internal8TextNode6LengthEv.exit
  %i.ac = phi i32 [ %i.ab, %_ZN2v88internal8TextNode6LengthEv.exit ], [ 0, %bb.a ]
  %i.ad = add nsw i32 %i.o, -1
  %spec.select = select i1 %3, i32 0, i32 %i.ad   ; 2 uses
  %i.ae = icmp sgt i32 %spec.select, -1
  br i1 %i.ae, label %.lr.ph129, label %_ZN2v88internal12_GLOBAL__N_117UpdateBoundsCheckEiPi.exit111

.lr.ph129:                                        ; preds = %bb.f
  %i.af = icmp ne i32 %2, 4
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ah = select i1 %i.h, i32 255, i32 65535      ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %7, i64 4
  %i.aj = getelementptr i8, ptr %1, i64 36        ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %8, i64 4
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ao = zext nneg i32 %spec.select to i64
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph129, %select.unfold
  %indvars.iv132 = phi i64 [ %i.ao, %.lr.ph129 ], [ %indvars.iv.next133, %select.unfold ] ; 5 uses
  %i.ap = load ptr, ptr %i.l, align 8
  %i.aq = load ptr, ptr %i.ap, align 8
  %i.ar = getelementptr inbounds nuw [16 x i8], ptr %i.aq, i64 %indvars.iv132 ; 3 uses
  %.sroa.0112.0.copyload = load i32, ptr %i.ar, align 8 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 4
  %.sroa.6.0.copyload = load i32, ptr %.sroa.6.0..sroa_idx, align 4
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8 ; 10 uses
  %i.as = load i32, ptr %4, align 8
  %i.at = add i32 %.sroa.0112.0.copyload, %i.ac
  %i.au = add i32 %i.at, %i.as                    ; 7 uses
  %i.av = icmp eq i32 %.sroa.6.0.copyload, 0
  br i1 %i.av, label %bb.h, label %bb.ap

bb.h:                                             ; preds = %bb.g
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.7.0.copyload, i64 8
  %.sroa.0.0.copyload.i103 = load ptr, ptr %i.aw, align 8
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.7.0.copyload, i64 16
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8 ; 3 uses
  br i1 %3, label %.lr.ph.preheader, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ax = icmp ult i64 %.sroa.2.0.copyload.i, 2147483648
  br i1 %i.ax, label %bb.k, label %bb.j, !prof !47

bb.j:                                             ; preds = %bb.i
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.11) #25
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.ay = add nsw i64 %.sroa.2.0.copyload.i, -1
  %i.az = icmp eq i64 %.sroa.2.0.copyload.i, 0
  br i1 %i.az, label %select.unfold, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.h, %bb.k
  %i.ba = phi i64 [ %i.ay, %bb.k ], [ 0, %bb.h ]
  %9 = and i64 %i.ba, 4294967295
  %i.bb = sext i32 %.sroa.0112.0.copyload to i64
  %i.bc = sext i32 %i.au to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.critedge98
  %indvars.iv = phi i64 [ %9, %.lr.ph.preheader ], [ %indvars.iv.next, %.critedge98 ] ; 6 uses
  %i.bd = or i64 %indvars.iv, %indvars.iv132
  %i.be = icmp eq i64 %i.bd, 0
  %or.cond7 = and i1 %5, %i.be
  br i1 %or.cond7, label %.critedge98, label %bb.l

bb.l:                                             ; preds = %.lr.ph
  %i.bf = add nsw i64 %indvars.iv, %i.bb          ; 2 uses
  %i.bg = load i32, ptr %i.k, align 8
  %i.bh = sext i32 %i.bg to i64
  %.not.i = icmp slt i64 %i.bf, %i.bh
  br i1 %.not.i, label %_ZN2v88internal12_GLOBAL__N_117DeterminedAlreadyEPKNS0_17QuickCheckDetailsEi.exit, label %_ZN2v88internal12_GLOBAL__N_117DeterminedAlreadyEPKNS0_17QuickCheckDetailsEi.exit.thread

_ZN2v88internal12_GLOBAL__N_117DeterminedAlreadyEPKNS0_17QuickCheckDetailsEi.exit: ; preds = %bb.l
  %i.bi = getelementptr [12 x i8], ptr %i.k, i64 %i.bf
  %i.bj = getelementptr i8, ptr %i.bi, i64 12
  %i.bk = load i8, ptr %i.bj, align 4, !range !50, !noundef !51
  %i.bl = trunc nuw i8 %i.bk to i1
  br i1 %i.bl, label %.critedge98, label %_ZN2v88internal12_GLOBAL__N_117DeterminedAlreadyEPKNS0_17QuickCheckDetailsEi.exit.thread

_ZN2v88internal12_GLOBAL__N_117DeterminedAlreadyEPKNS0_17QuickCheckDetailsEi.exit.thread: ; preds = %bb.l, %_ZN2v88internal12_GLOBAL__N_117DeterminedAlreadyEPKNS0_17QuickCheckDetailsEi.exit
  %i.bm = getelementptr inbounds nuw [2 x i8], ptr %.sroa.0.0.copyload.i103, i64 %indvars.iv
  %i.bn = load i16, ptr %i.bm, align 2            ; 6 uses
  %i.bo = load i32, ptr %6, align 4
  %i.bp = add nsw i64 %indvars.iv, %i.bc          ; 6 uses
  %i.bq = sext i32 %i.bo to i64
  %i.br = icmp sgt i64 %i.bp, %i.bq
  br i1 %i.br, label %bb.n, label %bb.m

bb.m:                                             ; preds = %_ZN2v88internal12_GLOBAL__N_117DeterminedAlreadyEPKNS0_17QuickCheckDetailsEi.exit.thread
  %i.bs = load i8, ptr %i.p, align 8, !range !50, !noundef !51
  %i.bt = trunc nuw i8 %i.bs to i1
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %_ZN2v88internal12_GLOBAL__N_117DeterminedAlreadyEPKNS0_17QuickCheckDetailsEi.exit.thread
  %i.bu = phi i1 [ true, %_ZN2v88internal12_GLOBAL__N_117DeterminedAlreadyEPKNS0_17QuickCheckDetailsEi.exit.thread ], [ %i.bt, %bb.m ] ; 4 uses
  switch i32 %2, label %.critedge98 [
    i32 0, label %bb.o
    i32 2, label %bb.t
    i32 1, label %bb.aa
    i32 3, label %bb.ac
  ]

bb.o:                                             ; preds = %bb.n
  %.sroa.0.0.copyload.i104 = load i32, ptr %i.aj, align 4 ; 2 uses
  %i.bv = and i32 %.sroa.0.0.copyload.i104, 2
  %.not123 = icmp eq i32 %i.bv, 0
  br i1 %.not123, label %bb.r, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #26
  %.val101 = load i8, ptr %i.f, align 8, !range !50, !noundef !51
  %i.bw = call fastcc noundef i32 @_ZN2v88internal12_GLOBAL__N_125GetCaseIndependentLettersEPNS0_7IsolateEtPNS0_14RegExpCompilerEPji(i16 noundef zeroext %i.bn, i32 %.sroa.0.0.copyload.i104, i8 %.val101, ptr noundef %i.c)
  %.not = icmp eq i32 %i.bw, 0
  br i1 %.not, label %bb.q, label %.critedge

bb.q:                                             ; preds = %bb.p
  %i.bx = load ptr, ptr %i.e, align 8
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 264
  %i.bz = load ptr, ptr %i.by, align 8
  call void %i.bz(ptr noundef nonnull align 8 dereferenceable(40) %i.e, ptr noundef %i.j) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #26
  br label %_ZN2v88internal12_GLOBAL__N_117UpdateBoundsCheckEiPi.exit111

bb.r:                                             ; preds = %bb.o
  %i.ca = icmp ugt i16 %i.bn, 255
  br i1 %i.ca, label %bb.s, label %.critedge98

bb.s:                                             ; preds = %bb.r
  %i.cb = load ptr, ptr %i.e, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 264
  %i.cd = load ptr, ptr %i.cc, align 8
  call void %i.cd(ptr noundef nonnull align 8 dereferenceable(40) %i.e, ptr noundef %i.j) #26
  br label %_ZN2v88internal12_GLOBAL__N_117UpdateBoundsCheckEiPi.exit111

bb.t:                                             ; preds = %bb.n
  %i.ce = load ptr, ptr %i.d, align 8             ; 5 uses
  %i.cf = load i8, ptr %i.f, align 8, !range !50, !noundef !51 ; 2 uses
  %i.cg = trunc nuw i8 %i.cf to i1                ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #26
  %.val.i = load i32, ptr %i.aj, align 4
  %i.ch = call fastcc noundef i32 @_ZN2v88internal12_GLOBAL__N_125GetCaseIndependentLettersEPNS0_7IsolateEtPNS0_14RegExpCompilerEPji(i16 noundef zeroext %i.bn, i32 %.val.i, i8 %i.cf, ptr noundef %i.b) ; 2 uses
  %i.ci = icmp slt i32 %i.ch, 1
  br i1 %i.ci, label %bb.u, label %bb.w

bb.u:                                             ; preds = %bb.t
  br i1 %i.cg, label %_ZN2v88internal12_GLOBAL__N_117EmitAtomNonLetterEPNS0_7IsolateEPNS0_14RegExpCompilerEtPNS0_5LabelEibb.exit.thread, label %bb.v, !prof !47

bb.v:                                             ; preds = %bb.u
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.8) #25
  unreachable

bb.w:                                             ; preds = %bb.t
  %i.cj = icmp eq i32 %i.ch, 1
  br i1 %i.cj, label %bb.x, label %_ZN2v88internal12_GLOBAL__N_117EmitAtomNonLetterEPNS0_7IsolateEPNS0_14RegExpCompilerEtPNS0_5LabelEibb.exit.thread

bb.x:                                             ; preds = %bb.w
  %i.ck = load i32, ptr %i.b, align 16            ; 3 uses
  %i.cl = icmp ugt i32 %i.ck, 255
  %.not20.i = select i1 %i.cg, i1 %i.cl, i1 false
  br i1 %.not20.i, label %bb.y, label %bb.z, !prof !48

bb.y:                                             ; preds = %bb.x
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.9) #25
  unreachable

bb.z:                                             ; preds = %bb.x
  br i1 %3, label %_ZN2v88internal12_GLOBAL__N_117EmitAtomNonLetterEPNS0_7IsolateEPNS0_14RegExpCompilerEtPNS0_5LabelEibb.exit.thread121, label %_ZN2v88internal12_GLOBAL__N_117EmitAtomNonLetterEPNS0_7IsolateEPNS0_14RegExpCompilerEtPNS0_5LabelEibb.exit

_ZN2v88internal12_GLOBAL__N_117EmitAtomNonLetterEPNS0_7IsolateEPNS0_14RegExpCompilerEtPNS0_5LabelEibb.exit.thread121: ; preds = %bb.z
  %i.cm = load ptr, ptr %i.ce, align 8
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 152
  %i.co = load ptr, ptr %i.cn, align 8
  call void %i.co(ptr noundef nonnull align 8 dereferenceable(40) %i.ce, i32 noundef %i.ck, ptr noundef %i.j) #26, !inline_history !158
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  br label %.critedge98

_ZN2v88internal12_GLOBAL__N_117EmitAtomNonLetterEPNS0_7IsolateEPNS0_14RegExpCompilerEtPNS0_5LabelEibb.exit.thread: ; preds = %bb.u, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  br label %.critedge98

_ZN2v88internal12_GLOBAL__N_117EmitAtomNonLetterEPNS0_7IsolateEPNS0_14RegExpCompilerEtPNS0_5LabelEibb.exit: ; preds = %bb.z
  %i.cp = trunc nsw i64 %i.bp to i32
  call void @_ZN2v88internal20RegExpMacroAssembler20LoadCurrentCharacterEiPNS0_5LabelEbii(ptr noundef nonnull align 8 dereferenceable(40) %i.ce, i32 noundef %i.cp, ptr noundef %i.j, i1 noundef zeroext %i.bu, i32 noundef 1, i32 noundef -1) #26
  %i.cq = load ptr, ptr %i.ce, align 8
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 152
  %i.cs = load ptr, ptr %i.cr, align 8
  call void %i.cs(ptr noundef nonnull align 8 dereferenceable(40) %i.ce, i32 noundef %i.ck, ptr noundef %i.j) #26, !inline_history !158
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  br i1 %i.bu, label %bb.an, label %.critedge98

bb.aa:                                            ; preds = %bb.n
  %.val102 = load ptr, ptr %i.d, align 8          ; 5 uses
  br i1 %3, label %.critedge98.critedge, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ct = trunc nsw i64 %i.bp to i32
  call void @_ZN2v88internal20RegExpMacroAssembler20LoadCurrentCharacterEiPNS0_5LabelEbii(ptr noundef nonnull align 8 dereferenceable(40) %.val102, i32 noundef %i.ct, ptr noundef %i.j, i1 noundef zeroext %i.bu, i32 noundef 1, i32 noundef -1) #26
  %i.cu = zext i16 %i.bn to i32
  %i.cv = load ptr, ptr %.val102, align 8
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 152
  %i.cx = load ptr, ptr %i.cw, align 8
  call void %i.cx(ptr noundef nonnull align 8 dereferenceable(40) %.val102, i32 noundef %i.cu, ptr noundef %i.j) #26, !inline_history !159
  br label %bb.an

bb.ac:                                            ; preds = %bb.n
  %i.cy = load ptr, ptr %i.d, align 8             ; 21 uses
  %i.cz = load i8, ptr %i.f, align 8, !range !50, !noundef !51 ; 2 uses
  %i.da = trunc nuw i8 %i.cz to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  %.val.i107 = load i32, ptr %i.aj, align 4
  %i.db = call fastcc noundef i32 @_ZN2v88internal12_GLOBAL__N_125GetCaseIndependentLettersEPNS0_7IsolateEtPNS0_14RegExpCompilerEPji(i16 noundef zeroext %i.bn, i32 %.val.i107, i8 %i.cz, ptr noundef %i.a) ; 2 uses
  %i.dc = icmp sgt i32 %i.db, 1
  br i1 %i.dc, label %bb.ad, label %_ZN2v88internal12_GLOBAL__N_114EmitAtomLetterEPNS0_7IsolateEPNS0_14RegExpCompilerEtPNS0_5LabelEibb.exit

bb.ad:                                            ; preds = %bb.ac
  br i1 %3, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.dd = trunc nsw i64 %i.bp to i32
  call void @_ZN2v88internal20RegExpMacroAssembler20LoadCurrentCharacterEiPNS0_5LabelEbii(ptr noundef nonnull align 8 dereferenceable(40) %i.cy, i32 noundef %i.dd, ptr noundef %i.j, i1 noundef zeroext %i.bu, i32 noundef 1, i32 noundef -1) #26
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #26
  store i32 0, ptr %8, align 4
  store i32 0, ptr %i.ak, align 4
  switch i32 %i.db, label %bb.am [
    i32 2, label %bb.ag
    i32 4, label %bb.ak
    i32 3, label %bb.al
  ]

bb.ag:                                            ; preds = %bb.af
  %i.de = load i32, ptr %i.a, align 16            ; 4 uses
  %i.df = trunc i32 %i.de to i16                  ; 3 uses
  %i.dg = load i32, ptr %i.am, align 4            ; 3 uses
  %i.dh = select i1 %i.da, i32 255, i32 65535     ; 2 uses
  %i.di = xor i32 %i.dg, %i.de                    ; 2 uses
  %i.dj = and i32 %i.di, 65535                    ; 2 uses
  %i.dk = add i32 %i.di, 65535
  %i.dl = and i32 %i.dk, %i.dj
  %i.dm = icmp eq i32 %i.dl, 0
  br i1 %i.dm, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.dn = and i32 %i.de, 65535
  %i.do = xor i32 %i.dj, %i.dh
  %i.dp = load ptr, ptr %i.cy, align 8
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 160
  %i.dr = load ptr, ptr %i.dq, align 8
  call void %i.dr(ptr noundef nonnull align 8 dereferenceable(40) %i.cy, i32 noundef %i.dn, i32 noundef %i.do, ptr noundef %i.j) #26, !inline_history !160
  br label %_ZN2v88internal12_GLOBAL__N_114EmitAtomLetterEPNS0_7IsolateEPNS0_14RegExpCompilerEtPNS0_5LabelEibb.exit.thread

bb.ai:                                            ; preds = %bb.ag
  %i.ds = trunc i32 %i.dg to i16
  %i.dt = sub i16 %i.ds, %i.df                    ; 5 uses
  %i.du = call range(i16 0, 17) i16 @llvm.ctpop.i16(i16 %i.dt)
  %i.dv = icmp samesign ugt i16 %i.du, 1
  %.not.i.i = icmp ugt i16 %i.dt, %i.df
  %or.cond.i.i = or i1 %.not.i.i, %i.dv
end_hunk_0
