Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/flatbuffers/original/binary_annotator?download=true
inline.NumInlined: 3604
inline.NumDeleted: 1082
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZN11flatbuffers15BinaryAnnotator11BuildHeaderEm:bb.a
  %i.lc = getelementptr inbounds nuw i8, ptr %14, i64 112
  store i64 0, ptr %i.lc, align 8, !tbaa !90
  store i32 3, ptr %i.kv, align 8, !tbaa !91
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #30
  invoke void @_ZN11flatbuffers19BinaryRegionCommentC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(120) %16, ptr noundef nonnull align 8 dereferenceable(120) %14)
          to label %bb.ac unwind label %bb.ag

bb.ac:                                            ; preds = %_ZN11flatbuffers12_GLOBAL__N_117IsPrintableRegionEmmPKh.exit.thread249
  %i.ld = getelementptr inbounds nuw i8, ptr %15, i64 24
  %i.le = getelementptr inbounds nuw i8, ptr %15, i64 48 ; 2 uses
  %i.lf = getelementptr inbounds nuw i8, ptr %15, i64 64 ; 4 uses
  %i.lg = getelementptr inbounds nuw i8, ptr %15, i64 40 ; 2 uses
  store i32 0, ptr %i.lg, align 8, !alias.scope !224
  store ptr %i.lf, ptr %i.le, align 8, !tbaa !88, !alias.scope !224
  %i.lh = getelementptr inbounds nuw i8, ptr %15, i64 56
  store i64 0, ptr %i.lh, align 8, !tbaa !89, !alias.scope !224
  store i8 0, ptr %i.lf, align 8, !tbaa !66, !alias.scope !224
  %i.li = getelementptr inbounds nuw i8, ptr %15, i64 80
  store i32 0, ptr %i.li, align 8, !tbaa !91, !alias.scope !224
  %i.lj = getelementptr inbounds nuw i8, ptr %15, i64 88 ; 2 uses
  %i.lk = getelementptr inbounds nuw i8, ptr %15, i64 104 ; 4 uses
  store ptr %i.lk, ptr %i.lj, align 8, !tbaa !88, !alias.scope !224
  %i.ll = getelementptr inbounds nuw i8, ptr %15, i64 96
  store i64 0, ptr %i.ll, align 8, !tbaa !89, !alias.scope !224
  store i8 0, ptr %i.lk, align 8, !tbaa !66, !alias.scope !224
  %i.lm = getelementptr inbounds nuw i8, ptr %15, i64 120 ; 2 uses
  %i.ln = getelementptr inbounds nuw i8, ptr %15, i64 136 ; 4 uses
  store ptr %i.ln, ptr %i.lm, align 8, !tbaa !88, !alias.scope !224
  %i.lo = getelementptr inbounds nuw i8, ptr %15, i64 128
  store i64 0, ptr %i.lo, align 8, !tbaa !89, !alias.scope !224
  store i8 0, ptr %i.ln, align 8, !tbaa !66, !alias.scope !224
  %i.lp = getelementptr inbounds nuw i8, ptr %15, i64 152
  store i64 0, ptr %i.lp, align 8, !tbaa !90, !alias.scope !224
  store i64 %i.ju, ptr %15, align 8, !tbaa !95, !alias.scope !224
  %i.lq = getelementptr inbounds nuw i8, ptr %15, i64 8
  store i64 4, ptr %i.lq, align 8, !tbaa !96, !alias.scope !224
  %i.lr = getelementptr inbounds nuw i8, ptr %15, i64 16
  store i32 6, ptr %i.lr, align 8, !tbaa !97, !alias.scope !224
  store i64 4, ptr %i.ld, align 8, !tbaa !103, !alias.scope !224
  %i.ls = getelementptr inbounds nuw i8, ptr %15, i64 32
  store i64 0, ptr %i.ls, align 8, !tbaa !104, !alias.scope !224
  %i.lt = call noundef nonnull align 8 dereferenceable(120) ptr @_ZN11flatbuffers19BinaryRegionCommentaSEOS0_(ptr noundef nonnull align 8 dereferenceable(120) %i.lg, ptr noundef nonnull align 8 dereferenceable(120) %16) #30 ; 0 uses
  %i.lu = invoke noundef nonnull align 8 dereferenceable(160) ptr @_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EE12emplace_backIJS1_EEERS1_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(160) %15)
          to label %_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EE9push_backEOS1_.exit137 unwind label %bb.ah ; 0 uses

_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EE9push_backEOS1_.exit137: ; preds = %bb.ac
  %i.lv = load ptr, ptr %i.lm, align 8, !tbaa !98 ; 2 uses
  %i.lw = icmp eq ptr %i.lv, %i.ln
  br i1 %i.lw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i139, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i138

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i138: ; preds = %_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EE9push_backEOS1_.exit137
  %i.lx = load i64, ptr %i.ln, align 8, !tbaa !66
  %i.ly = add i64 %i.lx, 1
  call void @_ZdlPvm(ptr noundef %i.lv, i64 noundef %i.ly) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i139

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i139: ; preds = %_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EE9push_backEOS1_.exit137, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i138
  %i.lz = load ptr, ptr %i.lj, align 8, !tbaa !98 ; 2 uses
  %i.ma = icmp eq ptr %i.lz, %i.lk
  br i1 %i.ma, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i141, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i140

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i140: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i139
  %i.mb = load i64, ptr %i.lk, align 8, !tbaa !66
  %i.mc = add i64 %i.mb, 1
  call void @_ZdlPvm(ptr noundef %i.lz, i64 noundef %i.mc) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i141

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i141: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i139, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i140
  %i.md = load ptr, ptr %i.le, align 8, !tbaa !98 ; 2 uses
  %i.me = icmp eq ptr %i.md, %i.lf
  br i1 %i.me, label %_ZN11flatbuffers12BinaryRegionD2Ev.exit146, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i142

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i142: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i141
  %i.mf = load i64, ptr %i.lf, align 8, !tbaa !66
  %i.mg = add i64 %i.mf, 1
  call void @_ZdlPvm(ptr noundef %i.md, i64 noundef %i.mg) #33
  br label %_ZN11flatbuffers12BinaryRegionD2Ev.exit146

_ZN11flatbuffers12BinaryRegionD2Ev.exit146:       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i141, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i142
  %i.mh = getelementptr inbounds nuw i8, ptr %16, i64 80
  %i.mi = load ptr, ptr %i.mh, align 8, !tbaa !98 ; 2 uses
  %i.mj = getelementptr inbounds nuw i8, ptr %16, i64 96 ; 2 uses
  %i.mk = icmp eq ptr %i.mi, %i.mj
  br i1 %i.mk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i148, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i147

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i147: ; preds = %_ZN11flatbuffers12BinaryRegionD2Ev.exit146
  %i.ml = load i64, ptr %i.mj, align 8, !tbaa !66
  %i.mm = add i64 %i.ml, 1
  call void @_ZdlPvm(ptr noundef %i.mi, i64 noundef %i.mm) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i148

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i148: ; preds = %_ZN11flatbuffers12BinaryRegionD2Ev.exit146, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i147
  %i.mn = getelementptr inbounds nuw i8, ptr %16, i64 48
  %i.mo = load ptr, ptr %i.mn, align 8, !tbaa !98 ; 2 uses
  %i.mp = getelementptr inbounds nuw i8, ptr %16, i64 64 ; 2 uses
  %i.mq = icmp eq ptr %i.mo, %i.mp
  br i1 %i.mq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i150, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i149

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i149: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i148
  %i.mr = load i64, ptr %i.mp, align 8, !tbaa !66
  %i.ms = add i64 %i.mr, 1
  call void @_ZdlPvm(ptr noundef %i.mo, i64 noundef %i.ms) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i150

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i150: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i148, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i149
  %i.mt = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.mu = load ptr, ptr %i.mt, align 8, !tbaa !98 ; 2 uses
  %i.mv = getelementptr inbounds nuw i8, ptr %16, i64 24 ; 2 uses
  %i.mw = icmp eq ptr %i.mu, %i.mv
  br i1 %i.mw, label %_ZN11flatbuffers19BinaryRegionCommentD2Ev.exit155, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i151

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i151: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i150
  %i.mx = load i64, ptr %i.mv, align 8, !tbaa !66
  %i.my = add i64 %i.mx, 1
  call void @_ZdlPvm(ptr noundef %i.mu, i64 noundef %i.my) #33
  br label %_ZN11flatbuffers19BinaryRegionCommentD2Ev.exit155

_ZN11flatbuffers19BinaryRegionCommentD2Ev.exit155: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i150, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i151
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #30
  %i.mz = load ptr, ptr %i.kz, align 8, !tbaa !98 ; 2 uses
  %i.na = icmp eq ptr %i.mz, %i.la
  br i1 %i.na, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i157, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i156

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i156: ; preds = %_ZN11flatbuffers19BinaryRegionCommentD2Ev.exit155
  %i.nb = load i64, ptr %i.la, align 8, !tbaa !66
  %i.nc = add i64 %i.nb, 1
  call void @_ZdlPvm(ptr noundef %i.mz, i64 noundef %i.nc) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i157

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i157: ; preds = %_ZN11flatbuffers19BinaryRegionCommentD2Ev.exit155, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i156
  %i.nd = load ptr, ptr %i.kw, align 8, !tbaa !98 ; 2 uses
  %i.ne = icmp eq ptr %i.nd, %i.kx
  br i1 %i.ne, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i159, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i158

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i158: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i157
  %i.nf = load i64, ptr %i.kx, align 8, !tbaa !66
  %i.ng = add i64 %i.nf, 1
  call void @_ZdlPvm(ptr noundef %i.nd, i64 noundef %i.ng) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i159

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i159: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i157, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i158
  %i.nh = load ptr, ptr %i.ks, align 8, !tbaa !98 ; 2 uses
  %i.ni = icmp eq ptr %i.nh, %i.kt
  br i1 %i.ni, label %_ZN11flatbuffers19BinaryRegionCommentD2Ev.exit164, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i160

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i160: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i159
  %i.nj = load i64, ptr %i.kt, align 8, !tbaa !66
  %i.nk = add i64 %i.nj, 1
  call void @_ZdlPvm(ptr noundef %i.nh, i64 noundef %i.nk) #33
  br label %_ZN11flatbuffers19BinaryRegionCommentD2Ev.exit164

_ZN11flatbuffers19BinaryRegionCommentD2Ev.exit164: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i159, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i160
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #30
  br label %_ZN11flatbuffers12_GLOBAL__N_117IsPrintableRegionEmmPKh.exit.thread

bb.ad:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit111
  %i.nl = landingpad { ptr, i32 }
          cleanup
  br label %bb.af

bb.ae:                                            ; preds = %bb.aa
  %i.nm = landingpad { ptr, i32 }
          cleanup
  call void @_ZN11flatbuffers12BinaryRegionD2Ev(ptr noundef nonnull align 8 dead_on_return(160) dereferenceable(160) %12) #30
  call void @_ZN11flatbuffers19BinaryRegionCommentD2Ev(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(120) %13) #30
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %.pn54 = phi { ptr, i32 } [ %i.nm, %bb.ae ], [ %i.nl, %bb.ad ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114

bb.ag:                                            ; preds = %_ZN11flatbuffers12_GLOBAL__N_117IsPrintableRegionEmmPKh.exit.thread249
  %i.nn = landingpad { ptr, i32 }
          cleanup
  br label %bb.ai

bb.ah:                                            ; preds = %bb.ac
  %i.no = landingpad { ptr, i32 }
          cleanup
  call void @_ZN11flatbuffers12BinaryRegionD2Ev(ptr noundef nonnull align 8 dead_on_return(160) dereferenceable(160) %15) #30
  call void @_ZN11flatbuffers19BinaryRegionCommentD2Ev(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(120) %16) #30
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %.pn56 = phi { ptr, i32 } [ %i.no, %bb.ah ], [ %i.nn, %bb.ag ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #30
  call void @_ZN11flatbuffers19BinaryRegionCommentD2Ev(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(120) %14) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114

_ZN11flatbuffers12_GLOBAL__N_117IsPrintableRegionEmmPKh.exit.thread: ; preds = %.lr.ph.1.i, %.lr.ph.preheader.i, %.lr.ph.2.i, %_ZN11flatbuffers19BinaryRegionCommentD2Ev.exit134, %_ZN11flatbuffers12_GLOBAL__N_117IsPrintableRegionEmmPKh.exit, %_ZN11flatbuffers19BinaryRegionCommentD2Ev.exit164
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #30
  %i.np = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 6 uses
  store ptr %i.np, ptr %18, align 8, !tbaa !88
  %i.nq = getelementptr inbounds nuw i8, ptr %18, i64 8
  store i64 0, ptr %i.nq, align 8, !tbaa !89
  store i8 0, ptr %i.np, align 8, !tbaa !66
  %i.nr = load ptr, ptr %2, align 8, !tbaa !106   ; 2 uses
  store ptr %i.nr, ptr %19, align 8, !tbaa !106
  %i.ns = getelementptr inbounds nuw i8, ptr %19, i64 8
  %20 = getelementptr inbounds nuw i8, ptr %2, i64 8
  %21 = load ptr, ptr %20, align 8, !tbaa !107    ; 2 uses
  store ptr %21, ptr %i.ns, align 8, !tbaa !107
  %i.nt = getelementptr inbounds nuw i8, ptr %19, i64 16
  %i.nu = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.nv = load ptr, ptr %i.nu, align 8, !tbaa !108 ; 2 uses
  store ptr %i.nv, ptr %i.nt, align 8, !tbaa !108
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false), !tbaa !83
  %i.nw = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 4 uses
  store ptr %i.nw, ptr %17, align 8, !tbaa !88, !alias.scope !225
  %i.nx = getelementptr inbounds nuw i8, ptr %17, i64 8
  store i64 0, ptr %i.nx, align 8, !tbaa !89, !alias.scope !225
  store i8 0, ptr %i.nw, align 8, !tbaa !66, !alias.scope !225
  %i.ny = getelementptr inbounds nuw i8, ptr %17, i64 32 ; 2 uses
  store i32 0, ptr %i.ny, align 8, !tbaa !114, !alias.scope !225
  %i.nz = getelementptr inbounds nuw i8, ptr %17, i64 40 ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.nz, i8 0, i64 24, i1 false), !tbaa !83, !alias.scope !225
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull align 8 dereferenceable(32) %18)
          to label %_ZN11flatbuffers12_GLOBAL__N_117MakeBinarySectionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_17BinarySectionTypeESt6vectorINS_12BinaryRegionESaISB_EE.exit unwind label %.body

_ZN11flatbuffers12_GLOBAL__N_117MakeBinarySectionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_17BinarySectionTypeESt6vectorINS_12BinaryRegionESaISB_EE.exit: ; preds = %_ZN11flatbuffers12_GLOBAL__N_117IsPrintableRegionEmmPKh.exit.thread
  store i32 1, ptr %i.ny, align 8, !tbaa !114, !alias.scope !225
  %i.oa = load ptr, ptr %i.nz, align 8, !tbaa !106 ; 5 uses
  %i.ob = getelementptr inbounds nuw i8, ptr %17, i64 48 ; 3 uses
  %i.oc = load ptr, ptr %i.ob, align 8, !tbaa !107 ; 2 uses
  %i.od = getelementptr inbounds nuw i8, ptr %17, i64 56 ; 3 uses
  %i.oe = load ptr, ptr %i.od, align 8, !tbaa !108
  store ptr %i.nr, ptr %i.nz, align 8, !tbaa !106
  store ptr %21, ptr %i.ob, align 8, !tbaa !107
  store ptr %i.nv, ptr %i.od, align 8, !tbaa !108
  %.not4.i.i.i.i = icmp eq ptr %i.oa, %i.oc
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %19, i8 0, i64 24, i1 false), !tbaa !83
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZN11flatbuffers12_GLOBAL__N_117MakeBinarySectionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_17BinarySectionTypeESt6vectorINS_12BinaryRegionESaISB_EE.exit, %_ZSt8_DestroyIN11flatbuffers12BinaryRegionEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.ox, %_ZSt8_DestroyIN11flatbuffers12BinaryRegionEEvPT_.exit.i.i.i.i ], [ %i.oa, %_ZN11flatbuffers12_GLOBAL__N_117MakeBinarySectionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_17BinarySectionTypeESt6vectorINS_12BinaryRegionESaISB_EE.exit ] ; 7 uses
  %i.of = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 120
  %i.og = load ptr, ptr %i.of, align 8, !tbaa !98 ; 2 uses
  %i.oh = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 136 ; 2 uses
  %i.oi = icmp eq ptr %i.og, %i.oh
  br i1 %i.oi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.oj = load i64, ptr %i.oh, align 8, !tbaa !66
  %i.ok = add i64 %i.oj, 1
  call void @_ZdlPvm(ptr noundef %i.og, i64 noundef %i.ok) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i
  %i.ol = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 88
  %i.om = load ptr, ptr %i.ol, align 8, !tbaa !98 ; 2 uses
  %i.on = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 104 ; 2 uses
  %i.oo = icmp eq ptr %i.om, %i.on
  br i1 %i.oo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i
  %i.op = load i64, ptr %i.on, align 8, !tbaa !66
  %i.oq = add i64 %i.op, 1
  call void @_ZdlPvm(ptr noundef %i.om, i64 noundef %i.oq) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i.i
  %i.or = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 48
  %i.os = load ptr, ptr %i.or, align 8, !tbaa !98 ; 2 uses
  %i.ot = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 64 ; 2 uses
  %i.ou = icmp eq ptr %i.os, %i.ot
  br i1 %i.ou, label %_ZSt8_DestroyIN11flatbuffers12BinaryRegionEEvPT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i.i.i
  %i.ov = load i64, ptr %i.ot, align 8, !tbaa !66
  %i.ow = add i64 %i.ov, 1
  call void @_ZdlPvm(ptr noundef %i.os, i64 noundef %i.ow) #33
  br label %_ZSt8_DestroyIN11flatbuffers12BinaryRegionEEvPT_.exit.i.i.i.i

_ZSt8_DestroyIN11flatbuffers12BinaryRegionEEvPT_.exit.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i.i.i.i.i.i
  %i.ox = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 160 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ox, %i.oc
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !2

_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIN11flatbuffers12BinaryRegionEEvPT_.exit.i.i.i.i, %_ZN11flatbuffers12_GLOBAL__N_117MakeBinarySectionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_17BinarySectionTypeESt6vectorINS_12BinaryRegionESaISB_EE.exit
  %.not.i.i1.i.i = icmp eq ptr %i.oa, null
  br i1 %.not.i.i1.i.i, label %_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EE14_M_move_assignEOS3_St17integral_constantIbLb1EE.exit, label %bb.aj

bb.aj:                                            ; preds = %_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exit.i.i
  %i.oy = ptrtoint ptr %i.oe to i64
  %i.oz = ptrtoint ptr %i.oa to i64
  %i.pa = sub i64 %i.oy, %i.oz
  call void @_ZdlPvm(ptr noundef nonnull %i.oa, i64 noundef %i.pa) #33
  br label %_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EE14_M_move_assignEOS3_St17integral_constantIbLb1EE.exit

_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EE14_M_move_assignEOS3_St17integral_constantIbLb1EE.exit: ; preds = %bb.aj, %_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exit.i.i
  invoke void @_ZN11flatbuffers15BinaryAnnotator10AddSectionEmRKNS_13BinarySectionE(ptr noundef nonnull align 8 dereferenceable(176) %0, i64 noundef %1, ptr noundef nonnull align 8 dereferenceable(64) %17)
          to label %bb.ak unwind label %.body

bb.ak:                                            ; preds = %_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EE14_M_move_assignEOS3_St17integral_constantIbLb1EE.exit
  %i.pb = load ptr, ptr %i.nz, align 8, !tbaa !106 ; 3 uses
  %i.pc = load ptr, ptr %i.ob, align 8, !tbaa !107 ; 2 uses
  %.not4.i.i.i206 = icmp eq ptr %i.pb, %i.pc
  br i1 %.not4.i.i.i206, label %_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exit.i218, label %.lr.ph.i.i.i207

.lr.ph.i.i.i207:                                  ; preds = %bb.ak, %_ZSt8_DestroyIN11flatbuffers12BinaryRegionEEvPT_.exit.i.i.i214
  %.05.i.i.i208 = phi ptr [ %i.pv, %_ZSt8_DestroyIN11flatbuffers12BinaryRegionEEvPT_.exit.i.i.i214 ], [ %i.pb, %bb.ak ] ; 7 uses
  %i.pd = getelementptr inbounds nuw i8, ptr %.05.i.i.i208, i64 120
  %i.pe = load ptr, ptr %i.pd, align 8, !tbaa !98 ; 2 uses
  %i.pf = getelementptr inbounds nuw i8, ptr %.05.i.i.i208, i64 136 ; 2 uses
  %i.pg = icmp eq ptr %i.pe, %i.pf
  br i1 %i.pg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i210, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i209

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i209: ; preds = %.lr.ph.i.i.i207
  %i.ph = load i64, ptr %i.pf, align 8, !tbaa !66
  %i.pi = add i64 %i.ph, 1
  call void @_ZdlPvm(ptr noundef %i.pe, i64 noundef %i.pi) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i210

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i210: ; preds = %.lr.ph.i.i.i207, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i209
  %i.pj = getelementptr inbounds nuw i8, ptr %.05.i.i.i208, i64 88
  %i.pk = load ptr, ptr %i.pj, align 8, !tbaa !98 ; 2 uses
  %i.pl = getelementptr inbounds nuw i8, ptr %.05.i.i.i208, i64 104 ; 2 uses
  %i.pm = icmp eq ptr %i.pk, %i.pl
  br i1 %i.pm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i.i212, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i211

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i211: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i210
  %i.pn = load i64, ptr %i.pl, align 8, !tbaa !66
  %i.po = add i64 %i.pn, 1
  call void @_ZdlPvm(ptr noundef %i.pk, i64 noundef %i.po) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i.i212

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i.i212: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i210, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i211
  %i.pp = getelementptr inbounds nuw i8, ptr %.05.i.i.i208, i64 48
  %i.pq = load ptr, ptr %i.pp, align 8, !tbaa !98 ; 2 uses
  %i.pr = getelementptr inbounds nuw i8, ptr %.05.i.i.i208, i64 64 ; 2 uses
  %i.ps = icmp eq ptr %i.pq, %i.pr
  br i1 %i.ps, label %_ZSt8_DestroyIN11flatbuffers12BinaryRegionEEvPT_.exit.i.i.i214, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i.i.i.i.i213

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i.i.i.i.i213: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i.i212
  %i.pt = load i64, ptr %i.pr, align 8, !tbaa !66
  %i.pu = add i64 %i.pt, 1
  call void @_ZdlPvm(ptr noundef %i.pq, i64 noundef %i.pu) #33
  br label %_ZSt8_DestroyIN11flatbuffers12BinaryRegionEEvPT_.exit.i.i.i214

_ZSt8_DestroyIN11flatbuffers12BinaryRegionEEvPT_.exit.i.i.i214: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i.i212, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i.i.i.i.i213
  %i.pv = getelementptr inbounds nuw i8, ptr %.05.i.i.i208, i64 160 ; 2 uses
  %.not.i.i.i215 = icmp eq ptr %i.pv, %i.pc
  br i1 %.not.i.i.i215, label %_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i216, label %.lr.ph.i.i.i207, !llvm.loop !2

_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i216: ; preds = %_ZSt8_DestroyIN11flatbuffers12BinaryRegionEEvPT_.exit.i.i.i214
  %.pr.i217 = load ptr, ptr %i.nz, align 8, !tbaa !106
  br label %_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exit.i218

_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exit.i218: ; preds = %_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i216, %bb.ak
  %i.pw = phi ptr [ %.pr.i217, %_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i216 ], [ %i.pb, %bb.ak ] ; 3 uses
  %.not.i.i1.i219 = icmp eq ptr %i.pw, null
  br i1 %.not.i.i1.i219, label %_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EED2Ev.exit223, label %bb.al

bb.al:                                            ; preds = %_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exit.i218
  %i.px = load ptr, ptr %i.od, align 8, !tbaa !108
  %i.py = ptrtoint ptr %i.px to i64
  %i.pz = ptrtoint ptr %i.pw to i64
  %i.qa = sub i64 %i.py, %i.pz
  call void @_ZdlPvm(ptr noundef nonnull %i.pw, i64 noundef %i.qa) #33
  br label %_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EED2Ev.exit223

_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EED2Ev.exit223: ; preds = %_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exit.i218, %bb.al
  %i.qb = load ptr, ptr %17, align 8, !tbaa !98   ; 2 uses
  %i.qc = icmp eq ptr %i.qb, %i.nw
  br i1 %i.qc, label %_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i169

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i169: ; preds = %_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EED2Ev.exit223
  %i.qd = load i64, ptr %i.nw, align 8, !tbaa !66
  %i.qe = add i64 %i.qd, 1
  call void @_ZdlPvm(ptr noundef %i.qb, i64 noundef %i.qe) #33
  br label %_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EED2Ev.exit

_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EED2Ev.exit: ; preds = %_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EED2Ev.exit223, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i169
  %.pre = load ptr, ptr %18, align 8, !tbaa !98   ; 2 uses
  %i.qf = icmp eq ptr %.pre, %i.np
  br i1 %i.qf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit175, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i173

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i173: ; preds = %_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EED2Ev.exit
  %i.qg = load i64, ptr %i.np, align 8, !tbaa !66
  %i.qh = add i64 %i.qg, 1
  call void @_ZdlPvm(ptr noundef %.pre, i64 noundef %i.qh) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit175

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit175: ; preds = %_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i173
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #30
  %i.qi = load ptr, ptr %i.fp, align 8, !tbaa !98 ; 2 uses
  %i.qj = icmp eq ptr %i.qi, %i.fq
  br i1 %i.qj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i177, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i176

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i176: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit175
  %i.qk = load i64, ptr %i.fq, align 8, !tbaa !66
  %i.ql = add i64 %i.qk, 1
  call void @_ZdlPvm(ptr noundef %i.qi, i64 noundef %i.ql) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i177

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i177: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit175, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i176
  %i.qm = load ptr, ptr %i.fm, align 8, !tbaa !98 ; 2 uses
  %i.qn = icmp eq ptr %i.qm, %i.fn
  br i1 %i.qn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i179, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i178

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i178: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i177
end_hunk_0
begin_hunk_1_@_ZN11flatbuffers15BinaryAnnotator10BuildTableEmNS_17BinarySectionTypeEPKN10reflection6ObjectE:bb.a
  %i.buz = getelementptr inbounds nuw i8, ptr %74, i64 16
  store i32 7, ptr %i.buz, align 8, !tbaa !97, !alias.scope !345
  store i64 %i.buk, ptr %i.bul, align 8, !tbaa !103, !alias.scope !345
  %i.bva = getelementptr inbounds nuw i8, ptr %74, i64 32
  store i64 0, ptr %i.bva, align 8, !tbaa !104, !alias.scope !345
  %i.bvb = call noundef nonnull align 8 dereferenceable(120) ptr @_ZN11flatbuffers19BinaryRegionCommentaSEOS0_(ptr noundef nonnull align 8 dereferenceable(120) %i.buo, ptr noundef nonnull align 8 dereferenceable(120) %75) #30 ; 0 uses
  %i.bvc = invoke noundef nonnull align 8 dereferenceable(160) ptr @_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EE12emplace_backIJS1_EEERS1_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %18, ptr noundef nonnull align 8 dereferenceable(160) %74)
          to label %_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EE9push_backEOS1_.exit979 unwind label %bb.id ; 0 uses

_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EE9push_backEOS1_.exit979: ; preds = %bb.ib
  %i.bvd = load ptr, ptr %i.buu, align 8, !tbaa !98 ; 2 uses
  %i.bve = icmp eq ptr %i.bvd, %i.buv
  br i1 %i.bve, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i981, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i980

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i980: ; preds = %_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EE9push_backEOS1_.exit979
  %i.bvf = load i64, ptr %i.buv, align 8, !tbaa !66
  %i.bvg = add i64 %i.bvf, 1
  call void @_ZdlPvm(ptr noundef %i.bvd, i64 noundef %i.bvg) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i981

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i981: ; preds = %_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EE9push_backEOS1_.exit979, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i980
  %i.bvh = load ptr, ptr %i.bur, align 8, !tbaa !98 ; 2 uses
  %i.bvi = icmp eq ptr %i.bvh, %i.bus
  br i1 %i.bvi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i983, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i982

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i982: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i981
  %i.bvj = load i64, ptr %i.bus, align 8, !tbaa !66
  %i.bvk = add i64 %i.bvj, 1
  call void @_ZdlPvm(ptr noundef %i.bvh, i64 noundef %i.bvk) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i983

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i983: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i981, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i982
  %i.bvl = load ptr, ptr %i.bum, align 8, !tbaa !98 ; 2 uses
  %i.bvm = icmp eq ptr %i.bvl, %i.bun
  br i1 %i.bvm, label %_ZN11flatbuffers12BinaryRegionD2Ev.exit988, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i984

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i984: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i983
  %i.bvn = load i64, ptr %i.bun, align 8, !tbaa !66
  %i.bvo = add i64 %i.bvn, 1
  call void @_ZdlPvm(ptr noundef %i.bvl, i64 noundef %i.bvo) #33
  br label %_ZN11flatbuffers12BinaryRegionD2Ev.exit988

_ZN11flatbuffers12BinaryRegionD2Ev.exit988:       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i983, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i984
  %i.bvp = getelementptr inbounds nuw i8, ptr %75, i64 80
  %i.bvq = load ptr, ptr %i.bvp, align 8, !tbaa !98 ; 2 uses
  %i.bvr = getelementptr inbounds nuw i8, ptr %75, i64 96 ; 2 uses
  %i.bvs = icmp eq ptr %i.bvq, %i.bvr
  br i1 %i.bvs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i990, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i989

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i989: ; preds = %_ZN11flatbuffers12BinaryRegionD2Ev.exit988
  %i.bvt = load i64, ptr %i.bvr, align 8, !tbaa !66
  %i.bvu = add i64 %i.bvt, 1
  call void @_ZdlPvm(ptr noundef %i.bvq, i64 noundef %i.bvu) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i990

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i990: ; preds = %_ZN11flatbuffers12BinaryRegionD2Ev.exit988, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i989
  %i.bvv = getelementptr inbounds nuw i8, ptr %75, i64 48
  %i.bvw = load ptr, ptr %i.bvv, align 8, !tbaa !98 ; 2 uses
  %i.bvx = getelementptr inbounds nuw i8, ptr %75, i64 64 ; 2 uses
  %i.bvy = icmp eq ptr %i.bvw, %i.bvx
  br i1 %i.bvy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i992, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i991

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i991: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i990
  %i.bvz = load i64, ptr %i.bvx, align 8, !tbaa !66
  %i.bwa = add i64 %i.bvz, 1
  call void @_ZdlPvm(ptr noundef %i.bvw, i64 noundef %i.bwa) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i992

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i992: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i990, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i991
  %i.bwb = getelementptr inbounds nuw i8, ptr %75, i64 8
  %i.bwc = load ptr, ptr %i.bwb, align 8, !tbaa !98 ; 2 uses
  %i.bwd = getelementptr inbounds nuw i8, ptr %75, i64 24 ; 2 uses
  %i.bwe = icmp eq ptr %i.bwc, %i.bwd
  br i1 %i.bwe, label %_ZN11flatbuffers19BinaryRegionCommentD2Ev.exit997, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i993

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i993: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i992
  %i.bwf = load i64, ptr %i.bwd, align 8, !tbaa !66
  %i.bwg = add i64 %i.bwf, 1
  call void @_ZdlPvm(ptr noundef %i.bwc, i64 noundef %i.bwg) #33
  br label %_ZN11flatbuffers19BinaryRegionCommentD2Ev.exit997

_ZN11flatbuffers19BinaryRegionCommentD2Ev.exit997: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i992, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i993
  call void @llvm.lifetime.end.p0(ptr nonnull %74) #30
  %i.bwh = load ptr, ptr %i.buf, align 8, !tbaa !98 ; 2 uses
  %i.bwi = icmp eq ptr %i.bwh, %i.bug
  br i1 %i.bwi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i999, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i998

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i998: ; preds = %_ZN11flatbuffers19BinaryRegionCommentD2Ev.exit997
  %i.bwj = load i64, ptr %i.bug, align 8, !tbaa !66
  %i.bwk = add i64 %i.bwj, 1
  call void @_ZdlPvm(ptr noundef %i.bwh, i64 noundef %i.bwk) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i999

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i999: ; preds = %_ZN11flatbuffers19BinaryRegionCommentD2Ev.exit997, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i998
  %i.bwl = load ptr, ptr %i.buc, align 8, !tbaa !98 ; 2 uses
  %i.bwm = icmp eq ptr %i.bwl, %i.bud
  br i1 %i.bwm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i1001, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i1000

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i1000: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i999
  %i.bwn = load i64, ptr %i.bud, align 8, !tbaa !66
  %i.bwo = add i64 %i.bwn, 1
  call void @_ZdlPvm(ptr noundef %i.bwl, i64 noundef %i.bwo) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i1001

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i1001: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i999, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i1000
  %i.bwp = load ptr, ptr %i.bty, align 8, !tbaa !98 ; 2 uses
  %i.bwq = icmp eq ptr %i.bwp, %i.btz
  br i1 %i.bwq, label %_ZN11flatbuffers19BinaryRegionCommentD2Ev.exit1006, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i1002

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i1002: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i1001
  %i.bwr = load i64, ptr %i.btz, align 8, !tbaa !66
  %i.bws = add i64 %i.bwr, 1
  call void @_ZdlPvm(ptr noundef %i.bwp, i64 noundef %i.bws) #33
  br label %_ZN11flatbuffers19BinaryRegionCommentD2Ev.exit1006

_ZN11flatbuffers19BinaryRegionCommentD2Ev.exit1006: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i1001, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i1002
  call void @llvm.lifetime.end.p0(ptr nonnull %73) #30
  br label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i1007

bb.ic:                                            ; preds = %bb.ia
  %i.bwt = landingpad { ptr, i32 }
          cleanup
  br label %bb.ie

bb.id:                                            ; preds = %bb.ib
  %i.bwu = landingpad { ptr, i32 }
          cleanup
  call void @_ZN11flatbuffers12BinaryRegionD2Ev(ptr noundef nonnull align 8 dead_on_return(160) dereferenceable(160) %74) #30
  call void @_ZN11flatbuffers19BinaryRegionCommentD2Ev(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(120) %75) #30
  br label %bb.ie

bb.ie:                                            ; preds = %bb.id, %bb.ic
  %.pn264 = phi { ptr, i32 } [ %i.bwu, %bb.id ], [ %i.bwt, %bb.ic ]
  call void @llvm.lifetime.end.p0(ptr nonnull %74) #30
  call void @_ZN11flatbuffers19BinaryRegionCommentD2Ev(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(120) %73) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %73) #30
  br label %.body

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i1007: ; preds = %_ZN11flatbuffers19BinaryRegionCommentD2Ev.exit1006, %._crit_edge1706
  call void @llvm.lifetime.start.p0(ptr nonnull %76) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %77) #30
  %i.bwv = load i32, ptr %3, align 4, !tbaa !64
  %i.bww = sext i32 %i.bwv to i64
  %i.bwx = sub nsw i64 0, %i.bww
  %i.bwy = getelementptr inbounds i8, ptr %3, i64 %i.bwx
  %i.bwz = getelementptr inbounds nuw i8, ptr %i.bwy, i64 4
  %i.bxa = load i16, ptr %i.bwz, align 2, !tbaa !100 ; 2 uses
  %.not.i.i.i1008 = icmp ne i16 %i.bxa, 0
  call void @llvm.assume(i1 %.not.i.i.i1008)
  %i.bxb = zext i16 %i.bxa to i64
  %i.bxc = getelementptr inbounds nuw i8, ptr %3, i64 %i.bxb ; 2 uses
  %i.bxd = load i32, ptr %i.bxc, align 4, !tbaa !64
  %i.bxe = zext i32 %i.bxd to i64
  %i.bxf = getelementptr inbounds nuw i8, ptr %i.bxc, i64 %i.bxe ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !346)
  %i.bxg = getelementptr inbounds nuw i8, ptr %i.bxf, i64 4 ; 2 uses
  %i.bxh = load i32, ptr %i.bxf, align 4, !tbaa !102, !noalias !346 ; 3 uses
  %i.bxi = zext i32 %i.bxh to i64                 ; 2 uses
  %i.bxj = getelementptr inbounds nuw i8, ptr %77, i64 16 ; 7 uses
  store ptr %i.bxj, ptr %77, align 8, !tbaa !88, !alias.scope !346
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30, !noalias !346
  store i64 %i.bxi, ptr %i.a, align 8, !tbaa !65, !noalias !346
  %i.bxk = icmp ugt i32 %i.bxh, 15
  br i1 %i.bxk, label %.noexc.i.i1011, label %._crit_edge.i.i.i1010

.noexc.i.i1011:                                   ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i1007
  %i.bxl = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %77, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc1012 unwind label %bb.io ; 2 uses

.noexc1012:                                       ; preds = %.noexc.i.i1011
  store ptr %i.bxl, ptr %77, align 8, !tbaa !98, !alias.scope !346
  %i.bxm = load i64, ptr %i.a, align 8, !tbaa !65, !noalias !346
  store i64 %i.bxm, ptr %i.bxj, align 8, !tbaa !66, !alias.scope !346
  br label %._crit_edge.i.i.i1010

._crit_edge.i.i.i1010:                            ; preds = %.noexc1012, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i1007
  %i.bxn = phi ptr [ %i.bxl, %.noexc1012 ], [ %i.bxj, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i1007 ] ; 2 uses
  switch i32 %i.bxh, label %bb.ig [
    i32 1, label %bb.if
    i32 0, label %bb.ih
  ]

bb.if:                                            ; preds = %._crit_edge.i.i.i1010
  %i.bxo = load i8, ptr %i.bxg, align 4, !tbaa !66, !noalias !346
  store i8 %i.bxo, ptr %i.bxn, align 1, !tbaa !66
  br label %bb.ih

bb.ig:                                            ; preds = %._crit_edge.i.i.i1010
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bxn, ptr nonnull align 4 %i.bxg, i64 %i.bxi, i1 false)
  br label %bb.ih

bb.ih:                                            ; preds = %bb.ig, %bb.if, %._crit_edge.i.i.i1010
  %i.bxp = load i64, ptr %i.a, align 8, !tbaa !65, !noalias !346 ; 2 uses
  %i.bxq = getelementptr inbounds nuw i8, ptr %77, i64 8
  store i64 %i.bxp, ptr %i.bxq, align 8, !tbaa !89, !alias.scope !346
  %i.bxr = load ptr, ptr %77, align 8, !tbaa !98, !alias.scope !346
  %i.bxs = getelementptr inbounds nuw i8, ptr %i.bxr, i64 %i.bxp
  store i8 0, ptr %i.bxs, align 1, !tbaa !66
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30, !noalias !346
  %i.bxt = load ptr, ptr %18, align 8, !tbaa !106 ; 2 uses
  store ptr %i.bxt, ptr %78, align 8, !tbaa !106
  %i.bxu = getelementptr inbounds nuw i8, ptr %78, i64 8
  %i.bxv = load ptr, ptr %i.abi, align 8, !tbaa !107 ; 2 uses
  store ptr %i.bxv, ptr %i.bxu, align 8, !tbaa !107
  %i.bxw = getelementptr inbounds nuw i8, ptr %78, i64 16
  %i.bxx = getelementptr inbounds nuw i8, ptr %18, i64 16
  %i.bxy = load ptr, ptr %i.bxx, align 8, !tbaa !108 ; 2 uses
  store ptr %i.bxy, ptr %i.bxw, align 8, !tbaa !108
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %18, i8 0, i64 24, i1 false), !tbaa !83
  %i.bxz = getelementptr inbounds nuw i8, ptr %76, i64 16 ; 4 uses
  store ptr %i.bxz, ptr %76, align 8, !tbaa !88, !alias.scope !347
  %i.bya = getelementptr inbounds nuw i8, ptr %76, i64 8
  store i64 0, ptr %i.bya, align 8, !tbaa !89, !alias.scope !347
  store i8 0, ptr %i.bxz, align 8, !tbaa !66, !alias.scope !347
  %i.byb = getelementptr inbounds nuw i8, ptr %76, i64 32 ; 2 uses
  store i32 0, ptr %i.byb, align 8, !tbaa !114, !alias.scope !347
  %i.byc = getelementptr inbounds nuw i8, ptr %76, i64 40 ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.byc, i8 0, i64 24, i1 false), !tbaa !83, !alias.scope !347
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %76, ptr noundef nonnull align 8 dereferenceable(32) %77)
          to label %_ZN11flatbuffers12_GLOBAL__N_117MakeBinarySectionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_17BinarySectionTypeESt6vectorINS_12BinaryRegionESaISB_EE.exit unwind label %.body1014

_ZN11flatbuffers12_GLOBAL__N_117MakeBinarySectionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_17BinarySectionTypeESt6vectorINS_12BinaryRegionESaISB_EE.exit: ; preds = %bb.ih
  store i32 %2, ptr %i.byb, align 8, !tbaa !114, !alias.scope !347
  %i.byd = load ptr, ptr %i.byc, align 8, !tbaa !106 ; 5 uses
  %i.bye = getelementptr inbounds nuw i8, ptr %76, i64 48 ; 3 uses
  %i.byf = load ptr, ptr %i.bye, align 8, !tbaa !107 ; 2 uses
  %i.byg = getelementptr inbounds nuw i8, ptr %76, i64 56 ; 3 uses
  %i.byh = load ptr, ptr %i.byg, align 8, !tbaa !108
  store ptr %i.bxt, ptr %i.byc, align 8, !tbaa !106
  store ptr %i.bxv, ptr %i.bye, align 8, !tbaa !107
  store ptr %i.bxy, ptr %i.byg, align 8, !tbaa !108
  %.not4.i.i.i.i = icmp eq ptr %i.byd, %i.byf
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %78, i8 0, i64 24, i1 false), !tbaa !83
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i1094

.lr.ph.i.i.i.i1094:                               ; preds = %_ZN11flatbuffers12_GLOBAL__N_117MakeBinarySectionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_17BinarySectionTypeESt6vectorINS_12BinaryRegionESaISB_EE.exit, %_ZSt8_DestroyIN11flatbuffers12BinaryRegionEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.bza, %_ZSt8_DestroyIN11flatbuffers12BinaryRegionEEvPT_.exit.i.i.i.i ], [ %i.byd, %_ZN11flatbuffers12_GLOBAL__N_117MakeBinarySectionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_17BinarySectionTypeESt6vectorINS_12BinaryRegionESaISB_EE.exit ] ; 7 uses
  %i.byi = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 120
  %i.byj = load ptr, ptr %i.byi, align 8, !tbaa !98 ; 2 uses
  %i.byk = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 136 ; 2 uses
  %i.byl = icmp eq ptr %i.byj, %i.byk
  br i1 %i.byl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i1094
  %i.bym = load i64, ptr %i.byk, align 8, !tbaa !66
  %i.byn = add i64 %i.bym, 1
  call void @_ZdlPvm(ptr noundef %i.byj, i64 noundef %i.byn) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i1094, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i
  %i.byo = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 88
  %i.byp = load ptr, ptr %i.byo, align 8, !tbaa !98 ; 2 uses
  %i.byq = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 104 ; 2 uses
  %i.byr = icmp eq ptr %i.byp, %i.byq
  br i1 %i.byr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i
  %i.bys = load i64, ptr %i.byq, align 8, !tbaa !66
  %i.byt = add i64 %i.bys, 1
  call void @_ZdlPvm(ptr noundef %i.byp, i64 noundef %i.byt) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i.i
  %i.byu = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 48
  %i.byv = load ptr, ptr %i.byu, align 8, !tbaa !98 ; 2 uses
  %i.byw = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 64 ; 2 uses
  %i.byx = icmp eq ptr %i.byv, %i.byw
  br i1 %i.byx, label %_ZSt8_DestroyIN11flatbuffers12BinaryRegionEEvPT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i.i.i
  %i.byy = load i64, ptr %i.byw, align 8, !tbaa !66
  %i.byz = add i64 %i.byy, 1
  call void @_ZdlPvm(ptr noundef %i.byv, i64 noundef %i.byz) #33
  br label %_ZSt8_DestroyIN11flatbuffers12BinaryRegionEEvPT_.exit.i.i.i.i

_ZSt8_DestroyIN11flatbuffers12BinaryRegionEEvPT_.exit.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i.i.i.i.i.i
  %i.bza = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 160 ; 2 uses
  %.not.i.i.i.i1095 = icmp eq ptr %i.bza, %i.byf
  br i1 %.not.i.i.i.i1095, label %_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i1094, !llvm.loop !2

_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIN11flatbuffers12BinaryRegionEEvPT_.exit.i.i.i.i, %_ZN11flatbuffers12_GLOBAL__N_117MakeBinarySectionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_17BinarySectionTypeESt6vectorINS_12BinaryRegionESaISB_EE.exit
  %.not.i.i1.i.i = icmp eq ptr %i.byd, null
  br i1 %.not.i.i1.i.i, label %_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EE14_M_move_assignEOS3_St17integral_constantIbLb1EE.exit, label %bb.ii

bb.ii:                                            ; preds = %_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exit.i.i
  %i.bzb = ptrtoint ptr %i.byh to i64
  %i.bzc = ptrtoint ptr %i.byd to i64
  %i.bzd = sub i64 %i.bzb, %i.bzc
  call void @_ZdlPvm(ptr noundef nonnull %i.byd, i64 noundef %i.bzd) #33
  br label %_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EE14_M_move_assignEOS3_St17integral_constantIbLb1EE.exit

_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EE14_M_move_assignEOS3_St17integral_constantIbLb1EE.exit: ; preds = %bb.ii, %_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exit.i.i
  invoke void @_ZN11flatbuffers15BinaryAnnotator10AddSectionEmRKNS_13BinarySectionE(ptr noundef nonnull align 8 dereferenceable(176) %0, i64 noundef %1, ptr noundef nonnull align 8 dereferenceable(64) %76)
          to label %bb.ij unwind label %.body1014

bb.ij:                                            ; preds = %_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EE14_M_move_assignEOS3_St17integral_constantIbLb1EE.exit
  %i.bze = load ptr, ptr %i.byc, align 8, !tbaa !106 ; 3 uses
  %i.bzf = load ptr, ptr %i.bye, align 8, !tbaa !107 ; 2 uses
  %.not4.i.i.i1096 = icmp eq ptr %i.bze, %i.bzf
  br i1 %.not4.i.i.i1096, label %_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exit.i1108, label %.lr.ph.i.i.i1097

.lr.ph.i.i.i1097:                                 ; preds = %bb.ij, %_ZSt8_DestroyIN11flatbuffers12BinaryRegionEEvPT_.exit.i.i.i1104
  %.05.i.i.i1098 = phi ptr [ %i.bzy, %_ZSt8_DestroyIN11flatbuffers12BinaryRegionEEvPT_.exit.i.i.i1104 ], [ %i.bze, %bb.ij ] ; 7 uses
  %i.bzg = getelementptr inbounds nuw i8, ptr %.05.i.i.i1098, i64 120
  %i.bzh = load ptr, ptr %i.bzg, align 8, !tbaa !98 ; 2 uses
  %i.bzi = getelementptr inbounds nuw i8, ptr %.05.i.i.i1098, i64 136 ; 2 uses
  %i.bzj = icmp eq ptr %i.bzh, %i.bzi
  br i1 %i.bzj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i1100, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i1099

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i1099: ; preds = %.lr.ph.i.i.i1097
  %i.bzk = load i64, ptr %i.bzi, align 8, !tbaa !66
  %i.bzl = add i64 %i.bzk, 1
  call void @_ZdlPvm(ptr noundef %i.bzh, i64 noundef %i.bzl) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i1100

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i1100: ; preds = %.lr.ph.i.i.i1097, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i1099
  %i.bzm = getelementptr inbounds nuw i8, ptr %.05.i.i.i1098, i64 88
  %i.bzn = load ptr, ptr %i.bzm, align 8, !tbaa !98 ; 2 uses
  %i.bzo = getelementptr inbounds nuw i8, ptr %.05.i.i.i1098, i64 104 ; 2 uses
  %i.bzp = icmp eq ptr %i.bzn, %i.bzo
  br i1 %i.bzp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i.i1102, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i1101

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i1101: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i1100
  %i.bzq = load i64, ptr %i.bzo, align 8, !tbaa !66
  %i.bzr = add i64 %i.bzq, 1
  call void @_ZdlPvm(ptr noundef %i.bzn, i64 noundef %i.bzr) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i.i1102

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i.i1102: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i1100, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i1101
  %i.bzs = getelementptr inbounds nuw i8, ptr %.05.i.i.i1098, i64 48
  %i.bzt = load ptr, ptr %i.bzs, align 8, !tbaa !98 ; 2 uses
  %i.bzu = getelementptr inbounds nuw i8, ptr %.05.i.i.i1098, i64 64 ; 2 uses
  %i.bzv = icmp eq ptr %i.bzt, %i.bzu
  br i1 %i.bzv, label %_ZSt8_DestroyIN11flatbuffers12BinaryRegionEEvPT_.exit.i.i.i1104, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i.i.i.i.i1103

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i.i.i.i.i1103: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i.i1102
  %i.bzw = load i64, ptr %i.bzu, align 8, !tbaa !66
  %i.bzx = add i64 %i.bzw, 1
  call void @_ZdlPvm(ptr noundef %i.bzt, i64 noundef %i.bzx) #33
  br label %_ZSt8_DestroyIN11flatbuffers12BinaryRegionEEvPT_.exit.i.i.i1104

_ZSt8_DestroyIN11flatbuffers12BinaryRegionEEvPT_.exit.i.i.i1104: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i.i1102, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i.i.i.i.i1103
  %i.bzy = getelementptr inbounds nuw i8, ptr %.05.i.i.i1098, i64 160 ; 2 uses
  %.not.i.i.i1105 = icmp eq ptr %i.bzy, %i.bzf
  br i1 %.not.i.i.i1105, label %_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i1106, label %.lr.ph.i.i.i1097, !llvm.loop !2

_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i1106: ; preds = %_ZSt8_DestroyIN11flatbuffers12BinaryRegionEEvPT_.exit.i.i.i1104
  %.pr.i1107 = load ptr, ptr %i.byc, align 8, !tbaa !106
  br label %_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exit.i1108

_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exit.i1108: ; preds = %_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i1106, %bb.ij
  %i.bzz = phi ptr [ %.pr.i1107, %_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i1106 ], [ %i.bze, %bb.ij ] ; 3 uses
  %.not.i.i1.i1109 = icmp eq ptr %i.bzz, null
  br i1 %.not.i.i1.i1109, label %_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EED2Ev.exit1113, label %bb.ik

bb.ik:                                            ; preds = %_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exit.i1108
  %i.caa = load ptr, ptr %i.byg, align 8, !tbaa !108
  %i.cab = ptrtoint ptr %i.caa to i64
  %i.cac = ptrtoint ptr %i.bzz to i64
  %i.cad = sub i64 %i.cab, %i.cac
  call void @_ZdlPvm(ptr noundef nonnull %i.bzz, i64 noundef %i.cad) #33
  br label %_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EED2Ev.exit1113

_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EED2Ev.exit1113: ; preds = %_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exit.i1108, %bb.ik
  %i.cae = load ptr, ptr %76, align 8, !tbaa !98  ; 2 uses
  %i.caf = icmp eq ptr %i.cae, %i.bxz
  br i1 %i.caf, label %_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1016

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1016: ; preds = %_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EED2Ev.exit1113
  %i.cag = load i64, ptr %i.bxz, align 8, !tbaa !66
  %i.cah = add i64 %i.cag, 1
  call void @_ZdlPvm(ptr noundef %i.cae, i64 noundef %i.cah) #33
  br label %_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EED2Ev.exit

_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EED2Ev.exit: ; preds = %_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EED2Ev.exit1113, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1016
  %.pre1733 = load ptr, ptr %77, align 8, !tbaa !98 ; 2 uses
  %i.cai = icmp eq ptr %.pre1733, %i.bxj
  br i1 %i.cai, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1024, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1022

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1022: ; preds = %_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EED2Ev.exit
  %i.caj = load i64, ptr %i.bxj, align 8, !tbaa !66
  %i.cak = add i64 %i.caj, 1
  call void @_ZdlPvm(ptr noundef %.pre1733, i64 noundef %i.cak) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1024

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1024: ; preds = %_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1022
  call void @llvm.lifetime.end.p0(ptr nonnull %77) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %76) #30
  %.not.i.i.i1025 = icmp eq ptr %.sroa.01141.0.lcssa22022224, null
  br i1 %.not.i.i.i1025, label %_ZNSt6vectorIN11flatbuffers15BinaryAnnotator6VTable5EntryESaIS3_EED2Ev.exit, label %bb.il

bb.il:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1024
  %i.cal = ptrtoint ptr %.sroa.21.0.lcssa21832225 to i64
  %i.cam = sub i64 %i.cal, %.pre-phi17362226
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.01141.0.lcssa22022224, i64 noundef %i.cam) #33
  br label %_ZNSt6vectorIN11flatbuffers15BinaryAnnotator6VTable5EntryESaIS3_EED2Ev.exit

_ZNSt6vectorIN11flatbuffers15BinaryAnnotator6VTable5EntryESaIS3_EED2Ev.exit: ; preds = %bb.il, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1024, %bb.ai
  %i.can = load ptr, ptr %18, align 8, !tbaa !106 ; 3 uses
  %i.cao = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.cap = load ptr, ptr %i.cao, align 8, !tbaa !107 ; 2 uses
  %.not4.i.i.i1026 = icmp eq ptr %i.can, %i.cap
  br i1 %.not4.i.i.i1026, label %_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exit.i1038, label %.lr.ph.i.i.i1027
end_hunk_1
begin_hunk_2_@_ZN11flatbuffers15BinaryAnnotator11BuildStringEmPKN10reflection6ObjectEPKNS1_5FieldE:bb.a
  %i.nc = landingpad { ptr, i32 }
          cleanup
  br label %bb.ac

bb.ab:                                            ; preds = %bb.t
  %i.nd = landingpad { ptr, i32 }
          cleanup
  call void @_ZN11flatbuffers12BinaryRegionD2Ev(ptr noundef nonnull align 8 dead_on_return(160) dereferenceable(160) %18) #30
  call void @_ZN11flatbuffers19BinaryRegionCommentD2Ev(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(120) %19) #30
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %.pn51 = phi { ptr, i32 } [ %i.nd, %bb.ab ], [ %i.nc, %bb.aa ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #30
  call void @_ZN11flatbuffers19BinaryRegionCommentD2Ev(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(120) %17) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #30
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.z
  %.pn51.pn = phi { ptr, i32 } [ %.pn51, %bb.ac ], [ %.pn49, %bb.z ]
  call void @_ZN11flatbuffers19BinaryRegionCommentD2Ev(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(120) %14) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i: ; preds = %_ZN11flatbuffers19BinaryRegionCommentD2Ev.exit98, %_ZN11flatbuffers19BinaryRegionCommentD2Ev.exit179, %_ZN11flatbuffers19BinaryRegionCommentD2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #30
  %i.ne = load i32, ptr %2, align 4, !tbaa !64
  %i.nf = sext i32 %i.ne to i64
  %i.ng = sub nsw i64 0, %i.nf
  %i.nh = getelementptr inbounds i8, ptr %2, i64 %i.ng
  %i.ni = getelementptr inbounds nuw i8, ptr %i.nh, i64 4
  %i.nj = load i16, ptr %i.ni, align 2, !tbaa !100 ; 2 uses
  %.not.i.i.i = icmp ne i16 %i.nj, 0
  call void @llvm.assume(i1 %.not.i.i.i)
  %i.nk = zext i16 %i.nj to i64
  %i.nl = getelementptr inbounds nuw i8, ptr %2, i64 %i.nk ; 2 uses
  %i.nm = load i32, ptr %i.nl, align 4, !tbaa !64
  %i.nn = zext i32 %i.nm to i64
  %i.no = getelementptr inbounds nuw i8, ptr %i.nl, i64 %i.nn
  %i.np = getelementptr inbounds nuw i8, ptr %i.no, i64 4 ; 3 uses
  %i.nq = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 7 uses
  store ptr %i.nq, ptr %23, align 8, !tbaa !88
  %i.nr = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.np) #30 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  store i64 %i.nr, ptr %i.a, align 8, !tbaa !65
  %i.ns = icmp ugt i64 %i.nr, 15
  br i1 %i.ns, label %.noexc.i181, label %._crit_edge.i.i180

.noexc.i181:                                      ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i
  %i.nt = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %23, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc182 unwind label %bb.aq ; 2 uses

.noexc182:                                        ; preds = %.noexc.i181
  store ptr %i.nt, ptr %23, align 8, !tbaa !98
  %i.nu = load i64, ptr %i.a, align 8, !tbaa !65
  store i64 %i.nu, ptr %i.nq, align 8, !tbaa !66
  br label %._crit_edge.i.i180

._crit_edge.i.i180:                               ; preds = %.noexc182, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i
  %i.nv = phi ptr [ %i.nt, %.noexc182 ], [ %i.nq, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i ] ; 2 uses
  switch i64 %i.nr, label %bb.af [
    i64 1, label %bb.ae
    i64 0, label %bb.ag
  ]

bb.ae:                                            ; preds = %._crit_edge.i.i180
  %i.nw = load i8, ptr %i.np, align 1, !tbaa !66
  store i8 %i.nw, ptr %i.nv, align 1, !tbaa !66
  br label %bb.ag

bb.af:                                            ; preds = %._crit_edge.i.i180
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.nv, ptr nonnull align 1 %i.np, i64 %i.nr, i1 false)
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae, %._crit_edge.i.i180
  %i.nx = load i64, ptr %i.a, align 8, !tbaa !65  ; 2 uses
  %i.ny = getelementptr inbounds nuw i8, ptr %23, i64 8 ; 2 uses
  store i64 %i.nx, ptr %i.ny, align 8, !tbaa !89
  %i.nz = load ptr, ptr %23, align 8, !tbaa !98
  %i.oa = getelementptr inbounds nuw i8, ptr %i.nz, i64 %i.nx
  store i8 0, ptr %i.oa, align 1, !tbaa !66
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  call void @llvm.experimental.noalias.scope.decl(metadata !422)
  %i.ob = load i64, ptr %i.ny, align 8, !tbaa !89, !noalias !422
  %i.oc = icmp eq i64 %i.ob, 4611686018427387903
  br i1 %i.oc, label %bb.ah, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

bb.ah:                                            ; preds = %bb.ag
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.48) #35
          to label %.noexc185 unwind label %bb.ar, !noalias !422

.noexc185:                                        ; preds = %bb.ah
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i: ; preds = %bb.ag
  %i.od = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %23, ptr noundef nonnull @.str.18, i64 noundef 1)
          to label %.noexc186 unwind label %bb.ar, !noalias !422 ; 6 uses

.noexc186:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  %i.oe = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 7 uses
  store ptr %i.oe, ptr %22, align 8, !tbaa !88, !alias.scope !422
  %i.of = load ptr, ptr %i.od, align 8, !tbaa !98 ; 2 uses
  %i.og = getelementptr inbounds nuw i8, ptr %i.od, i64 16 ; 5 uses
  %i.oh = icmp eq ptr %i.of, %i.og
  br i1 %i.oh, label %bb.ai, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i184

bb.ai:                                            ; preds = %.noexc186
  %i.oi = getelementptr inbounds nuw i8, ptr %i.od, i64 8
  %i.oj = load i64, ptr %i.oi, align 8, !tbaa !89 ; 3 uses
  %i.ok = icmp ult i64 %i.oj, 16
  call void @llvm.assume(i1 %i.ok)
  %i.ol = add nuw nsw i64 %i.oj, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.oe, ptr noundef nonnull align 8 dereferenceable(1) %i.og, i64 %i.ol, i1 false)
  br label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i187

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i184: ; preds = %.noexc186
  store ptr %i.of, ptr %22, align 8, !tbaa !98, !alias.scope !422
  %i.om = load i64, ptr %i.og, align 8, !tbaa !66
  store i64 %i.om, ptr %i.oe, align 8, !tbaa !66, !alias.scope !422
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.od, i64 8
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !89
  br label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i187

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i187: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i184, %bb.ai
  %i.on = phi i64 [ %i.oj, %bb.ai ], [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i184 ]
  %i.oo = getelementptr inbounds nuw i8, ptr %i.od, i64 8
  %i.op = getelementptr inbounds nuw i8, ptr %22, i64 8 ; 2 uses
  store i64 %i.on, ptr %i.op, align 8, !tbaa !89, !alias.scope !422
  store ptr %i.og, ptr %i.od, align 8, !tbaa !98
  store i64 0, ptr %i.oo, align 8, !tbaa !89
  store i8 0, ptr %i.og, align 8, !tbaa !66
  %i.oq = load i32, ptr %3, align 4, !tbaa !64
  %i.or = sext i32 %i.oq to i64
  %i.os = sub nsw i64 0, %i.or
  %i.ot = getelementptr inbounds i8, ptr %3, i64 %i.os
  %i.ou = getelementptr inbounds nuw i8, ptr %i.ot, i64 4
  %i.ov = load i16, ptr %i.ou, align 2, !tbaa !100 ; 2 uses
  %.not.i.i.i188 = icmp ne i16 %i.ov, 0
  call void @llvm.assume(i1 %.not.i.i.i188)
  %i.ow = zext i16 %i.ov to i64
  %i.ox = getelementptr inbounds nuw i8, ptr %3, i64 %i.ow ; 2 uses
  %i.oy = load i32, ptr %i.ox, align 4, !tbaa !64
  %i.oz = zext i32 %i.oy to i64
  %i.pa = getelementptr inbounds nuw i8, ptr %i.ox, i64 %i.oz
  %i.pb = getelementptr inbounds nuw i8, ptr %i.pa, i64 4 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !423)
  %i.pc = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.pb) #30, !noalias !423 ; 2 uses
  %i.pd = load i64, ptr %i.op, align 8, !tbaa !89, !noalias !423
  %i.pe = sub i64 4611686018427387903, %i.pd
  %i.pf = icmp ult i64 %i.pe, %i.pc
  br i1 %i.pf, label %bb.aj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i189

bb.aj:                                            ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i187
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.48) #35
          to label %.noexc193 unwind label %bb.as, !noalias !423

.noexc193:                                        ; preds = %bb.aj
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i189: ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i187
  %i.pg = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %22, ptr noundef nonnull %i.pb, i64 noundef %i.pc)
          to label %.noexc194 unwind label %bb.as, !noalias !423 ; 6 uses

.noexc194:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i189
  %i.ph = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 7 uses
  store ptr %i.ph, ptr %21, align 8, !tbaa !88, !alias.scope !423
  %i.pi = load ptr, ptr %i.pg, align 8, !tbaa !98 ; 2 uses
  %i.pj = getelementptr inbounds nuw i8, ptr %i.pg, i64 16 ; 5 uses
  %i.pk = icmp eq ptr %i.pi, %i.pj
  br i1 %i.pk, label %bb.ak, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i190

bb.ak:                                            ; preds = %.noexc194
  %i.pl = getelementptr inbounds nuw i8, ptr %i.pg, i64 8
  %i.pm = load i64, ptr %i.pl, align 8, !tbaa !89 ; 3 uses
  %i.pn = icmp ult i64 %i.pm, 16
  call void @llvm.assume(i1 %i.pn)
  %i.po = add nuw nsw i64 %i.pm, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ph, ptr noundef nonnull align 8 dereferenceable(1) %i.pj, i64 %i.po, i1 false)
  br label %bb.al

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i190: ; preds = %.noexc194
  store ptr %i.pi, ptr %21, align 8, !tbaa !98, !alias.scope !423
  %i.pp = load i64, ptr %i.pj, align 8, !tbaa !66
  store i64 %i.pp, ptr %i.ph, align 8, !tbaa !66, !alias.scope !423
  %.phi.trans.insert.i191 = getelementptr inbounds nuw i8, ptr %i.pg, i64 8
  %.pre.i192 = load i64, ptr %.phi.trans.insert.i191, align 8, !tbaa !89
  br label %bb.al

bb.al:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i190, %bb.ak
  %i.pq = phi i64 [ %i.pm, %bb.ak ], [ %.pre.i192, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i190 ]
  %i.pr = getelementptr inbounds nuw i8, ptr %i.pg, i64 8
  %i.ps = getelementptr inbounds nuw i8, ptr %21, i64 8
  store i64 %i.pq, ptr %i.ps, align 8, !tbaa !89, !alias.scope !423
  store ptr %i.pj, ptr %i.pg, align 8, !tbaa !98
  store i64 0, ptr %i.pr, align 8, !tbaa !89
  store i8 0, ptr %i.pj, align 8, !tbaa !66
  %i.pt = load ptr, ptr %4, align 8, !tbaa !106   ; 2 uses
  store ptr %i.pt, ptr %24, align 8, !tbaa !106
  %i.pu = getelementptr inbounds nuw i8, ptr %24, i64 8
  %25 = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %26 = load ptr, ptr %25, align 8, !tbaa !107    ; 2 uses
  store ptr %26, ptr %i.pu, align 8, !tbaa !107
  %i.pv = getelementptr inbounds nuw i8, ptr %24, i64 16
  %i.pw = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.px = load ptr, ptr %i.pw, align 8, !tbaa !108 ; 2 uses
  store ptr %i.px, ptr %i.pv, align 8, !tbaa !108
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false), !tbaa !83
  %i.py = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 4 uses
  store ptr %i.py, ptr %20, align 8, !tbaa !88, !alias.scope !424
  %i.pz = getelementptr inbounds nuw i8, ptr %20, i64 8
  store i64 0, ptr %i.pz, align 8, !tbaa !89, !alias.scope !424
  store i8 0, ptr %i.py, align 8, !tbaa !66, !alias.scope !424
  %i.qa = getelementptr inbounds nuw i8, ptr %20, i64 32 ; 2 uses
  store i32 0, ptr %i.qa, align 8, !tbaa !114, !alias.scope !424
  %i.qb = getelementptr inbounds nuw i8, ptr %20, i64 40 ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.qb, i8 0, i64 24, i1 false), !tbaa !83, !alias.scope !424
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %20, ptr noundef nonnull align 8 dereferenceable(32) %21)
          to label %_ZN11flatbuffers12_GLOBAL__N_117MakeBinarySectionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_17BinarySectionTypeESt6vectorINS_12BinaryRegionESaISB_EE.exit unwind label %.body

_ZN11flatbuffers12_GLOBAL__N_117MakeBinarySectionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_17BinarySectionTypeESt6vectorINS_12BinaryRegionESaISB_EE.exit: ; preds = %bb.al
  store i32 6, ptr %i.qa, align 8, !tbaa !114, !alias.scope !424
  %i.qc = load ptr, ptr %i.qb, align 8, !tbaa !106 ; 5 uses
  %i.qd = getelementptr inbounds nuw i8, ptr %20, i64 48 ; 3 uses
  %i.qe = load ptr, ptr %i.qd, align 8, !tbaa !107 ; 2 uses
  %i.qf = getelementptr inbounds nuw i8, ptr %20, i64 56 ; 3 uses
  %i.qg = load ptr, ptr %i.qf, align 8, !tbaa !108
  store ptr %i.pt, ptr %i.qb, align 8, !tbaa !106
  store ptr %26, ptr %i.qd, align 8, !tbaa !107
  store ptr %i.px, ptr %i.qf, align 8, !tbaa !108
  %.not4.i.i.i.i = icmp eq ptr %i.qc, %i.qe
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %24, i8 0, i64 24, i1 false), !tbaa !83
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i245

.lr.ph.i.i.i.i245:                                ; preds = %_ZN11flatbuffers12_GLOBAL__N_117MakeBinarySectionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_17BinarySectionTypeESt6vectorINS_12BinaryRegionESaISB_EE.exit, %_ZSt8_DestroyIN11flatbuffers12BinaryRegionEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.qz, %_ZSt8_DestroyIN11flatbuffers12BinaryRegionEEvPT_.exit.i.i.i.i ], [ %i.qc, %_ZN11flatbuffers12_GLOBAL__N_117MakeBinarySectionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_17BinarySectionTypeESt6vectorINS_12BinaryRegionESaISB_EE.exit ] ; 7 uses
  %i.qh = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 120
  %i.qi = load ptr, ptr %i.qh, align 8, !tbaa !98 ; 2 uses
  %i.qj = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 136 ; 2 uses
  %i.qk = icmp eq ptr %i.qi, %i.qj
  br i1 %i.qk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i245
  %i.ql = load i64, ptr %i.qj, align 8, !tbaa !66
  %i.qm = add i64 %i.ql, 1
  call void @_ZdlPvm(ptr noundef %i.qi, i64 noundef %i.qm) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i245, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i
  %i.qn = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 88
  %i.qo = load ptr, ptr %i.qn, align 8, !tbaa !98 ; 2 uses
  %i.qp = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 104 ; 2 uses
  %i.qq = icmp eq ptr %i.qo, %i.qp
  br i1 %i.qq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i
  %i.qr = load i64, ptr %i.qp, align 8, !tbaa !66
  %i.qs = add i64 %i.qr, 1
  call void @_ZdlPvm(ptr noundef %i.qo, i64 noundef %i.qs) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i.i
  %i.qt = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 48
  %i.qu = load ptr, ptr %i.qt, align 8, !tbaa !98 ; 2 uses
  %i.qv = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 64 ; 2 uses
  %i.qw = icmp eq ptr %i.qu, %i.qv
  br i1 %i.qw, label %_ZSt8_DestroyIN11flatbuffers12BinaryRegionEEvPT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i.i.i
  %i.qx = load i64, ptr %i.qv, align 8, !tbaa !66
  %i.qy = add i64 %i.qx, 1
  call void @_ZdlPvm(ptr noundef %i.qu, i64 noundef %i.qy) #33
  br label %_ZSt8_DestroyIN11flatbuffers12BinaryRegionEEvPT_.exit.i.i.i.i

_ZSt8_DestroyIN11flatbuffers12BinaryRegionEEvPT_.exit.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i.i.i.i.i.i
  %i.qz = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 160 ; 2 uses
  %.not.i.i.i.i246 = icmp eq ptr %i.qz, %i.qe
  br i1 %.not.i.i.i.i246, label %_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i245, !llvm.loop !2

_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIN11flatbuffers12BinaryRegionEEvPT_.exit.i.i.i.i, %_ZN11flatbuffers12_GLOBAL__N_117MakeBinarySectionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_17BinarySectionTypeESt6vectorINS_12BinaryRegionESaISB_EE.exit
  %.not.i.i1.i.i = icmp eq ptr %i.qc, null
  br i1 %.not.i.i1.i.i, label %_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EE14_M_move_assignEOS3_St17integral_constantIbLb1EE.exit, label %bb.am

bb.am:                                            ; preds = %_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exit.i.i
  %i.ra = ptrtoint ptr %i.qg to i64
  %i.rb = ptrtoint ptr %i.qc to i64
  %i.rc = sub i64 %i.ra, %i.rb
  call void @_ZdlPvm(ptr noundef nonnull %i.qc, i64 noundef %i.rc) #33
  br label %_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EE14_M_move_assignEOS3_St17integral_constantIbLb1EE.exit

_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EE14_M_move_assignEOS3_St17integral_constantIbLb1EE.exit: ; preds = %bb.am, %_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exit.i.i
  invoke void @_ZN11flatbuffers15BinaryAnnotator10AddSectionEmRKNS_13BinarySectionE(ptr noundef nonnull align 8 dereferenceable(176) %0, i64 noundef %1, ptr noundef nonnull align 8 dereferenceable(64) %20)
          to label %bb.an unwind label %.body

bb.an:                                            ; preds = %_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EE14_M_move_assignEOS3_St17integral_constantIbLb1EE.exit
  %i.rd = load ptr, ptr %i.qb, align 8, !tbaa !106 ; 3 uses
  %i.re = load ptr, ptr %i.qd, align 8, !tbaa !107 ; 2 uses
  %.not4.i.i.i247 = icmp eq ptr %i.rd, %i.re
  br i1 %.not4.i.i.i247, label %_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exit.i259, label %.lr.ph.i.i.i248

.lr.ph.i.i.i248:                                  ; preds = %bb.an, %_ZSt8_DestroyIN11flatbuffers12BinaryRegionEEvPT_.exit.i.i.i255
  %.05.i.i.i249 = phi ptr [ %i.rx, %_ZSt8_DestroyIN11flatbuffers12BinaryRegionEEvPT_.exit.i.i.i255 ], [ %i.rd, %bb.an ] ; 7 uses
  %i.rf = getelementptr inbounds nuw i8, ptr %.05.i.i.i249, i64 120
  %i.rg = load ptr, ptr %i.rf, align 8, !tbaa !98 ; 2 uses
  %i.rh = getelementptr inbounds nuw i8, ptr %.05.i.i.i249, i64 136 ; 2 uses
  %i.ri = icmp eq ptr %i.rg, %i.rh
  br i1 %i.ri, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i251, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i250

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i250: ; preds = %.lr.ph.i.i.i248
  %i.rj = load i64, ptr %i.rh, align 8, !tbaa !66
  %i.rk = add i64 %i.rj, 1
  call void @_ZdlPvm(ptr noundef %i.rg, i64 noundef %i.rk) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i251

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i251: ; preds = %.lr.ph.i.i.i248, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i250
  %i.rl = getelementptr inbounds nuw i8, ptr %.05.i.i.i249, i64 88
  %i.rm = load ptr, ptr %i.rl, align 8, !tbaa !98 ; 2 uses
  %i.rn = getelementptr inbounds nuw i8, ptr %.05.i.i.i249, i64 104 ; 2 uses
  %i.ro = icmp eq ptr %i.rm, %i.rn
  br i1 %i.ro, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i.i253, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i252

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i252: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i251
  %i.rp = load i64, ptr %i.rn, align 8, !tbaa !66
  %i.rq = add i64 %i.rp, 1
  call void @_ZdlPvm(ptr noundef %i.rm, i64 noundef %i.rq) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i.i253

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i.i253: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i251, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i252
  %i.rr = getelementptr inbounds nuw i8, ptr %.05.i.i.i249, i64 48
  %i.rs = load ptr, ptr %i.rr, align 8, !tbaa !98 ; 2 uses
  %i.rt = getelementptr inbounds nuw i8, ptr %.05.i.i.i249, i64 64 ; 2 uses
  %i.ru = icmp eq ptr %i.rs, %i.rt
  br i1 %i.ru, label %_ZSt8_DestroyIN11flatbuffers12BinaryRegionEEvPT_.exit.i.i.i255, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i.i.i.i.i254

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i.i.i.i.i254: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i.i253
  %i.rv = load i64, ptr %i.rt, align 8, !tbaa !66
  %i.rw = add i64 %i.rv, 1
  call void @_ZdlPvm(ptr noundef %i.rs, i64 noundef %i.rw) #33
  br label %_ZSt8_DestroyIN11flatbuffers12BinaryRegionEEvPT_.exit.i.i.i255

_ZSt8_DestroyIN11flatbuffers12BinaryRegionEEvPT_.exit.i.i.i255: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i.i253, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i.i.i.i.i254
  %i.rx = getelementptr inbounds nuw i8, ptr %.05.i.i.i249, i64 160 ; 2 uses
  %.not.i.i.i256 = icmp eq ptr %i.rx, %i.re
  br i1 %.not.i.i.i256, label %_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i257, label %.lr.ph.i.i.i248, !llvm.loop !2

_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i257: ; preds = %_ZSt8_DestroyIN11flatbuffers12BinaryRegionEEvPT_.exit.i.i.i255
  %.pr.i258 = load ptr, ptr %i.qb, align 8, !tbaa !106
  br label %_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exit.i259

_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exit.i259: ; preds = %_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i257, %bb.an
  %i.ry = phi ptr [ %.pr.i258, %_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i257 ], [ %i.rd, %bb.an ] ; 3 uses
  %.not.i.i1.i260 = icmp eq ptr %i.ry, null
  br i1 %.not.i.i1.i260, label %_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EED2Ev.exit264, label %bb.ao

bb.ao:                                            ; preds = %_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exit.i259
  %i.rz = load ptr, ptr %i.qf, align 8, !tbaa !108
  %i.sa = ptrtoint ptr %i.rz to i64
  %i.sb = ptrtoint ptr %i.ry to i64
  %i.sc = sub i64 %i.sa, %i.sb
  call void @_ZdlPvm(ptr noundef nonnull %i.ry, i64 noundef %i.sc) #33
  br label %_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EED2Ev.exit264

_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EED2Ev.exit264: ; preds = %_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exit.i259, %bb.ao
  %i.sd = load ptr, ptr %20, align 8, !tbaa !98   ; 2 uses
  %i.se = icmp eq ptr %i.sd, %i.py
  br i1 %i.se, label %_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i196

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i196: ; preds = %_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EED2Ev.exit264
  %i.sf = load i64, ptr %i.py, align 8, !tbaa !66
  %i.sg = add i64 %i.sf, 1
  call void @_ZdlPvm(ptr noundef %i.sd, i64 noundef %i.sg) #33
  br label %_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EED2Ev.exit

_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EED2Ev.exit: ; preds = %_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EED2Ev.exit264, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i196
  %.pre = load ptr, ptr %21, align 8, !tbaa !98   ; 2 uses
  %i.sh = icmp eq ptr %.pre, %i.ph
  br i1 %i.sh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit202, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i200

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i200: ; preds = %_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EED2Ev.exit
  %i.si = load i64, ptr %i.ph, align 8, !tbaa !66
  %i.sj = add i64 %i.si, 1
  call void @_ZdlPvm(ptr noundef %.pre, i64 noundef %i.sj) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit202

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit202: ; preds = %_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i200
  %i.sk = load ptr, ptr %22, align 8, !tbaa !98   ; 2 uses
  %i.sl = icmp eq ptr %i.sk, %i.oe
  br i1 %i.sl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit205, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i203

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i203: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit202
  %i.sm = load i64, ptr %i.oe, align 8, !tbaa !66
  %i.sn = add i64 %i.sm, 1
  call void @_ZdlPvm(ptr noundef %i.sk, i64 noundef %i.sn) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit205

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit205: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit202, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i203
  %i.so = load ptr, ptr %23, align 8, !tbaa !98   ; 2 uses
  %i.sp = icmp eq ptr %i.so, %i.nq
  br i1 %i.sp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit208, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i206

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i206: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit205
  %i.sq = load i64, ptr %i.nq, align 8, !tbaa !66
  %i.sr = add i64 %i.sq, 1
  call void @_ZdlPvm(ptr noundef %i.so, i64 noundef %i.sr) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit208

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit208: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit205, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i206
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #30
  %i.ss = load ptr, ptr %i.ar, align 8, !tbaa !98 ; 2 uses
  %i.st = icmp eq ptr %i.ss, %i.as
  br i1 %i.st, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i210, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i209

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i209: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit208
  %i.su = load i64, ptr %i.as, align 8, !tbaa !66
  %i.sv = add i64 %i.su, 1
  call void @_ZdlPvm(ptr noundef %i.ss, i64 noundef %i.sv) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i210

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i210: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit208, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i209
  %i.sw = load ptr, ptr %i.ao, align 8, !tbaa !98 ; 2 uses
  %i.sx = icmp eq ptr %i.sw, %i.ap
  br i1 %i.sx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i212, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i211

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i211: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i210
  %i.sy = load i64, ptr %i.ap, align 8, !tbaa !66
  %i.sz = add i64 %i.sy, 1
  call void @_ZdlPvm(ptr noundef %i.sw, i64 noundef %i.sz) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i212

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i212: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i210, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i211
  %i.ta = load ptr, ptr %i.ak, align 8, !tbaa !98 ; 2 uses
  %i.tb = icmp eq ptr %i.ta, %i.al
  br i1 %i.tb, label %_ZN11flatbuffers19BinaryRegionCommentD2Ev.exit217, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i213

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i213: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i212
  %i.tc = load i64, ptr %i.al, align 8, !tbaa !66
  %i.td = add i64 %i.tc, 1
  call void @_ZdlPvm(ptr noundef %i.ta, i64 noundef %i.td) #33
  br label %_ZN11flatbuffers19BinaryRegionCommentD2Ev.exit217

_ZN11flatbuffers19BinaryRegionCommentD2Ev.exit217: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i212, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i213
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  %i.te = load ptr, ptr %4, align 8, !tbaa !106   ; 3 uses
  %i.tf = load ptr, ptr %25, align 8, !tbaa !107  ; 2 uses
  %.not4.i.i.i218 = icmp eq ptr %i.te, %i.tf
  br i1 %.not4.i.i.i218, label %_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exit.i230, label %.lr.ph.i.i.i219

.lr.ph.i.i.i219:                                  ; preds = %_ZN11flatbuffers19BinaryRegionCommentD2Ev.exit217, %_ZSt8_DestroyIN11flatbuffers12BinaryRegionEEvPT_.exit.i.i.i226
  %.05.i.i.i220 = phi ptr [ %i.ty, %_ZSt8_DestroyIN11flatbuffers12BinaryRegionEEvPT_.exit.i.i.i226 ], [ %i.te, %_ZN11flatbuffers19BinaryRegionCommentD2Ev.exit217 ] ; 7 uses
  %i.tg = getelementptr inbounds nuw i8, ptr %.05.i.i.i220, i64 120
  %i.th = load ptr, ptr %i.tg, align 8, !tbaa !98 ; 2 uses
  %i.ti = getelementptr inbounds nuw i8, ptr %.05.i.i.i220, i64 136 ; 2 uses
  %i.tj = icmp eq ptr %i.th, %i.ti
  br i1 %i.tj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i222, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i221

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i221: ; preds = %.lr.ph.i.i.i219
  %i.tk = load i64, ptr %i.ti, align 8, !tbaa !66
  %i.tl = add i64 %i.tk, 1
  call void @_ZdlPvm(ptr noundef %i.th, i64 noundef %i.tl) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i222

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i222: ; preds = %.lr.ph.i.i.i219, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i221
  %i.tm = getelementptr inbounds nuw i8, ptr %.05.i.i.i220, i64 88
  %i.tn = load ptr, ptr %i.tm, align 8, !tbaa !98 ; 2 uses
  %i.to = getelementptr inbounds nuw i8, ptr %.05.i.i.i220, i64 104 ; 2 uses
  %i.tp = icmp eq ptr %i.tn, %i.to
  br i1 %i.tp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i.i224, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i223

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i223: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i222
  %i.tq = load i64, ptr %i.to, align 8, !tbaa !66
  %i.tr = add i64 %i.tq, 1
  call void @_ZdlPvm(ptr noundef %i.tn, i64 noundef %i.tr) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i.i224

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i.i224: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i222, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i223
  %i.ts = getelementptr inbounds nuw i8, ptr %.05.i.i.i220, i64 48
  %i.tt = load ptr, ptr %i.ts, align 8, !tbaa !98 ; 2 uses
  %i.tu = getelementptr inbounds nuw i8, ptr %.05.i.i.i220, i64 64 ; 2 uses
  %i.tv = icmp eq ptr %i.tt, %i.tu
  br i1 %i.tv, label %_ZSt8_DestroyIN11flatbuffers12BinaryRegionEEvPT_.exit.i.i.i226, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i.i.i.i.i225

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i.i.i.i.i225: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i.i224
  %i.tw = load i64, ptr %i.tu, align 8, !tbaa !66
  %i.tx = add i64 %i.tw, 1
  call void @_ZdlPvm(ptr noundef %i.tt, i64 noundef %i.tx) #33
  br label %_ZSt8_DestroyIN11flatbuffers12BinaryRegionEEvPT_.exit.i.i.i226

_ZSt8_DestroyIN11flatbuffers12BinaryRegionEEvPT_.exit.i.i.i226: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i.i224, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i.i.i.i.i225
  %i.ty = getelementptr inbounds nuw i8, ptr %.05.i.i.i220, i64 160 ; 2 uses
  %.not.i.i.i227 = icmp eq ptr %i.ty, %i.tf
  br i1 %.not.i.i.i227, label %_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i228, label %.lr.ph.i.i.i219, !llvm.loop !2

_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i228: ; preds = %_ZSt8_DestroyIN11flatbuffers12BinaryRegionEEvPT_.exit.i.i.i226
  %.pr.i229 = load ptr, ptr %4, align 8, !tbaa !106
  br label %_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exit.i230

_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exit.i230: ; preds = %_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i228, %_ZN11flatbuffers19BinaryRegionCommentD2Ev.exit217
  %i.tz = phi ptr [ %.pr.i229, %_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i228 ], [ %i.te, %_ZN11flatbuffers19BinaryRegionCommentD2Ev.exit217 ] ; 3 uses
  %.not.i.i1.i231 = icmp eq ptr %i.tz, null
  br i1 %.not.i.i1.i231, label %_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EED2Ev.exit235, label %bb.ap

bb.ap:                                            ; preds = %_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exit.i230
  %i.ua = load ptr, ptr %i.pw, align 8, !tbaa !108
  %i.ub = ptrtoint ptr %i.ua to i64
  %i.uc = ptrtoint ptr %i.tz to i64
  %i.ud = sub i64 %i.ub, %i.uc
  call void @_ZdlPvm(ptr noundef nonnull %i.tz, i64 noundef %i.ud) #33
  br label %_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EED2Ev.exit235

_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EED2Ev.exit235: ; preds = %_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exit.i230, %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  br label %_ZN11flatbuffers15BinaryAnnotator15ContainsSectionEm.exit.thread270

_ZN11flatbuffers15BinaryAnnotator15ContainsSectionEm.exit.thread270: ; preds = %bb.b, %_ZN11flatbuffers15BinaryAnnotator15ContainsSectionEm.exit, %_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EED2Ev.exit235
  ret void

bb.aq:                                            ; preds = %.noexc.i181
  %i.ue = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit244

bb.ar:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i, %bb.ah
  %i.uf = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit241

bb.as:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i189, %bb.aj
  %i.ug = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit238

.body:                                            ; preds = %bb.al, %_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EE14_M_move_assignEOS3_St17integral_constantIbLb1EE.exit
  %i.uh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @_ZN11flatbuffers13BinarySectionD2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %20) #30
  call void @_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %24) #30
  %i.ui = load ptr, ptr %21, align 8, !tbaa !98   ; 2 uses
  %i.uj = icmp eq ptr %i.ui, %i.ph
  br i1 %i.uj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit238, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i236

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i236: ; preds = %.body
  %i.uk = load i64, ptr %i.ph, align 8, !tbaa !66
  %i.ul = add i64 %i.uk, 1
  call void @_ZdlPvm(ptr noundef %i.ui, i64 noundef %i.ul) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit238

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit238: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i236, %bb.as
  %.pn56.pn = phi { ptr, i32 } [ %i.ug, %bb.as ], [ %i.uh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i236 ], [ %i.uh, %.body ] ; 2 uses
  %i.um = load ptr, ptr %22, align 8, !tbaa !98   ; 2 uses
  %i.un = icmp eq ptr %i.um, %i.oe
  br i1 %i.un, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit241, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i239

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i239: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit238
  %i.uo = load i64, ptr %i.oe, align 8, !tbaa !66
  %i.up = add i64 %i.uo, 1
  call void @_ZdlPvm(ptr noundef %i.um, i64 noundef %i.up) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit241

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit241: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit238, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i239, %bb.ar
  %.pn56.pn.pn = phi { ptr, i32 } [ %i.uf, %bb.ar ], [ %.pn56.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i239 ], [ %.pn56.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit238 ] ; 2 uses
  %i.uq = load ptr, ptr %23, align 8, !tbaa !98   ; 2 uses
  %i.ur = icmp eq ptr %i.uq, %i.nq
  br i1 %i.ur, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit244, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i242

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i242: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit241
  %i.us = load i64, ptr %i.nq, align 8, !tbaa !66
  %i.ut = add i64 %i.us, 1
  call void @_ZdlPvm(ptr noundef %i.uq, i64 noundef %i.ut) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit244

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit244: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit241, %bb.aq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i242
  %.pn56.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn56.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i242 ], [ %i.ue, %bb.aq ], [ %.pn56.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit241 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68: ; preds = %bb.m, %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i99, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i66, %bb.ad, %bb.w, %bb.p, %bb.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit244
  %.pn56.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn56.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit244 ], [ %i.cz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i66 ], [ %.pn40, %bb.j ], [ %i.cz, %bb.g ], [ %.pn51.pn, %bb.ad ], [ %.pn47, %bb.w ], [ %.pn45, %bb.p ], [ %i.fl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i99 ], [ %i.fl, %bb.m ]
  call void @_ZN11flatbuffers19BinaryRegionCommentD2Ev(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(120) %5) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  call void @_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  resume { ptr, i32 } %.pn56.pn.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN11flatbuffers15BinaryAnnotator11BuildVectorEmPKN10reflection6ObjectEPKNS1_5FieldEmSt3mapItNS0_6VTable5EntryESt4lessItESaISt4pairIKtSA_EEE(ptr noundef nonnull align 8 dereferenceable(176) %0, i64 noundef %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, i64 noundef %4, ptr nofreeobj noundef readonly align 8 captures(address) dereferenceable(48) %5) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %6 = alloca %"struct.flatbuffers::BinaryRegionComment", align 8 ; 21 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %8 = alloca %"struct.flatbuffers::BinarySection", align 8 ; 11 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %12 = alloca %"struct.flatbuffers::BinaryRegion", align 8 ; 22 uses
  %13 = alloca %"struct.flatbuffers::BinaryRegionComment", align 8 ; 9 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %15 = alloca %"struct.flatbuffers::BinarySection", align 8 ; 11 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %19 = alloca %"struct.flatbuffers::BinaryRegion", align 8 ; 21 uses
  %20 = alloca %"struct.flatbuffers::BinaryRegionComment", align 8 ; 9 uses
  %21 = alloca %"class.std::vector", align 8      ; 28 uses
  %22 = alloca %"struct.flatbuffers::BinaryRegion", align 8 ; 21 uses
  %23 = alloca %"struct.flatbuffers::BinaryRegionComment", align 8 ; 9 uses
  %24 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %25 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %26 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %27 = alloca %"struct.flatbuffers::BinaryRegionComment", align 8 ; 24 uses
  %28 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %29 = alloca %"struct.flatbuffers::BinaryRegion", align 8 ; 22 uses
  %30 = alloca %"struct.flatbuffers::BinaryRegionComment", align 8 ; 9 uses
  %31 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %32 = alloca %"struct.flatbuffers::BinaryRegion", align 8 ; 22 uses
  %33 = alloca %"struct.flatbuffers::BinaryRegionComment", align 8 ; 9 uses
  %34 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %35 = alloca %"struct.flatbuffers::BinaryRegion", align 8 ; 22 uses
  %36 = alloca %"struct.flatbuffers::BinaryRegionComment", align 8 ; 9 uses
  %37 = alloca %"struct.flatbuffers::BinaryRegion", align 8 ; 22 uses
  %38 = alloca %"struct.flatbuffers::BinaryRegionComment", align 8 ; 9 uses
  %39 = alloca %"struct.flatbuffers::BinaryRegionComment", align 8 ; 21 uses
  %40 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %41 = alloca %"struct.flatbuffers::BinaryRegion", align 8 ; 22 uses
  %42 = alloca %"struct.flatbuffers::BinaryRegionComment", align 8 ; 9 uses
  %43 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %44 = alloca %"struct.flatbuffers::BinaryRegion", align 8 ; 22 uses
  %45 = alloca %"struct.flatbuffers::BinaryRegionComment", align 8 ; 9 uses
  %46 = alloca %"struct.flatbuffers::BinaryRegion", align 8 ; 22 uses
  %47 = alloca %"struct.flatbuffers::BinaryRegionComment", align 8 ; 9 uses
  %48 = alloca %"struct.flatbuffers::BinaryRegionComment", align 8 ; 19 uses
  %49 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %50 = alloca %"class.std::allocator.0", align 1 ; 4 uses
  %51 = alloca %"struct.flatbuffers::BinaryRegion", align 8 ; 7 uses
  %52 = alloca %"struct.flatbuffers::BinaryRegionComment", align 8 ; 4 uses
  %53 = alloca %"struct.flatbuffers::BinaryRegionComment", align 8 ; 23 uses
  %54 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %55 = alloca %"struct.flatbuffers::BinaryRegion", align 8 ; 22 uses
  %56 = alloca %"struct.flatbuffers::BinaryRegionComment", align 8 ; 9 uses
end_hunk_2
begin_hunk_3_@_ZN11flatbuffers15BinaryAnnotator11BuildVectorEmPKN10reflection6ObjectEPKNS1_5FieldEmSt3mapItNS0_6VTable5EntryESt4lessItESaISt4pairIKtSA_EEE:bb.a

bb.gi:                                            ; preds = %.thread1336
  %i.brq = landingpad { ptr, i32 }
          cleanup
  br label %bb.gk

bb.gj:                                            ; preds = %bb.gf
  %i.brr = landingpad { ptr, i32 }
          cleanup
  call void @_ZN11flatbuffers12BinaryRegionD2Ev(ptr noundef nonnull align 8 dead_on_return(160) dereferenceable(160) %75) #30
  call void @_ZN11flatbuffers19BinaryRegionCommentD2Ev(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(120) %76) #30
  br label %bb.gk

bb.gk:                                            ; preds = %bb.gj, %bb.gi
  %.pn370 = phi { ptr, i32 } [ %i.brr, %bb.gj ], [ %i.brq, %bb.gi ]
  call void @llvm.lifetime.end.p0(ptr nonnull %75) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1012

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1012: ; preds = %bb.gb, %bb.fs, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ge, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1064, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1010, %bb.fv, %bb.gk
  %.pn370.pn = phi { ptr, i32 } [ %.pn370, %bb.gk ], [ %i.blo, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1010 ], [ %i.blo, %bb.fs ], [ %.pn362, %bb.fv ], [ %lpad.loopexit.split-lp1977, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn367, %bb.ge ], [ %i.bpu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1064 ], [ %i.bpu, %bb.gb ]
  call void @_ZN11flatbuffers19BinaryRegionCommentD2Ev(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(120) %68) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %68) #30
  br label %bb.hb

_ZNKSt3mapItN11flatbuffers15BinaryAnnotator6VTable5EntryESt4lessItESaISt4pairIKtS3_EEE4findERS7_.exit.thread: ; preds = %bb.ey, %_ZN11flatbuffers19BinaryRegionCommentD2Ev.exit955, %bb.dk, %_ZN11flatbuffers19BinaryRegionCommentD2Ev.exit804, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit564, %_ZN11flatbuffers19BinaryRegionCommentD2Ev.exit704.jt8, %bb.gh, %_ZN11flatbuffers19BinaryRegionCommentD2Ev.exit1095, %_ZN11flatbuffers19BinaryRegionCommentD2Ev.exit704.jt6, %_ZN11flatbuffers19BinaryRegionCommentD2Ev.exit528, %_ZNKRSt8optionalItE5valueEv.exit, %.preheader1350, %.preheader1343, %.preheader, %_ZNK10reflection4Type7elementEv.exit979, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i965, %_ZNKSt8_Rb_treeItSt4pairIKtN11flatbuffers15BinaryAnnotator6VTable5EntryEESt10_Select1stIS6_ESt4lessItESaIS6_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS6_EPKSt18_Rb_tree_node_baseRS1_.exit.i.i, %_ZNK10reflection5Field2idEv.exit, %_ZNKSt3mapItN11flatbuffers15BinaryAnnotator6VTable5EntryESt4lessItESaISt4pairIKtS3_EEE4findERS7_.exit, %_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EE9push_backEOS1_.exit816, %_ZNK10reflection4Type7elementEv.exit967
  call void @llvm.lifetime.start.p0(ptr nonnull %77) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %78) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %79) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %80) #30
  %i.brs = load i32, ptr %2, align 4, !tbaa !64
  %i.brt = sext i32 %i.brs to i64
  %i.bru = sub nsw i64 0, %i.brt
  %i.brv = getelementptr inbounds i8, ptr %2, i64 %i.bru
  %i.brw = getelementptr inbounds nuw i8, ptr %i.brv, i64 4
  %i.brx = load i16, ptr %i.brw, align 2, !tbaa !100 ; 2 uses
  %.not.i.i.i1097 = icmp ne i16 %i.brx, 0
  call void @llvm.assume(i1 %.not.i.i.i1097)
  %i.bry = zext i16 %i.brx to i64
  %i.brz = getelementptr inbounds nuw i8, ptr %2, i64 %i.bry ; 2 uses
  %i.bsa = load i32, ptr %i.brz, align 4, !tbaa !64
  %i.bsb = zext i32 %i.bsa to i64
  %i.bsc = getelementptr inbounds nuw i8, ptr %i.brz, i64 %i.bsb
  %i.bsd = getelementptr inbounds nuw i8, ptr %i.bsc, i64 4 ; 3 uses
  %i.bse = getelementptr inbounds nuw i8, ptr %80, i64 16 ; 7 uses
  store ptr %i.bse, ptr %80, align 8, !tbaa !88
  %i.bsf = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bsd) #30 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  store i64 %i.bsf, ptr %i.a, align 8, !tbaa !65
  %i.bsg = icmp ugt i64 %i.bsf, 15
  br i1 %i.bsg, label %.noexc.i1100, label %._crit_edge.i.i1099

.noexc.i1100:                                     ; preds = %_ZNKSt3mapItN11flatbuffers15BinaryAnnotator6VTable5EntryESt4lessItESaISt4pairIKtS3_EEE4findERS7_.exit.thread
  %i.bsh = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %80, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc1101 unwind label %bb.gy ; 2 uses

.noexc1101:                                       ; preds = %.noexc.i1100
  store ptr %i.bsh, ptr %80, align 8, !tbaa !98
  %i.bsi = load i64, ptr %i.a, align 8, !tbaa !65
  store i64 %i.bsi, ptr %i.bse, align 8, !tbaa !66
  br label %._crit_edge.i.i1099

._crit_edge.i.i1099:                              ; preds = %.noexc1101, %_ZNKSt3mapItN11flatbuffers15BinaryAnnotator6VTable5EntryESt4lessItESaISt4pairIKtS3_EEE4findERS7_.exit.thread
  %i.bsj = phi ptr [ %i.bsh, %.noexc1101 ], [ %i.bse, %_ZNKSt3mapItN11flatbuffers15BinaryAnnotator6VTable5EntryESt4lessItESaISt4pairIKtS3_EEE4findERS7_.exit.thread ] ; 2 uses
  switch i64 %i.bsf, label %bb.gm [
    i64 1, label %bb.gl
    i64 0, label %bb.gn
  ]

bb.gl:                                            ; preds = %._crit_edge.i.i1099
  %i.bsk = load i8, ptr %i.bsd, align 1, !tbaa !66
  store i8 %i.bsk, ptr %i.bsj, align 1, !tbaa !66
  br label %bb.gn

bb.gm:                                            ; preds = %._crit_edge.i.i1099
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bsj, ptr nonnull align 1 %i.bsd, i64 %i.bsf, i1 false)
  br label %bb.gn

bb.gn:                                            ; preds = %bb.gm, %bb.gl, %._crit_edge.i.i1099
  %i.bsl = load i64, ptr %i.a, align 8, !tbaa !65 ; 2 uses
  %i.bsm = getelementptr inbounds nuw i8, ptr %80, i64 8 ; 2 uses
  store i64 %i.bsl, ptr %i.bsm, align 8, !tbaa !89
  %i.bsn = load ptr, ptr %80, align 8, !tbaa !98
  %i.bso = getelementptr inbounds nuw i8, ptr %i.bsn, i64 %i.bsl
  store i8 0, ptr %i.bso, align 1, !tbaa !66
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  call void @llvm.experimental.noalias.scope.decl(metadata !506)
  %i.bsp = load i64, ptr %i.bsm, align 8, !tbaa !89, !noalias !506
  %i.bsq = icmp eq i64 %i.bsp, 4611686018427387903
  br i1 %i.bsq, label %bb.go, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i1103

bb.go:                                            ; preds = %bb.gn
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.48) #35
          to label %.noexc1107 unwind label %bb.gz, !noalias !506

.noexc1107:                                       ; preds = %bb.go
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i1103: ; preds = %bb.gn
  %i.bsr = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %80, ptr noundef nonnull @.str.18, i64 noundef 1)
          to label %.noexc1108 unwind label %bb.gz, !noalias !506 ; 6 uses

.noexc1108:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i1103
  %i.bss = getelementptr inbounds nuw i8, ptr %79, i64 16 ; 7 uses
  store ptr %i.bss, ptr %79, align 8, !tbaa !88, !alias.scope !506
  %i.bst = load ptr, ptr %i.bsr, align 8, !tbaa !98 ; 2 uses
  %i.bsu = getelementptr inbounds nuw i8, ptr %i.bsr, i64 16 ; 5 uses
  %i.bsv = icmp eq ptr %i.bst, %i.bsu
  br i1 %i.bsv, label %bb.gp, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1104

bb.gp:                                            ; preds = %.noexc1108
  %i.bsw = getelementptr inbounds nuw i8, ptr %i.bsr, i64 8
  %i.bsx = load i64, ptr %i.bsw, align 8, !tbaa !89 ; 3 uses
  %i.bsy = icmp ult i64 %i.bsx, 16
  call void @llvm.assume(i1 %i.bsy)
  %i.bsz = add nuw nsw i64 %i.bsx, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.bss, ptr noundef nonnull align 8 dereferenceable(1) %i.bsu, i64 %i.bsz, i1 false)
  br label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i1110

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1104: ; preds = %.noexc1108
  store ptr %i.bst, ptr %79, align 8, !tbaa !98, !alias.scope !506
  %i.bta = load i64, ptr %i.bsu, align 8, !tbaa !66
  store i64 %i.bta, ptr %i.bss, align 8, !tbaa !66, !alias.scope !506
  %.phi.trans.insert.i1105 = getelementptr inbounds nuw i8, ptr %i.bsr, i64 8
  %.pre.i1106 = load i64, ptr %.phi.trans.insert.i1105, align 8, !tbaa !89
  br label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i1110

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i1110: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1104, %bb.gp
  %i.btb = phi i64 [ %i.bsx, %bb.gp ], [ %.pre.i1106, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1104 ]
  %i.btc = getelementptr inbounds nuw i8, ptr %i.bsr, i64 8
  %i.btd = getelementptr inbounds nuw i8, ptr %79, i64 8 ; 2 uses
  store i64 %i.btb, ptr %i.btd, align 8, !tbaa !89, !alias.scope !506
  store ptr %i.bsu, ptr %i.bsr, align 8, !tbaa !98
  store i64 0, ptr %i.btc, align 8, !tbaa !89
  store i8 0, ptr %i.bsu, align 8, !tbaa !66
  %i.bte = load i32, ptr %3, align 4, !tbaa !64
  %i.btf = sext i32 %i.bte to i64
  %i.btg = sub nsw i64 0, %i.btf
  %i.bth = getelementptr inbounds i8, ptr %3, i64 %i.btg
  %i.bti = getelementptr inbounds nuw i8, ptr %i.bth, i64 4
  %i.btj = load i16, ptr %i.bti, align 2, !tbaa !100 ; 2 uses
  %.not.i.i.i1111 = icmp ne i16 %i.btj, 0
  call void @llvm.assume(i1 %.not.i.i.i1111)
  %i.btk = zext i16 %i.btj to i64
  %i.btl = getelementptr inbounds nuw i8, ptr %3, i64 %i.btk ; 2 uses
  %i.btm = load i32, ptr %i.btl, align 4, !tbaa !64
  %i.btn = zext i32 %i.btm to i64
  %i.bto = getelementptr inbounds nuw i8, ptr %i.btl, i64 %i.btn
  %i.btp = getelementptr inbounds nuw i8, ptr %i.bto, i64 4 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !507)
  %i.btq = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.btp) #30, !noalias !507 ; 2 uses
  %i.btr = load i64, ptr %i.btd, align 8, !tbaa !89, !noalias !507
  %i.bts = sub i64 4611686018427387903, %i.btr
  %i.btt = icmp ult i64 %i.bts, %i.btq
  br i1 %i.btt, label %bb.gq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i1113

bb.gq:                                            ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i1110
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.48) #35
          to label %.noexc1117 unwind label %bb.ha, !noalias !507

.noexc1117:                                       ; preds = %bb.gq
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i1113: ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i1110
  %i.btu = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %79, ptr noundef nonnull %i.btp, i64 noundef %i.btq)
          to label %.noexc1118 unwind label %bb.ha, !noalias !507 ; 6 uses

.noexc1118:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i1113
  %i.btv = getelementptr inbounds nuw i8, ptr %78, i64 16 ; 7 uses
  store ptr %i.btv, ptr %78, align 8, !tbaa !88, !alias.scope !507
  %i.btw = load ptr, ptr %i.btu, align 8, !tbaa !98 ; 2 uses
  %i.btx = getelementptr inbounds nuw i8, ptr %i.btu, i64 16 ; 5 uses
  %i.bty = icmp eq ptr %i.btw, %i.btx
  br i1 %i.bty, label %bb.gr, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1114

bb.gr:                                            ; preds = %.noexc1118
  %i.btz = getelementptr inbounds nuw i8, ptr %i.btu, i64 8
  %i.bua = load i64, ptr %i.btz, align 8, !tbaa !89 ; 3 uses
  %i.bub = icmp ult i64 %i.bua, 16
  call void @llvm.assume(i1 %i.bub)
  %i.buc = add nuw nsw i64 %i.bua, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.btv, ptr noundef nonnull align 8 dereferenceable(1) %i.btx, i64 %i.buc, i1 false)
  br label %bb.gs

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1114: ; preds = %.noexc1118
  store ptr %i.btw, ptr %78, align 8, !tbaa !98, !alias.scope !507
  %i.bud = load i64, ptr %i.btx, align 8, !tbaa !66
  store i64 %i.bud, ptr %i.btv, align 8, !tbaa !66, !alias.scope !507
  %.phi.trans.insert.i1115 = getelementptr inbounds nuw i8, ptr %i.btu, i64 8
  %.pre.i1116 = load i64, ptr %.phi.trans.insert.i1115, align 8, !tbaa !89
  br label %bb.gs

bb.gs:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1114, %bb.gr
  %i.bue = phi i64 [ %i.bua, %bb.gr ], [ %.pre.i1116, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1114 ]
  %i.buf = getelementptr inbounds nuw i8, ptr %i.btu, i64 8
  %i.bug = getelementptr inbounds nuw i8, ptr %78, i64 8
  store i64 %i.bue, ptr %i.bug, align 8, !tbaa !89, !alias.scope !507
  store ptr %i.btx, ptr %i.btu, align 8, !tbaa !98
  store i64 0, ptr %i.buf, align 8, !tbaa !89
  store i8 0, ptr %i.btx, align 8, !tbaa !66
  %i.buh = load ptr, ptr %21, align 8, !tbaa !106 ; 2 uses
  store ptr %i.buh, ptr %81, align 8, !tbaa !106
  %i.bui = getelementptr inbounds nuw i8, ptr %81, i64 8
  %82 = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 2 uses
  %83 = load ptr, ptr %82, align 8, !tbaa !107    ; 2 uses
  store ptr %83, ptr %i.bui, align 8, !tbaa !107
  %i.buj = getelementptr inbounds nuw i8, ptr %81, i64 16
  %i.buk = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 2 uses
  %i.bul = load ptr, ptr %i.buk, align 8, !tbaa !108 ; 2 uses
  store ptr %i.bul, ptr %i.buj, align 8, !tbaa !108
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %21, i8 0, i64 24, i1 false), !tbaa !83
  %i.bum = getelementptr inbounds nuw i8, ptr %77, i64 16 ; 4 uses
  store ptr %i.bum, ptr %77, align 8, !tbaa !88, !alias.scope !508
  %i.bun = getelementptr inbounds nuw i8, ptr %77, i64 8
  store i64 0, ptr %i.bun, align 8, !tbaa !89, !alias.scope !508
  store i8 0, ptr %i.bum, align 8, !tbaa !66, !alias.scope !508
  %i.buo = getelementptr inbounds nuw i8, ptr %77, i64 32 ; 2 uses
  store i32 0, ptr %i.buo, align 8, !tbaa !114, !alias.scope !508
  %i.bup = getelementptr inbounds nuw i8, ptr %77, i64 40 ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bup, i8 0, i64 24, i1 false), !tbaa !83, !alias.scope !508
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %77, ptr noundef nonnull align 8 dereferenceable(32) %78)
          to label %_ZN11flatbuffers12_GLOBAL__N_117MakeBinarySectionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_17BinarySectionTypeESt6vectorINS_12BinaryRegionESaISB_EE.exit unwind label %.body

_ZN11flatbuffers12_GLOBAL__N_117MakeBinarySectionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_17BinarySectionTypeESt6vectorINS_12BinaryRegionESaISB_EE.exit: ; preds = %bb.gs
  store i32 %.0163, ptr %i.buo, align 8, !tbaa !114, !alias.scope !508
  %i.buq = load ptr, ptr %i.bup, align 8, !tbaa !106 ; 5 uses
  %i.bur = getelementptr inbounds nuw i8, ptr %77, i64 48 ; 3 uses
  %i.bus = load ptr, ptr %i.bur, align 8, !tbaa !107 ; 2 uses
  %i.but = getelementptr inbounds nuw i8, ptr %77, i64 56 ; 3 uses
  %i.buu = load ptr, ptr %i.but, align 8, !tbaa !108
  store ptr %i.buh, ptr %i.bup, align 8, !tbaa !106
  store ptr %83, ptr %i.bur, align 8, !tbaa !107
  store ptr %i.bul, ptr %i.but, align 8, !tbaa !108
  %.not4.i.i.i.i = icmp eq ptr %i.buq, %i.bus
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %81, i8 0, i64 24, i1 false), !tbaa !83
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i1207

.lr.ph.i.i.i.i1207:                               ; preds = %_ZN11flatbuffers12_GLOBAL__N_117MakeBinarySectionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_17BinarySectionTypeESt6vectorINS_12BinaryRegionESaISB_EE.exit, %_ZSt8_DestroyIN11flatbuffers12BinaryRegionEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.bvn, %_ZSt8_DestroyIN11flatbuffers12BinaryRegionEEvPT_.exit.i.i.i.i ], [ %i.buq, %_ZN11flatbuffers12_GLOBAL__N_117MakeBinarySectionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_17BinarySectionTypeESt6vectorINS_12BinaryRegionESaISB_EE.exit ] ; 7 uses
  %i.buv = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 120
  %i.buw = load ptr, ptr %i.buv, align 8, !tbaa !98 ; 2 uses
  %i.bux = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 136 ; 2 uses
  %i.buy = icmp eq ptr %i.buw, %i.bux
  br i1 %i.buy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i1207
  %i.buz = load i64, ptr %i.bux, align 8, !tbaa !66
  %i.bva = add i64 %i.buz, 1
  call void @_ZdlPvm(ptr noundef %i.buw, i64 noundef %i.bva) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i1207, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i
  %i.bvb = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 88
  %i.bvc = load ptr, ptr %i.bvb, align 8, !tbaa !98 ; 2 uses
  %i.bvd = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 104 ; 2 uses
  %i.bve = icmp eq ptr %i.bvc, %i.bvd
  br i1 %i.bve, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i
  %i.bvf = load i64, ptr %i.bvd, align 8, !tbaa !66
  %i.bvg = add i64 %i.bvf, 1
  call void @_ZdlPvm(ptr noundef %i.bvc, i64 noundef %i.bvg) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i.i
  %i.bvh = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 48
  %i.bvi = load ptr, ptr %i.bvh, align 8, !tbaa !98 ; 2 uses
  %i.bvj = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 64 ; 2 uses
  %i.bvk = icmp eq ptr %i.bvi, %i.bvj
  br i1 %i.bvk, label %_ZSt8_DestroyIN11flatbuffers12BinaryRegionEEvPT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i.i.i
  %i.bvl = load i64, ptr %i.bvj, align 8, !tbaa !66
  %i.bvm = add i64 %i.bvl, 1
  call void @_ZdlPvm(ptr noundef %i.bvi, i64 noundef %i.bvm) #33
  br label %_ZSt8_DestroyIN11flatbuffers12BinaryRegionEEvPT_.exit.i.i.i.i

_ZSt8_DestroyIN11flatbuffers12BinaryRegionEEvPT_.exit.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i.i.i.i.i.i
  %i.bvn = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 160 ; 2 uses
  %.not.i.i.i.i1208 = icmp eq ptr %i.bvn, %i.bus
  br i1 %.not.i.i.i.i1208, label %_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i1207, !llvm.loop !2

_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIN11flatbuffers12BinaryRegionEEvPT_.exit.i.i.i.i, %_ZN11flatbuffers12_GLOBAL__N_117MakeBinarySectionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_17BinarySectionTypeESt6vectorINS_12BinaryRegionESaISB_EE.exit
  %.not.i.i1.i.i = icmp eq ptr %i.buq, null
  br i1 %.not.i.i1.i.i, label %_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EE14_M_move_assignEOS3_St17integral_constantIbLb1EE.exit, label %bb.gt

bb.gt:                                            ; preds = %_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exit.i.i
  %i.bvo = ptrtoint ptr %i.buu to i64
  %i.bvp = ptrtoint ptr %i.buq to i64
  %i.bvq = sub i64 %i.bvo, %i.bvp
  call void @_ZdlPvm(ptr noundef nonnull %i.buq, i64 noundef %i.bvq) #33
  br label %_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EE14_M_move_assignEOS3_St17integral_constantIbLb1EE.exit

_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EE14_M_move_assignEOS3_St17integral_constantIbLb1EE.exit: ; preds = %bb.gt, %_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exit.i.i
  invoke void @_ZN11flatbuffers15BinaryAnnotator10AddSectionEmRKNS_13BinarySectionE(ptr noundef nonnull align 8 dereferenceable(176) %0, i64 noundef %1, ptr noundef nonnull align 8 dereferenceable(64) %77)
          to label %bb.gu unwind label %.body

bb.gu:                                            ; preds = %_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EE14_M_move_assignEOS3_St17integral_constantIbLb1EE.exit
  %i.bvr = load ptr, ptr %i.bup, align 8, !tbaa !106 ; 3 uses
  %i.bvs = load ptr, ptr %i.bur, align 8, !tbaa !107 ; 2 uses
  %.not4.i.i.i1209 = icmp eq ptr %i.bvr, %i.bvs
  br i1 %.not4.i.i.i1209, label %_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exit.i1221, label %.lr.ph.i.i.i1210

.lr.ph.i.i.i1210:                                 ; preds = %bb.gu, %_ZSt8_DestroyIN11flatbuffers12BinaryRegionEEvPT_.exit.i.i.i1217
  %.05.i.i.i1211 = phi ptr [ %i.bwl, %_ZSt8_DestroyIN11flatbuffers12BinaryRegionEEvPT_.exit.i.i.i1217 ], [ %i.bvr, %bb.gu ] ; 7 uses
  %i.bvt = getelementptr inbounds nuw i8, ptr %.05.i.i.i1211, i64 120
  %i.bvu = load ptr, ptr %i.bvt, align 8, !tbaa !98 ; 2 uses
  %i.bvv = getelementptr inbounds nuw i8, ptr %.05.i.i.i1211, i64 136 ; 2 uses
  %i.bvw = icmp eq ptr %i.bvu, %i.bvv
  br i1 %i.bvw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i1213, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i1212

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i1212: ; preds = %.lr.ph.i.i.i1210
  %i.bvx = load i64, ptr %i.bvv, align 8, !tbaa !66
  %i.bvy = add i64 %i.bvx, 1
  call void @_ZdlPvm(ptr noundef %i.bvu, i64 noundef %i.bvy) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i1213

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i1213: ; preds = %.lr.ph.i.i.i1210, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i1212
  %i.bvz = getelementptr inbounds nuw i8, ptr %.05.i.i.i1211, i64 88
  %i.bwa = load ptr, ptr %i.bvz, align 8, !tbaa !98 ; 2 uses
  %i.bwb = getelementptr inbounds nuw i8, ptr %.05.i.i.i1211, i64 104 ; 2 uses
  %i.bwc = icmp eq ptr %i.bwa, %i.bwb
  br i1 %i.bwc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i.i1215, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i1214

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i1214: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i1213
  %i.bwd = load i64, ptr %i.bwb, align 8, !tbaa !66
  %i.bwe = add i64 %i.bwd, 1
  call void @_ZdlPvm(ptr noundef %i.bwa, i64 noundef %i.bwe) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i.i1215

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i.i1215: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i1213, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i1214
  %i.bwf = getelementptr inbounds nuw i8, ptr %.05.i.i.i1211, i64 48
  %i.bwg = load ptr, ptr %i.bwf, align 8, !tbaa !98 ; 2 uses
  %i.bwh = getelementptr inbounds nuw i8, ptr %.05.i.i.i1211, i64 64 ; 2 uses
  %i.bwi = icmp eq ptr %i.bwg, %i.bwh
  br i1 %i.bwi, label %_ZSt8_DestroyIN11flatbuffers12BinaryRegionEEvPT_.exit.i.i.i1217, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i.i.i.i.i1216

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i.i.i.i.i1216: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i.i1215
  %i.bwj = load i64, ptr %i.bwh, align 8, !tbaa !66
  %i.bwk = add i64 %i.bwj, 1
  call void @_ZdlPvm(ptr noundef %i.bwg, i64 noundef %i.bwk) #33
  br label %_ZSt8_DestroyIN11flatbuffers12BinaryRegionEEvPT_.exit.i.i.i1217

_ZSt8_DestroyIN11flatbuffers12BinaryRegionEEvPT_.exit.i.i.i1217: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i.i1215, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i.i.i.i.i1216
  %i.bwl = getelementptr inbounds nuw i8, ptr %.05.i.i.i1211, i64 160 ; 2 uses
  %.not.i.i.i1218 = icmp eq ptr %i.bwl, %i.bvs
  br i1 %.not.i.i.i1218, label %_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i1219, label %.lr.ph.i.i.i1210, !llvm.loop !2

_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i1219: ; preds = %_ZSt8_DestroyIN11flatbuffers12BinaryRegionEEvPT_.exit.i.i.i1217
  %.pr.i1220 = load ptr, ptr %i.bup, align 8, !tbaa !106
  br label %_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exit.i1221

_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exit.i1221: ; preds = %_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i1219, %bb.gu
  %i.bwm = phi ptr [ %.pr.i1220, %_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i1219 ], [ %i.bvr, %bb.gu ] ; 3 uses
  %.not.i.i1.i1222 = icmp eq ptr %i.bwm, null
  br i1 %.not.i.i1.i1222, label %_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EED2Ev.exit1226, label %bb.gv

bb.gv:                                            ; preds = %_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exit.i1221
  %i.bwn = load ptr, ptr %i.but, align 8, !tbaa !108
  %i.bwo = ptrtoint ptr %i.bwn to i64
  %i.bwp = ptrtoint ptr %i.bwm to i64
  %i.bwq = sub i64 %i.bwo, %i.bwp
  call void @_ZdlPvm(ptr noundef nonnull %i.bwm, i64 noundef %i.bwq) #33
  br label %_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EED2Ev.exit1226

_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EED2Ev.exit1226: ; preds = %_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exit.i1221, %bb.gv
  %i.bwr = load ptr, ptr %77, align 8, !tbaa !98  ; 2 uses
  %i.bws = icmp eq ptr %i.bwr, %i.bum
  br i1 %i.bws, label %_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1120

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1120: ; preds = %_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EED2Ev.exit1226
  %i.bwt = load i64, ptr %i.bum, align 8, !tbaa !66
  %i.bwu = add i64 %i.bwt, 1
  call void @_ZdlPvm(ptr noundef %i.bwr, i64 noundef %i.bwu) #33
  br label %_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EED2Ev.exit

_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EED2Ev.exit: ; preds = %_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EED2Ev.exit1226, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1120
  %.pre = load ptr, ptr %78, align 8, !tbaa !98   ; 2 uses
  %i.bwv = icmp eq ptr %.pre, %i.btv
  br i1 %i.bwv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1128, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1126

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1126: ; preds = %_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EED2Ev.exit
  %i.bww = load i64, ptr %i.btv, align 8, !tbaa !66
  %i.bwx = add i64 %i.bww, 1
  call void @_ZdlPvm(ptr noundef %.pre, i64 noundef %i.bwx) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1128

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1128: ; preds = %_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1126
  %i.bwy = load ptr, ptr %79, align 8, !tbaa !98  ; 2 uses
  %i.bwz = icmp eq ptr %i.bwy, %i.bss
  br i1 %i.bwz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1131, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1129

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1129: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1128
  %i.bxa = load i64, ptr %i.bss, align 8, !tbaa !66
  %i.bxb = add i64 %i.bxa, 1
  call void @_ZdlPvm(ptr noundef %i.bwy, i64 noundef %i.bxb) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1131

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1131: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1128, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1129
  %i.bxc = load ptr, ptr %80, align 8, !tbaa !98  ; 2 uses
  %i.bxd = icmp eq ptr %i.bxc, %i.bse
  br i1 %i.bxd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1134, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1132

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1132: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1131
  %i.bxe = load i64, ptr %i.bse, align 8, !tbaa !66
  %i.bxf = add i64 %i.bxe, 1
  call void @_ZdlPvm(ptr noundef %i.bxc, i64 noundef %i.bxf) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1134

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1134: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1131, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1132
  call void @llvm.lifetime.end.p0(ptr nonnull %80) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %79) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %78) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %77) #30
  %i.bxg = load ptr, ptr %21, align 8, !tbaa !106 ; 3 uses
  %i.bxh = load ptr, ptr %82, align 8, !tbaa !107 ; 2 uses
  %.not4.i.i.i1135 = icmp eq ptr %i.bxg, %i.bxh
  br i1 %.not4.i.i.i1135, label %_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exit.i1147, label %.lr.ph.i.i.i1136

.lr.ph.i.i.i1136:                                 ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1134, %_ZSt8_DestroyIN11flatbuffers12BinaryRegionEEvPT_.exit.i.i.i1143
  %.05.i.i.i1137 = phi ptr [ %i.bya, %_ZSt8_DestroyIN11flatbuffers12BinaryRegionEEvPT_.exit.i.i.i1143 ], [ %i.bxg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1134 ] ; 7 uses
  %i.bxi = getelementptr inbounds nuw i8, ptr %.05.i.i.i1137, i64 120
  %i.bxj = load ptr, ptr %i.bxi, align 8, !tbaa !98 ; 2 uses
  %i.bxk = getelementptr inbounds nuw i8, ptr %.05.i.i.i1137, i64 136 ; 2 uses
  %i.bxl = icmp eq ptr %i.bxj, %i.bxk
  br i1 %i.bxl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i1139, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i1138

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i1138: ; preds = %.lr.ph.i.i.i1136
  %i.bxm = load i64, ptr %i.bxk, align 8, !tbaa !66
  %i.bxn = add i64 %i.bxm, 1
  call void @_ZdlPvm(ptr noundef %i.bxj, i64 noundef %i.bxn) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i1139

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i1139: ; preds = %.lr.ph.i.i.i1136, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i1138
  %i.bxo = getelementptr inbounds nuw i8, ptr %.05.i.i.i1137, i64 88
  %i.bxp = load ptr, ptr %i.bxo, align 8, !tbaa !98 ; 2 uses
  %i.bxq = getelementptr inbounds nuw i8, ptr %.05.i.i.i1137, i64 104 ; 2 uses
  %i.bxr = icmp eq ptr %i.bxp, %i.bxq
  br i1 %i.bxr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i.i1141, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i1140

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i1140: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i1139
  %i.bxs = load i64, ptr %i.bxq, align 8, !tbaa !66
  %i.bxt = add i64 %i.bxs, 1
  call void @_ZdlPvm(ptr noundef %i.bxp, i64 noundef %i.bxt) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i.i1141

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i.i1141: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i1139, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i1140
  %i.bxu = getelementptr inbounds nuw i8, ptr %.05.i.i.i1137, i64 48
  %i.bxv = load ptr, ptr %i.bxu, align 8, !tbaa !98 ; 2 uses
  %i.bxw = getelementptr inbounds nuw i8, ptr %.05.i.i.i1137, i64 64 ; 2 uses
  %i.bxx = icmp eq ptr %i.bxv, %i.bxw
  br i1 %i.bxx, label %_ZSt8_DestroyIN11flatbuffers12BinaryRegionEEvPT_.exit.i.i.i1143, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i.i.i.i.i1142

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i.i.i.i.i1142: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i.i1141
  %i.bxy = load i64, ptr %i.bxw, align 8, !tbaa !66
  %i.bxz = add i64 %i.bxy, 1
  call void @_ZdlPvm(ptr noundef %i.bxv, i64 noundef %i.bxz) #33
  br label %_ZSt8_DestroyIN11flatbuffers12BinaryRegionEEvPT_.exit.i.i.i1143

_ZSt8_DestroyIN11flatbuffers12BinaryRegionEEvPT_.exit.i.i.i1143: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i.i1141, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i.i.i.i.i1142
  %i.bya = getelementptr inbounds nuw i8, ptr %.05.i.i.i1137, i64 160 ; 2 uses
  %.not.i.i.i1144 = icmp eq ptr %i.bya, %i.bxh
  br i1 %.not.i.i.i1144, label %_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i1145, label %.lr.ph.i.i.i1136, !llvm.loop !2

_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i1145: ; preds = %_ZSt8_DestroyIN11flatbuffers12BinaryRegionEEvPT_.exit.i.i.i1143
  %.pr.i1146 = load ptr, ptr %21, align 8, !tbaa !106
  br label %_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exit.i1147

_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exit.i1147: ; preds = %_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i1145, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1134
  %i.byb = phi ptr [ %.pr.i1146, %_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i1145 ], [ %i.bxg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1134 ] ; 3 uses
  %.not.i.i1.i1148 = icmp eq ptr %i.byb, null
  br i1 %.not.i.i1.i1148, label %_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EED2Ev.exit1152, label %bb.gw

bb.gw:                                            ; preds = %_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exit.i1147
  %i.byc = load ptr, ptr %i.buk, align 8, !tbaa !108
  %i.byd = ptrtoint ptr %i.byc to i64
  %i.bye = ptrtoint ptr %i.byb to i64
  %i.byf = sub i64 %i.byd, %i.bye
  call void @_ZdlPvm(ptr noundef nonnull %i.byb, i64 noundef %i.byf) #33
  br label %_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EED2Ev.exit1152

_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EED2Ev.exit1152: ; preds = %_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exit.i1147, %bb.gw
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #30
  br label %bb.gx

bb.gx:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit497, %_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EED2Ev.exit1152, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit419
  %i.byg = load ptr, ptr %i.ah, align 8, !tbaa !98 ; 2 uses
  %i.byh = icmp eq ptr %i.byg, %i.ai
  br i1 %i.byh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i1154, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1153

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1153: ; preds = %bb.gx
  %i.byi = load i64, ptr %i.ai, align 8, !tbaa !66
  %i.byj = add i64 %i.byi, 1
  call void @_ZdlPvm(ptr noundef %i.byg, i64 noundef %i.byj) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i1154

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i1154: ; preds = %bb.gx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1153
  %i.byk = load ptr, ptr %i.ae, align 8, !tbaa !98 ; 2 uses
  %i.byl = icmp eq ptr %i.byk, %i.af
  br i1 %i.byl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i1156, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i1155

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i1155: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i1154
  %i.bym = load i64, ptr %i.af, align 8, !tbaa !66
  %i.byn = add i64 %i.bym, 1
  call void @_ZdlPvm(ptr noundef %i.byk, i64 noundef %i.byn) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i1156

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i1156: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i1154, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i1155
  %i.byo = load ptr, ptr %i.aa, align 8, !tbaa !98 ; 2 uses
  %i.byp = icmp eq ptr %i.byo, %i.ab
  br i1 %i.byp, label %_ZN11flatbuffers19BinaryRegionCommentD2Ev.exit1161, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i1157

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i1157: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i1156
  %i.byq = load i64, ptr %i.ab, align 8, !tbaa !66
  %i.byr = add i64 %i.byq, 1
  call void @_ZdlPvm(ptr noundef %i.byo, i64 noundef %i.byr) #33
  br label %_ZN11flatbuffers19BinaryRegionCommentD2Ev.exit1161

_ZN11flatbuffers19BinaryRegionCommentD2Ev.exit1161: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i1156, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i1157
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30
  br label %_ZN11flatbuffers15BinaryAnnotator15ContainsSectionEm.exit.thread1289

_ZN11flatbuffers15BinaryAnnotator15ContainsSectionEm.exit.thread1289: ; preds = %bb.b, %_ZN11flatbuffers15BinaryAnnotator15ContainsSectionEm.exit, %_ZN11flatbuffers19BinaryRegionCommentD2Ev.exit1161
  ret void

bb.gy:                                            ; preds = %.noexc.i1100
  %i.bys = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1170

bb.gz:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i1103, %bb.go
  %i.byt = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1167

bb.ha:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i1113, %bb.gq
  %i.byu = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1164

.body:                                            ; preds = %bb.gs, %_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EE14_M_move_assignEOS3_St17integral_constantIbLb1EE.exit
  %i.byv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @_ZN11flatbuffers13BinarySectionD2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %77) #30
  call void @_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %81) #30
  %i.byw = load ptr, ptr %78, align 8, !tbaa !98  ; 2 uses
  %i.byx = icmp eq ptr %i.byw, %i.btv
  br i1 %i.byx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1164, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1162

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1162: ; preds = %.body
  %i.byy = load i64, ptr %i.btv, align 8, !tbaa !66
  %i.byz = add i64 %i.byy, 1
  call void @_ZdlPvm(ptr noundef %i.byw, i64 noundef %i.byz) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1164

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1164: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1162, %bb.ha
  %.pn376.pn = phi { ptr, i32 } [ %i.byu, %bb.ha ], [ %i.byv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1162 ], [ %i.byv, %.body ] ; 2 uses
  %i.bza = load ptr, ptr %79, align 8, !tbaa !98  ; 2 uses
  %i.bzb = icmp eq ptr %i.bza, %i.bss
  br i1 %i.bzb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1167, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1165

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1165: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1164
  %i.bzc = load i64, ptr %i.bss, align 8, !tbaa !66
  %i.bzd = add i64 %i.bzc, 1
  call void @_ZdlPvm(ptr noundef %i.bza, i64 noundef %i.bzd) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1167

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1167: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1164, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1165, %bb.gz
  %.pn376.pn.pn = phi { ptr, i32 } [ %i.byt, %bb.gz ], [ %.pn376.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1165 ], [ %.pn376.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1164 ] ; 2 uses
  %i.bze = load ptr, ptr %80, align 8, !tbaa !98  ; 2 uses
  %i.bzf = icmp eq ptr %i.bze, %i.bse
  br i1 %i.bzf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1170, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1168

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1168: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1167
  %i.bzg = load i64, ptr %i.bse, align 8, !tbaa !66
  %i.bzh = add i64 %i.bzg, 1
  call void @_ZdlPvm(ptr noundef %i.bze, i64 noundef %i.bzh) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1170

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1170: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1167, %bb.gy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1168
  %.pn376.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn376.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1168 ], [ %i.bys, %bb.gy ], [ %.pn376.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1167 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %80) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %79) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %78) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %77) #30
  br label %bb.hb

bb.hb:                                            ; preds = %bb.dy, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit857, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1170, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit610, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit573, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit741, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1012, %bb.bd
  %.pn376.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn289, %bb.bd ], [ %.pn376.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1170 ], [ %.pn334.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit741 ], [ %.pn293.pn, %bb.dy ], [ %.pn356.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit573 ], [ %.pn351.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit610 ], [ %.pn370.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1012 ], [ %.pn311.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit857 ]
  call void @_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %21) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit422

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit422: ; preds = %bb.aq, %bb.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i498, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i420, %bb.ap, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit509, %bb.hb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit431
  %.pn376.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.qd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i498 ], [ %i.io, %bb.r ], [ %i.qc, %bb.ap ], [ %.pn272.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit431 ], [ %.pn376.pn.pn.pn.pn.pn.pn, %bb.hb ], [ %.pn282.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit509 ], [ %i.io, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i420 ], [ %i.qd, %bb.aq ]
  call void @_ZN11flatbuffers19BinaryRegionCommentD2Ev(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(120) %6) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30
  resume { ptr, i32 } %.pn376.pn.pn.pn.pn.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN11flatbuffers15BinaryAnnotator10BuildUnionB5cxx11EmhPKN10reflection5FieldE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(176) %1, i64 noundef %2, i8 noundef zeroext %3, ptr noundef %4) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  %5 = alloca %"class.std::vector", align 8       ; 12 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %7 = alloca %"struct.flatbuffers::BinarySection", align 8 ; 14 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %11 = alloca %"class.std::vector", align 8      ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !144  ; 4 uses
end_hunk_3
begin_hunk_4_@_ZN11flatbuffers15BinaryAnnotator10BuildUnionB5cxx11EmhPKN10reflection5FieldE:bb.a
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m, %._crit_edge.i.i60
  %i.gh = load i64, ptr %i.c, align 8, !tbaa !65  ; 2 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %i.gh, ptr %i.gi, align 8, !tbaa !89
  %i.gj = load ptr, ptr %6, align 8, !tbaa !98
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 %i.gh
  store i8 0, ptr %i.gk, align 1, !tbaa !66
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #30
  %i.gl = invoke noundef i64 @_ZN11flatbuffers15BinaryAnnotator11BuildStructEmRSt6vectorINS_12BinaryRegionESaIS2_EENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN10reflection6ObjectE(ptr noundef nonnull align 8 dereferenceable(176) %1, i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(24) %5, ptr nofreeobj noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull %i.fg)
          to label %bb.p unwind label %bb.ad      ; 0 uses

bb.p:                                             ; preds = %bb.o
  %i.gm = load ptr, ptr %6, align 8, !tbaa !98    ; 2 uses
  %i.gn = icmp eq ptr %i.gm, %i.ga
  br i1 %i.gn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.p
  %i.go = load i64, ptr %i.ga, align 8, !tbaa !66
  %i.gp = add i64 %i.go, 1
  call void @_ZdlPvm(ptr noundef %i.gm, i64 noundef %i.gp) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #30
  %i.gq = load i32, ptr %i.fg, align 4, !tbaa !64
  %i.gr = sext i32 %i.gq to i64
  %i.gs = sub nsw i64 0, %i.gr
  %i.gt = getelementptr inbounds i8, ptr %i.fg, i64 %i.gs
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 4
  %i.gv = load i16, ptr %i.gu, align 2, !tbaa !100 ; 2 uses
  %.not.i.i.i65 = icmp ne i16 %i.gv, 0
  call void @llvm.assume(i1 %.not.i.i.i65)
  %i.gw = zext i16 %i.gv to i64
  %i.gx = getelementptr inbounds nuw i8, ptr %i.fg, i64 %i.gw ; 2 uses
  %i.gy = load i32, ptr %i.gx, align 4, !tbaa !64
  %i.gz = zext i32 %i.gy to i64
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gx, i64 %i.gz
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 4 ; 3 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 7 uses
  store ptr %i.hc, ptr %10, align 8, !tbaa !88
  %i.hd = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.hb) #30 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #30
  store i64 %i.hd, ptr %i.b, align 8, !tbaa !65
  %i.he = icmp ugt i64 %i.hd, 15
  br i1 %i.he, label %.noexc.i67, label %._crit_edge.i.i66

.noexc.i67:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.hf = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc68 unwind label %bb.ae  ; 2 uses

.noexc68:                                         ; preds = %.noexc.i67
  store ptr %i.hf, ptr %10, align 8, !tbaa !98
  %i.hg = load i64, ptr %i.b, align 8, !tbaa !65
  store i64 %i.hg, ptr %i.hc, align 8, !tbaa !66
  br label %._crit_edge.i.i66

._crit_edge.i.i66:                                ; preds = %.noexc68, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.hh = phi ptr [ %i.hf, %.noexc68 ], [ %i.hc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 2 uses
  switch i64 %i.hd, label %bb.r [
    i64 1, label %bb.q
    i64 0, label %bb.s
  ]

bb.q:                                             ; preds = %._crit_edge.i.i66
  %i.hi = load i8, ptr %i.hb, align 1, !tbaa !66
  store i8 %i.hi, ptr %i.hh, align 1, !tbaa !66
  br label %bb.s

bb.r:                                             ; preds = %._crit_edge.i.i66
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.hh, ptr nonnull align 1 %i.hb, i64 %i.hd, i1 false)
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q, %._crit_edge.i.i66
  %i.hj = load i64, ptr %i.b, align 8, !tbaa !65  ; 2 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  store i64 %i.hj, ptr %i.hk, align 8, !tbaa !89
  %i.hl = load ptr, ptr %10, align 8, !tbaa !98
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hl, i64 %i.hj
  store i8 0, ptr %i.hm, align 1, !tbaa !66
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  call void @llvm.experimental.noalias.scope.decl(metadata !515)
  %i.hn = load i64, ptr %i.hk, align 8, !tbaa !89, !noalias !515
  %i.ho = icmp eq i64 %i.hn, 4611686018427387903
  br i1 %i.ho, label %bb.t, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

bb.t:                                             ; preds = %bb.s
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.48) #35
          to label %.noexc71 unwind label %bb.af, !noalias !515

.noexc71:                                         ; preds = %bb.t
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i: ; preds = %bb.s
  %i.hp = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull @.str.18, i64 noundef 1)
          to label %.noexc72 unwind label %bb.af, !noalias !515 ; 6 uses

.noexc72:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  %i.hq = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 7 uses
  store ptr %i.hq, ptr %9, align 8, !tbaa !88, !alias.scope !515
  %i.hr = load ptr, ptr %i.hp, align 8, !tbaa !98 ; 2 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hp, i64 16 ; 5 uses
  %i.ht = icmp eq ptr %i.hr, %i.hs
  br i1 %i.ht, label %bb.u, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i70

bb.u:                                             ; preds = %.noexc72
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hp, i64 8
  %i.hv = load i64, ptr %i.hu, align 8, !tbaa !89 ; 3 uses
  %i.hw = icmp ult i64 %i.hv, 16
  call void @llvm.assume(i1 %i.hw)
  %i.hx = add nuw nsw i64 %i.hv, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.hq, ptr noundef nonnull align 8 dereferenceable(1) %i.hs, i64 %i.hx, i1 false)
  br label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i73

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i70: ; preds = %.noexc72
  store ptr %i.hr, ptr %9, align 8, !tbaa !98, !alias.scope !515
  %i.hy = load i64, ptr %i.hs, align 8, !tbaa !66
  store i64 %i.hy, ptr %i.hq, align 8, !tbaa !66, !alias.scope !515
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.hp, i64 8
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !89
  br label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i73

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i73: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i70, %bb.u
  %i.hz = phi i64 [ %i.hv, %bb.u ], [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i70 ]
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hp, i64 8
  %i.ib = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  store i64 %i.hz, ptr %i.ib, align 8, !tbaa !89, !alias.scope !515
  store ptr %i.hs, ptr %i.hp, align 8, !tbaa !98
  store i64 0, ptr %i.ia, align 8, !tbaa !89
  store i8 0, ptr %i.hs, align 8, !tbaa !66
  %i.ic = load i32, ptr %4, align 4, !tbaa !64
  %i.id = sext i32 %i.ic to i64
  %i.ie = sub nsw i64 0, %i.id
  %i.if = getelementptr inbounds i8, ptr %4, i64 %i.ie
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 4
  %i.ih = load i16, ptr %i.ig, align 2, !tbaa !100 ; 2 uses
  %.not.i.i.i74 = icmp ne i16 %i.ih, 0
  call void @llvm.assume(i1 %.not.i.i.i74)
  %i.ii = zext i16 %i.ih to i64
  %i.ij = getelementptr inbounds nuw i8, ptr %4, i64 %i.ii ; 2 uses
  %i.ik = load i32, ptr %i.ij, align 4, !tbaa !64
  %i.il = zext i32 %i.ik to i64
  %i.im = getelementptr inbounds nuw i8, ptr %i.ij, i64 %i.il
  %i.in = getelementptr inbounds nuw i8, ptr %i.im, i64 4 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !516)
  %i.io = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.in) #30, !noalias !516 ; 2 uses
  %i.ip = load i64, ptr %i.ib, align 8, !tbaa !89, !noalias !516
  %i.iq = sub i64 4611686018427387903, %i.ip
  %i.ir = icmp ult i64 %i.iq, %i.io
  br i1 %i.ir, label %bb.v, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i76

bb.v:                                             ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i73
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.48) #35
          to label %.noexc80 unwind label %bb.ag, !noalias !516

.noexc80:                                         ; preds = %bb.v
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i76: ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i73
  %i.is = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull %i.in, i64 noundef %i.io)
          to label %.noexc81 unwind label %bb.ag, !noalias !516 ; 6 uses

.noexc81:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i76
  %i.it = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 7 uses
  store ptr %i.it, ptr %8, align 8, !tbaa !88, !alias.scope !516
  %i.iu = load ptr, ptr %i.is, align 8, !tbaa !98 ; 2 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %i.is, i64 16 ; 5 uses
  %i.iw = icmp eq ptr %i.iu, %i.iv
  br i1 %i.iw, label %bb.w, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i77

bb.w:                                             ; preds = %.noexc81
  %i.ix = getelementptr inbounds nuw i8, ptr %i.is, i64 8
  %i.iy = load i64, ptr %i.ix, align 8, !tbaa !89 ; 3 uses
  %i.iz = icmp ult i64 %i.iy, 16
  call void @llvm.assume(i1 %i.iz)
  %i.ja = add nuw nsw i64 %i.iy, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.it, ptr noundef nonnull align 8 dereferenceable(1) %i.iv, i64 %i.ja, i1 false)
  br label %bb.x

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i77: ; preds = %.noexc81
  store ptr %i.iu, ptr %8, align 8, !tbaa !98, !alias.scope !516
  %i.jb = load i64, ptr %i.iv, align 8, !tbaa !66
  store i64 %i.jb, ptr %i.it, align 8, !tbaa !66, !alias.scope !516
  %.phi.trans.insert.i78 = getelementptr inbounds nuw i8, ptr %i.is, i64 8
  %.pre.i79 = load i64, ptr %.phi.trans.insert.i78, align 8, !tbaa !89
  br label %bb.x

bb.x:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i77, %bb.w
  %i.jc = phi i64 [ %i.iy, %bb.w ], [ %.pre.i79, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i77 ]
  %i.jd = getelementptr inbounds nuw i8, ptr %i.is, i64 8
  %i.je = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.jc, ptr %i.je, align 8, !tbaa !89, !alias.scope !516
  store ptr %i.iv, ptr %i.is, align 8, !tbaa !98
  store i64 0, ptr %i.jd, align 8, !tbaa !89
  store i8 0, ptr %i.iv, align 8, !tbaa !66
  %i.jf = load ptr, ptr %5, align 8, !tbaa !106   ; 2 uses
  store ptr %i.jf, ptr %11, align 8, !tbaa !106
  %i.jg = getelementptr inbounds nuw i8, ptr %11, i64 8
  %12 = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %13 = load ptr, ptr %12, align 8, !tbaa !107    ; 2 uses
  store ptr %13, ptr %i.jg, align 8, !tbaa !107
  %i.jh = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.ji = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.jj = load ptr, ptr %i.ji, align 8, !tbaa !108 ; 2 uses
  store ptr %i.jj, ptr %i.jh, align 8, !tbaa !108
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false), !tbaa !83
  %i.jk = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 4 uses
  store ptr %i.jk, ptr %7, align 8, !tbaa !88, !alias.scope !517
  %i.jl = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 0, ptr %i.jl, align 8, !tbaa !89, !alias.scope !517
  store i8 0, ptr %i.jk, align 8, !tbaa !66, !alias.scope !517
  %i.jm = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 2 uses
  store i32 0, ptr %i.jm, align 8, !tbaa !114, !alias.scope !517
  %i.jn = getelementptr inbounds nuw i8, ptr %7, i64 40 ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.jn, i8 0, i64 24, i1 false), !tbaa !83, !alias.scope !517
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %8)
          to label %_ZN11flatbuffers12_GLOBAL__N_117MakeBinarySectionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_17BinarySectionTypeESt6vectorINS_12BinaryRegionESaISB_EE.exit unwind label %.body

_ZN11flatbuffers12_GLOBAL__N_117MakeBinarySectionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_17BinarySectionTypeESt6vectorINS_12BinaryRegionESaISB_EE.exit: ; preds = %bb.x
  store i32 8, ptr %i.jm, align 8, !tbaa !114, !alias.scope !517
  %i.jo = load ptr, ptr %i.jn, align 8, !tbaa !106 ; 5 uses
  %i.jp = getelementptr inbounds nuw i8, ptr %7, i64 48 ; 3 uses
  %i.jq = load ptr, ptr %i.jp, align 8, !tbaa !107 ; 2 uses
  %i.jr = getelementptr inbounds nuw i8, ptr %7, i64 56 ; 3 uses
  %i.js = load ptr, ptr %i.jr, align 8, !tbaa !108
  store ptr %i.jf, ptr %i.jn, align 8, !tbaa !106
  store ptr %13, ptr %i.jp, align 8, !tbaa !107
  store ptr %i.jj, ptr %i.jr, align 8, !tbaa !108
  %.not4.i.i.i.i = icmp eq ptr %i.jo, %i.jq
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %11, i8 0, i64 24, i1 false), !tbaa !83
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i130

.lr.ph.i.i.i.i130:                                ; preds = %_ZN11flatbuffers12_GLOBAL__N_117MakeBinarySectionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_17BinarySectionTypeESt6vectorINS_12BinaryRegionESaISB_EE.exit, %_ZSt8_DestroyIN11flatbuffers12BinaryRegionEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.kl, %_ZSt8_DestroyIN11flatbuffers12BinaryRegionEEvPT_.exit.i.i.i.i ], [ %i.jo, %_ZN11flatbuffers12_GLOBAL__N_117MakeBinarySectionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_17BinarySectionTypeESt6vectorINS_12BinaryRegionESaISB_EE.exit ] ; 7 uses
  %i.jt = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 120
  %i.ju = load ptr, ptr %i.jt, align 8, !tbaa !98 ; 2 uses
  %i.jv = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 136 ; 2 uses
  %i.jw = icmp eq ptr %i.ju, %i.jv
  br i1 %i.jw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i130
  %i.jx = load i64, ptr %i.jv, align 8, !tbaa !66
  %i.jy = add i64 %i.jx, 1
  call void @_ZdlPvm(ptr noundef %i.ju, i64 noundef %i.jy) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i130, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i
  %i.jz = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 88
  %i.ka = load ptr, ptr %i.jz, align 8, !tbaa !98 ; 2 uses
  %i.kb = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 104 ; 2 uses
  %i.kc = icmp eq ptr %i.ka, %i.kb
  br i1 %i.kc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i
  %i.kd = load i64, ptr %i.kb, align 8, !tbaa !66
  %i.ke = add i64 %i.kd, 1
  call void @_ZdlPvm(ptr noundef %i.ka, i64 noundef %i.ke) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i.i
  %i.kf = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 48
  %i.kg = load ptr, ptr %i.kf, align 8, !tbaa !98 ; 2 uses
  %i.kh = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 64 ; 2 uses
  %i.ki = icmp eq ptr %i.kg, %i.kh
  br i1 %i.ki, label %_ZSt8_DestroyIN11flatbuffers12BinaryRegionEEvPT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i.i.i
  %i.kj = load i64, ptr %i.kh, align 8, !tbaa !66
  %i.kk = add i64 %i.kj, 1
  call void @_ZdlPvm(ptr noundef %i.kg, i64 noundef %i.kk) #33
  br label %_ZSt8_DestroyIN11flatbuffers12BinaryRegionEEvPT_.exit.i.i.i.i

_ZSt8_DestroyIN11flatbuffers12BinaryRegionEEvPT_.exit.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i.i.i.i.i.i
  %i.kl = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 160 ; 2 uses
  %.not.i.i.i.i131 = icmp eq ptr %i.kl, %i.jq
  br i1 %.not.i.i.i.i131, label %_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i130, !llvm.loop !2

_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIN11flatbuffers12BinaryRegionEEvPT_.exit.i.i.i.i, %_ZN11flatbuffers12_GLOBAL__N_117MakeBinarySectionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_17BinarySectionTypeESt6vectorINS_12BinaryRegionESaISB_EE.exit
  %.not.i.i1.i.i = icmp eq ptr %i.jo, null
  br i1 %.not.i.i1.i.i, label %_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EE14_M_move_assignEOS3_St17integral_constantIbLb1EE.exit, label %bb.y

bb.y:                                             ; preds = %_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exit.i.i
  %i.km = ptrtoint ptr %i.js to i64
  %i.kn = ptrtoint ptr %i.jo to i64
  %i.ko = sub i64 %i.km, %i.kn
  call void @_ZdlPvm(ptr noundef nonnull %i.jo, i64 noundef %i.ko) #33
  br label %_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EE14_M_move_assignEOS3_St17integral_constantIbLb1EE.exit

_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EE14_M_move_assignEOS3_St17integral_constantIbLb1EE.exit: ; preds = %bb.y, %_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exit.i.i
  invoke void @_ZN11flatbuffers15BinaryAnnotator10AddSectionEmRKNS_13BinarySectionE(ptr noundef nonnull align 8 dereferenceable(176) %1, i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(64) %7)
          to label %bb.z unwind label %.body

bb.z:                                             ; preds = %_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EE14_M_move_assignEOS3_St17integral_constantIbLb1EE.exit
  %i.kp = load ptr, ptr %i.jn, align 8, !tbaa !106 ; 3 uses
  %i.kq = load ptr, ptr %i.jp, align 8, !tbaa !107 ; 2 uses
  %.not4.i.i.i132 = icmp eq ptr %i.kp, %i.kq
  br i1 %.not4.i.i.i132, label %_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exit.i144, label %.lr.ph.i.i.i133

.lr.ph.i.i.i133:                                  ; preds = %bb.z, %_ZSt8_DestroyIN11flatbuffers12BinaryRegionEEvPT_.exit.i.i.i140
  %.05.i.i.i134 = phi ptr [ %i.lj, %_ZSt8_DestroyIN11flatbuffers12BinaryRegionEEvPT_.exit.i.i.i140 ], [ %i.kp, %bb.z ] ; 7 uses
  %i.kr = getelementptr inbounds nuw i8, ptr %.05.i.i.i134, i64 120
  %i.ks = load ptr, ptr %i.kr, align 8, !tbaa !98 ; 2 uses
  %i.kt = getelementptr inbounds nuw i8, ptr %.05.i.i.i134, i64 136 ; 2 uses
  %i.ku = icmp eq ptr %i.ks, %i.kt
  br i1 %i.ku, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i136, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i135

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i135: ; preds = %.lr.ph.i.i.i133
  %i.kv = load i64, ptr %i.kt, align 8, !tbaa !66
  %i.kw = add i64 %i.kv, 1
  call void @_ZdlPvm(ptr noundef %i.ks, i64 noundef %i.kw) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i136

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i136: ; preds = %.lr.ph.i.i.i133, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i135
  %i.kx = getelementptr inbounds nuw i8, ptr %.05.i.i.i134, i64 88
  %i.ky = load ptr, ptr %i.kx, align 8, !tbaa !98 ; 2 uses
  %i.kz = getelementptr inbounds nuw i8, ptr %.05.i.i.i134, i64 104 ; 2 uses
  %i.la = icmp eq ptr %i.ky, %i.kz
  br i1 %i.la, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i.i138, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i137

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i137: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i136
  %i.lb = load i64, ptr %i.kz, align 8, !tbaa !66
  %i.lc = add i64 %i.lb, 1
  call void @_ZdlPvm(ptr noundef %i.ky, i64 noundef %i.lc) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i.i138

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i.i138: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i136, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i137
  %i.ld = getelementptr inbounds nuw i8, ptr %.05.i.i.i134, i64 48
  %i.le = load ptr, ptr %i.ld, align 8, !tbaa !98 ; 2 uses
  %i.lf = getelementptr inbounds nuw i8, ptr %.05.i.i.i134, i64 64 ; 2 uses
  %i.lg = icmp eq ptr %i.le, %i.lf
  br i1 %i.lg, label %_ZSt8_DestroyIN11flatbuffers12BinaryRegionEEvPT_.exit.i.i.i140, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i.i.i.i.i139

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i.i.i.i.i139: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i.i138
  %i.lh = load i64, ptr %i.lf, align 8, !tbaa !66
  %i.li = add i64 %i.lh, 1
  call void @_ZdlPvm(ptr noundef %i.le, i64 noundef %i.li) #33
  br label %_ZSt8_DestroyIN11flatbuffers12BinaryRegionEEvPT_.exit.i.i.i140

_ZSt8_DestroyIN11flatbuffers12BinaryRegionEEvPT_.exit.i.i.i140: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i.i138, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i.i.i.i.i139
  %i.lj = getelementptr inbounds nuw i8, ptr %.05.i.i.i134, i64 160 ; 2 uses
  %.not.i.i.i141 = icmp eq ptr %i.lj, %i.kq
  br i1 %.not.i.i.i141, label %_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i142, label %.lr.ph.i.i.i133, !llvm.loop !2

_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i142: ; preds = %_ZSt8_DestroyIN11flatbuffers12BinaryRegionEEvPT_.exit.i.i.i140
  %.pr.i143 = load ptr, ptr %i.jn, align 8, !tbaa !106
  br label %_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exit.i144

_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exit.i144: ; preds = %_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i142, %bb.z
  %i.lk = phi ptr [ %.pr.i143, %_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i142 ], [ %i.kp, %bb.z ] ; 3 uses
  %.not.i.i1.i145 = icmp eq ptr %i.lk, null
  br i1 %.not.i.i1.i145, label %_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EED2Ev.exit149, label %bb.aa

bb.aa:                                            ; preds = %_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exit.i144
  %i.ll = load ptr, ptr %i.jr, align 8, !tbaa !108
  %i.lm = ptrtoint ptr %i.ll to i64
  %i.ln = ptrtoint ptr %i.lk to i64
  %i.lo = sub i64 %i.lm, %i.ln
  call void @_ZdlPvm(ptr noundef nonnull %i.lk, i64 noundef %i.lo) #33
  br label %_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EED2Ev.exit149

_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EED2Ev.exit149: ; preds = %_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exit.i144, %bb.aa
  %i.lp = load ptr, ptr %7, align 8, !tbaa !98    ; 2 uses
  %i.lq = icmp eq ptr %i.lp, %i.jk
  br i1 %i.lq, label %_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EED2Ev.exit149
  %i.lr = load i64, ptr %i.jk, align 8, !tbaa !66
  %i.ls = add i64 %i.lr, 1
  call void @_ZdlPvm(ptr noundef %i.lp, i64 noundef %i.ls) #33
  br label %_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EED2Ev.exit

_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EED2Ev.exit: ; preds = %_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EED2Ev.exit149, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %.pre = load ptr, ptr %8, align 8, !tbaa !98    ; 2 uses
  %i.lt = icmp eq ptr %.pre, %i.it
  br i1 %i.lt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit86, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i84

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i84: ; preds = %_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EED2Ev.exit
  %i.lu = load i64, ptr %i.it, align 8, !tbaa !66
  %i.lv = add i64 %i.lu, 1
  call void @_ZdlPvm(ptr noundef %.pre, i64 noundef %i.lv) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit86

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit86: ; preds = %_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i84
  %i.lw = load ptr, ptr %9, align 8, !tbaa !98    ; 2 uses
  %i.lx = icmp eq ptr %i.lw, %i.hq
  br i1 %i.lx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit89, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i87

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i87: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit86
  %i.ly = load i64, ptr %i.hq, align 8, !tbaa !66
  %i.lz = add i64 %i.ly, 1
  call void @_ZdlPvm(ptr noundef %i.lw, i64 noundef %i.lz) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit89

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit89: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit86, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i87
  %i.ma = load ptr, ptr %10, align 8, !tbaa !98   ; 2 uses
  %i.mb = icmp eq ptr %i.ma, %i.hc
  br i1 %i.mb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit92, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i90

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i90: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit89
  %i.mc = load i64, ptr %i.hc, align 8, !tbaa !66
  %i.md = add i64 %i.mc, 1
  call void @_ZdlPvm(ptr noundef %i.ma, i64 noundef %i.md) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit92

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit92: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit89, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i90
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #30
  %i.me = load ptr, ptr %5, align 8, !tbaa !106   ; 3 uses
  %i.mf = load ptr, ptr %12, align 8, !tbaa !107  ; 2 uses
  %.not4.i.i.i93 = icmp eq ptr %i.me, %i.mf
  br i1 %.not4.i.i.i93, label %_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exit.i105, label %.lr.ph.i.i.i94

.lr.ph.i.i.i94:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit92, %_ZSt8_DestroyIN11flatbuffers12BinaryRegionEEvPT_.exit.i.i.i101
  %.05.i.i.i95 = phi ptr [ %i.my, %_ZSt8_DestroyIN11flatbuffers12BinaryRegionEEvPT_.exit.i.i.i101 ], [ %i.me, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit92 ] ; 7 uses
  %i.mg = getelementptr inbounds nuw i8, ptr %.05.i.i.i95, i64 120
  %i.mh = load ptr, ptr %i.mg, align 8, !tbaa !98 ; 2 uses
  %i.mi = getelementptr inbounds nuw i8, ptr %.05.i.i.i95, i64 136 ; 2 uses
  %i.mj = icmp eq ptr %i.mh, %i.mi
  br i1 %i.mj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i97, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i96

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i96: ; preds = %.lr.ph.i.i.i94
  %i.mk = load i64, ptr %i.mi, align 8, !tbaa !66
  %i.ml = add i64 %i.mk, 1
  call void @_ZdlPvm(ptr noundef %i.mh, i64 noundef %i.ml) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i97

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i97: ; preds = %.lr.ph.i.i.i94, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i96
  %i.mm = getelementptr inbounds nuw i8, ptr %.05.i.i.i95, i64 88
  %i.mn = load ptr, ptr %i.mm, align 8, !tbaa !98 ; 2 uses
  %i.mo = getelementptr inbounds nuw i8, ptr %.05.i.i.i95, i64 104 ; 2 uses
  %i.mp = icmp eq ptr %i.mn, %i.mo
  br i1 %i.mp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i.i99, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i98

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i98: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i97
  %i.mq = load i64, ptr %i.mo, align 8, !tbaa !66
  %i.mr = add i64 %i.mq, 1
  call void @_ZdlPvm(ptr noundef %i.mn, i64 noundef %i.mr) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i.i99

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i.i99: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i97, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i98
  %i.ms = getelementptr inbounds nuw i8, ptr %.05.i.i.i95, i64 48
  %i.mt = load ptr, ptr %i.ms, align 8, !tbaa !98 ; 2 uses
  %i.mu = getelementptr inbounds nuw i8, ptr %.05.i.i.i95, i64 64 ; 2 uses
  %i.mv = icmp eq ptr %i.mt, %i.mu
  br i1 %i.mv, label %_ZSt8_DestroyIN11flatbuffers12BinaryRegionEEvPT_.exit.i.i.i101, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i.i.i.i.i100

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i.i.i.i.i100: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i.i99
  %i.mw = load i64, ptr %i.mu, align 8, !tbaa !66
  %i.mx = add i64 %i.mw, 1
  call void @_ZdlPvm(ptr noundef %i.mt, i64 noundef %i.mx) #33
  br label %_ZSt8_DestroyIN11flatbuffers12BinaryRegionEEvPT_.exit.i.i.i101

_ZSt8_DestroyIN11flatbuffers12BinaryRegionEEvPT_.exit.i.i.i101: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i.i99, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i.i.i.i.i100
  %i.my = getelementptr inbounds nuw i8, ptr %.05.i.i.i95, i64 160 ; 2 uses
  %.not.i.i.i102 = icmp eq ptr %i.my, %i.mf
  br i1 %.not.i.i.i102, label %_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i103, label %.lr.ph.i.i.i94, !llvm.loop !2

_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i103: ; preds = %_ZSt8_DestroyIN11flatbuffers12BinaryRegionEEvPT_.exit.i.i.i101
  %.pr.i104 = load ptr, ptr %5, align 8, !tbaa !106
  br label %_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exit.i105

_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exit.i105: ; preds = %_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i103, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit92
  %i.mz = phi ptr [ %.pr.i104, %_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i103 ], [ %i.me, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit92 ] ; 3 uses
  %.not.i.i1.i106 = icmp eq ptr %i.mz, null
  br i1 %.not.i.i1.i106, label %_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EED2Ev.exit110, label %bb.ab

bb.ab:                                            ; preds = %_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exit.i105
  %i.na = load ptr, ptr %i.ji, align 8, !tbaa !108
  %i.nb = ptrtoint ptr %i.na to i64
  %i.nc = ptrtoint ptr %i.mz to i64
  %i.nd = sub i64 %i.nb, %i.nc
  call void @_ZdlPvm(ptr noundef nonnull %i.mz, i64 noundef %i.nd) #33
  br label %_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EED2Ev.exit110

_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EED2Ev.exit110: ; preds = %_ZSt8_DestroyIPN11flatbuffers12BinaryRegionES1_EvT_S3_RSaIT0_E.exit.i105, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  br label %_ZNK10reflection4Type9base_typeEv.exit.thread

bb.ac:                                            ; preds = %.noexc.i61
  %i.ne = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit113

bb.ad:                                            ; preds = %bb.o
  %i.nf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ng = load ptr, ptr %6, align 8, !tbaa !98    ; 2 uses
  %i.nh = icmp eq ptr %i.ng, %i.ga
  br i1 %i.nh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit113, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i111

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i111: ; preds = %bb.ad
  %i.ni = load i64, ptr %i.ga, align 8, !tbaa !66
  %i.nj = add i64 %i.ni, 1
  call void @_ZdlPvm(ptr noundef %i.ng, i64 noundef %i.nj) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit113

bb.ae:                                            ; preds = %.noexc.i67
  %i.nk = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit122

bb.af:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i, %bb.t
  %i.nl = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit119

bb.ag:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i76, %bb.v
  %i.nm = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116

.body:                                            ; preds = %bb.x, %_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EE14_M_move_assignEOS3_St17integral_constantIbLb1EE.exit
  %i.nn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @_ZN11flatbuffers13BinarySectionD2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %7) #30
  call void @_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %11) #30
  %i.no = load ptr, ptr %8, align 8, !tbaa !98    ; 2 uses
  %i.np = icmp eq ptr %i.no, %i.it
  br i1 %i.np, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i114

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i114: ; preds = %.body
  %i.nq = load i64, ptr %i.it, align 8, !tbaa !66
  %i.nr = add i64 %i.nq, 1
  call void @_ZdlPvm(ptr noundef %i.no, i64 noundef %i.nr) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i114, %bb.ag
  %.pn30.pn = phi { ptr, i32 } [ %i.nm, %bb.ag ], [ %i.nn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i114 ], [ %i.nn, %.body ] ; 2 uses
  %i.ns = load ptr, ptr %9, align 8, !tbaa !98    ; 2 uses
  %i.nt = icmp eq ptr %i.ns, %i.hq
  br i1 %i.nt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit119, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i117

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i117: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116
  %i.nu = load i64, ptr %i.hq, align 8, !tbaa !66
  %i.nv = add i64 %i.nu, 1
  call void @_ZdlPvm(ptr noundef %i.ns, i64 noundef %i.nv) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit119

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit119: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i117, %bb.af
  %.pn30.pn.pn = phi { ptr, i32 } [ %i.nl, %bb.af ], [ %.pn30.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i117 ], [ %.pn30.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116 ] ; 2 uses
  %i.nw = load ptr, ptr %10, align 8, !tbaa !98   ; 2 uses
  %i.nx = icmp eq ptr %i.nw, %i.hc
  br i1 %i.nx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit122, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i120

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i120: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit119
  %i.ny = load i64, ptr %i.hc, align 8, !tbaa !66
  %i.nz = add i64 %i.ny, 1
  call void @_ZdlPvm(ptr noundef %i.nw, i64 noundef %i.nz) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit122

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit122: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit119, %bb.ae, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i120
  %.pn30.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn30.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i120 ], [ %i.nk, %bb.ae ], [ %.pn30.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit119 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit113

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit113: ; preds = %bb.ad, %bb.ac, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i111, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit122
  %.pn30.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn30.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit122 ], [ %i.nf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i111 ], [ %i.ne, %bb.ac ], [ %i.nf, %bb.ad ]
  call void @_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %5) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  resume { ptr, i32 } %.pn30.pn.pn.pn.pn.pn

_ZNK10reflection6Object9is_structEv.exit.thread:  ; preds = %_ZNK10reflection4Type5indexEv.exit55, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i56, %_ZNK10reflection6Object9is_structEv.exit
  tail call void @_ZN11flatbuffers15BinaryAnnotator10BuildTableEmNS_17BinarySectionTypeEPKN10reflection6ObjectE(ptr noundef nonnull align 8 dereferenceable(176) %1, i64 noundef %2, i32 noundef 2, ptr noundef nonnull %i.fg)
  br label %_ZNK10reflection4Type9base_typeEv.exit.thread

_ZNK10reflection4Type9base_typeEv.exit.thread:    ; preds = %_ZN11flatbuffers15BinaryAnnotator15ContainsSectionEm.exit.thread, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i49, %_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EED2Ev.exit110, %_ZNK10reflection6Object9is_structEv.exit.thread, %_ZNK10reflection4Type9base_typeEv.exit
  %i.oa = load i32, ptr %i.bs, align 4, !tbaa !64
  %i.ob = sext i32 %i.oa to i64
  %i.oc = sub nsw i64 0, %i.ob
  %i.od = getelementptr inbounds i8, ptr %i.bs, i64 %i.oc
  %i.oe = getelementptr inbounds nuw i8, ptr %i.od, i64 4
  %i.of = load i16, ptr %i.oe, align 2, !tbaa !100 ; 2 uses
  %.not.i.i.i124 = icmp ne i16 %i.of, 0
  call void @llvm.assume(i1 %.not.i.i.i124)
  %i.og = zext i16 %i.of to i64
  %i.oh = getelementptr inbounds nuw i8, ptr %i.bs, i64 %i.og ; 2 uses
  %i.oi = load i32, ptr %i.oh, align 4, !tbaa !64
  %i.oj = zext i32 %i.oi to i64
  %i.ok = getelementptr inbounds nuw i8, ptr %i.oh, i64 %i.oj
  %i.ol = getelementptr inbounds nuw i8, ptr %i.ok, i64 4 ; 3 uses
  %i.om = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.om, ptr %0, align 8, !tbaa !88
  %i.on = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ol) #30 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  store i64 %i.on, ptr %i.a, align 8, !tbaa !65
  %i.oo = icmp ugt i64 %i.on, 15
  br i1 %i.oo, label %.noexc.i127, label %._crit_edge.i.i126

.noexc.i127:                                      ; preds = %_ZNK10reflection4Type9base_typeEv.exit.thread
  %i.op = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.op, ptr %0, align 8, !tbaa !98
  %i.oq = load i64, ptr %i.a, align 8, !tbaa !65
  store i64 %i.oq, ptr %i.om, align 8, !tbaa !66
  br label %._crit_edge.i.i126

._crit_edge.i.i126:                               ; preds = %.noexc.i127, %_ZNK10reflection4Type9base_typeEv.exit.thread
  %i.or = phi ptr [ %i.op, %.noexc.i127 ], [ %i.om, %_ZNK10reflection4Type9base_typeEv.exit.thread ] ; 2 uses
  switch i64 %i.on, label %bb.ai [
    i64 1, label %bb.ah
    i64 0, label %bb.aj
  ]

bb.ah:                                            ; preds = %._crit_edge.i.i126
  %i.os = load i8, ptr %i.ol, align 1, !tbaa !66
  store i8 %i.os, ptr %i.or, align 1, !tbaa !66
  br label %bb.aj
end_hunk_4
begin_hunk_5_@_ZSt17__rotate_adaptiveIN9__gnu_cxx17__normal_iteratorIPN11flatbuffers12BinaryRegionESt6vectorIS3_SaIS3_EEEES4_lET_S9_S9_S9_T1_SA_T0_SA_:bb.a
  br i1 %i.ab, label %.lr.ph.preheader.i.i.i.i.i40, label %_ZSt4moveIPN11flatbuffers12BinaryRegionEN9__gnu_cxx17__normal_iteratorIS2_St6vectorIS1_SaIS1_EEEEET0_T_SA_S9_.exit

.lr.ph.preheader.i.i.i.i.i40:                     ; preds = %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN11flatbuffers12BinaryRegionESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit
  %i.ac = udiv exact i64 %i.aa, 160
  br label %.lr.ph.i.i.i.i.i41

.lr.ph.i.i.i.i.i41:                               ; preds = %.lr.ph.i.i.i.i.i41, %.lr.ph.preheader.i.i.i.i.i40
  %.012.i.i.i.i.i42 = phi i64 [ %i.ai, %.lr.ph.i.i.i.i.i41 ], [ %i.ac, %.lr.ph.preheader.i.i.i.i.i40 ] ; 2 uses
  %.0811.i.i.i.i.i43 = phi ptr [ %i.ah, %.lr.ph.i.i.i.i.i41 ], [ %0, %.lr.ph.preheader.i.i.i.i.i40 ] ; 3 uses
  %.0910.i.i.i.i.i44 = phi ptr [ %i.ag, %.lr.ph.i.i.i.i.i41 ], [ %5, %.lr.ph.preheader.i.i.i.i.i40 ] ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %.0811.i.i.i.i.i43, ptr noundef nonnull align 8 dereferenceable(160) %.0910.i.i.i.i.i44, i64 40, i1 false)
  %i.ad = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i43, i64 40
  %i.ae = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i44, i64 40
  %i.af = tail call noundef nonnull align 8 dereferenceable(120) ptr @_ZN11flatbuffers19BinaryRegionCommentaSEOS0_(ptr noundef nonnull align 8 dereferenceable(120) %i.ad, ptr noundef nonnull align 8 dereferenceable(120) %i.ae) #30 ; 0 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i44, i64 160
  %i.ah = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i43, i64 160 ; 2 uses
  %i.ai = add nsw i64 %.012.i.i.i.i.i42, -1
  %i.aj = icmp samesign ugt i64 %.012.i.i.i.i.i42, 1
  br i1 %i.aj, label %.lr.ph.i.i.i.i.i41, label %_ZSt4moveIPN11flatbuffers12BinaryRegionEN9__gnu_cxx17__normal_iteratorIS2_St6vectorIS1_SaIS1_EEEEET0_T_SA_S9_.exit.loopexit, !llvm.loop !23

_ZSt4moveIPN11flatbuffers12BinaryRegionEN9__gnu_cxx17__normal_iteratorIS2_St6vectorIS1_SaIS1_EEEEET0_T_SA_S9_.exit.loopexit: ; preds = %.lr.ph.i.i.i.i.i41
  %.pre70 = ptrtoint ptr %i.ah to i64
  br label %_ZSt4moveIPN11flatbuffers12BinaryRegionEN9__gnu_cxx17__normal_iteratorIS2_St6vectorIS1_SaIS1_EEEEET0_T_SA_S9_.exit

_ZSt4moveIPN11flatbuffers12BinaryRegionEN9__gnu_cxx17__normal_iteratorIS2_St6vectorIS1_SaIS1_EEEEET0_T_SA_S9_.exit: ; preds = %_ZSt4moveIPN11flatbuffers12BinaryRegionEN9__gnu_cxx17__normal_iteratorIS2_St6vectorIS1_SaIS1_EEEEET0_T_SA_S9_.exit.loopexit, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN11flatbuffers12BinaryRegionESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit
  %.pre-phi71 = phi i64 [ %.pre70, %_ZSt4moveIPN11flatbuffers12BinaryRegionEN9__gnu_cxx17__normal_iteratorIS2_St6vectorIS1_SaIS1_EEEEET0_T_SA_S9_.exit.loopexit ], [ %i.n, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN11flatbuffers12BinaryRegionESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit ]
  %i.ak = sub i64 %.pre-phi71, %i.n
  %i.al = getelementptr inbounds i8, ptr %0, i64 %i.ak
  br label %bb.h

bb.d:                                             ; preds = %bb.a
  %.not34 = icmp sgt i64 %3, %6
  br i1 %.not34, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.not35 = icmp eq i64 %3, 0
  br i1 %.not35, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.am = ptrtoint ptr %1 to i64                  ; 2 uses
  %i.an = ptrtoint ptr %0 to i64
  %i.ao = sub i64 %i.am, %i.an                    ; 2 uses
  %i.ap = icmp sgt i64 %i.ao, 0
  br i1 %i.ap, label %.lr.ph.preheader.i.i.i.i.i46, label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN11flatbuffers12BinaryRegionESt6vectorIS3_SaIS3_EEEES4_ET0_T_SA_S9_.exit51

.lr.ph.preheader.i.i.i.i.i46:                     ; preds = %bb.f
  %i.aq = udiv exact i64 %i.ao, 160
  br label %.lr.ph.i.i.i.i.i47

.lr.ph.i.i.i.i.i47:                               ; preds = %.lr.ph.i.i.i.i.i47, %.lr.ph.preheader.i.i.i.i.i46
  %.012.i.i.i.i.i48 = phi i64 [ %i.aw, %.lr.ph.i.i.i.i.i47 ], [ %i.aq, %.lr.ph.preheader.i.i.i.i.i46 ] ; 2 uses
  %.0811.i.i.i.i.i49 = phi ptr [ %i.av, %.lr.ph.i.i.i.i.i47 ], [ %5, %.lr.ph.preheader.i.i.i.i.i46 ] ; 3 uses
  %.0910.i.i.i.i.i50 = phi ptr [ %i.au, %.lr.ph.i.i.i.i.i47 ], [ %0, %.lr.ph.preheader.i.i.i.i.i46 ] ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %.0811.i.i.i.i.i49, ptr noundef nonnull align 8 dereferenceable(160) %.0910.i.i.i.i.i50, i64 40, i1 false)
  %i.ar = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i49, i64 40
  %i.as = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i50, i64 40
  %i.at = tail call noundef nonnull align 8 dereferenceable(120) ptr @_ZN11flatbuffers19BinaryRegionCommentaSEOS0_(ptr noundef nonnull align 8 dereferenceable(120) %i.ar, ptr noundef nonnull align 8 dereferenceable(120) %i.as) #30 ; 0 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i50, i64 160
  %i.av = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i49, i64 160 ; 2 uses
  %i.aw = add nsw i64 %.012.i.i.i.i.i48, -1
  %i.ax = icmp samesign ugt i64 %.012.i.i.i.i.i48, 1
  br i1 %i.ax, label %.lr.ph.i.i.i.i.i47, label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN11flatbuffers12BinaryRegionESt6vectorIS3_SaIS3_EEEES4_ET0_T_SA_S9_.exit51, !llvm.loop !23

_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN11flatbuffers12BinaryRegionESt6vectorIS3_SaIS3_EEEES4_ET0_T_SA_S9_.exit51: ; preds = %.lr.ph.i.i.i.i.i47, %bb.f
  %.08.lcssa.i.i.i.i.i45 = phi ptr [ %5, %bb.f ], [ %i.av, %.lr.ph.i.i.i.i.i47 ] ; 2 uses
  %i.ay = ptrtoint ptr %2 to i64                  ; 3 uses
  %i.az = sub i64 %i.ay, %i.am                    ; 2 uses
  %i.ba = icmp sgt i64 %i.az, 0
  br i1 %i.ba, label %.lr.ph.preheader.i.i.i.i.i53, label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN11flatbuffers12BinaryRegionESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit

.lr.ph.preheader.i.i.i.i.i53:                     ; preds = %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN11flatbuffers12BinaryRegionESt6vectorIS3_SaIS3_EEEES4_ET0_T_SA_S9_.exit51
  %i.bb = udiv exact i64 %i.az, 160
  br label %.lr.ph.i.i.i.i.i54

.lr.ph.i.i.i.i.i54:                               ; preds = %.lr.ph.i.i.i.i.i54, %.lr.ph.preheader.i.i.i.i.i53
  %.012.i.i.i.i.i55 = phi i64 [ %i.bh, %.lr.ph.i.i.i.i.i54 ], [ %i.bb, %.lr.ph.preheader.i.i.i.i.i53 ] ; 2 uses
  %.0811.i.i.i.i.i56 = phi ptr [ %i.bg, %.lr.ph.i.i.i.i.i54 ], [ %0, %.lr.ph.preheader.i.i.i.i.i53 ] ; 3 uses
  %.0910.i.i.i.i.i57 = phi ptr [ %i.bf, %.lr.ph.i.i.i.i.i54 ], [ %1, %.lr.ph.preheader.i.i.i.i.i53 ] ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %.0811.i.i.i.i.i56, ptr noundef nonnull align 8 dereferenceable(160) %.0910.i.i.i.i.i57, i64 40, i1 false)
  %i.bc = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i56, i64 40
  %i.bd = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i57, i64 40
  %i.be = tail call noundef nonnull align 8 dereferenceable(120) ptr @_ZN11flatbuffers19BinaryRegionCommentaSEOS0_(ptr noundef nonnull align 8 dereferenceable(120) %i.bc, ptr noundef nonnull align 8 dereferenceable(120) %i.bd) #30 ; 0 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i57, i64 160
  %i.bg = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i56, i64 160
  %i.bh = add nsw i64 %.012.i.i.i.i.i55, -1
  %i.bi = icmp samesign ugt i64 %.012.i.i.i.i.i55, 1
  br i1 %i.bi, label %.lr.ph.i.i.i.i.i54, label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN11flatbuffers12BinaryRegionESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit, !llvm.loop !23

_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN11flatbuffers12BinaryRegionESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit: ; preds = %.lr.ph.i.i.i.i.i54, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN11flatbuffers12BinaryRegionESt6vectorIS3_SaIS3_EEEES4_ET0_T_SA_S9_.exit51
  %i.bj = ptrtoint ptr %.08.lcssa.i.i.i.i.i45 to i64
  %i.bk = ptrtoint ptr %5 to i64
  %i.bl = sub i64 %i.bj, %i.bk                    ; 2 uses
  %i.bm = icmp sgt i64 %i.bl, 0
  br i1 %i.bm, label %.lr.ph.preheader.i.i.i.i.i59, label %_ZSt13move_backwardIPN11flatbuffers12BinaryRegionEN9__gnu_cxx17__normal_iteratorIS2_St6vectorIS1_SaIS1_EEEEET0_T_SA_S9_.exit

.lr.ph.preheader.i.i.i.i.i59:                     ; preds = %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN11flatbuffers12BinaryRegionESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit
  %i.bn = udiv exact i64 %i.bl, 160
  br label %.lr.ph.i.i.i.i.i60

.lr.ph.i.i.i.i.i60:                               ; preds = %.lr.ph.i.i.i.i.i60, %.lr.ph.preheader.i.i.i.i.i59
  %.010.i.i.i.i.i61 = phi i64 [ %i.bt, %.lr.ph.i.i.i.i.i60 ], [ %i.bn, %.lr.ph.preheader.i.i.i.i.i59 ] ; 2 uses
  %.069.i.i.i.i.i62 = phi ptr [ %i.bp, %.lr.ph.i.i.i.i.i60 ], [ %2, %.lr.ph.preheader.i.i.i.i.i59 ] ; 2 uses
  %.078.i.i.i.i.i63 = phi ptr [ %i.bo, %.lr.ph.i.i.i.i.i60 ], [ %.08.lcssa.i.i.i.i.i45, %.lr.ph.preheader.i.i.i.i.i59 ] ; 2 uses
  %i.bo = getelementptr inbounds i8, ptr %.078.i.i.i.i.i63, i64 -160 ; 2 uses
  %i.bp = getelementptr inbounds i8, ptr %.069.i.i.i.i.i62, i64 -160 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %i.bp, ptr noundef nonnull align 8 dereferenceable(160) %i.bo, i64 40, i1 false)
  %i.bq = getelementptr inbounds i8, ptr %.069.i.i.i.i.i62, i64 -120
  %i.br = getelementptr inbounds i8, ptr %.078.i.i.i.i.i63, i64 -120
  %i.bs = tail call noundef nonnull align 8 dereferenceable(120) ptr @_ZN11flatbuffers19BinaryRegionCommentaSEOS0_(ptr noundef nonnull align 8 dereferenceable(120) %i.bq, ptr noundef nonnull align 8 dereferenceable(120) %i.br) #30 ; 0 uses
  %i.bt = add nsw i64 %.010.i.i.i.i.i61, -1
  %i.bu = icmp samesign ugt i64 %.010.i.i.i.i.i61, 1
  br i1 %i.bu, label %.lr.ph.i.i.i.i.i60, label %_ZSt13move_backwardIPN11flatbuffers12BinaryRegionEN9__gnu_cxx17__normal_iteratorIS2_St6vectorIS1_SaIS1_EEEEET0_T_SA_S9_.exit.loopexit, !llvm.loop !21

_ZSt13move_backwardIPN11flatbuffers12BinaryRegionEN9__gnu_cxx17__normal_iteratorIS2_St6vectorIS1_SaIS1_EEEEET0_T_SA_S9_.exit.loopexit: ; preds = %.lr.ph.i.i.i.i.i60
  %.pre = ptrtoint ptr %i.bp to i64
  br label %_ZSt13move_backwardIPN11flatbuffers12BinaryRegionEN9__gnu_cxx17__normal_iteratorIS2_St6vectorIS1_SaIS1_EEEEET0_T_SA_S9_.exit

_ZSt13move_backwardIPN11flatbuffers12BinaryRegionEN9__gnu_cxx17__normal_iteratorIS2_St6vectorIS1_SaIS1_EEEEET0_T_SA_S9_.exit: ; preds = %_ZSt13move_backwardIPN11flatbuffers12BinaryRegionEN9__gnu_cxx17__normal_iteratorIS2_St6vectorIS1_SaIS1_EEEEET0_T_SA_S9_.exit.loopexit, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN11flatbuffers12BinaryRegionESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit
  %.pre-phi = phi i64 [ %.pre, %_ZSt13move_backwardIPN11flatbuffers12BinaryRegionEN9__gnu_cxx17__normal_iteratorIS2_St6vectorIS1_SaIS1_EEEEET0_T_SA_S9_.exit.loopexit ], [ %i.ay, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN11flatbuffers12BinaryRegionESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit ]
  %i.bv = sub i64 %.pre-phi, %i.ay
  %i.bw = getelementptr inbounds i8, ptr %2, i64 %i.bv
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  %i.bx = tail call ptr @_ZNSt3_V28__rotateIN9__gnu_cxx17__normal_iteratorIPN11flatbuffers12BinaryRegionESt6vectorIS4_SaIS4_EEEEEET_SA_SA_SA_St26random_access_iterator_tag(ptr %0, ptr %1, ptr %2)
  br label %bb.h

bb.h:                                             ; preds = %bb.e, %bb.b, %bb.g, %_ZSt13move_backwardIPN11flatbuffers12BinaryRegionEN9__gnu_cxx17__normal_iteratorIS2_St6vectorIS1_SaIS1_EEEEET0_T_SA_S9_.exit, %_ZSt4moveIPN11flatbuffers12BinaryRegionEN9__gnu_cxx17__normal_iteratorIS2_St6vectorIS1_SaIS1_EEEEET0_T_SA_S9_.exit
  %.sroa.032.0 = phi ptr [ %i.al, %_ZSt4moveIPN11flatbuffers12BinaryRegionEN9__gnu_cxx17__normal_iteratorIS2_St6vectorIS1_SaIS1_EEEEET0_T_SA_S9_.exit ], [ %i.bx, %bb.g ], [ %i.bw, %_ZSt13move_backwardIPN11flatbuffers12BinaryRegionEN9__gnu_cxx17__normal_iteratorIS2_St6vectorIS1_SaIS1_EEEEET0_T_SA_S9_.exit ], [ %0, %bb.b ], [ %2, %bb.e ]
  ret ptr %.sroa.032.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt6vectorIN11flatbuffers13BinarySectionESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(64) %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !155  ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !157    ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775744
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorIN11flatbuffers13BinarySectionESaIS1_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.23) #35
  unreachable

_ZNKSt6vectorIN11flatbuffers13BinarySectionESaIS1_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = ashr exact i64 %i.f, 6                   ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 144115188075855871)
  %i.l = select i1 %i.j, i64 144115188075855871, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.o = shl nuw nsw i64 %i.l, 6
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #36 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n ; 7 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 3 uses
  store ptr %i.r, ptr %i.q, align 8, !tbaa !88
  %i.s = load ptr, ptr %2, align 8, !tbaa !98     ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  %i.u = icmp eq ptr %i.s, %i.t
  br i1 %i.u, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.c:                                             ; preds = %_ZNKSt6vectorIN11flatbuffers13BinarySectionESaIS1_EE12_M_check_lenEmPKc.exit
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.w = load i64, ptr %i.v, align 8, !tbaa !89   ; 3 uses
  %i.x = icmp ult i64 %i.w, 16
  tail call void @llvm.assume(i1 %i.x)
  %i.y = add nuw nsw i64 %i.w, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.r, ptr noundef nonnull align 8 dereferenceable(1) %i.t, i64 %i.y, i1 false)
  br label %_ZN11flatbuffers13BinarySectionC2EOS0_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNKSt6vectorIN11flatbuffers13BinarySectionESaIS1_EE12_M_check_lenEmPKc.exit
  store ptr %i.s, ptr %i.q, align 8, !tbaa !98
  %i.z = load i64, ptr %i.t, align 8, !tbaa !66
  store i64 %i.z, ptr %i.r, align 8, !tbaa !66
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !89
  br label %_ZN11flatbuffers13BinarySectionC2EOS0_.exit

_ZN11flatbuffers13BinarySectionC2EOS0_.exit:      ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.aa = phi i64 [ %i.w, %bb.c ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i64 %i.aa, ptr %i.ac, align 8, !tbaa !89
  store ptr %i.t, ptr %2, align 8, !tbaa !98
  store i64 0, ptr %i.ab, align 8, !tbaa !89
  store i8 0, ptr %i.t, align 8, !tbaa !66
  %i.ad = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !114
  store i32 %i.af, ptr %i.ad, align 8, !tbaa !114
  %i.ag = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  %3 = load <2 x ptr>, ptr %i.ah, align 8, !tbaa !83
  store <2 x ptr> %3, ptr %i.ag, align 8, !tbaa !83
  %i.ai = getelementptr inbounds nuw i8, ptr %i.q, i64 56
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !108
  store ptr %i.ak, ptr %i.ai, align 8, !tbaa !108
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ah, i8 0, i64 24, i1 false), !tbaa !83
  %.not10.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIN11flatbuffers13BinarySectionESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN11flatbuffers13BinarySectionC2EOS0_.exit, %_ZSt19__relocate_object_aIN11flatbuffers13BinarySectionES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i
  %.012.i.i.i = phi ptr [ %i.bk, %_ZSt19__relocate_object_aIN11flatbuffers13BinarySectionES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i ], [ %i.p, %_ZN11flatbuffers13BinarySectionC2EOS0_.exit ] ; 8 uses
  %.0911.i.i.i = phi ptr [ %i.bj, %_ZSt19__relocate_object_aIN11flatbuffers13BinarySectionES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i ], [ %i.c, %_ZN11flatbuffers13BinarySectionC2EOS0_.exit ] ; 11 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !782)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !783)
  %i.al = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 16 ; 3 uses
  store ptr %i.al, ptr %.012.i.i.i, align 8, !tbaa !88, !alias.scope !782
  %i.am = load ptr, ptr %.0911.i.i.i, align 8, !tbaa !98, !alias.scope !783 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 16 ; 7 uses
  %i.ao = icmp eq ptr %i.am, %i.an
  br i1 %i.ao, label %bb.d, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

bb.d:                                             ; preds = %.lr.ph.i.i.i
  %i.ap = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !89, !alias.scope !783 ; 3 uses
  %i.ar = icmp ult i64 %i.aq, 16
  tail call void @llvm.assume(i1 %i.ar)
  %i.as = add nuw nsw i64 %i.aq, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.al, ptr noundef nonnull align 8 dereferenceable(1) %i.an, i64 %i.as, i1 false), !alias.scope !784
  br label %_ZN11flatbuffers13BinarySectionC2EOS0_.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  store ptr %i.am, ptr %.012.i.i.i, align 8, !tbaa !98, !alias.scope !782
  %i.at = load i64, ptr %i.an, align 8, !tbaa !66, !alias.scope !783
  store i64 %i.at, ptr %i.al, align 8, !tbaa !66, !alias.scope !782
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8
  %.pre.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !89, !alias.scope !783
  br label %_ZN11flatbuffers13BinarySectionC2EOS0_.exit.i.i.i.i

_ZN11flatbuffers13BinarySectionC2EOS0_.exit.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i, %bb.d
  %i.au = phi i64 [ %i.aq, %bb.d ], [ %.pre.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i ]
  %i.av = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8
  %i.aw = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 8
  store i64 %i.au, ptr %i.aw, align 8, !tbaa !89, !alias.scope !782
  store ptr %i.an, ptr %.0911.i.i.i, align 8, !tbaa !98, !alias.scope !783
  store i64 0, ptr %i.av, align 8, !tbaa !89, !alias.scope !783
  store i8 0, ptr %i.an, align 8, !tbaa !66, !alias.scope !783
  %i.ax = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  %i.ay = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 32
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !114, !alias.scope !783
  store i32 %i.az, ptr %i.ax, align 8, !tbaa !114, !alias.scope !782
  %i.ba = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 40
  %i.bb = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 40 ; 3 uses
  %4 = load <2 x ptr>, ptr %i.bb, align 8, !tbaa !83, !alias.scope !783
  store <2 x ptr> %4, ptr %i.ba, align 8, !tbaa !83, !alias.scope !782
  %i.bc = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 56
  %i.bd = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 56
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !108, !alias.scope !783
  store ptr %i.be, ptr %i.bc, align 8, !tbaa !108, !alias.scope !782
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bb, i8 0, i64 24, i1 false), !tbaa !83, !alias.scope !783
  tail call void @_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.bb) #30
  %i.bf = load ptr, ptr %.0911.i.i.i, align 8, !tbaa !98, !alias.scope !783 ; 2 uses
  %i.bg = icmp eq ptr %i.bf, %i.an
  br i1 %i.bg, label %_ZSt19__relocate_object_aIN11flatbuffers13BinarySectionES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %_ZN11flatbuffers13BinarySectionC2EOS0_.exit.i.i.i.i
  %i.bh = load i64, ptr %i.an, align 8, !tbaa !66, !alias.scope !783
  %i.bi = add i64 %i.bh, 1
  tail call void @_ZdlPvm(ptr noundef %i.bf, i64 noundef %i.bi) #33
  br label %_ZSt19__relocate_object_aIN11flatbuffers13BinarySectionES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i

_ZSt19__relocate_object_aIN11flatbuffers13BinarySectionES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i: ; preds = %_ZN11flatbuffers13BinarySectionC2EOS0_.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.bj = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 64 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 64 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bj, %1
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN11flatbuffers13BinarySectionESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, label %.lr.ph.i.i.i, !llvm.loop !778

_ZNSt6vectorIN11flatbuffers13BinarySectionESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit: ; preds = %_ZSt19__relocate_object_aIN11flatbuffers13BinarySectionES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i, %_ZN11flatbuffers13BinarySectionC2EOS0_.exit
  %.0.lcssa.i.i.i = phi ptr [ %i.p, %_ZN11flatbuffers13BinarySectionC2EOS0_.exit ], [ %i.bk, %_ZSt19__relocate_object_aIN11flatbuffers13BinarySectionES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i ]
  %i.bl = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 64 ; 2 uses
  %.not10.i.i.i16 = icmp eq ptr %1, %i.b
  br i1 %.not10.i.i.i16, label %_ZNSt6vectorIN11flatbuffers13BinarySectionESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit29, label %.lr.ph.i.i.i17

.lr.ph.i.i.i17:                                   ; preds = %_ZNSt6vectorIN11flatbuffers13BinarySectionESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, %_ZSt19__relocate_object_aIN11flatbuffers13BinarySectionES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i25
  %.012.i.i.i18 = phi ptr [ %i.cl, %_ZSt19__relocate_object_aIN11flatbuffers13BinarySectionES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i25 ], [ %i.bl, %_ZNSt6vectorIN11flatbuffers13BinarySectionESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit ] ; 8 uses
  %.0911.i.i.i19 = phi ptr [ %i.ck, %_ZSt19__relocate_object_aIN11flatbuffers13BinarySectionES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i25 ], [ %1, %_ZNSt6vectorIN11flatbuffers13BinarySectionESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit ] ; 11 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !785)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !786)
  %i.bm = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 16 ; 3 uses
  store ptr %i.bm, ptr %.012.i.i.i18, align 8, !tbaa !88, !alias.scope !785
  %i.bn = load ptr, ptr %.0911.i.i.i19, align 8, !tbaa !98, !alias.scope !786 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 16 ; 7 uses
  %i.bp = icmp eq ptr %i.bn, %i.bo
  br i1 %i.bp, label %bb.e, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i20

bb.e:                                             ; preds = %.lr.ph.i.i.i17
  %i.bq = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 8
  %i.br = load i64, ptr %i.bq, align 8, !tbaa !89, !alias.scope !786 ; 3 uses
  %i.bs = icmp ult i64 %i.br, 16
  tail call void @llvm.assume(i1 %i.bs)
  %i.bt = add nuw nsw i64 %i.br, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.bm, ptr noundef nonnull align 8 dereferenceable(1) %i.bo, i64 %i.bt, i1 false), !alias.scope !787
  br label %_ZN11flatbuffers13BinarySectionC2EOS0_.exit.i.i.i.i23

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i20: ; preds = %.lr.ph.i.i.i17
  store ptr %i.bn, ptr %.012.i.i.i18, align 8, !tbaa !98, !alias.scope !785
  %i.bu = load i64, ptr %i.bo, align 8, !tbaa !66, !alias.scope !786
  store i64 %i.bu, ptr %i.bm, align 8, !tbaa !66, !alias.scope !785
  %.phi.trans.insert.i.i.i.i21 = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 8
  %.pre.i.i.i.i22 = load i64, ptr %.phi.trans.insert.i.i.i.i21, align 8, !tbaa !89, !alias.scope !786
  br label %_ZN11flatbuffers13BinarySectionC2EOS0_.exit.i.i.i.i23

_ZN11flatbuffers13BinarySectionC2EOS0_.exit.i.i.i.i23: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i20, %bb.e
  %i.bv = phi i64 [ %i.br, %bb.e ], [ %.pre.i.i.i.i22, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i20 ]
  %i.bw = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 8
  %i.bx = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 8
  store i64 %i.bv, ptr %i.bx, align 8, !tbaa !89, !alias.scope !785
  store ptr %i.bo, ptr %.0911.i.i.i19, align 8, !tbaa !98, !alias.scope !786
  store i64 0, ptr %i.bw, align 8, !tbaa !89, !alias.scope !786
  store i8 0, ptr %i.bo, align 8, !tbaa !66, !alias.scope !786
  %i.by = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 32
  %i.bz = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 32
  %i.ca = load i32, ptr %i.bz, align 8, !tbaa !114, !alias.scope !786
  store i32 %i.ca, ptr %i.by, align 8, !tbaa !114, !alias.scope !785
  %i.cb = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 40
  %i.cc = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 40 ; 3 uses
  %5 = load <2 x ptr>, ptr %i.cc, align 8, !tbaa !83, !alias.scope !786
  store <2 x ptr> %5, ptr %i.cb, align 8, !tbaa !83, !alias.scope !785
  %i.cd = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 56
  %i.ce = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 56
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !108, !alias.scope !786
  store ptr %i.cf, ptr %i.cd, align 8, !tbaa !108, !alias.scope !785
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cc, i8 0, i64 24, i1 false), !tbaa !83, !alias.scope !786
  tail call void @_ZNSt6vectorIN11flatbuffers12BinaryRegionESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.cc) #30
  %i.cg = load ptr, ptr %.0911.i.i.i19, align 8, !tbaa !98, !alias.scope !786 ; 2 uses
  %i.ch = icmp eq ptr %i.cg, %i.bo
  br i1 %i.ch, label %_ZSt19__relocate_object_aIN11flatbuffers13BinarySectionES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i25, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i24

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i24: ; preds = %_ZN11flatbuffers13BinarySectionC2EOS0_.exit.i.i.i.i23
  %i.ci = load i64, ptr %i.bo, align 8, !tbaa !66, !alias.scope !786
  %i.cj = add i64 %i.ci, 1
  tail call void @_ZdlPvm(ptr noundef %i.cg, i64 noundef %i.cj) #33
  br label %_ZSt19__relocate_object_aIN11flatbuffers13BinarySectionES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i25

_ZSt19__relocate_object_aIN11flatbuffers13BinarySectionES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i25: ; preds = %_ZN11flatbuffers13BinarySectionC2EOS0_.exit.i.i.i.i23, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i24
  %i.ck = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 64 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 64 ; 2 uses
  %.not.i.i.i26 = icmp eq ptr %i.ck, %i.b
  br i1 %.not.i.i.i26, label %_ZNSt6vectorIN11flatbuffers13BinarySectionESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit29, label %.lr.ph.i.i.i17, !llvm.loop !778

_ZNSt6vectorIN11flatbuffers13BinarySectionESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit29: ; preds = %_ZSt19__relocate_object_aIN11flatbuffers13BinarySectionES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i25, %_ZNSt6vectorIN11flatbuffers13BinarySectionESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit
  %.0.lcssa.i.i.i27 = phi ptr [ %i.bl, %_ZNSt6vectorIN11flatbuffers13BinarySectionESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit ], [ %i.cl, %_ZSt19__relocate_object_aIN11flatbuffers13BinarySectionES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i25 ]
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i30 = icmp eq ptr %i.c, null
  br i1 %.not.i30, label %_ZNSt12_Vector_baseIN11flatbuffers13BinarySectionESaIS1_EE13_M_deallocateEPS1_m.exit, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIN11flatbuffers13BinarySectionESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit29
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !156
  %i.co = ptrtoint ptr %i.cn to i64
  %i.cp = sub i64 %i.co, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.cp) #33
  br label %_ZNSt12_Vector_baseIN11flatbuffers13BinarySectionESaIS1_EE13_M_deallocateEPS1_m.exit

_ZNSt12_Vector_baseIN11flatbuffers13BinarySectionESaIS1_EE13_M_deallocateEPS1_m.exit: ; preds = %_ZNSt6vectorIN11flatbuffers13BinarySectionESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit29, %bb.f
  store ptr %i.p, ptr %0, align 8, !tbaa !157
  store ptr %.0.lcssa.i.i.i27, ptr %i.a, align 8, !tbaa !155
  %i.cq = getelementptr inbounds nuw [64 x i8], ptr %i.p, i64 %i.l
  store ptr %i.cq, ptr %i.cm, align 8, !tbaa !156
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @memcmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #19

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #26

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.abs.i64(i64, i1 immarg) #27

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #28

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #29

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #29

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #29

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #29

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.umin.i16(i16, i16) #29

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree nounwind willreturn memory(read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { cold nofree noreturn }
attributes #12 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { inlinehint mustprogress noreturn uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { cold noreturn }
attributes #19 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { nocallback nofree nosync nounwind willreturn }
attributes #22 = { mustprogress nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #23 = { nobuiltin nounwind allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #24 = { mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #25 = { mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #26 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #27 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #28 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #29 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #30 = { nounwind }
attributes #31 = { nounwind willreturn memory(read) }
attributes #32 = { noreturn nounwind }
attributes #33 = { builtin nounwind }
attributes #34 = { nounwind allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) }
attributes #35 = { noreturn }
attributes #36 = { builtin allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) }

!llvm.module.flags = !{!30, !31, !32}
!llvm.ident = !{!33}
!llvm.errno.tbaa = !{!38}

!0 = distinct !{!0, !79}
!1 = distinct !{!1, !79}
!2 = distinct !{!2, !79}
!3 = distinct !{!3, !79}
!4 = distinct !{!4, !79}
!5 = distinct !{!5, !79}
!6 = distinct !{!6, !79}
!7 = distinct !{!7, !79}
!8 = distinct !{!8, !79}
!9 = distinct !{null}
!10 = distinct !{!10, !79}
!11 = distinct !{!11, !79}
!12 = distinct !{!12, !79}
!13 = distinct !{!13, !79}
!14 = distinct !{!14, !79}
!15 = distinct !{!15, !79}
!16 = distinct !{!16, !79}
!17 = distinct !{!17, !79}
!18 = distinct !{!18, !79}
!19 = distinct !{!19, !79}
!20 = distinct !{!20, !79}
!21 = distinct !{!21, !79}
!22 = distinct !{!22, !79}
!23 = distinct !{!23, !79}
!24 = distinct !{!24, !79}
!25 = distinct !{null}
!26 = distinct !{null, null}
!27 = distinct !{!27, !79}
!28 = distinct !{null, null}
!29 = distinct !{!29, !79}
!30 = !{i32 8, !"PIC Level", i32 2}
!31 = !{i32 7, !"PIE Level", i32 2}
!32 = !{i32 7, !"uwtable", i32 2}
!33 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!34 = !{!"Simple C++ TBAA"}
!35 = !{!"omnipotent char", !34, i64 0}
!36 = !{!"int", !35, i64 0}
!37 = !{!"__libc_errno", !36, i64 0}
!38 = !{!37, !36, i64 0}
!39 = !{!"any pointer", !35, i64 0}
!40 = !{!"p1 omnipotent char", !39, i64 0}
!41 = !{!"long", !35, i64 0}
!42 = !{!"p1 _ZTSN10reflection6SchemaE", !39, i64 0}
!43 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !40, i64 0}
!44 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !43, i64 0, !41, i64 8, !35, i64 16}
!45 = !{!"bool", !35, i64 0}
!46 = !{!"_ZTSSt4lessImE"}
!47 = !{!"_ZTSSt20_Rb_tree_key_compareISt4lessImEE", !46, i64 0}
!48 = !{!"_ZTSSt14_Rb_tree_color", !35, i64 0}
!49 = !{!"p1 _ZTSSt18_Rb_tree_node_base", !39, i64 0}
!50 = !{!"_ZTSSt18_Rb_tree_node_base", !48, i64 0, !49, i64 8, !49, i64 16, !49, i64 24}
!51 = !{!"_ZTSSt15_Rb_tree_header", !50, i64 0, !41, i64 32}
!52 = !{!"_ZTSNSt8_Rb_treeImSt4pairIKmNSt7__cxx114listIN11flatbuffers15BinaryAnnotator6VTableESaIS6_EEEESt10_Select1stIS9_ESt4lessImESaIS9_EE13_Rb_tree_implISD_Lb1EEE", !47, i64 0, !51, i64 8}
!53 = !{!"_ZTSSt8_Rb_treeImSt4pairIKmNSt7__cxx114listIN11flatbuffers15BinaryAnnotator6VTableESaIS6_EEEESt10_Select1stIS9_ESt4lessImESaIS9_EE", !52, i64 0}
!54 = !{!"_ZTSSt3mapImNSt7__cxx114listIN11flatbuffers15BinaryAnnotator6VTableESaIS4_EEESt4lessImESaISt4pairIKmS6_EEE", !53, i64 0}
!55 = !{!"_ZTSNSt8_Rb_treeImSt4pairIKmN11flatbuffers13BinarySectionEESt10_Select1stIS4_ESt4lessImESaIS4_EE13_Rb_tree_implIS8_Lb1EEE", !47, i64 0, !51, i64 8}
!56 = !{!"_ZTSSt8_Rb_treeImSt4pairIKmN11flatbuffers13BinarySectionEESt10_Select1stIS4_ESt4lessImESaIS4_EE", !55, i64 0}
!57 = !{!"_ZTSSt3mapImN11flatbuffers13BinarySectionESt4lessImESaISt4pairIKmS1_EEE", !56, i64 0}
!58 = !{!"_ZTSN11flatbuffers15BinaryAnnotatorE", !40, i64 0, !41, i64 8, !42, i64 16, !44, i64 24, !40, i64 56, !41, i64 64, !45, i64 72, !54, i64 80, !57, i64 128}
!59 = !{!"_ZTSN11flatbuffers16VerifierTemplateILb0EE7OptionsE", !36, i64 0, !36, i64 4, !45, i64 8, !45, i64 9, !41, i64 16, !45, i64 24}
!60 = !{!"p1 _ZTSSt6vectorIhSaIhEE", !39, i64 0}
!61 = !{!"_ZTSN11flatbuffers16VerifierTemplateILb0EEE", !40, i64 0, !41, i64 8, !59, i64 16, !41, i64 48, !36, i64 56, !36, i64 60, !60, i64 64}
!62 = !{!61, !40, i64 0}
!63 = !{!61, !41, i64 8}
!64 = !{!36, !36, i64 0}
!65 = !{!41, !41, i64 0}
!66 = !{!35, !35, i64 0}
!67 = !{!58, !45, i64 72}
!68 = !{i8 0, i8 2}
!69 = !{}
!70 = !{!51, !49, i64 16}
!71 = !{!51, !49, i64 24}
!72 = !{!51, !41, i64 32}
!73 = !{!58, !41, i64 64}
!74 = !{!51, !49, i64 8}
!75 = !{!51, !48, i64 0}
!76 = !{!"p1 _ZTSSt8_Rb_treeImSt4pairIKmN11flatbuffers13BinarySectionEESt10_Select1stIS4_ESt4lessImESaIS4_EE", !39, i64 0}
!77 = !{!76, !76, i64 0}
!78 = !{!50, !49, i64 16}
!79 = !{!"llvm.loop.mustprogress"}
!80 = !{!49, !49, i64 0}
!81 = !{!50, !49, i64 24}
!82 = !{!"p1 _ZTSN11flatbuffers12BinaryRegionE", !39, i64 0}
!83 = !{!82, !82, i64 0}
!84 = !{!"_ZTSN11flatbuffers18BinaryRegionStatusE", !35, i64 0}
!85 = !{!"_ZTSN11flatbuffers23BinaryRegionCommentTypeE", !35, i64 0}
!86 = !{!"_ZTSN11flatbuffers19BinaryRegionCommentE", !84, i64 0, !44, i64 8, !85, i64 40, !44, i64 48, !44, i64 80, !41, i64 112}
!87 = !{!86, !84, i64 0}
!88 = !{!43, !40, i64 0}
!89 = !{!44, !41, i64 8}
!90 = !{!86, !41, i64 112}
end_hunk_5
