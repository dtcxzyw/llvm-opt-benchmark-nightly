Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/ProcessMinidump?download=true
inline.NumInlined: 3401
inline.NumDeleted: 1869
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN12lldb_private8minidump15ProcessMinidump17GetOrCreateModuleENS_4UUIDEN4llvm9StringRefENS_10ModuleSpecE:bb.a
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !547
  %i.al = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.am = load i64, ptr %i.al, align 8, !tbaa !546 ; 2 uses
  %i.an = icmp eq i64 %i.ai, 0
  %i.ao = icmp eq i64 %i.am, 0
  %or.cond = select i1 %i.an, i1 true, i1 %i.ao
  br i1 %or.cond, label %.critedge, label %bb.l

bb.l:                                             ; preds = %bb.k
  %.not.i.i21.not = icmp ugt i64 %i.ai, %i.am
  br i1 %.not.i.i21.not, label %_ZN4llvmeqIhEEbNS_8ArrayRefIT_EES3_.exit.thread, label %_ZN4llvmeqIhEEbNS_8ArrayRefIT_EES3_.exit

_ZN4llvmeqIhEEbNS_8ArrayRefIT_EES3_.exit:         ; preds = %bb.l
  %bcmp.i.i.i.i.i.i = call i32 @bcmp(ptr %i.ak, ptr %i.ag, i64 %i.ai)
  %.not9.i.i.i.i.i.i = icmp eq i32 %bcmp.i.i.i.i.i.i, 0
  br i1 %.not9.i.i.i.i.i.i, label %.critedge, label %_ZN4llvmeqIhEEbNS_8ArrayRefIT_EES3_.exit.thread

.critedge:                                        ; preds = %bb.k, %_ZN4llvmeqIhEEbNS_8ArrayRefIT_EES3_.exit
  %.not18 = icmp eq ptr %.0.i.i, null
  br i1 %.not18, label %_ZNSt6vectorIhSaIhEED2Ev.exit50, label %bb.m

bb.m:                                             ; preds = %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #23
  %i.ap = ptrtoint ptr %11 to i64
  %i.aq = getelementptr inbounds nuw i8, ptr %10, i64 48 ; 2 uses
  store ptr @.str.10, ptr %10, align 8, !tbaa !70, !alias.scope !891
  %.sroa.22.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 27, ptr %.sroa.22.0..sroa_idx.i.i.i.i.i, align 8, !tbaa !103, !alias.scope !891
  %i.ar = getelementptr inbounds nuw i8, ptr %10, i64 16
  store ptr %i.aq, ptr %i.ar, align 8, !tbaa !529, !alias.scope !891
  %.sroa.2.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %10, i64 24
  store i64 1, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i, align 8, !tbaa !103, !alias.scope !891
  %i.as = getelementptr inbounds nuw i8, ptr %10, i64 32
  store i8 1, ptr %i.as, align 8, !tbaa !533, !alias.scope !891
  %i.at = getelementptr inbounds nuw i8, ptr %10, i64 40 ; 2 uses
  store i64 %i.ap, ptr %i.at, align 8, !tbaa !892, !alias.scope !891
  %i.au = ptrtoint ptr %i.at to i64
  store ptr @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIRS3_EEEEvlS2_S3_, ptr %i.aq, align 8, !tbaa !30, !alias.scope !891
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %10, i64 56
  store i64 %i.au, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !tbaa !30, !alias.scope !891
  call void @_ZN12lldb_private3Log6FormatEN4llvm9StringRefES2_RKNS1_19formatv_object_baseE(ptr noundef nonnull align 8 dereferenceable(104) %.0.i.i, ptr nonnull @.str.4, i64 90, ptr nonnull @__func__._ZN12lldb_private8minidump15ProcessMinidump17GetOrCreateModuleENS_4UUIDEN4llvm9StringRefENS_10ModuleSpecE, i64 17, ptr noundef nonnull align 8 dereferenceable(33) %10) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit50

_ZN4llvmeqIhEEbNS_8ArrayRefIT_EES3_.exit.thread:  ; preds = %bb.l, %_ZN4llvmeqIhEEbNS_8ArrayRefIT_EES3_.exit
  %i.av = load ptr, ptr %0, align 8, !tbaa !110   ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !54 ; 9 uses
  %.not.i.i.i = icmp eq ptr %i.ax, null           ; 2 uses
  br i1 %.not.i.i.i, label %_ZNSt10shared_ptrIN12lldb_private6ModuleEEC2ERKS2_.exit, label %bb.n

bb.n:                                             ; preds = %_ZN4llvmeqIhEEbNS_8ArrayRefIT_EES3_.exit.thread
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 8 ; 3 uses
  %i.az = load i8, ptr @__libc_single_threaded, align 1, !tbaa !30
  %.not.i.i.i.i23 = icmp eq i8 %i.az, 0
  br i1 %.not.i.i.i.i23, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ba = load i32, ptr %i.ay, align 4, !tbaa !51
  %i.bb = add nsw i32 %i.ba, 1
  store i32 %i.bb, ptr %i.ay, align 4, !tbaa !51
  br label %_ZNSt10shared_ptrIN12lldb_private6ModuleEEC2ERKS2_.exit

bb.p:                                             ; preds = %bb.n
  %i.bc = atomicrmw volatile add ptr %i.ay, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10shared_ptrIN12lldb_private6ModuleEEC2ERKS2_.exit

_ZNSt10shared_ptrIN12lldb_private6ModuleEEC2ERKS2_.exit: ; preds = %_ZN4llvmeqIhEEbNS_8ArrayRefIT_EES3_.exit.thread, %bb.o, %bb.p
  %i.bd = load ptr, ptr %i.av, align 8, !tbaa !42
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 80
  %i.bf = load ptr, ptr %i.be, align 8
  %i.bg = call noundef ptr %i.bf(ptr noundef nonnull align 8 dereferenceable(952) %i.av) #23, !inline_history !872 ; 2 uses
  %i.bh = icmp eq ptr %i.bg, null
  br i1 %i.bh, label %_ZN12_GLOBAL__N_118HashElfTextSectionESt10shared_ptrIN12lldb_private6ModuleEERSt6vectorIhSaIhEES7_.exit, label %bb.q

bb.q:                                             ; preds = %_ZNSt10shared_ptrIN12lldb_private6ModuleEEC2ERKS2_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  call void @_ZNK12lldb_private11SectionList17FindSectionByNameEN4llvm9StringRefE(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.900") align 8 %8, ptr noundef nonnull align 8 dereferenceable(24) %i.bg, ptr nonnull @.str.26, i64 5) #23
  %i.bi = load ptr, ptr %8, align 8, !tbaa !592   ; 4 uses
  %.not.i = icmp eq ptr %i.bi, null
  br i1 %.not.i, label %bb.x, label %_ZNSt6vectorIhSaIhEE14_M_fill_assignEmRKh.exit46.i

_ZNSt6vectorIhSaIhEE14_M_fill_assignEmRKh.exit46.i: ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %9, i8 0, i64 16, i1 false), !tbaa !25
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 112
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !893 ; 3 uses
  %i.bl = icmp ne i64 %i.bk, 0                    ; 2 uses
  %.neg.i = sext i1 %i.bl to i64
  %i.bm = add i64 %i.bk, %.neg.i
  %i.bn = select i1 %i.bl, i64 16, i64 0
  %i.bo = add i64 %i.bm, %i.bn
  %i.bp = and i64 %i.bo, -16
  %.sroa.speculated.i = call i64 @llvm.umin.i64(i64 %i.bp, i64 4096)
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bi, i64 48
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !894
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bi, i64 104
  %i.bt = load i64, ptr %i.bs, align 8, !tbaa !895
  %i.bu = call noundef i64 @_ZNK12lldb_private10ObjectFile7GetDataEmmRSt10shared_ptrINS_13DataExtractorEE(ptr noundef nonnull align 8 dereferenceable(200) %i.br, i64 noundef %i.bt, i64 noundef %.sroa.speculated.i, ptr noundef nonnull align 8 dereferenceable(16) %9) #23 ; 0 uses
  %i.bv = call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #25 ; 25 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.bv, i8 0, i64 16, i1 false)
  %i.bx = call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #25 ; 24 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 16
  %i.bz = urem i64 %i.bk, 255
  %i.ca = trunc nuw i64 %i.bz to i8               ; 50 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bx, i64 1 ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bx, i64 2 ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bx, i64 3 ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bx, i64 4 ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bx, i64 5 ; 3 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bx, i64 6 ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bx, i64 7 ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bx, i64 8 ; 3 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bx, i64 9 ; 3 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bx, i64 10 ; 3 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bx, i64 11 ; 3 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bx, i64 12 ; 3 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.bx, i64 13 ; 3 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.bx, i64 14 ; 3 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.bx, i64 15 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.bx, i8 %i.ca, i64 16, i1 false), !tbaa !30
  %i.cq = load ptr, ptr %9, align 8, !tbaa !604   ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !897 ; 27 uses
  %i.ct = ptrtoaddr ptr %i.cs to i64              ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cq, i64 16
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !898 ; 3 uses
  %i.cw = ptrtoaddr ptr %i.cv to i64              ; 2 uses
  %i.cx = icmp ult ptr %i.cs, %i.cv
  br i1 %i.cx, label %iter.check, label %._crit_edge.i

iter.check:                                       ; preds = %_ZNSt6vectorIhSaIhEE14_M_fill_assignEmRKh.exit46.i
  %i.cy = getelementptr inbounds nuw i8, ptr %i.bv, i64 1 ; 3 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.bv, i64 2 ; 3 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.bv, i64 3 ; 3 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.bv, i64 4 ; 3 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.bv, i64 5 ; 3 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.bv, i64 6 ; 3 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.bv, i64 7 ; 3 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.bv, i64 8 ; 3 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.bv, i64 9 ; 3 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.bv, i64 10 ; 3 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.bv, i64 11 ; 3 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.bv, i64 12 ; 3 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.bv, i64 13 ; 3 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.bv, i64 14 ; 3 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.bv, i64 15 ; 3 uses
  %i.dn = load <16 x i8>, ptr %i.bv, align 1, !tbaa !30 ; 33 uses
  %i.do = xor i64 %i.ct, -1
  %i.dp = add i64 %i.do, %i.cw                    ; 2 uses
  %i.dq = lshr i64 %i.dp, 4                       ; 2 uses
  %i.dr = add nuw nsw i64 %i.dq, 1                ; 5 uses
  %min.iters.check = icmp eq i64 %i.dq, 0
  %i.ds = extractelement <16 x i8> %i.dn, i64 0   ; 2 uses
  %i.dt = extractelement <16 x i8> %i.dn, i64 1   ; 2 uses
  %i.du = extractelement <16 x i8> %i.dn, i64 2   ; 2 uses
  %i.dv = extractelement <16 x i8> %i.dn, i64 3   ; 2 uses
  %i.dw = extractelement <16 x i8> %i.dn, i64 4   ; 2 uses
  %i.dx = extractelement <16 x i8> %i.dn, i64 5   ; 2 uses
  %i.dy = extractelement <16 x i8> %i.dn, i64 6   ; 2 uses
  %i.dz = extractelement <16 x i8> %i.dn, i64 7   ; 2 uses
  %i.ea = extractelement <16 x i8> %i.dn, i64 8   ; 2 uses
  %i.eb = extractelement <16 x i8> %i.dn, i64 9   ; 2 uses
  %i.ec = extractelement <16 x i8> %i.dn, i64 10  ; 2 uses
  %i.ed = extractelement <16 x i8> %i.dn, i64 11  ; 2 uses
  %i.ee = extractelement <16 x i8> %i.dn, i64 12  ; 2 uses
  %i.ef = extractelement <16 x i8> %i.dn, i64 13  ; 2 uses
  %i.eg = extractelement <16 x i8> %i.dn, i64 14  ; 2 uses
  %i.eh = extractelement <16 x i8> %i.dn, i64 15  ; 2 uses
  br i1 %min.iters.check, label %.preheader.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.ei = getelementptr inbounds nuw i8, ptr %i.bv, i64 16 ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.bx, i64 16 ; 2 uses
  %i.ek = xor i64 %i.ct, -1
  %i.el = add i64 %i.ek, %i.cw
  %i.em = and i64 %i.el, -16
  %i.en = getelementptr i8, ptr %i.cs, i64 %i.em
  %i.eo = getelementptr i8, ptr %i.en, i64 16     ; 2 uses
  %bound0 = icmp ult ptr %i.bv, %i.ej
  %bound1 = icmp ult ptr %i.bx, %i.ei
  %found.conflict = and i1 %bound0, %bound1
  %bound0189 = icmp ult ptr %i.bv, %i.eo
  %bound1190 = icmp ult ptr %i.cs, %i.ei
  %found.conflict191 = and i1 %bound0189, %bound1190
  %conflict.rdx = or i1 %found.conflict, %found.conflict191
  %bound0192 = icmp ult ptr %i.bx, %i.eo
  %bound1193 = icmp ult ptr %i.cs, %i.ej
  %found.conflict194 = and i1 %bound0192, %bound1193
  %conflict.rdx195 = or i1 %conflict.rdx, %found.conflict194
  br i1 %conflict.rdx195, label %.preheader.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check196 = icmp ult i64 %i.dp, 240
  br i1 %min.iters.check196, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ep = and i64 %i.dr, 14
  %n.vec = and i64 %i.dr, 2305843009213693936     ; 4 uses
  %i.eq = insertelement <16 x i8> <i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, i8 %i.ca, i64 0 ; 16 uses
  %i.er = shufflevector <16 x i8> %i.dn, <16 x i8> <i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, <16 x i32> <i32 15, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.es = shufflevector <16 x i8> %i.dn, <16 x i8> <i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, <16 x i32> <i32 14, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.et = shufflevector <16 x i8> %i.dn, <16 x i8> <i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, <16 x i32> <i32 13, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.eu = shufflevector <16 x i8> %i.dn, <16 x i8> <i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, <16 x i32> <i32 12, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.ev = shufflevector <16 x i8> %i.dn, <16 x i8> <i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, <16 x i32> <i32 11, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.ew = shufflevector <16 x i8> %i.dn, <16 x i8> <i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, <16 x i32> <i32 10, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.ex = shufflevector <16 x i8> %i.dn, <16 x i8> <i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, <16 x i32> <i32 9, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.ey = shufflevector <16 x i8> %i.dn, <16 x i8> <i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, <16 x i32> <i32 8, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.ez = shufflevector <16 x i8> %i.dn, <16 x i8> <i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, <16 x i32> <i32 7, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.fa = shufflevector <16 x i8> %i.dn, <16 x i8> <i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, <16 x i32> <i32 6, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.fb = shufflevector <16 x i8> %i.dn, <16 x i8> <i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, <16 x i32> <i32 5, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.fc = shufflevector <16 x i8> %i.dn, <16 x i8> <i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, <16 x i32> <i32 4, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.fd = shufflevector <16 x i8> %i.dn, <16 x i8> <i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, <16 x i32> <i32 3, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.fe = shufflevector <16 x i8> %i.dn, <16 x i8> <i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, <16 x i32> <i32 2, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.ff = shufflevector <16 x i8> %i.dn, <16 x i8> <i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, <16 x i32> <i32 1, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.fg = shufflevector <16 x i8> %i.dn, <16 x i8> <i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, <16 x i32> <i32 0, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %13 = shl i64 %n.vec, 4
  %14 = getelementptr i8, ptr %i.cs, i64 %13
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <16 x i8> [ %i.eq, %vector.ph ], [ %i.aka, %vector.body ]
  %vec.phi197 = phi <16 x i8> [ %i.er, %vector.ph ], [ %i.ajz, %vector.body ]
  %vec.phi198 = phi <16 x i8> [ %i.eq, %vector.ph ], [ %i.aic, %vector.body ]
  %vec.phi199 = phi <16 x i8> [ %i.es, %vector.ph ], [ %i.aib, %vector.body ]
  %vec.phi200 = phi <16 x i8> [ %i.eq, %vector.ph ], [ %i.age, %vector.body ]
  %vec.phi201 = phi <16 x i8> [ %i.et, %vector.ph ], [ %i.agd, %vector.body ]
  %vec.phi202 = phi <16 x i8> [ %i.eq, %vector.ph ], [ %i.aeg, %vector.body ]
  %vec.phi203 = phi <16 x i8> [ %i.eu, %vector.ph ], [ %i.aef, %vector.body ]
  %vec.phi204 = phi <16 x i8> [ %i.eq, %vector.ph ], [ %i.aci, %vector.body ]
  %vec.phi205 = phi <16 x i8> [ %i.ev, %vector.ph ], [ %i.ach, %vector.body ]
  %vec.phi206 = phi <16 x i8> [ %i.eq, %vector.ph ], [ %i.aak, %vector.body ]
  %vec.phi207 = phi <16 x i8> [ %i.ew, %vector.ph ], [ %i.aaj, %vector.body ]
  %vec.phi208 = phi <16 x i8> [ %i.eq, %vector.ph ], [ %i.ym, %vector.body ]
  %vec.phi209 = phi <16 x i8> [ %i.ex, %vector.ph ], [ %i.yl, %vector.body ]
  %vec.phi210 = phi <16 x i8> [ %i.eq, %vector.ph ], [ %i.wo, %vector.body ]
  %vec.phi211 = phi <16 x i8> [ %i.ey, %vector.ph ], [ %i.wn, %vector.body ]
  %vec.phi212 = phi <16 x i8> [ %i.eq, %vector.ph ], [ %i.uq, %vector.body ]
  %vec.phi213 = phi <16 x i8> [ %i.ez, %vector.ph ], [ %i.up, %vector.body ]
  %vec.phi214 = phi <16 x i8> [ %i.eq, %vector.ph ], [ %i.ss, %vector.body ]
  %vec.phi215 = phi <16 x i8> [ %i.fa, %vector.ph ], [ %i.sr, %vector.body ]
  %vec.phi216 = phi <16 x i8> [ %i.eq, %vector.ph ], [ %i.qu, %vector.body ]
  %vec.phi217 = phi <16 x i8> [ %i.fb, %vector.ph ], [ %i.qt, %vector.body ]
  %vec.phi218 = phi <16 x i8> [ %i.eq, %vector.ph ], [ %i.ow, %vector.body ]
  %vec.phi219 = phi <16 x i8> [ %i.fc, %vector.ph ], [ %i.ov, %vector.body ]
  %vec.phi220 = phi <16 x i8> [ %i.eq, %vector.ph ], [ %i.my, %vector.body ]
  %vec.phi221 = phi <16 x i8> [ %i.fd, %vector.ph ], [ %i.mx, %vector.body ]
  %vec.phi222 = phi <16 x i8> [ %i.eq, %vector.ph ], [ %i.la, %vector.body ]
  %vec.phi223 = phi <16 x i8> [ %i.fe, %vector.ph ], [ %i.kz, %vector.body ]
  %vec.phi224 = phi <16 x i8> [ %i.eq, %vector.ph ], [ %i.jc, %vector.body ]
  %vec.phi225 = phi <16 x i8> [ %i.ff, %vector.ph ], [ %i.jb, %vector.body ]
  %vec.phi226 = phi <16 x i8> [ %i.eq, %vector.ph ], [ %i.he, %vector.body ]
  %vec.phi227 = phi <16 x i8> [ %i.fg, %vector.ph ], [ %i.hd, %vector.body ]
  %i.fh = shl i64 %index, 4                       ; 16 uses
  %next.gep = getelementptr i8, ptr %i.cs, i64 %i.fh ; 16 uses
  %i.fi = getelementptr i8, ptr %i.cs, i64 %i.fh  ; 16 uses
  %next.gep228 = getelementptr i8, ptr %i.fi, i64 16
  %i.fj = getelementptr i8, ptr %i.cs, i64 %i.fh  ; 16 uses
  %next.gep229 = getelementptr i8, ptr %i.fj, i64 32
  %i.fk = getelementptr i8, ptr %i.cs, i64 %i.fh  ; 16 uses
  %next.gep230 = getelementptr i8, ptr %i.fk, i64 48
  %i.fl = getelementptr i8, ptr %i.cs, i64 %i.fh  ; 16 uses
  %next.gep231 = getelementptr i8, ptr %i.fl, i64 64
  %i.fm = getelementptr i8, ptr %i.cs, i64 %i.fh  ; 16 uses
  %next.gep232 = getelementptr i8, ptr %i.fm, i64 80
  %i.fn = getelementptr i8, ptr %i.cs, i64 %i.fh  ; 16 uses
  %next.gep233 = getelementptr i8, ptr %i.fn, i64 96
  %i.fo = getelementptr i8, ptr %i.cs, i64 %i.fh  ; 16 uses
  %next.gep234 = getelementptr i8, ptr %i.fo, i64 112
  %i.fp = getelementptr i8, ptr %i.cs, i64 %i.fh  ; 16 uses
  %next.gep235 = getelementptr i8, ptr %i.fp, i64 128
  %i.fq = getelementptr i8, ptr %i.cs, i64 %i.fh  ; 16 uses
  %next.gep236 = getelementptr i8, ptr %i.fq, i64 144
  %i.fr = getelementptr i8, ptr %i.cs, i64 %i.fh  ; 16 uses
  %next.gep237 = getelementptr i8, ptr %i.fr, i64 160
  %i.fs = getelementptr i8, ptr %i.cs, i64 %i.fh  ; 16 uses
  %next.gep238 = getelementptr i8, ptr %i.fs, i64 176
  %i.ft = getelementptr i8, ptr %i.cs, i64 %i.fh  ; 16 uses
  %next.gep239 = getelementptr i8, ptr %i.ft, i64 192
  %i.fu = getelementptr i8, ptr %i.cs, i64 %i.fh  ; 16 uses
  %next.gep240 = getelementptr i8, ptr %i.fu, i64 208
  %i.fv = getelementptr i8, ptr %i.cs, i64 %i.fh  ; 16 uses
  %next.gep241 = getelementptr i8, ptr %i.fv, i64 224
  %i.fw = getelementptr i8, ptr %i.cs, i64 %i.fh  ; 16 uses
  %next.gep242 = getelementptr i8, ptr %i.fw, i64 240
  %i.fx = load i8, ptr %next.gep, align 1, !tbaa !30, !alias.scope !899
  %i.fy = load i8, ptr %next.gep228, align 1, !tbaa !30, !alias.scope !899
  %i.fz = load i8, ptr %next.gep229, align 1, !tbaa !30, !alias.scope !899
  %i.ga = load i8, ptr %next.gep230, align 1, !tbaa !30, !alias.scope !899
  %i.gb = load i8, ptr %next.gep231, align 1, !tbaa !30, !alias.scope !899
  %i.gc = load i8, ptr %next.gep232, align 1, !tbaa !30, !alias.scope !899
  %i.gd = load i8, ptr %next.gep233, align 1, !tbaa !30, !alias.scope !899
  %i.ge = load i8, ptr %next.gep234, align 1, !tbaa !30, !alias.scope !899
  %i.gf = load i8, ptr %next.gep235, align 1, !tbaa !30, !alias.scope !899
  %i.gg = load i8, ptr %next.gep236, align 1, !tbaa !30, !alias.scope !899
  %i.gh = load i8, ptr %next.gep237, align 1, !tbaa !30, !alias.scope !899
  %i.gi = load i8, ptr %next.gep238, align 1, !tbaa !30, !alias.scope !899
  %i.gj = load i8, ptr %next.gep239, align 1, !tbaa !30, !alias.scope !899
  %i.gk = load i8, ptr %next.gep240, align 1, !tbaa !30, !alias.scope !899
  %i.gl = load i8, ptr %next.gep241, align 1, !tbaa !30, !alias.scope !899
  %i.gm = load i8, ptr %next.gep242, align 1, !tbaa !30, !alias.scope !899
  %i.gn = insertelement <16 x i8> poison, i8 %i.fx, i64 0
  %i.go = insertelement <16 x i8> %i.gn, i8 %i.fy, i64 1
  %i.gp = insertelement <16 x i8> %i.go, i8 %i.fz, i64 2
  %i.gq = insertelement <16 x i8> %i.gp, i8 %i.ga, i64 3
  %i.gr = insertelement <16 x i8> %i.gq, i8 %i.gb, i64 4
  %i.gs = insertelement <16 x i8> %i.gr, i8 %i.gc, i64 5
  %i.gt = insertelement <16 x i8> %i.gs, i8 %i.gd, i64 6
  %i.gu = insertelement <16 x i8> %i.gt, i8 %i.ge, i64 7
  %i.gv = insertelement <16 x i8> %i.gu, i8 %i.gf, i64 8
  %i.gw = insertelement <16 x i8> %i.gv, i8 %i.gg, i64 9
  %i.gx = insertelement <16 x i8> %i.gw, i8 %i.gh, i64 10
  %i.gy = insertelement <16 x i8> %i.gx, i8 %i.gi, i64 11
  %i.gz = insertelement <16 x i8> %i.gy, i8 %i.gj, i64 12
  %i.ha = insertelement <16 x i8> %i.gz, i8 %i.gk, i64 13
  %i.hb = insertelement <16 x i8> %i.ha, i8 %i.gl, i64 14
  %i.hc = insertelement <16 x i8> %i.hb, i8 %i.gm, i64 15 ; 2 uses
  %i.hd = xor <16 x i8> %vec.phi227, %i.hc        ; 2 uses
  %i.he = xor <16 x i8> %vec.phi226, %i.hc        ; 2 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %next.gep, i64 1
  %i.hg = getelementptr i8, ptr %i.fi, i64 17
  %i.hh = getelementptr i8, ptr %i.fj, i64 33
  %i.hi = getelementptr i8, ptr %i.fk, i64 49
  %i.hj = getelementptr i8, ptr %i.fl, i64 65
  %i.hk = getelementptr i8, ptr %i.fm, i64 81
  %i.hl = getelementptr i8, ptr %i.fn, i64 97
  %i.hm = getelementptr i8, ptr %i.fo, i64 113
  %i.hn = getelementptr i8, ptr %i.fp, i64 129
  %i.ho = getelementptr i8, ptr %i.fq, i64 145
  %i.hp = getelementptr i8, ptr %i.fr, i64 161
  %i.hq = getelementptr i8, ptr %i.fs, i64 177
  %i.hr = getelementptr i8, ptr %i.ft, i64 193
  %i.hs = getelementptr i8, ptr %i.fu, i64 209
  %i.ht = getelementptr i8, ptr %i.fv, i64 225
  %i.hu = getelementptr i8, ptr %i.fw, i64 241
  %i.hv = load i8, ptr %i.hf, align 1, !tbaa !30, !alias.scope !899
  %i.hw = load i8, ptr %i.hg, align 1, !tbaa !30, !alias.scope !899
  %i.hx = load i8, ptr %i.hh, align 1, !tbaa !30, !alias.scope !899
  %i.hy = load i8, ptr %i.hi, align 1, !tbaa !30, !alias.scope !899
  %i.hz = load i8, ptr %i.hj, align 1, !tbaa !30, !alias.scope !899
  %i.ia = load i8, ptr %i.hk, align 1, !tbaa !30, !alias.scope !899
  %i.ib = load i8, ptr %i.hl, align 1, !tbaa !30, !alias.scope !899
  %i.ic = load i8, ptr %i.hm, align 1, !tbaa !30, !alias.scope !899
  %i.id = load i8, ptr %i.hn, align 1, !tbaa !30, !alias.scope !899
  %i.ie = load i8, ptr %i.ho, align 1, !tbaa !30, !alias.scope !899
  %i.if = load i8, ptr %i.hp, align 1, !tbaa !30, !alias.scope !899
  %i.ig = load i8, ptr %i.hq, align 1, !tbaa !30, !alias.scope !899
  %i.ih = load i8, ptr %i.hr, align 1, !tbaa !30, !alias.scope !899
  %i.ii = load i8, ptr %i.hs, align 1, !tbaa !30, !alias.scope !899
  %i.ij = load i8, ptr %i.ht, align 1, !tbaa !30, !alias.scope !899
  %i.ik = load i8, ptr %i.hu, align 1, !tbaa !30, !alias.scope !899
  %i.il = insertelement <16 x i8> poison, i8 %i.hv, i64 0
  %i.im = insertelement <16 x i8> %i.il, i8 %i.hw, i64 1
  %i.in = insertelement <16 x i8> %i.im, i8 %i.hx, i64 2
  %i.io = insertelement <16 x i8> %i.in, i8 %i.hy, i64 3
  %i.ip = insertelement <16 x i8> %i.io, i8 %i.hz, i64 4
  %i.iq = insertelement <16 x i8> %i.ip, i8 %i.ia, i64 5
  %i.ir = insertelement <16 x i8> %i.iq, i8 %i.ib, i64 6
  %i.is = insertelement <16 x i8> %i.ir, i8 %i.ic, i64 7
  %i.it = insertelement <16 x i8> %i.is, i8 %i.id, i64 8
  %i.iu = insertelement <16 x i8> %i.it, i8 %i.ie, i64 9
  %i.iv = insertelement <16 x i8> %i.iu, i8 %i.if, i64 10
  %i.iw = insertelement <16 x i8> %i.iv, i8 %i.ig, i64 11
  %i.ix = insertelement <16 x i8> %i.iw, i8 %i.ih, i64 12
  %i.iy = insertelement <16 x i8> %i.ix, i8 %i.ii, i64 13
  %i.iz = insertelement <16 x i8> %i.iy, i8 %i.ij, i64 14
  %i.ja = insertelement <16 x i8> %i.iz, i8 %i.ik, i64 15 ; 2 uses
  %i.jb = xor <16 x i8> %vec.phi225, %i.ja        ; 2 uses
  %i.jc = xor <16 x i8> %vec.phi224, %i.ja        ; 2 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %next.gep, i64 2
  %i.je = getelementptr i8, ptr %i.fi, i64 18
  %i.jf = getelementptr i8, ptr %i.fj, i64 34
  %i.jg = getelementptr i8, ptr %i.fk, i64 50
  %i.jh = getelementptr i8, ptr %i.fl, i64 66
  %i.ji = getelementptr i8, ptr %i.fm, i64 82
  %i.jj = getelementptr i8, ptr %i.fn, i64 98
  %i.jk = getelementptr i8, ptr %i.fo, i64 114
  %i.jl = getelementptr i8, ptr %i.fp, i64 130
  %i.jm = getelementptr i8, ptr %i.fq, i64 146
  %i.jn = getelementptr i8, ptr %i.fr, i64 162
  %i.jo = getelementptr i8, ptr %i.fs, i64 178
  %i.jp = getelementptr i8, ptr %i.ft, i64 194
  %i.jq = getelementptr i8, ptr %i.fu, i64 210
  %i.jr = getelementptr i8, ptr %i.fv, i64 226
  %i.js = getelementptr i8, ptr %i.fw, i64 242
  %i.jt = load i8, ptr %i.jd, align 1, !tbaa !30, !alias.scope !899
  %i.ju = load i8, ptr %i.je, align 1, !tbaa !30, !alias.scope !899
  %i.jv = load i8, ptr %i.jf, align 1, !tbaa !30, !alias.scope !899
  %i.jw = load i8, ptr %i.jg, align 1, !tbaa !30, !alias.scope !899
  %i.jx = load i8, ptr %i.jh, align 1, !tbaa !30, !alias.scope !899
  %i.jy = load i8, ptr %i.ji, align 1, !tbaa !30, !alias.scope !899
  %i.jz = load i8, ptr %i.jj, align 1, !tbaa !30, !alias.scope !899
  %i.ka = load i8, ptr %i.jk, align 1, !tbaa !30, !alias.scope !899
  %i.kb = load i8, ptr %i.jl, align 1, !tbaa !30, !alias.scope !899
  %i.kc = load i8, ptr %i.jm, align 1, !tbaa !30, !alias.scope !899
  %i.kd = load i8, ptr %i.jn, align 1, !tbaa !30, !alias.scope !899
  %i.ke = load i8, ptr %i.jo, align 1, !tbaa !30, !alias.scope !899
  %i.kf = load i8, ptr %i.jp, align 1, !tbaa !30, !alias.scope !899
  %i.kg = load i8, ptr %i.jq, align 1, !tbaa !30, !alias.scope !899
  %i.kh = load i8, ptr %i.jr, align 1, !tbaa !30, !alias.scope !899
  %i.ki = load i8, ptr %i.js, align 1, !tbaa !30, !alias.scope !899
  %i.kj = insertelement <16 x i8> poison, i8 %i.jt, i64 0
  %i.kk = insertelement <16 x i8> %i.kj, i8 %i.ju, i64 1
  %i.kl = insertelement <16 x i8> %i.kk, i8 %i.jv, i64 2
  %i.km = insertelement <16 x i8> %i.kl, i8 %i.jw, i64 3
  %i.kn = insertelement <16 x i8> %i.km, i8 %i.jx, i64 4
  %i.ko = insertelement <16 x i8> %i.kn, i8 %i.jy, i64 5
  %i.kp = insertelement <16 x i8> %i.ko, i8 %i.jz, i64 6
  %i.kq = insertelement <16 x i8> %i.kp, i8 %i.ka, i64 7
  %i.kr = insertelement <16 x i8> %i.kq, i8 %i.kb, i64 8
  %i.ks = insertelement <16 x i8> %i.kr, i8 %i.kc, i64 9
  %i.kt = insertelement <16 x i8> %i.ks, i8 %i.kd, i64 10
  %i.ku = insertelement <16 x i8> %i.kt, i8 %i.ke, i64 11
  %i.kv = insertelement <16 x i8> %i.ku, i8 %i.kf, i64 12
  %i.kw = insertelement <16 x i8> %i.kv, i8 %i.kg, i64 13
  %i.kx = insertelement <16 x i8> %i.kw, i8 %i.kh, i64 14
  %i.ky = insertelement <16 x i8> %i.kx, i8 %i.ki, i64 15 ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN12lldb_private8minidump15ProcessMinidump17GetOrCreateModuleENS_4UUIDEN4llvm9StringRefENS_10ModuleSpecE:bb.a
  %i.agr = getelementptr i8, ptr %i.ft, i64 206
  %i.ags = getelementptr i8, ptr %i.fu, i64 222
  %i.agt = getelementptr i8, ptr %i.fv, i64 238
  %i.agu = getelementptr i8, ptr %i.fw, i64 254
  %i.agv = load i8, ptr %i.agf, align 1, !tbaa !30, !alias.scope !899
  %i.agw = load i8, ptr %i.agg, align 1, !tbaa !30, !alias.scope !899
  %i.agx = load i8, ptr %i.agh, align 1, !tbaa !30, !alias.scope !899
  %i.agy = load i8, ptr %i.agi, align 1, !tbaa !30, !alias.scope !899
  %i.agz = load i8, ptr %i.agj, align 1, !tbaa !30, !alias.scope !899
  %i.aha = load i8, ptr %i.agk, align 1, !tbaa !30, !alias.scope !899
  %i.ahb = load i8, ptr %i.agl, align 1, !tbaa !30, !alias.scope !899
  %i.ahc = load i8, ptr %i.agm, align 1, !tbaa !30, !alias.scope !899
  %i.ahd = load i8, ptr %i.agn, align 1, !tbaa !30, !alias.scope !899
  %i.ahe = load i8, ptr %i.ago, align 1, !tbaa !30, !alias.scope !899
  %i.ahf = load i8, ptr %i.agp, align 1, !tbaa !30, !alias.scope !899
  %i.ahg = load i8, ptr %i.agq, align 1, !tbaa !30, !alias.scope !899
  %i.ahh = load i8, ptr %i.agr, align 1, !tbaa !30, !alias.scope !899
  %i.ahi = load i8, ptr %i.ags, align 1, !tbaa !30, !alias.scope !899
  %i.ahj = load i8, ptr %i.agt, align 1, !tbaa !30, !alias.scope !899
  %i.ahk = load i8, ptr %i.agu, align 1, !tbaa !30, !alias.scope !899
  %i.ahl = insertelement <16 x i8> poison, i8 %i.agv, i64 0
  %i.ahm = insertelement <16 x i8> %i.ahl, i8 %i.agw, i64 1
  %i.ahn = insertelement <16 x i8> %i.ahm, i8 %i.agx, i64 2
  %i.aho = insertelement <16 x i8> %i.ahn, i8 %i.agy, i64 3
  %i.ahp = insertelement <16 x i8> %i.aho, i8 %i.agz, i64 4
  %i.ahq = insertelement <16 x i8> %i.ahp, i8 %i.aha, i64 5
  %i.ahr = insertelement <16 x i8> %i.ahq, i8 %i.ahb, i64 6
  %i.ahs = insertelement <16 x i8> %i.ahr, i8 %i.ahc, i64 7
  %i.aht = insertelement <16 x i8> %i.ahs, i8 %i.ahd, i64 8
  %i.ahu = insertelement <16 x i8> %i.aht, i8 %i.ahe, i64 9
  %i.ahv = insertelement <16 x i8> %i.ahu, i8 %i.ahf, i64 10
  %i.ahw = insertelement <16 x i8> %i.ahv, i8 %i.ahg, i64 11
  %i.ahx = insertelement <16 x i8> %i.ahw, i8 %i.ahh, i64 12
  %i.ahy = insertelement <16 x i8> %i.ahx, i8 %i.ahi, i64 13
  %i.ahz = insertelement <16 x i8> %i.ahy, i8 %i.ahj, i64 14
  %i.aia = insertelement <16 x i8> %i.ahz, i8 %i.ahk, i64 15 ; 2 uses
  %i.aib = xor <16 x i8> %vec.phi199, %i.aia      ; 2 uses
  %i.aic = xor <16 x i8> %vec.phi198, %i.aia      ; 2 uses
  %i.aid = getelementptr inbounds nuw i8, ptr %next.gep, i64 15
  %i.aie = getelementptr i8, ptr %i.fi, i64 31
  %i.aif = getelementptr i8, ptr %i.fj, i64 47
  %i.aig = getelementptr i8, ptr %i.fk, i64 63
  %i.aih = getelementptr i8, ptr %i.fl, i64 79
  %i.aii = getelementptr i8, ptr %i.fm, i64 95
  %i.aij = getelementptr i8, ptr %i.fn, i64 111
  %i.aik = getelementptr i8, ptr %i.fo, i64 127
  %i.ail = getelementptr i8, ptr %i.fp, i64 143
  %i.aim = getelementptr i8, ptr %i.fq, i64 159
  %i.ain = getelementptr i8, ptr %i.fr, i64 175
  %i.aio = getelementptr i8, ptr %i.fs, i64 191
  %i.aip = getelementptr i8, ptr %i.ft, i64 207
  %i.aiq = getelementptr i8, ptr %i.fu, i64 223
  %i.air = getelementptr i8, ptr %i.fv, i64 239
  %i.ais = getelementptr i8, ptr %i.fw, i64 255
  %i.ait = load i8, ptr %i.aid, align 1, !tbaa !30, !alias.scope !899
  %i.aiu = load i8, ptr %i.aie, align 1, !tbaa !30, !alias.scope !899
  %i.aiv = load i8, ptr %i.aif, align 1, !tbaa !30, !alias.scope !899
  %i.aiw = load i8, ptr %i.aig, align 1, !tbaa !30, !alias.scope !899
  %i.aix = load i8, ptr %i.aih, align 1, !tbaa !30, !alias.scope !899
  %i.aiy = load i8, ptr %i.aii, align 1, !tbaa !30, !alias.scope !899
  %i.aiz = load i8, ptr %i.aij, align 1, !tbaa !30, !alias.scope !899
  %i.aja = load i8, ptr %i.aik, align 1, !tbaa !30, !alias.scope !899
  %i.ajb = load i8, ptr %i.ail, align 1, !tbaa !30, !alias.scope !899
  %i.ajc = load i8, ptr %i.aim, align 1, !tbaa !30, !alias.scope !899
  %i.ajd = load i8, ptr %i.ain, align 1, !tbaa !30, !alias.scope !899
  %i.aje = load i8, ptr %i.aio, align 1, !tbaa !30, !alias.scope !899
  %i.ajf = load i8, ptr %i.aip, align 1, !tbaa !30, !alias.scope !899
  %i.ajg = load i8, ptr %i.aiq, align 1, !tbaa !30, !alias.scope !899
  %i.ajh = load i8, ptr %i.air, align 1, !tbaa !30, !alias.scope !899
  %i.aji = load i8, ptr %i.ais, align 1, !tbaa !30, !alias.scope !899
  %i.ajj = insertelement <16 x i8> poison, i8 %i.ait, i64 0
  %i.ajk = insertelement <16 x i8> %i.ajj, i8 %i.aiu, i64 1
  %i.ajl = insertelement <16 x i8> %i.ajk, i8 %i.aiv, i64 2
  %i.ajm = insertelement <16 x i8> %i.ajl, i8 %i.aiw, i64 3
  %i.ajn = insertelement <16 x i8> %i.ajm, i8 %i.aix, i64 4
  %i.ajo = insertelement <16 x i8> %i.ajn, i8 %i.aiy, i64 5
  %i.ajp = insertelement <16 x i8> %i.ajo, i8 %i.aiz, i64 6
  %i.ajq = insertelement <16 x i8> %i.ajp, i8 %i.aja, i64 7
  %i.ajr = insertelement <16 x i8> %i.ajq, i8 %i.ajb, i64 8
  %i.ajs = insertelement <16 x i8> %i.ajr, i8 %i.ajc, i64 9
  %i.ajt = insertelement <16 x i8> %i.ajs, i8 %i.ajd, i64 10
  %i.aju = insertelement <16 x i8> %i.ajt, i8 %i.aje, i64 11
  %i.ajv = insertelement <16 x i8> %i.aju, i8 %i.ajf, i64 12
  %i.ajw = insertelement <16 x i8> %i.ajv, i8 %i.ajg, i64 13
  %i.ajx = insertelement <16 x i8> %i.ajw, i8 %i.ajh, i64 14
  %i.ajy = insertelement <16 x i8> %i.ajx, i8 %i.aji, i64 15 ; 2 uses
  %i.ajz = xor <16 x i8> %vec.phi197, %i.ajy      ; 2 uses
  %i.aka = xor <16 x i8> %vec.phi, %i.ajy         ; 2 uses
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.akb = icmp eq i64 %index.next, %n.vec
  br i1 %i.akb, label %middle.block, label %vector.body, !llvm.loop !875

middle.block:                                     ; preds = %vector.body
  %i.akc = call i8 @llvm.vector.reduce.xor.v16i8(<16 x i8> %i.aka) ; 3 uses
  %i.akd = call i8 @llvm.vector.reduce.xor.v16i8(<16 x i8> %i.ajz) ; 3 uses
  %i.ake = call i8 @llvm.vector.reduce.xor.v16i8(<16 x i8> %i.aic) ; 3 uses
  %i.akf = call i8 @llvm.vector.reduce.xor.v16i8(<16 x i8> %i.aib) ; 3 uses
  %i.akg = call i8 @llvm.vector.reduce.xor.v16i8(<16 x i8> %i.age) ; 3 uses
  %i.akh = call i8 @llvm.vector.reduce.xor.v16i8(<16 x i8> %i.agd) ; 3 uses
  %i.aki = call i8 @llvm.vector.reduce.xor.v16i8(<16 x i8> %i.aeg) ; 3 uses
  %i.akj = call i8 @llvm.vector.reduce.xor.v16i8(<16 x i8> %i.aef) ; 3 uses
  %i.akk = call i8 @llvm.vector.reduce.xor.v16i8(<16 x i8> %i.aci) ; 3 uses
  %i.akl = call i8 @llvm.vector.reduce.xor.v16i8(<16 x i8> %i.ach) ; 3 uses
  %i.akm = call i8 @llvm.vector.reduce.xor.v16i8(<16 x i8> %i.aak) ; 3 uses
  %i.akn = call i8 @llvm.vector.reduce.xor.v16i8(<16 x i8> %i.aaj) ; 3 uses
  %i.ako = call i8 @llvm.vector.reduce.xor.v16i8(<16 x i8> %i.ym) ; 3 uses
  %i.akp = call i8 @llvm.vector.reduce.xor.v16i8(<16 x i8> %i.yl) ; 3 uses
  %i.akq = call i8 @llvm.vector.reduce.xor.v16i8(<16 x i8> %i.wo) ; 3 uses
  %i.akr = call i8 @llvm.vector.reduce.xor.v16i8(<16 x i8> %i.wn) ; 3 uses
  %i.aks = call i8 @llvm.vector.reduce.xor.v16i8(<16 x i8> %i.uq) ; 3 uses
  %i.akt = call i8 @llvm.vector.reduce.xor.v16i8(<16 x i8> %i.up) ; 3 uses
  %i.aku = call i8 @llvm.vector.reduce.xor.v16i8(<16 x i8> %i.ss) ; 3 uses
  %i.akv = call i8 @llvm.vector.reduce.xor.v16i8(<16 x i8> %i.sr) ; 3 uses
  %i.akw = call i8 @llvm.vector.reduce.xor.v16i8(<16 x i8> %i.qu) ; 3 uses
  %i.akx = call i8 @llvm.vector.reduce.xor.v16i8(<16 x i8> %i.qt) ; 3 uses
  %i.aky = call i8 @llvm.vector.reduce.xor.v16i8(<16 x i8> %i.ow) ; 3 uses
  %i.akz = call i8 @llvm.vector.reduce.xor.v16i8(<16 x i8> %i.ov) ; 3 uses
  %i.ala = call i8 @llvm.vector.reduce.xor.v16i8(<16 x i8> %i.my) ; 3 uses
  %i.alb = call i8 @llvm.vector.reduce.xor.v16i8(<16 x i8> %i.mx) ; 3 uses
  %i.alc = call i8 @llvm.vector.reduce.xor.v16i8(<16 x i8> %i.la) ; 3 uses
  %i.ald = call i8 @llvm.vector.reduce.xor.v16i8(<16 x i8> %i.kz) ; 3 uses
  %i.ale = call i8 @llvm.vector.reduce.xor.v16i8(<16 x i8> %i.jc) ; 3 uses
  %i.alf = call i8 @llvm.vector.reduce.xor.v16i8(<16 x i8> %i.jb) ; 3 uses
  %i.alg = call i8 @llvm.vector.reduce.xor.v16i8(<16 x i8> %i.he) ; 3 uses
  %i.alh = call i8 @llvm.vector.reduce.xor.v16i8(<16 x i8> %i.hd) ; 3 uses
  store i8 %i.alh, ptr %i.bv, align 1, !tbaa !30, !alias.scope !900, !noalias !901
  store i8 %i.alg, ptr %i.bx, align 1, !tbaa !30, !alias.scope !902, !noalias !899
  store i8 %i.alf, ptr %i.cy, align 1, !tbaa !30, !alias.scope !900, !noalias !901
  store i8 %i.ale, ptr %i.cb, align 1, !tbaa !30, !alias.scope !902, !noalias !899
  store i8 %i.ald, ptr %i.cz, align 1, !tbaa !30, !alias.scope !900, !noalias !901
  store i8 %i.alc, ptr %i.cc, align 1, !tbaa !30, !alias.scope !902, !noalias !899
  store i8 %i.alb, ptr %i.da, align 1, !tbaa !30, !alias.scope !900, !noalias !901
  store i8 %i.ala, ptr %i.cd, align 1, !tbaa !30, !alias.scope !902, !noalias !899
  store i8 %i.akz, ptr %i.db, align 1, !tbaa !30, !alias.scope !900, !noalias !901
  store i8 %i.aky, ptr %i.ce, align 1, !tbaa !30, !alias.scope !902, !noalias !899
  store i8 %i.akx, ptr %i.dc, align 1, !tbaa !30, !alias.scope !900, !noalias !901
  store i8 %i.akw, ptr %i.cf, align 1, !tbaa !30, !alias.scope !902, !noalias !899
  store i8 %i.akv, ptr %i.dd, align 1, !tbaa !30, !alias.scope !900, !noalias !901
  store i8 %i.aku, ptr %i.cg, align 1, !tbaa !30, !alias.scope !902, !noalias !899
  store i8 %i.akt, ptr %i.de, align 1, !tbaa !30, !alias.scope !900, !noalias !901
  store i8 %i.aks, ptr %i.ch, align 1, !tbaa !30, !alias.scope !902, !noalias !899
  store i8 %i.akr, ptr %i.df, align 1, !tbaa !30, !alias.scope !900, !noalias !901
  store i8 %i.akq, ptr %i.ci, align 1, !tbaa !30, !alias.scope !902, !noalias !899
  store i8 %i.akp, ptr %i.dg, align 1, !tbaa !30, !alias.scope !900, !noalias !901
  store i8 %i.ako, ptr %i.cj, align 1, !tbaa !30, !alias.scope !902, !noalias !899
  store i8 %i.akn, ptr %i.dh, align 1, !tbaa !30, !alias.scope !900, !noalias !901
  store i8 %i.akm, ptr %i.ck, align 1, !tbaa !30, !alias.scope !902, !noalias !899
  store i8 %i.akl, ptr %i.di, align 1, !tbaa !30, !alias.scope !900, !noalias !901
  store i8 %i.akk, ptr %i.cl, align 1, !tbaa !30, !alias.scope !902, !noalias !899
  store i8 %i.akj, ptr %i.dj, align 1, !tbaa !30, !alias.scope !900, !noalias !901
  store i8 %i.aki, ptr %i.cm, align 1, !tbaa !30, !alias.scope !902, !noalias !899
  store i8 %i.akh, ptr %i.dk, align 1, !tbaa !30, !alias.scope !900, !noalias !901
  store i8 %i.akg, ptr %i.cn, align 1, !tbaa !30, !alias.scope !902, !noalias !899
  store i8 %i.akf, ptr %i.dl, align 1, !tbaa !30, !alias.scope !900, !noalias !901
  store i8 %i.ake, ptr %i.co, align 1, !tbaa !30, !alias.scope !902, !noalias !899
  store i8 %i.akd, ptr %i.dm, align 1, !tbaa !30, !alias.scope !900, !noalias !901
  store i8 %i.akc, ptr %i.cp, align 1, !tbaa !30, !alias.scope !902, !noalias !899
  %cmp.n = icmp eq i64 %i.dr, %n.vec
  br i1 %cmp.n, label %._crit_edge.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.ep, 0
  %i.ali = insertelement <16 x i8> poison, i8 %i.alh, i64 0
  %i.alj = insertelement <16 x i8> %i.ali, i8 %i.alf, i64 1
  %i.alk = insertelement <16 x i8> %i.alj, i8 %i.ald, i64 2
  %i.all = insertelement <16 x i8> %i.alk, i8 %i.alb, i64 3
  %i.alm = insertelement <16 x i8> %i.all, i8 %i.akz, i64 4
  %i.aln = insertelement <16 x i8> %i.alm, i8 %i.akx, i64 5
  %i.alo = insertelement <16 x i8> %i.aln, i8 %i.akv, i64 6
  %i.alp = insertelement <16 x i8> %i.alo, i8 %i.akt, i64 7
  %i.alq = insertelement <16 x i8> %i.alp, i8 %i.akr, i64 8
  %i.alr = insertelement <16 x i8> %i.alq, i8 %i.akp, i64 9
  %i.als = insertelement <16 x i8> %i.alr, i8 %i.akn, i64 10
  %i.alt = insertelement <16 x i8> %i.als, i8 %i.akl, i64 11
  %i.alu = insertelement <16 x i8> %i.alt, i8 %i.akj, i64 12
  %i.alv = insertelement <16 x i8> %i.alu, i8 %i.akh, i64 13
  %i.alw = insertelement <16 x i8> %i.alv, i8 %i.akf, i64 14
  %i.alx = insertelement <16 x i8> %i.alw, i8 %i.akd, i64 15
  br i1 %min.epilog.iters.check, label %.preheader.i.preheader, label %vec.epilog.ph, !prof !903

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i8 [ %i.akc, %vec.epilog.iter.check ], [ %i.ca, %vector.main.loop.iter.check ]
  %bc.merge.rdx244 = phi i8 [ %i.ake, %vec.epilog.iter.check ], [ %i.ca, %vector.main.loop.iter.check ]
  %bc.merge.rdx246 = phi i8 [ %i.akg, %vec.epilog.iter.check ], [ %i.ca, %vector.main.loop.iter.check ]
  %bc.merge.rdx248 = phi i8 [ %i.aki, %vec.epilog.iter.check ], [ %i.ca, %vector.main.loop.iter.check ]
  %bc.merge.rdx250 = phi i8 [ %i.akk, %vec.epilog.iter.check ], [ %i.ca, %vector.main.loop.iter.check ]
  %bc.merge.rdx252 = phi i8 [ %i.akm, %vec.epilog.iter.check ], [ %i.ca, %vector.main.loop.iter.check ]
  %bc.merge.rdx254 = phi i8 [ %i.ako, %vec.epilog.iter.check ], [ %i.ca, %vector.main.loop.iter.check ]
  %bc.merge.rdx256 = phi i8 [ %i.akq, %vec.epilog.iter.check ], [ %i.ca, %vector.main.loop.iter.check ]
  %bc.merge.rdx258 = phi i8 [ %i.aks, %vec.epilog.iter.check ], [ %i.ca, %vector.main.loop.iter.check ]
  %bc.merge.rdx260 = phi i8 [ %i.aku, %vec.epilog.iter.check ], [ %i.ca, %vector.main.loop.iter.check ]
  %bc.merge.rdx262 = phi i8 [ %i.akw, %vec.epilog.iter.check ], [ %i.ca, %vector.main.loop.iter.check ]
  %bc.merge.rdx264 = phi i8 [ %i.aky, %vec.epilog.iter.check ], [ %i.ca, %vector.main.loop.iter.check ]
  %bc.merge.rdx266 = phi i8 [ %i.ala, %vec.epilog.iter.check ], [ %i.ca, %vector.main.loop.iter.check ]
  %bc.merge.rdx268 = phi i8 [ %i.alc, %vec.epilog.iter.check ], [ %i.ca, %vector.main.loop.iter.check ]
  %bc.merge.rdx270 = phi i8 [ %i.ale, %vec.epilog.iter.check ], [ %i.ca, %vector.main.loop.iter.check ]
  %bc.merge.rdx272 = phi i8 [ %i.alg, %vec.epilog.iter.check ], [ %i.ca, %vector.main.loop.iter.check ]
  %i.aly = phi <16 x i8> [ %i.alx, %vec.epilog.iter.check ], [ %i.dn, %vector.main.loop.iter.check ] ; 16 uses
  %n.vec274 = and i64 %i.dr, 2305843009213693950  ; 3 uses
  %i.alz = insertelement <2 x i8> <i8 poison, i8 0>, i8 %bc.merge.rdx, i64 0
  %i.ama = insertelement <2 x i8> <i8 poison, i8 0>, i8 %bc.merge.rdx244, i64 0
  %i.amb = insertelement <2 x i8> <i8 poison, i8 0>, i8 %bc.merge.rdx246, i64 0
  %i.amc = insertelement <2 x i8> <i8 poison, i8 0>, i8 %bc.merge.rdx248, i64 0
  %i.amd = insertelement <2 x i8> <i8 poison, i8 0>, i8 %bc.merge.rdx250, i64 0
  %i.ame = insertelement <2 x i8> <i8 poison, i8 0>, i8 %bc.merge.rdx252, i64 0
  %i.amf = insertelement <2 x i8> <i8 poison, i8 0>, i8 %bc.merge.rdx254, i64 0
  %i.amg = insertelement <2 x i8> <i8 poison, i8 0>, i8 %bc.merge.rdx256, i64 0
  %i.amh = insertelement <2 x i8> <i8 poison, i8 0>, i8 %bc.merge.rdx258, i64 0
  %i.ami = insertelement <2 x i8> <i8 poison, i8 0>, i8 %bc.merge.rdx260, i64 0
  %i.amj = insertelement <2 x i8> <i8 poison, i8 0>, i8 %bc.merge.rdx262, i64 0
  %i.amk = insertelement <2 x i8> <i8 poison, i8 0>, i8 %bc.merge.rdx264, i64 0
  %i.aml = insertelement <2 x i8> <i8 poison, i8 0>, i8 %bc.merge.rdx266, i64 0
  %i.amm = insertelement <2 x i8> <i8 poison, i8 0>, i8 %bc.merge.rdx268, i64 0
  %i.amn = insertelement <2 x i8> <i8 poison, i8 0>, i8 %bc.merge.rdx270, i64 0
  %i.amo = insertelement <2 x i8> <i8 poison, i8 0>, i8 %bc.merge.rdx272, i64 0
  %i.amp = shufflevector <16 x i8> %i.aly, <16 x i8> poison, <2 x i32> <i32 15, i32 poison>
  %i.amq = insertelement <2 x i8> %i.amp, i8 0, i64 1
  %i.amr = shufflevector <16 x i8> %i.aly, <16 x i8> poison, <2 x i32> <i32 14, i32 poison>
  %i.ams = insertelement <2 x i8> %i.amr, i8 0, i64 1
  %i.amt = shufflevector <16 x i8> %i.aly, <16 x i8> poison, <2 x i32> <i32 13, i32 poison>
  %i.amu = insertelement <2 x i8> %i.amt, i8 0, i64 1
  %i.amv = shufflevector <16 x i8> %i.aly, <16 x i8> poison, <2 x i32> <i32 12, i32 poison>
  %i.amw = insertelement <2 x i8> %i.amv, i8 0, i64 1
  %i.amx = shufflevector <16 x i8> %i.aly, <16 x i8> poison, <2 x i32> <i32 11, i32 poison>
  %i.amy = insertelement <2 x i8> %i.amx, i8 0, i64 1
  %i.amz = shufflevector <16 x i8> %i.aly, <16 x i8> poison, <2 x i32> <i32 10, i32 poison>
  %i.ana = insertelement <2 x i8> %i.amz, i8 0, i64 1
  %i.anb = shufflevector <16 x i8> %i.aly, <16 x i8> poison, <2 x i32> <i32 9, i32 poison>
  %i.anc = insertelement <2 x i8> %i.anb, i8 0, i64 1
  %i.and = shufflevector <16 x i8> %i.aly, <16 x i8> poison, <2 x i32> <i32 8, i32 poison>
  %i.ane = insertelement <2 x i8> %i.and, i8 0, i64 1
  %i.anf = shufflevector <16 x i8> %i.aly, <16 x i8> poison, <2 x i32> <i32 7, i32 poison>
  %i.ang = insertelement <2 x i8> %i.anf, i8 0, i64 1
  %i.anh = shufflevector <16 x i8> %i.aly, <16 x i8> poison, <2 x i32> <i32 6, i32 poison>
  %i.ani = insertelement <2 x i8> %i.anh, i8 0, i64 1
  %i.anj = shufflevector <16 x i8> %i.aly, <16 x i8> poison, <2 x i32> <i32 5, i32 poison>
  %i.ank = insertelement <2 x i8> %i.anj, i8 0, i64 1
  %i.anl = shufflevector <16 x i8> %i.aly, <16 x i8> poison, <2 x i32> <i32 4, i32 poison>
  %i.anm = insertelement <2 x i8> %i.anl, i8 0, i64 1
  %i.ann = shufflevector <16 x i8> %i.aly, <16 x i8> poison, <2 x i32> <i32 3, i32 poison>
  %i.ano = insertelement <2 x i8> %i.ann, i8 0, i64 1
  %i.anp = shufflevector <16 x i8> %i.aly, <16 x i8> poison, <2 x i32> <i32 2, i32 poison>
  %i.anq = insertelement <2 x i8> %i.anp, i8 0, i64 1
  %i.anr = shufflevector <16 x i8> %i.aly, <16 x i8> <i8 poison, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison>, <2 x i32> <i32 1, i32 17>
  %i.ans = shufflevector <16 x i8> %i.aly, <16 x i8> poison, <2 x i32> <i32 0, i32 poison>
  %i.ant = insertelement <2 x i8> %i.ans, i8 0, i64 1
  %15 = shl i64 %n.vec274, 4
  %16 = getelementptr i8, ptr %i.cs, i64 %15
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index275 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next310, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi276 = phi <2 x i8> [ %i.alz, %vec.epilog.ph ], [ %i.asr, %vec.epilog.vector.body ]
  %vec.phi277 = phi <2 x i8> [ %i.amq, %vec.epilog.ph ], [ %i.asq, %vec.epilog.vector.body ]
  %vec.phi278 = phi <2 x i8> [ %i.ama, %vec.epilog.ph ], [ %i.asj, %vec.epilog.vector.body ]
  %vec.phi279 = phi <2 x i8> [ %i.ams, %vec.epilog.ph ], [ %i.asi, %vec.epilog.vector.body ]
  %vec.phi280 = phi <2 x i8> [ %i.amb, %vec.epilog.ph ], [ %i.asb, %vec.epilog.vector.body ]
  %vec.phi281 = phi <2 x i8> [ %i.amu, %vec.epilog.ph ], [ %i.asa, %vec.epilog.vector.body ]
  %vec.phi282 = phi <2 x i8> [ %i.amc, %vec.epilog.ph ], [ %i.art, %vec.epilog.vector.body ]
  %vec.phi283 = phi <2 x i8> [ %i.amw, %vec.epilog.ph ], [ %i.ars, %vec.epilog.vector.body ]
  %vec.phi284 = phi <2 x i8> [ %i.amd, %vec.epilog.ph ], [ %i.arl, %vec.epilog.vector.body ]
  %vec.phi285 = phi <2 x i8> [ %i.amy, %vec.epilog.ph ], [ %i.ark, %vec.epilog.vector.body ]
  %vec.phi286 = phi <2 x i8> [ %i.ame, %vec.epilog.ph ], [ %i.ard, %vec.epilog.vector.body ]
  %vec.phi287 = phi <2 x i8> [ %i.ana, %vec.epilog.ph ], [ %i.arc, %vec.epilog.vector.body ]
  %vec.phi288 = phi <2 x i8> [ %i.amf, %vec.epilog.ph ], [ %i.aqv, %vec.epilog.vector.body ]
  %vec.phi289 = phi <2 x i8> [ %i.anc, %vec.epilog.ph ], [ %i.aqu, %vec.epilog.vector.body ]
  %vec.phi290 = phi <2 x i8> [ %i.amg, %vec.epilog.ph ], [ %i.aqn, %vec.epilog.vector.body ]
  %vec.phi291 = phi <2 x i8> [ %i.ane, %vec.epilog.ph ], [ %i.aqm, %vec.epilog.vector.body ]
  %vec.phi292 = phi <2 x i8> [ %i.amh, %vec.epilog.ph ], [ %i.aqf, %vec.epilog.vector.body ]
  %vec.phi293 = phi <2 x i8> [ %i.ang, %vec.epilog.ph ], [ %i.aqe, %vec.epilog.vector.body ]
  %vec.phi294 = phi <2 x i8> [ %i.ami, %vec.epilog.ph ], [ %i.apx, %vec.epilog.vector.body ]
  %vec.phi295 = phi <2 x i8> [ %i.ani, %vec.epilog.ph ], [ %i.apw, %vec.epilog.vector.body ]
  %vec.phi296 = phi <2 x i8> [ %i.amj, %vec.epilog.ph ], [ %i.app, %vec.epilog.vector.body ]
  %vec.phi297 = phi <2 x i8> [ %i.ank, %vec.epilog.ph ], [ %i.apo, %vec.epilog.vector.body ]
  %vec.phi298 = phi <2 x i8> [ %i.amk, %vec.epilog.ph ], [ %i.aph, %vec.epilog.vector.body ]
  %vec.phi299 = phi <2 x i8> [ %i.anm, %vec.epilog.ph ], [ %i.apg, %vec.epilog.vector.body ]
  %vec.phi300 = phi <2 x i8> [ %i.aml, %vec.epilog.ph ], [ %i.aoz, %vec.epilog.vector.body ]
  %vec.phi301 = phi <2 x i8> [ %i.ano, %vec.epilog.ph ], [ %i.aoy, %vec.epilog.vector.body ]
  %vec.phi302 = phi <2 x i8> [ %i.amm, %vec.epilog.ph ], [ %i.aor, %vec.epilog.vector.body ]
  %vec.phi303 = phi <2 x i8> [ %i.anq, %vec.epilog.ph ], [ %i.aoq, %vec.epilog.vector.body ]
  %vec.phi304 = phi <2 x i8> [ %i.amn, %vec.epilog.ph ], [ %i.aoj, %vec.epilog.vector.body ]
  %vec.phi305 = phi <2 x i8> [ %i.anr, %vec.epilog.ph ], [ %i.aoi, %vec.epilog.vector.body ]
  %vec.phi306 = phi <2 x i8> [ %i.amo, %vec.epilog.ph ], [ %i.aob, %vec.epilog.vector.body ]
  %vec.phi307 = phi <2 x i8> [ %i.ant, %vec.epilog.ph ], [ %i.aoa, %vec.epilog.vector.body ]
  %i.anu = shl i64 %index275, 4                   ; 2 uses
  %next.gep308 = getelementptr i8, ptr %i.cs, i64 %i.anu ; 16 uses
  %i.anv = getelementptr i8, ptr %i.cs, i64 %i.anu ; 16 uses
  %next.gep309 = getelementptr i8, ptr %i.anv, i64 16
  %i.anw = load i8, ptr %next.gep308, align 1, !tbaa !30, !alias.scope !899
  %i.anx = load i8, ptr %next.gep309, align 1, !tbaa !30, !alias.scope !899
  %i.any = insertelement <2 x i8> poison, i8 %i.anw, i64 0
  %i.anz = insertelement <2 x i8> %i.any, i8 %i.anx, i64 1 ; 2 uses
  %i.aoa = xor <2 x i8> %vec.phi307, %i.anz       ; 2 uses
  %i.aob = xor <2 x i8> %vec.phi306, %i.anz       ; 2 uses
  %i.aoc = getelementptr inbounds nuw i8, ptr %next.gep308, i64 1
  %i.aod = getelementptr i8, ptr %i.anv, i64 17
  %i.aoe = load i8, ptr %i.aoc, align 1, !tbaa !30, !alias.scope !899
  %i.aof = load i8, ptr %i.aod, align 1, !tbaa !30, !alias.scope !899
  %i.aog = insertelement <2 x i8> poison, i8 %i.aoe, i64 0
  %i.aoh = insertelement <2 x i8> %i.aog, i8 %i.aof, i64 1 ; 2 uses
  %i.aoi = xor <2 x i8> %vec.phi305, %i.aoh       ; 2 uses
  %i.aoj = xor <2 x i8> %vec.phi304, %i.aoh       ; 2 uses
  %i.aok = getelementptr inbounds nuw i8, ptr %next.gep308, i64 2
  %i.aol = getelementptr i8, ptr %i.anv, i64 18
  %i.aom = load i8, ptr %i.aok, align 1, !tbaa !30, !alias.scope !899
  %i.aon = load i8, ptr %i.aol, align 1, !tbaa !30, !alias.scope !899
  %i.aoo = insertelement <2 x i8> poison, i8 %i.aom, i64 0
  %i.aop = insertelement <2 x i8> %i.aoo, i8 %i.aon, i64 1 ; 2 uses
  %i.aoq = xor <2 x i8> %vec.phi303, %i.aop       ; 2 uses
  %i.aor = xor <2 x i8> %vec.phi302, %i.aop       ; 2 uses
  %i.aos = getelementptr inbounds nuw i8, ptr %next.gep308, i64 3
  %i.aot = getelementptr i8, ptr %i.anv, i64 19
  %i.aou = load i8, ptr %i.aos, align 1, !tbaa !30, !alias.scope !899
  %i.aov = load i8, ptr %i.aot, align 1, !tbaa !30, !alias.scope !899
  %i.aow = insertelement <2 x i8> poison, i8 %i.aou, i64 0
  %i.aox = insertelement <2 x i8> %i.aow, i8 %i.aov, i64 1 ; 2 uses
  %i.aoy = xor <2 x i8> %vec.phi301, %i.aox       ; 2 uses
  %i.aoz = xor <2 x i8> %vec.phi300, %i.aox       ; 2 uses
  %i.apa = getelementptr inbounds nuw i8, ptr %next.gep308, i64 4
  %i.apb = getelementptr i8, ptr %i.anv, i64 20
  %i.apc = load i8, ptr %i.apa, align 1, !tbaa !30, !alias.scope !899
  %i.apd = load i8, ptr %i.apb, align 1, !tbaa !30, !alias.scope !899
  %i.ape = insertelement <2 x i8> poison, i8 %i.apc, i64 0
  %i.apf = insertelement <2 x i8> %i.ape, i8 %i.apd, i64 1 ; 2 uses
  %i.apg = xor <2 x i8> %vec.phi299, %i.apf       ; 2 uses
  %i.aph = xor <2 x i8> %vec.phi298, %i.apf       ; 2 uses
  %i.api = getelementptr inbounds nuw i8, ptr %next.gep308, i64 5
  %i.apj = getelementptr i8, ptr %i.anv, i64 21
  %i.apk = load i8, ptr %i.api, align 1, !tbaa !30, !alias.scope !899
  %i.apl = load i8, ptr %i.apj, align 1, !tbaa !30, !alias.scope !899
  %i.apm = insertelement <2 x i8> poison, i8 %i.apk, i64 0
  %i.apn = insertelement <2 x i8> %i.apm, i8 %i.apl, i64 1 ; 2 uses
  %i.apo = xor <2 x i8> %vec.phi297, %i.apn       ; 2 uses
  %i.app = xor <2 x i8> %vec.phi296, %i.apn       ; 2 uses
  %i.apq = getelementptr inbounds nuw i8, ptr %next.gep308, i64 6
  %i.apr = getelementptr i8, ptr %i.anv, i64 22
  %i.aps = load i8, ptr %i.apq, align 1, !tbaa !30, !alias.scope !899
  %i.apt = load i8, ptr %i.apr, align 1, !tbaa !30, !alias.scope !899
  %i.apu = insertelement <2 x i8> poison, i8 %i.aps, i64 0
  %i.apv = insertelement <2 x i8> %i.apu, i8 %i.apt, i64 1 ; 2 uses
  %i.apw = xor <2 x i8> %vec.phi295, %i.apv       ; 2 uses
  %i.apx = xor <2 x i8> %vec.phi294, %i.apv       ; 2 uses
  %i.apy = getelementptr inbounds nuw i8, ptr %next.gep308, i64 7
  %i.apz = getelementptr i8, ptr %i.anv, i64 23
  %i.aqa = load i8, ptr %i.apy, align 1, !tbaa !30, !alias.scope !899
  %i.aqb = load i8, ptr %i.apz, align 1, !tbaa !30, !alias.scope !899
  %i.aqc = insertelement <2 x i8> poison, i8 %i.aqa, i64 0
  %i.aqd = insertelement <2 x i8> %i.aqc, i8 %i.aqb, i64 1 ; 2 uses
  %i.aqe = xor <2 x i8> %vec.phi293, %i.aqd       ; 2 uses
  %i.aqf = xor <2 x i8> %vec.phi292, %i.aqd       ; 2 uses
  %i.aqg = getelementptr inbounds nuw i8, ptr %next.gep308, i64 8
  %i.aqh = getelementptr i8, ptr %i.anv, i64 24
  %i.aqi = load i8, ptr %i.aqg, align 1, !tbaa !30, !alias.scope !899
  %i.aqj = load i8, ptr %i.aqh, align 1, !tbaa !30, !alias.scope !899
  %i.aqk = insertelement <2 x i8> poison, i8 %i.aqi, i64 0
  %i.aql = insertelement <2 x i8> %i.aqk, i8 %i.aqj, i64 1 ; 2 uses
  %i.aqm = xor <2 x i8> %vec.phi291, %i.aql       ; 2 uses
  %i.aqn = xor <2 x i8> %vec.phi290, %i.aql       ; 2 uses
  %i.aqo = getelementptr inbounds nuw i8, ptr %next.gep308, i64 9
  %i.aqp = getelementptr i8, ptr %i.anv, i64 25
  %i.aqq = load i8, ptr %i.aqo, align 1, !tbaa !30, !alias.scope !899
  %i.aqr = load i8, ptr %i.aqp, align 1, !tbaa !30, !alias.scope !899
  %i.aqs = insertelement <2 x i8> poison, i8 %i.aqq, i64 0
  %i.aqt = insertelement <2 x i8> %i.aqs, i8 %i.aqr, i64 1 ; 2 uses
  %i.aqu = xor <2 x i8> %vec.phi289, %i.aqt       ; 2 uses
  %i.aqv = xor <2 x i8> %vec.phi288, %i.aqt       ; 2 uses
  %i.aqw = getelementptr inbounds nuw i8, ptr %next.gep308, i64 10
  %i.aqx = getelementptr i8, ptr %i.anv, i64 26
  %i.aqy = load i8, ptr %i.aqw, align 1, !tbaa !30, !alias.scope !899
  %i.aqz = load i8, ptr %i.aqx, align 1, !tbaa !30, !alias.scope !899
  %i.ara = insertelement <2 x i8> poison, i8 %i.aqy, i64 0
  %i.arb = insertelement <2 x i8> %i.ara, i8 %i.aqz, i64 1 ; 2 uses
  %i.arc = xor <2 x i8> %vec.phi287, %i.arb       ; 2 uses
  %i.ard = xor <2 x i8> %vec.phi286, %i.arb       ; 2 uses
  %i.are = getelementptr inbounds nuw i8, ptr %next.gep308, i64 11
  %i.arf = getelementptr i8, ptr %i.anv, i64 27
  %i.arg = load i8, ptr %i.are, align 1, !tbaa !30, !alias.scope !899
  %i.arh = load i8, ptr %i.arf, align 1, !tbaa !30, !alias.scope !899
  %i.ari = insertelement <2 x i8> poison, i8 %i.arg, i64 0
  %i.arj = insertelement <2 x i8> %i.ari, i8 %i.arh, i64 1 ; 2 uses
  %i.ark = xor <2 x i8> %vec.phi285, %i.arj       ; 2 uses
  %i.arl = xor <2 x i8> %vec.phi284, %i.arj       ; 2 uses
  %i.arm = getelementptr inbounds nuw i8, ptr %next.gep308, i64 12
  %i.arn = getelementptr i8, ptr %i.anv, i64 28
  %i.aro = load i8, ptr %i.arm, align 1, !tbaa !30, !alias.scope !899
  %i.arp = load i8, ptr %i.arn, align 1, !tbaa !30, !alias.scope !899
  %i.arq = insertelement <2 x i8> poison, i8 %i.aro, i64 0
  %i.arr = insertelement <2 x i8> %i.arq, i8 %i.arp, i64 1 ; 2 uses
  %i.ars = xor <2 x i8> %vec.phi283, %i.arr       ; 2 uses
  %i.art = xor <2 x i8> %vec.phi282, %i.arr       ; 2 uses
  %i.aru = getelementptr inbounds nuw i8, ptr %next.gep308, i64 13
  %i.arv = getelementptr i8, ptr %i.anv, i64 29
  %i.arw = load i8, ptr %i.aru, align 1, !tbaa !30, !alias.scope !899
  %i.arx = load i8, ptr %i.arv, align 1, !tbaa !30, !alias.scope !899
  %i.ary = insertelement <2 x i8> poison, i8 %i.arw, i64 0
  %i.arz = insertelement <2 x i8> %i.ary, i8 %i.arx, i64 1 ; 2 uses
  %i.asa = xor <2 x i8> %vec.phi281, %i.arz       ; 2 uses
  %i.asb = xor <2 x i8> %vec.phi280, %i.arz       ; 2 uses
  %i.asc = getelementptr inbounds nuw i8, ptr %next.gep308, i64 14
  %i.asd = getelementptr i8, ptr %i.anv, i64 30
  %i.ase = load i8, ptr %i.asc, align 1, !tbaa !30, !alias.scope !899
  %i.asf = load i8, ptr %i.asd, align 1, !tbaa !30, !alias.scope !899
  %i.asg = insertelement <2 x i8> poison, i8 %i.ase, i64 0
  %i.ash = insertelement <2 x i8> %i.asg, i8 %i.asf, i64 1 ; 2 uses
  %i.asi = xor <2 x i8> %vec.phi279, %i.ash       ; 2 uses
  %i.asj = xor <2 x i8> %vec.phi278, %i.ash       ; 2 uses
  %i.ask = getelementptr inbounds nuw i8, ptr %next.gep308, i64 15
  %i.asl = getelementptr i8, ptr %i.anv, i64 31
  %i.asm = load i8, ptr %i.ask, align 1, !tbaa !30, !alias.scope !899
  %i.asn = load i8, ptr %i.asl, align 1, !tbaa !30, !alias.scope !899
  %i.aso = insertelement <2 x i8> poison, i8 %i.asm, i64 0
  %i.asp = insertelement <2 x i8> %i.aso, i8 %i.asn, i64 1 ; 2 uses
  %i.asq = xor <2 x i8> %vec.phi277, %i.asp       ; 2 uses
  %i.asr = xor <2 x i8> %vec.phi276, %i.asp       ; 2 uses
  %index.next310 = add nuw i64 %index275, 2       ; 2 uses
  %i.ass = icmp eq i64 %index.next310, %n.vec274
  br i1 %i.ass, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !878

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.ast = call i8 @llvm.vector.reduce.xor.v2i8(<2 x i8> %i.asr) ; 2 uses
  %i.asu = call i8 @llvm.vector.reduce.xor.v2i8(<2 x i8> %i.asq) ; 2 uses
  %i.asv = call i8 @llvm.vector.reduce.xor.v2i8(<2 x i8> %i.asj) ; 2 uses
  %i.asw = call i8 @llvm.vector.reduce.xor.v2i8(<2 x i8> %i.asi) ; 2 uses
  %i.asx = call i8 @llvm.vector.reduce.xor.v2i8(<2 x i8> %i.asb) ; 2 uses
  %i.asy = call i8 @llvm.vector.reduce.xor.v2i8(<2 x i8> %i.asa) ; 2 uses
  %i.asz = call i8 @llvm.vector.reduce.xor.v2i8(<2 x i8> %i.art) ; 2 uses
  %i.ata = call i8 @llvm.vector.reduce.xor.v2i8(<2 x i8> %i.ars) ; 2 uses
  %i.atb = call i8 @llvm.vector.reduce.xor.v2i8(<2 x i8> %i.arl) ; 2 uses
  %i.atc = call i8 @llvm.vector.reduce.xor.v2i8(<2 x i8> %i.ark) ; 2 uses
  %i.atd = call i8 @llvm.vector.reduce.xor.v2i8(<2 x i8> %i.ard) ; 2 uses
  %i.ate = call i8 @llvm.vector.reduce.xor.v2i8(<2 x i8> %i.arc) ; 2 uses
  %i.atf = call i8 @llvm.vector.reduce.xor.v2i8(<2 x i8> %i.aqv) ; 2 uses
  %i.atg = call i8 @llvm.vector.reduce.xor.v2i8(<2 x i8> %i.aqu) ; 2 uses
  %i.ath = call i8 @llvm.vector.reduce.xor.v2i8(<2 x i8> %i.aqn) ; 2 uses
  %i.ati = call i8 @llvm.vector.reduce.xor.v2i8(<2 x i8> %i.aqm) ; 2 uses
  %i.atj = call i8 @llvm.vector.reduce.xor.v2i8(<2 x i8> %i.aqf) ; 2 uses
  %i.atk = call i8 @llvm.vector.reduce.xor.v2i8(<2 x i8> %i.aqe) ; 2 uses
  %i.atl = call i8 @llvm.vector.reduce.xor.v2i8(<2 x i8> %i.apx) ; 2 uses
  %i.atm = call i8 @llvm.vector.reduce.xor.v2i8(<2 x i8> %i.apw) ; 2 uses
  %i.atn = call i8 @llvm.vector.reduce.xor.v2i8(<2 x i8> %i.app) ; 2 uses
  %i.ato = call i8 @llvm.vector.reduce.xor.v2i8(<2 x i8> %i.apo) ; 2 uses
  %i.atp = call i8 @llvm.vector.reduce.xor.v2i8(<2 x i8> %i.aph) ; 2 uses
  %i.atq = call i8 @llvm.vector.reduce.xor.v2i8(<2 x i8> %i.apg) ; 2 uses
  %i.atr = call i8 @llvm.vector.reduce.xor.v2i8(<2 x i8> %i.aoz) ; 2 uses
  %i.ats = call i8 @llvm.vector.reduce.xor.v2i8(<2 x i8> %i.aoy) ; 2 uses
  %i.att = call i8 @llvm.vector.reduce.xor.v2i8(<2 x i8> %i.aor) ; 2 uses
  %i.atu = call i8 @llvm.vector.reduce.xor.v2i8(<2 x i8> %i.aoq) ; 2 uses
  %i.atv = call i8 @llvm.vector.reduce.xor.v2i8(<2 x i8> %i.aoj) ; 2 uses
end_hunk_1
