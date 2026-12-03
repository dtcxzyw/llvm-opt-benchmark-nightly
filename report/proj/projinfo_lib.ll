Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/proj/original/projinfo_lib?download=true
inline.NumInlined: 3852
inline.NumDeleted: 1141
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZL17suggestCompletionRKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEP6pj_ctx:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #31
  %i.ry = getelementptr inbounds nuw i8, ptr %.sroa.0558.0672, i64 32 ; 2 uses
  %.not606 = icmp eq ptr %i.ry, %i.px
  br i1 %.not606, label %._crit_edge676, label %.peel.next, !llvm.loop !285

.loopexit.split-lp717.loopexit.split-lp.loopexit.split-lp: ; preds = %.peel.next, %bb.cq
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  %i.rz = load ptr, ptr %28, align 8, !tbaa !63   ; 2 uses
  %i.sa = icmp eq ptr %i.rz, %i.qd
  br i1 %i.sa, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit421, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i419

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i419: ; preds = %.loopexit.split-lp717.loopexit.split-lp.loopexit.split-lp
  %i.sb = load i64, ptr %i.qd, align 8, !tbaa !64
  %i.sc = add i64 %i.sb, 1
  call void @_ZdlPvm(ptr noundef %i.rz, i64 noundef %i.sc) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit421

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit421: ; preds = %.loopexit.split-lp717.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i419
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #31
  %i.sd = load ptr, ptr %27, align 8, !tbaa !63   ; 2 uses
  %i.se = icmp eq ptr %i.sd, %i.qa
  br i1 %i.se, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit424, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i422

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i422: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit421
  %i.sf = load i64, ptr %i.qa, align 8, !tbaa !64
  %i.sg = add i64 %i.sf, 1
  call void @_ZdlPvm(ptr noundef %i.sd, i64 noundef %i.sg) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit424

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit424: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit421, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i422
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #31
  br label %.loopexit.split-lp

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit396, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit424
  %.pn276.pn.pn = phi { ptr, i32 } [ %.pn276, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit396 ], [ %lpad.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit424 ], [ %lpad.loopexit.split-lp945, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.sh = load ptr, ptr %24, align 8, !tbaa !63   ; 2 uses
  %i.si = icmp eq ptr %i.sh, %i.ny
  br i1 %i.si, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit427, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i425

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i425: ; preds = %.loopexit.split-lp
  %i.sj = load i64, ptr %i.ny, align 8, !tbaa !64
  %i.sk = add i64 %i.sj, 1
  call void @_ZdlPvm(ptr noundef %i.sh, i64 noundef %i.sk) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit427

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit427: ; preds = %.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i425
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #31
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %23) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #31
  call void @_ZNSt7__cxx1110_List_baseIN5osgeo4proj2io16AuthorityFactory7CRSInfoESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %22) #31
  br label %bb.ct

bb.ct:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit427, %bb.cb
  %.pn276.pn.pn.pn = phi { ptr, i32 } [ %.pn276.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit427 ], [ %i.os, %bb.cb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #31
  call void @_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2io16AuthorityFactoryEEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %21) #31
  br label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %bb.ca
  %.pn276.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn276.pn.pn.pn, %bb.ct ], [ %i.or, %bb.ca ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #31
  %i.sl = load ptr, ptr %20, align 8, !tbaa !63   ; 2 uses
  %i.sm = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 2 uses
  %i.sn = icmp eq ptr %i.sl, %i.sm
  br i1 %i.sn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit430, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i428

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i428: ; preds = %bb.cu
  %i.so = load i64, ptr %i.sm, align 8, !tbaa !64
  %i.sp = add i64 %i.so, 1
  call void @_ZdlPvm(ptr noundef %i.sl, i64 noundef %i.sp) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit430

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit430: ; preds = %bb.cu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i428, %bb.bz
  %.pn276.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.oq, %bb.bz ], [ %.pn276.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i428 ], [ %.pn276.pn.pn.pn.pn, %bb.cu ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #31
  %i.sq = load ptr, ptr %19, align 8, !tbaa !63   ; 2 uses
  %i.sr = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 2 uses
  %i.ss = icmp eq ptr %i.sq, %i.sr
  br i1 %i.ss, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit433, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i431

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i431: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit430
  %i.st = load i64, ptr %i.sr, align 8, !tbaa !64
  %i.su = add i64 %i.st, 1
  call void @_ZdlPvm(ptr noundef %i.sq, i64 noundef %i.su) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit433

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit433: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit430, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i431, %bb.by
  %.pn276.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.op, %bb.by ], [ %.pn276.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i431 ], [ %.pn276.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit430 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #31
  br label %bb.ga

bb.cv:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit384
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #31
  store ptr @.str.209, ptr %i.b, align 8, !tbaa !57
  %i.sv = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @.str.145, ptr %i.sv, align 8, !tbaa !57
  %i.sw = getelementptr inbounds nuw i8, ptr %30, i64 16 ; 4 uses
  %i.sx = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.sy = getelementptr inbounds nuw i8, ptr %33, i64 16 ; 7 uses
  %i.sz = getelementptr inbounds nuw i8, ptr %33, i64 8 ; 2 uses
  %i.ta = getelementptr inbounds nuw i8, ptr %34, i64 16 ; 2 uses
  %i.tb = getelementptr inbounds nuw i8, ptr %36, i64 16 ; 6 uses
  %i.tc = getelementptr inbounds nuw i8, ptr %36, i64 8
  %i.td = getelementptr inbounds nuw i8, ptr %36, i64 17
  %i.te = getelementptr inbounds nuw i8, ptr %37, i64 16 ; 6 uses
  %i.tf = getelementptr inbounds nuw i8, ptr %37, i64 8
  %i.tg = getelementptr inbounds nuw i8, ptr %37, i64 18
  %i.th = getelementptr inbounds nuw i8, ptr %35, i64 16 ; 2 uses
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %.critedge307
  %.0163.idx685 = phi i64 [ 0, %bb.cv ], [ %.0163.add, %.critedge307 ] ; 2 uses
  %.6684 = phi i8 [ %.3171, %bb.cv ], [ 1, %.critedge307 ] ; 2 uses
  %.0163.ptr = getelementptr inbounds nuw i8, ptr %i.b, i64 %.0163.idx685
  %i.ti = load ptr, ptr %.0163.ptr, align 8, !tbaa !57
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #31
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %30, ptr noundef %i.ti, ptr noundef nonnull align 1 dereferenceable(1) %31)
          to label %bb.cx unwind label %bb.cz

bb.cx:                                            ; preds = %bb.cw
  invoke void @_ZN5osgeo4proj2io16AuthorityFactory6createERKN7dropbox6oxygen2nnISt10shared_ptrINS1_15DatabaseContextEEEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.dropbox::oxygen::nn.23") align 8 %29, ptr noundef nonnull align 8 dereferenceable(16) %16, ptr noundef nonnull align 8 dereferenceable(32) %30)
          to label %bb.cy unwind label %bb.da

bb.cy:                                            ; preds = %bb.cx
  %i.tj = load ptr, ptr %30, align 8, !tbaa !63   ; 2 uses
  %i.tk = icmp eq ptr %i.tj, %i.sw
  br i1 %i.tk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit436, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i434

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i434: ; preds = %bb.cy
  %i.tl = load i64, ptr %i.sw, align 8, !tbaa !64
  %i.tm = add i64 %i.tl, 1
  call void @_ZdlPvm(ptr noundef %i.tj, i64 noundef %i.tm) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit436

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit436: ; preds = %bb.cy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i434
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #31
  %i.tn = load ptr, ptr %29, align 8, !tbaa !121
  invoke void @_ZNK5osgeo4proj2io16AuthorityFactory14getCRSInfoListB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::list") align 8 %32, ptr noundef nonnull align 8 dereferenceable(8) %i.tn)
          to label %.preheader613 unwind label %bb.db

.preheader613:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit436
  %.sroa.0550.0677 = load ptr, ptr %32, align 8, !tbaa !124 ; 2 uses
  %.not607678 = icmp eq ptr %.sroa.0550.0677, %32
  br i1 %.not607678, label %._crit_edge682, label %.lr.ph681

._crit_edge682:                                   ; preds = %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_.exit442.thread, %.preheader613
  %.7.lcssa = phi i8 [ %.6684, %.preheader613 ], [ %.8, %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_.exit442.thread ]
  %i.to = trunc nuw i8 %.7.lcssa to i1
  br i1 %i.to, label %.critedge307, label %.thread596

bb.cz:                                            ; preds = %bb.cw
  %i.tp = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit439

bb.da:                                            ; preds = %bb.cx
  %i.tq = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception             ; 2 uses
  %i.tr = load ptr, ptr %30, align 8, !tbaa !63   ; 2 uses
  %i.ts = icmp eq ptr %i.tr, %i.sw
  br i1 %i.ts, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit439, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i437

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i437: ; preds = %bb.da
  %i.tt = load i64, ptr %i.sw, align 8, !tbaa !64
  %i.tu = add i64 %i.tt, 1
  call void @_ZdlPvm(ptr noundef %i.tr, i64 noundef %i.tu) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit439

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit439: ; preds = %bb.da, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i437, %bb.cz
  %.pn240 = phi { ptr, i32 } [ %i.tp, %bb.cz ], [ %i.tq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i437 ], [ %i.tq, %bb.da ]
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #31
  br label %bb.du

bb.db:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit436
  %i.tv = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  br label %bb.dt

.lr.ph681:                                        ; preds = %.preheader613, %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_.exit442.thread
  %.sroa.0550.0680 = phi ptr [ %.sroa.0550.0, %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_.exit442.thread ], [ %.sroa.0550.0677, %.preheader613 ] ; 4 uses
  %.7679 = phi i8 [ %.8, %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_.exit442.thread ], [ %.6684, %.preheader613 ] ; 4 uses
  %i.tw = getelementptr inbounds nuw i8, ptr %.sroa.0550.0680, i64 116
  %i.tx = load i8, ptr %i.tw, align 4, !tbaa !132, !range !90, !noundef !91
  %i.ty = trunc nuw i8 %i.tx to i1
  br i1 %i.ty, label %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_.exit442.thread, label %bb.dc

bb.dc:                                            ; preds = %.lr.ph681
  %i.tz = getelementptr inbounds nuw i8, ptr %.sroa.0550.0680, i64 80 ; 2 uses
  %i.ua = getelementptr inbounds nuw i8, ptr %.sroa.0550.0680, i64 88 ; 2 uses
  %i.ub = load i64, ptr %i.ua, align 8, !tbaa !67 ; 2 uses
  %i.uc = load i64, ptr %i.sx, align 8, !tbaa !67 ; 2 uses
  %i.ud = icmp ult i64 %i.ub, %i.uc
  br i1 %i.ud, label %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_.exit442.thread, label %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_.exit442

_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_.exit442: ; preds = %bb.dc
  %i.ue = load ptr, ptr %i.tz, align 8, !tbaa !63 ; 2 uses
  %i.uf = load ptr, ptr %14, align 8, !tbaa !63
  %bcmp.i440 = call i32 @bcmp(ptr %i.ue, ptr %i.uf, i64 %i.uc)
  %i.ug = icmp eq i32 %bcmp.i440, 0
  br i1 %i.ug, label %bb.dd, label %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_.exit442.thread

bb.dd:                                            ; preds = %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_.exit442
  %i.uh = trunc nuw i8 %.7679 to i1
  br i1 %i.uh, label %bb.df, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %putchar262 = call i32 @putchar(i32 32)         ; 0 uses
  %.pre730 = load ptr, ptr %i.tz, align 8, !tbaa !63
  %.pre731 = load i64, ptr %i.ua, align 8, !tbaa !67
  br label %bb.df

bb.df:                                            ; preds = %bb.de, %bb.dd
  %54 = phi i64 [ %.pre731, %bb.de ], [ %i.ub, %bb.dd ] ; 4 uses
  %55 = phi ptr [ %.pre730, %bb.de ], [ %i.ue, %bb.dd ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #31
  store ptr %i.sy, ptr %33, align 8, !tbaa !66
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #31
  store i64 %54, ptr %i.a, align 8, !tbaa !76
  %i.ui = icmp ugt i64 %54, 15
  br i1 %i.ui, label %.noexc.i444, label %._crit_edge.i.i443

.noexc.i444:                                      ; preds = %bb.df
  %i.uj = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %33, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc445 unwind label %bb.do ; 2 uses

.noexc445:                                        ; preds = %.noexc.i444
  store ptr %i.uj, ptr %33, align 8, !tbaa !63
  %i.uk = load i64, ptr %i.a, align 8, !tbaa !76
  store i64 %i.uk, ptr %i.sy, align 8, !tbaa !64
  br label %._crit_edge.i.i443

._crit_edge.i.i443:                               ; preds = %.noexc445, %bb.df
  %i.ul = phi ptr [ %i.uj, %.noexc445 ], [ %i.sy, %bb.df ] ; 2 uses
  switch i64 %54, label %bb.dh [
    i64 1, label %bb.dg
    i64 0, label %bb.di
  ]

bb.dg:                                            ; preds = %._crit_edge.i.i443
  %i.um = load i8, ptr %55, align 1, !tbaa !64
  store i8 %i.um, ptr %i.ul, align 1, !tbaa !64
  br label %bb.di

bb.dh:                                            ; preds = %._crit_edge.i.i443
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ul, ptr align 1 %55, i64 %54, i1 false)
  br label %bb.di

bb.di:                                            ; preds = %bb.dh, %bb.dg, %._crit_edge.i.i443
  %i.un = load i64, ptr %i.a, align 8, !tbaa !76  ; 2 uses
  store i64 %i.un, ptr %i.sz, align 8, !tbaa !67
  %i.uo = load ptr, ptr %33, align 8, !tbaa !63
  %i.up = getelementptr inbounds nuw i8, ptr %i.uo, i64 %i.un
  store i8 0, ptr %i.up, align 1, !tbaa !64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #31
  %i.uq = load ptr, ptr %i.e, align 8, !tbaa !77  ; 2 uses
  %i.ur = getelementptr inbounds i8, ptr %i.uq, i64 -24
  %i.us = load i64, ptr %i.ur, align 8, !tbaa !67
  %i.ut = icmp eq i64 %i.us, 1
  br i1 %i.ut, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit447, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit449.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit447: ; preds = %bb.di
  %i.uu = getelementptr inbounds i8, ptr %i.uq, i64 -32
  %i.uv = load ptr, ptr %i.uu, align 8, !tbaa !63 ; 3 uses
  %lhsc = load i8, ptr %i.uv, align 1
  %i.uw = icmp eq i8 %lhsc, 43
  br i1 %i.uw, label %bb.dj, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit449

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit449: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit447
  %lhsc924 = load i8, ptr %i.uv, align 1
  %i.ux = icmp eq i8 %lhsc924, 47
  br i1 %i.ux, label %bb.dj, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit449.thread

bb.dj:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit449, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit447
  %i.uy = load i8, ptr %i.uv, align 1, !tbaa !64
  %i.uz = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEcm(ptr noundef nonnull align 8 dereferenceable(32) %33, i8 noundef signext %i.uy, i64 noundef 0) #31 ; 3 uses
  %.not263 = icmp eq i64 %i.uz, -1
  br i1 %.not263, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit449.thread, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %i.va = add nuw i64 %i.uz, 1                    ; 2 uses
  %i.vb = load i64, ptr %i.sz, align 8, !tbaa !67
  %i.vc = icmp ult i64 %i.va, %i.vb
  br i1 %i.vc, label %bb.dl, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit449.thread

bb.dl:                                            ; preds = %bb.dk
  %i.vd = load ptr, ptr %33, align 8, !tbaa !63
  %i.ve = getelementptr inbounds nuw i8, ptr %i.vd, i64 %i.va
  %i.vf = load i8, ptr %i.ve, align 1, !tbaa !64
  %i.vg = icmp eq i8 %i.vf, 32
  br i1 %i.vg, label %bb.dm, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit449.thread

bb.dm:                                            ; preds = %bb.dl
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #31
  %i.vh = add nuw i64 %i.uz, 2
  invoke void @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %34, ptr noundef nonnull align 8 dereferenceable(32) %33, i64 noundef %i.vh, i64 noundef -1)
          to label %bb.dn unwind label %bb.dp

bb.dn:                                            ; preds = %bb.dm
  %i.vi = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(32) %33, ptr noundef nonnull align 8 dereferenceable(32) %34) #31 ; 0 uses
  %i.vj = load ptr, ptr %34, align 8, !tbaa !63   ; 2 uses
  %i.vk = icmp eq ptr %i.vj, %i.ta
  br i1 %i.vk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit452, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i450

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i450: ; preds = %bb.dn
  %i.vl = load i64, ptr %i.ta, align 8, !tbaa !64
  %i.vm = add i64 %i.vl, 1
  call void @_ZdlPvm(ptr noundef %i.vj, i64 noundef %i.vm) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit452

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit452: ; preds = %bb.dn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i450
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #31
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit449.thread

bb.do:                                            ; preds = %.noexc.i444
  %i.vn = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit481

bb.dp:                                            ; preds = %bb.dm
  %i.vo = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #31
  br label %bb.ds

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit449.thread: ; preds = %bb.di, %bb.dj, %bb.dk, %bb.dl, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit452, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit449
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #31
  store ptr %i.tb, ptr %36, align 8, !tbaa !66
  store i8 32, ptr %i.tb, align 8, !tbaa !64
  store i64 1, ptr %i.tc, align 8, !tbaa !67
  store i8 0, ptr %i.td, align 1, !tbaa !64
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #31
  store ptr %i.te, ptr %37, align 8, !tbaa !66
  store i16 8284, ptr %i.te, align 8
  store i64 2, ptr %i.tf, align 8, !tbaa !67
  store i8 0, ptr %i.tg, align 2, !tbaa !64
  invoke void @_ZN5osgeo4proj8internal10replaceAllERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_S9_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %35, ptr noundef nonnull align 8 dereferenceable(32) %33, ptr noundef nonnull align 8 dereferenceable(32) %36, ptr noundef nonnull align 8 dereferenceable(32) %37)
          to label %bb.dq unwind label %bb.dr

bb.dq:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit449.thread
  %i.vp = load ptr, ptr %35, align 8, !tbaa !63
  %i.vq = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.206, ptr noundef %i.vp) ; 0 uses
  %i.vr = load ptr, ptr %35, align 8, !tbaa !63   ; 2 uses
  %i.vs = icmp eq ptr %i.vr, %i.th
  br i1 %i.vs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit463, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i461

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i461: ; preds = %bb.dq
  %i.vt = load i64, ptr %i.th, align 8, !tbaa !64
  %i.vu = add i64 %i.vt, 1
  call void @_ZdlPvm(ptr noundef %i.vr, i64 noundef %i.vu) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit463

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit463: ; preds = %bb.dq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i461
  %i.vv = load ptr, ptr %37, align 8, !tbaa !63   ; 2 uses
  %i.vw = icmp eq ptr %i.vv, %i.te
  br i1 %i.vw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit466, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i464

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i464: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit463
  %i.vx = load i64, ptr %i.te, align 8, !tbaa !64
  %i.vy = add i64 %i.vx, 1
  call void @_ZdlPvm(ptr noundef %i.vv, i64 noundef %i.vy) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit466

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit466: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit463, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i464
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #31
  %i.vz = load ptr, ptr %36, align 8, !tbaa !63   ; 2 uses
  %i.wa = icmp eq ptr %i.vz, %i.tb
  br i1 %i.wa, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit469, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i467

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i467: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit466
  %i.wb = load i64, ptr %i.tb, align 8, !tbaa !64
  %i.wc = add i64 %i.wb, 1
  call void @_ZdlPvm(ptr noundef %i.vz, i64 noundef %i.wc) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit469

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit469: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit466, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i467
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #31
  %i.wd = load ptr, ptr %33, align 8, !tbaa !63   ; 2 uses
  %i.we = icmp eq ptr %i.wd, %i.sy
  br i1 %i.we, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit472, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i470

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i470: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit469
  %i.wf = load i64, ptr %i.sy, align 8, !tbaa !64
  %i.wg = add i64 %i.wf, 1
  call void @_ZdlPvm(ptr noundef %i.wd, i64 noundef %i.wg) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit472

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit472: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit469, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i470
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #31
  br label %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_.exit442.thread

bb.dr:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit449.thread
  %i.wh = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  %i.wi = load ptr, ptr %37, align 8, !tbaa !63   ; 2 uses
  %i.wj = icmp eq ptr %i.wi, %i.te
  br i1 %i.wj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit475, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i473

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i473: ; preds = %bb.dr
  %i.wk = load i64, ptr %i.te, align 8, !tbaa !64
  %i.wl = add i64 %i.wk, 1
  call void @_ZdlPvm(ptr noundef %i.wi, i64 noundef %i.wl) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit475

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit475: ; preds = %bb.dr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i473
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #31
  %i.wm = load ptr, ptr %36, align 8, !tbaa !63   ; 2 uses
  %i.wn = icmp eq ptr %i.wm, %i.tb
  br i1 %i.wn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit478, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i476

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i476: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit475
  %i.wo = load i64, ptr %i.tb, align 8, !tbaa !64
  %i.wp = add i64 %i.wo, 1
  call void @_ZdlPvm(ptr noundef %i.wm, i64 noundef %i.wp) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit478

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit478: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit475, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i476
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #31
  br label %bb.ds

bb.ds:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit478, %bb.dp
  %.pn264.pn.pn = phi { ptr, i32 } [ %i.wh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit478 ], [ %i.vo, %bb.dp ] ; 2 uses
  %i.wq = load ptr, ptr %33, align 8, !tbaa !63   ; 2 uses
  %i.wr = icmp eq ptr %i.wq, %i.sy
  br i1 %i.wr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit481, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i479

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i479: ; preds = %bb.ds
  %i.ws = load i64, ptr %i.sy, align 8, !tbaa !64
  %i.wt = add i64 %i.ws, 1
  call void @_ZdlPvm(ptr noundef %i.wq, i64 noundef %i.wt) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit481

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit481: ; preds = %bb.ds, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i479, %bb.do
  %.pn264.pn.pn.pn = phi { ptr, i32 } [ %i.vn, %bb.do ], [ %.pn264.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i479 ], [ %.pn264.pn.pn, %bb.ds ]
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #31
  call void @_ZNSt7__cxx1110_List_baseIN5osgeo4proj2io16AuthorityFactory7CRSInfoESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %32) #31
  br label %bb.dt

_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_.exit442.thread: ; preds = %bb.dc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit472, %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_.exit442, %.lr.ph681
  %.8 = phi i8 [ %.7679, %.lr.ph681 ], [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit472 ], [ %.7679, %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_.exit442 ], [ %.7679, %bb.dc ] ; 2 uses
end_hunk_0
