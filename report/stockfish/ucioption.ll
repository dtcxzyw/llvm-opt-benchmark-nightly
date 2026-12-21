Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/stockfish/original/ucioption?download=true
inline.NumInlined: 550
inline.NumDeleted: 241
begin_hunk_0_@_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9Stockfish6OptionEESt10_Select1stISA_ENS8_19CaseInsensitiveLessESaISA_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISA_ERS7_:bb.a
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !42 ; 5 uses
  %i.af = load ptr, ptr %i.ab, align 8, !tbaa !41 ; 6 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !42 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.ah
  %spec.select.i.i.i.v.i10 = tail call i64 @llvm.smin.i64(i64 %i.ah, i64 %i.ae) ; 4 uses
  %spec.select.i.i.i.i11 = getelementptr i8, ptr %i.ac, i64 %spec.select.i.i.i.v.i10 ; 2 uses
  %.not19.i.i.i12 = icmp eq i64 %spec.select.i.i.i.v.i10, 0 ; 2 uses
  br i1 %.not19.i.i.i12, label %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit22, label %.lr.ph.preheader.i.i.i13

.lr.ph.preheader.i.i.i13:                         ; preds = %bb.f
  %scevgep.i.i.i14 = getelementptr i8, ptr %i.af, i64 %spec.select.i.i.i.v.i10
  br label %.lr.ph.i.i.i15

.lr.ph.i.i.i15:                                   ; preds = %bb.h, %.lr.ph.preheader.i.i.i13
  %.sroa.015.021.i.i.i16 = phi ptr [ %i.ar, %bb.h ], [ %i.ac, %.lr.ph.preheader.i.i.i13 ] ; 2 uses
  %.sroa.011.020.i.i.i17 = phi ptr [ %i.as, %bb.h ], [ %i.af, %.lr.ph.preheader.i.i.i13 ] ; 2 uses
  %i.aj = load i8, ptr %.sroa.015.021.i.i.i16, align 1, !tbaa !43
  %i.ak = load i8, ptr %.sroa.011.020.i.i.i17, align 1, !tbaa !43
  %i.al = sext i8 %i.aj to i32
  %i.am = tail call i32 @tolower(i32 noundef %i.al) #20 ; 2 uses
  %i.an = sext i8 %i.ak to i32
  %i.ao = tail call i32 @tolower(i32 noundef %i.an) #20 ; 2 uses
  %i.ap = icmp slt i32 %i.am, %i.ao
  br i1 %i.ap, label %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit22.thread, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.i.i15
  %i.aq = icmp slt i32 %i.ao, %i.am
  br i1 %i.aq, label %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit22.thread87, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.015.021.i.i.i16, i64 1 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.011.020.i.i.i17, i64 1
  %.not.i.i.i18 = icmp eq ptr %i.ar, %spec.select.i.i.i.i11
  br i1 %.not.i.i.i18, label %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit22, label %.lr.ph.i.i.i15, !llvm.loop !0

_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit22: ; preds = %bb.h, %bb.f
  %.sroa.011.0.lcssa.i.i.i20 = phi ptr [ %i.af, %bb.f ], [ %scevgep.i.i.i14, %bb.h ]
  %.not101 = icmp eq ptr %.sroa.011.0.lcssa.i.i.i20, %i.ai
  br i1 %.not101, label %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit22.thread87, label %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit22.thread

_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit22.thread: ; preds = %.lr.ph.i.i.i15, %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit22
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !73 ; 3 uses
  %i.av = icmp eq ptr %i.au, %1
  br i1 %i.av, label %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit.thread, label %bb.i

bb.i:                                             ; preds = %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit22.thread
  %i.aw = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef %1) #20 ; 4 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !41 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.aw, i64 40
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !42
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.ae
  %spec.select.i.i.i.v.i23 = tail call i64 @llvm.smin.i64(i64 %i.ae, i64 %i.ba) ; 3 uses
  %spec.select.i.i.i.i24 = getelementptr inbounds i8, ptr %i.ay, i64 %spec.select.i.i.i.v.i23
  %.not19.i.i.i25 = icmp eq i64 %spec.select.i.i.i.v.i23, 0
  br i1 %.not19.i.i.i25, label %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit35, label %.lr.ph.preheader.i.i.i26

.lr.ph.preheader.i.i.i26:                         ; preds = %bb.i
  %scevgep.i.i.i27 = getelementptr i8, ptr %i.ac, i64 %spec.select.i.i.i.v.i23
  br label %.lr.ph.i.i.i28

.lr.ph.i.i.i28:                                   ; preds = %bb.k, %.lr.ph.preheader.i.i.i26
  %.sroa.015.021.i.i.i29 = phi ptr [ %i.bk, %bb.k ], [ %i.ay, %.lr.ph.preheader.i.i.i26 ] ; 2 uses
  %.sroa.011.020.i.i.i30 = phi ptr [ %i.bl, %bb.k ], [ %i.ac, %.lr.ph.preheader.i.i.i26 ] ; 2 uses
  %i.bc = load i8, ptr %.sroa.015.021.i.i.i29, align 1, !tbaa !43
  %i.bd = load i8, ptr %.sroa.011.020.i.i.i30, align 1, !tbaa !43
  %i.be = sext i8 %i.bc to i32
  %i.bf = tail call i32 @tolower(i32 noundef %i.be) #20 ; 2 uses
  %i.bg = sext i8 %i.bd to i32
  %i.bh = tail call i32 @tolower(i32 noundef %i.bg) #20 ; 2 uses
  %i.bi = icmp slt i32 %i.bf, %i.bh
  br i1 %i.bi, label %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit35.thread, label %bb.j

bb.j:                                             ; preds = %.lr.ph.i.i.i28
  %i.bj = icmp slt i32 %i.bh, %i.bf
  br i1 %i.bj, label %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit35.thread90, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.015.021.i.i.i29, i64 1 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.011.020.i.i.i30, i64 1
  %.not.i.i.i31 = icmp eq ptr %i.bk, %spec.select.i.i.i.i24
  br i1 %.not.i.i.i31, label %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit35, label %.lr.ph.i.i.i28, !llvm.loop !0

_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit35: ; preds = %bb.k, %bb.i
  %.sroa.011.0.lcssa.i.i.i33 = phi ptr [ %i.ac, %bb.i ], [ %scevgep.i.i.i27, %bb.k ]
  %.not104.a = icmp eq ptr %.sroa.011.0.lcssa.i.i.i33, %i.bb
  br i1 %.not104.a, label %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit35.thread90, label %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit35.thread

_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit35.thread: ; preds = %.lr.ph.i.i.i28, %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit35
  %i.bm = getelementptr inbounds nuw i8, ptr %i.aw, i64 24
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !88
  %i.bo = icmp eq ptr %i.bn, null                 ; 2 uses
  %spec.select = select i1 %i.bo, ptr null, ptr %1
  %spec.select98 = select i1 %i.bo, ptr %i.aw, ptr %1
  br label %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit.thread

_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit35.thread90: ; preds = %bb.j, %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit35
  %i.bp = tail call { ptr, ptr } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9Stockfish6OptionEESt10_Select1stISA_ENS8_19CaseInsensitiveLessESaISA_EE24_M_get_insert_unique_posERS7_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(32) %2) ; 2 uses
  %i.bq = extractvalue { ptr, ptr } %i.bp, 0
  %i.br = extractvalue { ptr, ptr } %i.bp, 1
  br label %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit.thread

_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit22.thread87: ; preds = %bb.g, %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit22
  %i.bs = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.ae
  %spec.select.i.i.i.i37 = getelementptr inbounds i8, ptr %i.af, i64 %spec.select.i.i.i.v.i10
  br i1 %.not19.i.i.i12, label %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit48, label %.lr.ph.i.i.i41

.lr.ph.i.i.i41:                                   ; preds = %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit22.thread87, %bb.m
  %.sroa.015.021.i.i.i42 = phi ptr [ %i.cb, %bb.m ], [ %i.af, %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit22.thread87 ] ; 2 uses
  %.sroa.011.020.i.i.i43 = phi ptr [ %i.cc, %bb.m ], [ %i.ac, %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit22.thread87 ] ; 2 uses
  %i.bt = load i8, ptr %.sroa.015.021.i.i.i42, align 1, !tbaa !43
  %i.bu = load i8, ptr %.sroa.011.020.i.i.i43, align 1, !tbaa !43
  %i.bv = sext i8 %i.bt to i32
  %i.bw = tail call i32 @tolower(i32 noundef %i.bv) #20 ; 2 uses
  %i.bx = sext i8 %i.bu to i32
  %i.by = tail call i32 @tolower(i32 noundef %i.bx) #20 ; 2 uses
  %i.bz = icmp slt i32 %i.bw, %i.by
  br i1 %i.bz, label %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit48.thread, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i.i.i41
  %i.ca = icmp slt i32 %i.by, %i.bw
  br i1 %i.ca, label %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cb = getelementptr inbounds nuw i8, ptr %.sroa.015.021.i.i.i42, i64 1 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %.sroa.011.020.i.i.i43, i64 1
  %.not.i.i.i44 = icmp eq ptr %i.cb, %spec.select.i.i.i.i37
  br i1 %.not.i.i.i44, label %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit48, label %.lr.ph.i.i.i41, !llvm.loop !0

_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit48: ; preds = %bb.m, %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit22.thread87
  %.sroa.011.0.lcssa.i.i.i46 = phi ptr [ %i.ac, %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit22.thread87 ], [ %spec.select.i.i.i.i11, %bb.m ]
  %.not102 = icmp eq ptr %.sroa.011.0.lcssa.i.i.i46, %i.bs
  br i1 %.not102, label %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit.thread, label %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit48.thread

_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit48.thread: ; preds = %.lr.ph.i.i.i41, %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit48
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !73 ; 2 uses
  %i.cf = icmp eq ptr %i.ce, %1
  br i1 %i.cf, label %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit.thread, label %bb.n

bb.n:                                             ; preds = %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit48.thread
  %i.cg = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef %1) #20 ; 4 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 32
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !41 ; 4 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cg, i64 40
  %i.ck = load i64, ptr %i.cj, align 8, !tbaa !42 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ci, i64 %i.ck
  %spec.select.i.i.i.v.i49 = tail call i64 @llvm.smin.i64(i64 %i.ck, i64 %i.ae) ; 3 uses
  %spec.select.i.i.i.i50 = getelementptr inbounds i8, ptr %i.ac, i64 %spec.select.i.i.i.v.i49
  %.not19.i.i.i51 = icmp eq i64 %spec.select.i.i.i.v.i49, 0
  br i1 %.not19.i.i.i51, label %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit61, label %.lr.ph.preheader.i.i.i52

.lr.ph.preheader.i.i.i52:                         ; preds = %bb.n
  %scevgep.i.i.i53 = getelementptr i8, ptr %i.ci, i64 %spec.select.i.i.i.v.i49
  br label %.lr.ph.i.i.i54

.lr.ph.i.i.i54:                                   ; preds = %bb.p, %.lr.ph.preheader.i.i.i52
  %.sroa.015.021.i.i.i55 = phi ptr [ %i.cu, %bb.p ], [ %i.ac, %.lr.ph.preheader.i.i.i52 ] ; 2 uses
  %.sroa.011.020.i.i.i56 = phi ptr [ %i.cv, %bb.p ], [ %i.ci, %.lr.ph.preheader.i.i.i52 ] ; 2 uses
  %i.cm = load i8, ptr %.sroa.015.021.i.i.i55, align 1, !tbaa !43
  %i.cn = load i8, ptr %.sroa.011.020.i.i.i56, align 1, !tbaa !43
  %i.co = sext i8 %i.cm to i32
  %i.cp = tail call i32 @tolower(i32 noundef %i.co) #20 ; 2 uses
  %i.cq = sext i8 %i.cn to i32
  %i.cr = tail call i32 @tolower(i32 noundef %i.cq) #20 ; 2 uses
  %i.cs = icmp slt i32 %i.cp, %i.cr
  br i1 %i.cs, label %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit61.thread, label %bb.o

bb.o:                                             ; preds = %.lr.ph.i.i.i54
  %i.ct = icmp slt i32 %i.cr, %i.cp
  br i1 %i.ct, label %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit61.thread96, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cu = getelementptr inbounds nuw i8, ptr %.sroa.015.021.i.i.i55, i64 1 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %.sroa.011.020.i.i.i56, i64 1
  %.not.i.i.i57 = icmp eq ptr %i.cu, %spec.select.i.i.i.i50
  br i1 %.not.i.i.i57, label %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit61, label %.lr.ph.i.i.i54, !llvm.loop !0

_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit61: ; preds = %bb.p, %bb.n
  %.sroa.011.0.lcssa.i.i.i59 = phi ptr [ %i.ci, %bb.n ], [ %scevgep.i.i.i53, %bb.p ]
  %.not103 = icmp eq ptr %.sroa.011.0.lcssa.i.i.i59, %i.cl
  br i1 %.not103, label %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit61.thread96, label %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit61.thread

_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit61.thread: ; preds = %.lr.ph.i.i.i54, %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit61
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !88
  %i.cy = icmp eq ptr %i.cx, null                 ; 2 uses
  %spec.select99 = select i1 %i.cy, ptr null, ptr %i.cg
  %spec.select100 = select i1 %i.cy, ptr %1, ptr %i.cg
  br label %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit.thread

_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit61.thread96: ; preds = %bb.o, %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit61
  %i.cz = tail call { ptr, ptr } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9Stockfish6OptionEESt10_Select1stISA_ENS8_19CaseInsensitiveLessESaISA_EE24_M_get_insert_unique_posERS7_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(32) %2) ; 2 uses
  %i.da = extractvalue { ptr, ptr } %i.cz, 0
  %i.db = extractvalue { ptr, ptr } %i.cz, 1
  br label %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit.thread

_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit.thread: ; preds = %bb.l, %.lr.ph.i.i.i, %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit61.thread, %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit35.thread, %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit48, %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit61.thread96, %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit48.thread, %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit35.thread90, %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit22.thread, %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit, %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit.thread84
  %.sroa.082.2 = phi ptr [ %i.z, %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit.thread84 ], [ %spec.select, %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit35.thread ], [ null, %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit ], [ %spec.select99, %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit61.thread ], [ %1, %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit48 ], [ %i.bq, %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit35.thread90 ], [ %i.au, %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit22.thread ], [ null, %.lr.ph.i.i.i ], [ %i.da, %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit61.thread96 ], [ null, %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit48.thread ], [ %1, %bb.l ]
  %.sroa.12.2 = phi ptr [ %i.aa, %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit.thread84 ], [ %spec.select98, %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit35.thread ], [ %i.f, %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit ], [ %spec.select100, %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit61.thread ], [ null, %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit48 ], [ %i.br, %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit35.thread90 ], [ %i.au, %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit22.thread ], [ %i.f, %.lr.ph.i.i.i ], [ %i.db, %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit61.thread96 ], [ %i.ce, %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit48.thread ], [ null, %bb.l ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.082.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #15

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local { ptr, ptr } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9Stockfish6OptionEESt10_Select1stISA_ENS8_19CaseInsensitiveLessESaISA_EE24_M_get_insert_unique_posERS7_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #1 comdat align 2 !guid !176 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.03345 = load ptr, ptr %i.a, align 8, !tbaa !73 ; 2 uses
  %.not46 = icmp eq ptr %.03345, null
  br i1 %.not46, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = load ptr, ptr %1, align 8, !tbaa !41     ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !42
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit.thread
  %.03347 = phi ptr [ %.03345, %.lr.ph ], [ %.033, %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit.thread ] ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.03347, i64 32
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !41   ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.03347, i64 40
  %i.i = load i64, ptr %i.h, align 8, !tbaa !42   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.i
  %spec.select.i.i.i.v.i = tail call i64 @llvm.smin.i64(i64 %i.i, i64 %i.e) ; 3 uses
  %spec.select.i.i.i.i = getelementptr inbounds i8, ptr %i.c, i64 %spec.select.i.i.i.v.i
  %.not19.i.i.i = icmp eq i64 %spec.select.i.i.i.v.i, 0
  br i1 %.not19.i.i.i, label %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.b
  %scevgep.i.i.i = getelementptr i8, ptr %i.g, i64 %spec.select.i.i.i.v.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d, %.lr.ph.preheader.i.i.i
  %.sroa.015.021.i.i.i = phi ptr [ %i.s, %bb.d ], [ %i.c, %.lr.ph.preheader.i.i.i ] ; 2 uses
  %.sroa.011.020.i.i.i = phi ptr [ %i.t, %bb.d ], [ %i.g, %.lr.ph.preheader.i.i.i ] ; 2 uses
  %i.k = load i8, ptr %.sroa.015.021.i.i.i, align 1, !tbaa !43
  %i.l = load i8, ptr %.sroa.011.020.i.i.i, align 1, !tbaa !43
  %i.m = sext i8 %i.k to i32
  %i.n = tail call i32 @tolower(i32 noundef %i.m) #20 ; 2 uses
  %i.o = sext i8 %i.l to i32
  %i.p = tail call i32 @tolower(i32 noundef %i.o) #20 ; 2 uses
  %i.q = icmp slt i32 %i.n, %i.p
  br i1 %i.q, label %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit.thread, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i
  %i.r = icmp slt i32 %i.p, %i.n
  br i1 %i.r, label %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit.thread37, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.015.021.i.i.i, i64 1 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.011.020.i.i.i, i64 1
  %.not.i.i.i = icmp eq ptr %i.s, %spec.select.i.i.i.i
  br i1 %.not.i.i.i, label %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit, label %.lr.ph.i.i.i, !llvm.loop !0

_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit: ; preds = %bb.d, %bb.b
  %.sroa.011.0.lcssa.i.i.i = phi ptr [ %i.g, %bb.b ], [ %scevgep.i.i.i, %bb.d ]
  %.not43 = icmp eq ptr %.sroa.011.0.lcssa.i.i.i, %i.j
  br i1 %.not43, label %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit.thread37, label %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit.thread

_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit.thread37: ; preds = %bb.c, %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit
  br label %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit.thread

_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit.thread: ; preds = %.lr.ph.i.i.i, %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit, %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit.thread37
  %.sink = phi i64 [ 24, %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit.thread37 ], [ 16, %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit ], [ 16, %.lr.ph.i.i.i ]
  %.0.i.i.i35 = phi i1 [ false, %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit.thread37 ], [ true, %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit ], [ true, %.lr.ph.i.i.i ]
  %i.u = getelementptr inbounds nuw i8, ptr %.03347, i64 %.sink
  %.033 = load ptr, ptr %i.u, align 8, !tbaa !73  ; 2 uses
  %.not = icmp eq ptr %.033, null
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !175

._crit_edge:                                      ; preds = %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit.thread
  br i1 %.0.i.i.i35, label %._crit_edge.thread, label %bb.f

._crit_edge.thread:                               ; preds = %bb.a, %._crit_edge
  %.032.lcssa59 = phi ptr [ %.03347, %._crit_edge ], [ %i.b, %bb.a ] ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !83
  %i.x = icmp eq ptr %.032.lcssa59, %i.w
  br i1 %i.x, label %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit17.thread, label %bb.e

bb.e:                                             ; preds = %._crit_edge.thread
  %i.y = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.032.lcssa59) #20
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %._crit_edge
  %.032.lcssa58 = phi ptr [ %.032.lcssa59, %bb.e ], [ %.03347, %._crit_edge ] ; 2 uses
  %.sroa.018.0 = phi ptr [ %i.y, %bb.e ], [ %.03347, %._crit_edge ] ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.018.0, i64 32
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !41  ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.018.0, i64 40
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !42
  %i.ad = load ptr, ptr %1, align 8, !tbaa !41    ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !42 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.af
  %spec.select.i.i.i.v.i5 = tail call i64 @llvm.smin.i64(i64 %i.af, i64 %i.ac) ; 3 uses
  %spec.select.i.i.i.i6 = getelementptr inbounds i8, ptr %i.aa, i64 %spec.select.i.i.i.v.i5
  %.not19.i.i.i7 = icmp eq i64 %spec.select.i.i.i.v.i5, 0
  br i1 %.not19.i.i.i7, label %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit17, label %.lr.ph.preheader.i.i.i8

.lr.ph.preheader.i.i.i8:                          ; preds = %bb.f
  %scevgep.i.i.i9 = getelementptr i8, ptr %i.ad, i64 %spec.select.i.i.i.v.i5
  br label %.lr.ph.i.i.i10

.lr.ph.i.i.i10:                                   ; preds = %bb.h, %.lr.ph.preheader.i.i.i8
  %.sroa.015.021.i.i.i11 = phi ptr [ %i.ap, %bb.h ], [ %i.aa, %.lr.ph.preheader.i.i.i8 ] ; 2 uses
  %.sroa.011.020.i.i.i12 = phi ptr [ %i.aq, %bb.h ], [ %i.ad, %.lr.ph.preheader.i.i.i8 ] ; 2 uses
  %i.ah = load i8, ptr %.sroa.015.021.i.i.i11, align 1, !tbaa !43
  %i.ai = load i8, ptr %.sroa.011.020.i.i.i12, align 1, !tbaa !43
  %i.aj = sext i8 %i.ah to i32
  %i.ak = tail call i32 @tolower(i32 noundef %i.aj) #20 ; 2 uses
  %i.al = sext i8 %i.ai to i32
  %i.am = tail call i32 @tolower(i32 noundef %i.al) #20 ; 2 uses
  %i.an = icmp slt i32 %i.ak, %i.am
  br i1 %i.an, label %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit17.thread, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.i.i10
  %i.ao = icmp slt i32 %i.am, %i.ak
  br i1 %i.ao, label %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit17.thread41, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.015.021.i.i.i11, i64 1 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.011.020.i.i.i12, i64 1
  %.not.i.i.i13 = icmp eq ptr %i.ap, %spec.select.i.i.i.i6
  br i1 %.not.i.i.i13, label %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit17, label %.lr.ph.i.i.i10, !llvm.loop !0

_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit17: ; preds = %bb.h, %bb.f
  %.sroa.011.0.lcssa.i.i.i15 = phi ptr [ %i.ad, %bb.f ], [ %scevgep.i.i.i9, %bb.h ]
  %.not44 = icmp eq ptr %.sroa.011.0.lcssa.i.i.i15, %i.ag
  br i1 %.not44, label %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit17.thread41, label %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit17.thread

_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit17.thread41: ; preds = %bb.g, %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit17
  br label %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit17.thread

_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit17.thread: ; preds = %.lr.ph.i.i.i10, %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit17, %._crit_edge.thread, %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit17.thread41
  %.sroa.031.0 = phi ptr [ %.sroa.018.0, %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit17.thread41 ], [ null, %._crit_edge.thread ], [ null, %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit17 ], [ null, %.lr.ph.i.i.i10 ]
  %.sroa.4.0 = phi ptr [ null, %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit17.thread41 ], [ %.032.lcssa59, %._crit_edge.thread ], [ %.032.lcssa58, %_ZNK9Stockfish19CaseInsensitiveLessclERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit17 ], [ %.032.lcssa58, %.lr.ph.i.i.i10 ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.031.0, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.4.0, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #13

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #13

; Function Attrs: nounwind
declare void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext, ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #9

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #3

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i64 noundef) local_unnamed_addr #3

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8), i8 noundef signext) local_unnamed_addr #3

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #3

; Function Attrs: noreturn
declare void @_ZSt16__throw_bad_castv() local_unnamed_addr #10

declare void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570)) local_unnamed_addr #3

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #3

; Function Attrs: noreturn
declare void @_ZSt19__throw_logic_errorPKc(ptr noundef) local_unnamed_addr #10

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
declare void @_ZNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEC2ERKNS_12basic_stringIcS2_S3_EESt13_Ios_Openmode(ptr noundef nonnull align 8 dereferenceable(104), ptr noundef nonnull align 8 dereferenceable(32), i32 noundef) unnamed_addr #1 align 2

declare void @_ZNSt9basic_iosIcSt11char_traitsIcEE4initEPSt15basic_streambufIcS1_E(ptr noundef nonnull align 8 dereferenceable(264), ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind
declare void @_ZNSt8ios_baseC2Ev(ptr noundef nonnull align 8 dereferenceable(216)) unnamed_addr #9

; Function Attrs: nounwind
declare void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(216) dereferenceable(216)) unnamed_addr #9

; Function Attrs: nounwind
declare void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #9

; Function Attrs: noreturn
declare void @_ZSt25__throw_bad_function_callv() local_unnamed_addr #10

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #16
end_hunk_0
