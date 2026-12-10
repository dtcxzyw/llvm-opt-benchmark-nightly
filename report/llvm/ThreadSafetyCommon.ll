Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/ThreadSafetyCommon?download=true
inline.NumInlined: 3623
inline.NumDeleted: 2201
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN5clang12threadSafety12SExprBuilder9translateEPKNS_4StmtEPNS1_14CallingContextE:bb.a

bb.al:                                            ; preds = %_ZNK4llvm5APInt12getSExtValueEv.exit
  %i.hr = load ptr, ptr %3, align 8, !tbaa !20    ; 2 uses
  %i.hs = icmp eq ptr %i.hr, null
  br i1 %i.hs, label %_ZN4llvm5APIntD2Ev.exit, label %bb.am

bb.am:                                            ; preds = %bb.al
  call void @_ZdaPv(ptr noundef nonnull %i.hr) #20
  br label %_ZN4llvm5APIntD2Ev.exit

_ZN4llvm5APIntD2Ev.exit:                          ; preds = %_ZNK4llvm5APInt12getSExtValueEv.exit, %bb.al, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  br label %.loopexit

.split175.us:                                     ; preds = %_ZN5clang12threadSafety12SExprBuilder10lookupStmtEPKNS_4StmtE.exit.thread, %_ZN5clang12threadSafety12SExprBuilder10lookupStmtEPKNS_4StmtE.exit.thread.us.us.us
  %.us-phi176 = phi ptr [ %.tr78124.us.us.us, %_ZN5clang12threadSafety12SExprBuilder10lookupStmtEPKNS_4StmtE.exit.thread.us.us.us ], [ %.tr78124, %_ZN5clang12threadSafety12SExprBuilder10lookupStmtEPKNS_4StmtE.exit.thread ] ; 4 uses
  %i.ht = load ptr, ptr %0, align 8, !tbaa !198   ; 4 uses
  %i.hu = load ptr, ptr %i.ht, align 8, !tbaa !190
  %i.hv = ptrtoint ptr %i.hu to i64
  %i.hw = add i64 %i.hv, 15
  %i.hx = and i64 %i.hw, -16                      ; 2 uses
  %i.hy = add i64 %i.hx, 40                       ; 2 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %i.ht, i64 8
  %i.ia = load i64, ptr %i.hz, align 8, !tbaa !191
  %i.ib = icmp ult i64 %i.hy, %i.ia
  br i1 %i.ib, label %bb.an, label %bb.ao, !prof !57

bb.an:                                            ; preds = %.split175.us
  %i.ic = inttoptr i64 %i.hy to ptr
  store ptr %i.ic, ptr %i.ht, align 8, !tbaa !190
  %i.id = inttoptr i64 %i.hx to ptr
  br label %_ZN5clang12threadSafety3til5SExprnwEmRNS1_12MemRegionRefE.exit418

bb.ao:                                            ; preds = %.split175.us
  %i.ie = tail call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.ht, i64 noundef 40, i64 noundef 40, i8 4)
  br label %_ZN5clang12threadSafety3til5SExprnwEmRNS1_12MemRegionRefE.exit418

_ZN5clang12threadSafety3til5SExprnwEmRNS1_12MemRegionRefE.exit418: ; preds = %bb.an, %bb.ao
  %.0.i.i.i.i.i417 = phi ptr [ %i.id, %bb.an ], [ %i.ie, %bb.ao ] ; 6 uses
  %i.if = getelementptr inbounds nuw i8, ptr %.us-phi176, i64 20
  %i.ig = getelementptr inbounds nuw i8, ptr %.us-phi176, i64 4
  %i.ih = load i32, ptr %i.ig, align 4, !tbaa !20
  %i.ii = zext i32 %i.ih to i64
  %i.ij = getelementptr inbounds nuw [4 x i8], ptr %i.if, i64 %i.ii
  %i.ik = load i32, ptr %.us-phi176, align 8
  %i.il = lshr i32 %i.ik, 22
  %i.im = and i32 %i.il, 7
  %i.in = getelementptr inbounds nuw i8, ptr %.us-phi176, i64 16
  %i.io = load i32, ptr %i.in, align 8, !tbaa !31
  %i.ip = mul i32 %i.im, %i.io
  %i.iq = zext i32 %i.ip to i64
  store i8 3, ptr %.0.i.i.i.i.i417, align 8, !tbaa !196
  %i.ir = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i417, i64 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %i.ir, i8 0, i64 15, i1 false), !tbaa !20
  %i.is = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i417, i64 16
  store i8 4, ptr %i.is, align 8, !tbaa !522
  %i.it = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i417, i64 24
  store ptr %i.ij, ptr %i.it, align 8, !tbaa !44
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i417, i64 32
  store i64 %i.iq, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !27
  br label %.loopexit

.split178.us:                                     ; preds = %_ZN5clang12threadSafety12SExprBuilder10lookupStmtEPKNS_4StmtE.exit.thread, %_ZN5clang12threadSafety12SExprBuilder10lookupStmtEPKNS_4StmtE.exit.thread.us.us.us
  %.us-phi179 = phi ptr [ %.tr78124.us.us.us, %_ZN5clang12threadSafety12SExprBuilder10lookupStmtEPKNS_4StmtE.exit.thread.us.us.us ], [ %.tr78124, %_ZN5clang12threadSafety12SExprBuilder10lookupStmtEPKNS_4StmtE.exit.thread ]
  %i.iu = load ptr, ptr %0, align 8, !tbaa !198   ; 4 uses
  %i.iv = load ptr, ptr %i.iu, align 8, !tbaa !190
  %i.iw = ptrtoint ptr %i.iv to i64
  %i.ix = add i64 %i.iw, 15
  %i.iy = and i64 %i.ix, -16                      ; 2 uses
  %i.iz = add i64 %i.iy, 40                       ; 2 uses
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iu, i64 8
  %i.jb = load i64, ptr %i.ja, align 8, !tbaa !191
  %i.jc = icmp ult i64 %i.iz, %i.jb
  br i1 %i.jc, label %bb.ap, label %bb.aq, !prof !57

bb.ap:                                            ; preds = %.split178.us
  %i.jd = inttoptr i64 %i.iz to ptr
  store ptr %i.jd, ptr %i.iu, align 8, !tbaa !190
  %i.je = inttoptr i64 %i.iy to ptr
  br label %_ZN5clang12threadSafety3til5SExprnwEmRNS1_12MemRegionRefE.exit420

bb.aq:                                            ; preds = %.split178.us
  %i.jf = tail call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.iu, i64 noundef 40, i64 noundef 40, i8 4)
  br label %_ZN5clang12threadSafety3til5SExprnwEmRNS1_12MemRegionRefE.exit420

_ZN5clang12threadSafety3til5SExprnwEmRNS1_12MemRegionRefE.exit420: ; preds = %bb.ap, %bb.aq
  %.0.i.i.i.i.i419 = phi ptr [ %i.je, %bb.ap ], [ %i.jf, %bb.aq ] ; 6 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %.us-phi179, i64 16
  %i.jh = load ptr, ptr %i.jg, align 8, !tbaa !538 ; 4 uses
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jh, i64 20
  %i.jj = getelementptr inbounds nuw i8, ptr %i.jh, i64 4
  %i.jk = load i32, ptr %i.jj, align 4, !tbaa !20
  %i.jl = zext i32 %i.jk to i64
  %i.jm = getelementptr inbounds nuw [4 x i8], ptr %i.ji, i64 %i.jl
  %i.jn = load i32, ptr %i.jh, align 8
  %i.jo = lshr i32 %i.jn, 22
  %i.jp = and i32 %i.jo, 7
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jh, i64 16
  %i.jr = load i32, ptr %i.jq, align 8, !tbaa !31
  %i.js = mul i32 %i.jp, %i.jr
  %i.jt = zext i32 %i.js to i64
  store i8 3, ptr %.0.i.i.i.i.i419, align 8, !tbaa !196
  %i.ju = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i419, i64 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %i.ju, i8 0, i64 15, i1 false), !tbaa !20
  %i.jv = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i419, i64 16
  store i8 4, ptr %i.jv, align 8, !tbaa !522
  %i.jw = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i419, i64 24
  store ptr %i.jm, ptr %i.jw, align 8, !tbaa !44
  %.sroa.2.0..sroa_idx.i74 = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i419, i64 32
  store i64 %i.jt, ptr %.sroa.2.0..sroa_idx.i74, align 8, !tbaa !27
  br label %.loopexit

.split181.us:                                     ; preds = %_ZN5clang12threadSafety12SExprBuilder10lookupStmtEPKNS_4StmtE.exit.thread, %_ZN5clang12threadSafety12SExprBuilder10lookupStmtEPKNS_4StmtE.exit.thread.us.us.us
  %.tr424.ph591 = phi ptr [ %.tr424.ph631.us, %_ZN5clang12threadSafety12SExprBuilder10lookupStmtEPKNS_4StmtE.exit.thread.us.us.us ], [ %.tr424.ph631, %_ZN5clang12threadSafety12SExprBuilder10lookupStmtEPKNS_4StmtE.exit.thread ]
  %.us-phi182 = phi ptr [ %.tr78124.us.us.us, %_ZN5clang12threadSafety12SExprBuilder10lookupStmtEPKNS_4StmtE.exit.thread.us.us.us ], [ %.tr78124, %_ZN5clang12threadSafety12SExprBuilder10lookupStmtEPKNS_4StmtE.exit.thread ]
  %i.jx = tail call noundef ptr @_ZN5clang12threadSafety12SExprBuilder17translateDeclStmtEPKNS_8DeclStmtEPNS1_14CallingContextE(ptr noundef nonnull align 8 dereferenceable(272) %0, ptr noundef nonnull %.us-phi182, ptr noundef %.tr424.ph591)
  br label %.loopexit

.split184.us.loopexit446:                         ; preds = %_ZN5clang12threadSafety12SExprBuilder10lookupStmtEPKNS_4StmtE.exit.thread
  %i.jy = getelementptr inbounds nuw i8, ptr %.tr78124, i64 16
  %i.jz = load ptr, ptr %i.jy, align 8, !tbaa !269 ; 2 uses
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jz, i64 4
  %i.kb = load i32, ptr %i.ka, align 4, !tbaa !20 ; 2 uses
  %i.kc = icmp eq i32 %i.kb, 0
  br i1 %i.kc, label %.split.us627, label %_ZNK5clang12CompoundStmt9body_backEv.exit.i

.split.us627:                                     ; preds = %.split184.us.loopexit446, %.split184.us.loopexit.us.us
  %.us-phi628 = phi ptr [ %.tr78124.us.us.us, %.split184.us.loopexit.us.us ], [ %.tr78124, %.split184.us.loopexit446 ]
  %i.kd = load ptr, ptr %0, align 8, !tbaa !198   ; 4 uses
  %i.ke = load ptr, ptr %i.kd, align 8, !tbaa !190
  %i.kf = ptrtoint ptr %i.ke to i64
  %i.kg = add i64 %i.kf, 15
  %i.kh = and i64 %i.kg, -16                      ; 2 uses
  %i.ki = add i64 %i.kh, 24                       ; 2 uses
  %i.kj = getelementptr inbounds nuw i8, ptr %i.kd, i64 8
  %i.kk = load i64, ptr %i.kj, align 8, !tbaa !191
  %i.kl = icmp ult i64 %i.ki, %i.kk
  br i1 %i.kl, label %bb.ar, label %bb.as, !prof !57

bb.ar:                                            ; preds = %.split.us627
  %i.km = inttoptr i64 %i.ki to ptr
  store ptr %i.km, ptr %i.kd, align 8, !tbaa !190
  %i.kn = inttoptr i64 %i.kh to ptr
  br label %_ZN5clang12threadSafety3til5SExprnwEmRNS1_12MemRegionRefE.exit.i421

bb.as:                                            ; preds = %.split.us627
  %i.ko = tail call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.kd, i64 noundef 24, i64 noundef 24, i8 4), !inline_history !539
  br label %_ZN5clang12threadSafety3til5SExprnwEmRNS1_12MemRegionRefE.exit.i421

_ZN5clang12threadSafety3til5SExprnwEmRNS1_12MemRegionRefE.exit.i421: ; preds = %bb.as, %bb.ar
  %.0.i.i.i.i.i.i422 = phi ptr [ %i.kn, %bb.ar ], [ %i.ko, %bb.as ] ; 4 uses
  store i8 1, ptr %.0.i.i.i.i.i.i422, align 8, !tbaa !196
  %i.kp = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i422, i64 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %i.kp, i8 0, i64 15, i1 false), !tbaa !20
  %i.kq = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i422, i64 16
  store ptr %.us-phi628, ptr %i.kq, align 8, !tbaa !272
  br label %.loopexit

_ZNK5clang12CompoundStmt9body_backEv.exit.i:      ; preds = %.split184.us.loopexit446
  %i.kr = getelementptr inbounds nuw i8, ptr %i.jz, i64 16
  %i.ks = add i32 %i.kb, -1
  %i.kt = zext i32 %i.ks to i64
  %i.ku = getelementptr inbounds nuw [8 x i8], ptr %i.kr, i64 %i.kt
  %i.kv = load ptr, ptr %i.ku, align 8, !tbaa !56 ; 2 uses
  %.not123 = icmp eq ptr %i.kv, null
  br i1 %.not123, label %.loopexit, label %.lr.ph.split.backedge

.split.us:                                        ; preds = %_ZN5clang12threadSafety12SExprBuilder10lookupStmtEPKNS_4StmtE.exit.thread, %_ZN5clang12threadSafety12SExprBuilder10lookupStmtEPKNS_4StmtE.exit.thread.us.us.us
  %.tr424.ph592 = phi ptr [ %.tr424.ph631.us, %_ZN5clang12threadSafety12SExprBuilder10lookupStmtEPKNS_4StmtE.exit.thread.us.us.us ], [ %.tr424.ph631, %_ZN5clang12threadSafety12SExprBuilder10lookupStmtEPKNS_4StmtE.exit.thread ]
  %.us-phi = phi i16 [ %i.j, %_ZN5clang12threadSafety12SExprBuilder10lookupStmtEPKNS_4StmtE.exit.thread.us.us.us ], [ %i.bt, %_ZN5clang12threadSafety12SExprBuilder10lookupStmtEPKNS_4StmtE.exit.thread ]
  %.us-phi126 = phi ptr [ %.tr78124.us.us.us, %_ZN5clang12threadSafety12SExprBuilder10lookupStmtEPKNS_4StmtE.exit.thread.us.us.us ], [ %.tr78124, %_ZN5clang12threadSafety12SExprBuilder10lookupStmtEPKNS_4StmtE.exit.thread ] ; 2 uses
  %i.kw = add nsw i16 %.us-phi, -91
  %spec.select.i.i.i.i.i.i.i.i = icmp ult i16 %i.kw, -10
  br i1 %spec.select.i.i.i.i.i.i.i.i, label %bb.au, label %bb.at

bb.at:                                            ; preds = %.split.us
  %i.kx = tail call noundef ptr @_ZN5clang12threadSafety12SExprBuilder17translateCastExprEPKNS_8CastExprEPNS1_14CallingContextE(ptr noundef nonnull align 8 dereferenceable(272) %0, ptr noundef nonnull %.us-phi126, ptr noundef %.tr424.ph592)
  br label %.loopexit

bb.au:                                            ; preds = %.split.us
  %i.ky = tail call noundef ptr @_ZN5clang12threadSafety3til5SExprnwEmRNS1_12MemRegionRefE(i64 noundef 24, ptr noundef nonnull align 8 dereferenceable(8) %0) ; 4 uses
  store i8 1, ptr %i.ky, align 8, !tbaa !196
  %i.kz = getelementptr inbounds nuw i8, ptr %i.ky, i64 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %i.kz, i8 0, i64 15, i1 false), !tbaa !20
  %i.la = getelementptr inbounds nuw i8, ptr %i.ky, i64 16
  store ptr %.us-phi126, ptr %i.la, align 8, !tbaa !272
  br label %.loopexit

.loopexit:                                        ; preds = %bb.m, %_ZNK5clang12CompoundStmt9body_backEv.exit.i, %tailrecurse.backedge, %_ZN5clang12threadSafety12SExprBuilder10lookupStmtEPKNS_4StmtE.exit, %bb.j, %_ZNK5clang12CompoundStmt9body_backEv.exit.i.us.us, %tailrecurse.backedge.us.us.us, %bb.a, %_ZN5clang12threadSafety3til5SExprnwEmRNS1_12MemRegionRefE.exit.i421, %bb.r, %bb.q, %bb.q, %.split666.us, %bb.at, %bb.au, %.split181.us, %_ZN5clang12threadSafety3til5SExprnwEmRNS1_12MemRegionRefE.exit420, %_ZN5clang12threadSafety3til5SExprnwEmRNS1_12MemRegionRefE.exit418, %_ZN4llvm5APIntD2Ev.exit, %_ZN5clang12threadSafety3til5SExprnwEmRNS1_12MemRegionRefE.exit416, %_ZN5clang12threadSafety3til5SExprnwEmRNS1_12MemRegionRefE.exit414, %_ZN5clang12threadSafety3til5SExprnwEmRNS1_12MemRegionRefE.exit, %.split161.us, %.split158.us, %.split155.us, %.split152.us, %.split149.us, %.split143.us, %.split140.us, %.split137.us, %.split134.us, %.split128.us
  %.3 = phi ptr [ %i.ky, %bb.au ], [ %i.kx, %bb.at ], [ %i.bu, %.split128.us ], [ %i.dg, %bb.r ], [ %i.cd, %.split134.us ], [ %i.ce, %.split137.us ], [ %i.cf, %.split140.us ], [ %i.cg, %.split143.us ], [ %.0.i.i.i.i.i.i422, %_ZN5clang12threadSafety3til5SExprnwEmRNS1_12MemRegionRefE.exit.i421 ], [ %i.dh, %.split149.us ], [ %i.di, %.split152.us ], [ %i.dj, %.split155.us ], [ %i.dk, %.split158.us ], [ %i.dl, %.split161.us ], [ %.sink411, %_ZN4llvm5APIntD2Ev.exit ], [ %.0.i.i.i.i.i417, %_ZN5clang12threadSafety3til5SExprnwEmRNS1_12MemRegionRefE.exit418 ], [ %.011.i, %bb.q ], [ %i.jx, %.split181.us ], [ %.0.i.i.i.i.i419, %_ZN5clang12threadSafety3til5SExprnwEmRNS1_12MemRegionRefE.exit420 ], [ %.0.i.i.i.i.i, %_ZN5clang12threadSafety3til5SExprnwEmRNS1_12MemRegionRefE.exit ], [ %.0.i.i.i.i.i413, %_ZN5clang12threadSafety3til5SExprnwEmRNS1_12MemRegionRefE.exit414 ], [ %.0.i.i.i.i.i415, %_ZN5clang12threadSafety3til5SExprnwEmRNS1_12MemRegionRefE.exit416 ], [ %.011.i, %bb.q ], [ null, %bb.a ], [ %i.ao, %bb.j ], [ %i.cc, %.split666.us ], [ null, %_ZNK5clang12CompoundStmt9body_backEv.exit.i ], [ null, %_ZNK5clang12CompoundStmt9body_backEv.exit.i.us.us ], [ null, %tailrecurse.backedge.us.us.us ], [ null, %tailrecurse.backedge ], [ %i.br, %_ZN5clang12threadSafety12SExprBuilder10lookupStmtEPKNS_4StmtE.exit ], [ %i.bz, %bb.m ]
  ret ptr %.3
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef ptr @_ZN5clang12threadSafety12SExprBuilder17translateVariableEPKNS_7VarDeclEPNS1_14CallingContextE(ptr noundef nonnull align 8 dereferenceable(272) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 align 2 {
bb.a:
  %3 = alloca %"class.std::function", align 16    ; 9 uses
  %4 = alloca %class.anon.658, align 1            ; 3 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 7 uses
  %5 = alloca %"class.llvm::scope_exit", align 8  ; 16 uses
  %6 = alloca %class.anon, align 8                ; 11 uses
  %i.c = alloca ptr, align 8                      ; 4 uses
  store ptr %1, ptr %i.b, align 8, !tbaa !561
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  %i.e = load ptr, ptr %1, align 8, !tbaa !274
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = tail call noundef ptr %i.g(ptr noundef nonnull align 8 dereferenceable(100) %1) #18, !inline_history !3 ; 2 uses
  %i.i = load ptr, ptr %i.d, align 8, !tbaa !275, !noalias !562
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !276, !noalias !562 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 236
  %i.m = load i32, ptr %i.l, align 4, !tbaa !277, !noalias !562 ; 2 uses
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.o = add i32 %i.m, -1                         ; 2 uses
  %i.p = ptrtoint ptr %i.h to i64
  %i.q = mul i64 %i.p, -4658895280553007687       ; 2 uses
  %i.r = lshr i64 %i.q, 31
  %i.s = xor i64 %i.r, %i.q
  %i.t = trunc i64 %i.s to i32
  %i.u = and i32 %i.o, %i.t                       ; 3 uses
  %i.v = zext i32 %i.u to i64                     ; 2 uses
  %i.w = lshr i64 %i.v, 5
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.w
  %i.y = load i32, ptr %i.x, align 4, !tbaa !31
  %i.z = and i32 %i.u, 31
  %i.aa = lshr i32 %i.y, %i.z
  %i.ab = trunc i32 %i.aa to i1
  br i1 %i.ab, label %.lr.ph.i.i.i, label %.loopexit, !prof !54

.lr.ph.i.i.i:                                     ; preds = %bb.b, %bb.c
  %i.ac = phi i64 [ %i.ai, %bb.c ], [ %i.v, %bb.b ]
  %.019.i.i.i = phi i32 [ %i.ah, %bb.c ], [ %i.u, %bb.b ]
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.ac
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !214
  %i.af = icmp eq ptr %i.h, %i.ae
  br i1 %i.af, label %_ZNK4llvm6detail12DenseSetImplIPKN5clang9ValueDeclENS_8DenseMapIS5_NS0_13DenseSetEmptyENS_12DenseMapInfoIS5_vEENS0_12DenseSetPairIS5_EEEEE8containsES5_.exit, label %bb.c, !prof !57

bb.c:                                             ; preds = %.lr.ph.i.i.i
  %i.ag = add nuw i32 %.019.i.i.i, 1
  %i.ah = and i32 %i.ag, %i.o                     ; 3 uses
  %i.ai = zext i32 %i.ah to i64                   ; 2 uses
  %i.aj = lshr i64 %i.ai, 5
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.aj
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !31
  %i.am = and i32 %i.ah, 31
  %i.an = lshr i32 %i.al, %i.am
  %i.ao = trunc i32 %i.an to i1
  br i1 %i.ao, label %.lr.ph.i.i.i, label %.loopexit, !prof !58

_ZNK4llvm6detail12DenseSetImplIPKN5clang9ValueDeclENS_8DenseMapIS5_NS0_13DenseSetEmptyENS_12DenseMapInfoIS5_vEENS0_12DenseSetPairIS5_EEEEE8containsES5_.exit: ; preds = %.lr.ph.i.i.i
  %i.ap = load ptr, ptr %0, align 8, !tbaa !198   ; 4 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !190
  %i.ar = ptrtoint ptr %i.aq to i64
  %i.as = add i64 %i.ar, 15
  %i.at = and i64 %i.as, -16                      ; 2 uses
  %i.au = add i64 %i.at, 24                       ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !191
  %i.ax = icmp ult i64 %i.au, %i.aw
  br i1 %i.ax, label %bb.d, label %bb.e, !prof !57

bb.d:                                             ; preds = %_ZNK4llvm6detail12DenseSetImplIPKN5clang9ValueDeclENS_8DenseMapIS5_NS0_13DenseSetEmptyENS_12DenseMapInfoIS5_vEENS0_12DenseSetPairIS5_EEEEE8containsES5_.exit
  %i.ay = inttoptr i64 %i.au to ptr
  store ptr %i.ay, ptr %i.ap, align 8, !tbaa !190
  %i.az = inttoptr i64 %i.at to ptr
  br label %_ZN5clang12threadSafety3til5SExprnwEmRNS1_12MemRegionRefE.exit

bb.e:                                             ; preds = %_ZNK4llvm6detail12DenseSetImplIPKN5clang9ValueDeclENS_8DenseMapIS5_NS0_13DenseSetEmptyENS_12DenseMapInfoIS5_vEENS0_12DenseSetPairIS5_EEEEE8containsES5_.exit
  %i.ba = tail call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.ap, i64 noundef 24, i64 noundef 24, i8 4)
  br label %_ZN5clang12threadSafety3til5SExprnwEmRNS1_12MemRegionRefE.exit

_ZN5clang12threadSafety3til5SExprnwEmRNS1_12MemRegionRefE.exit: ; preds = %bb.d, %bb.e
  %.0.i.i.i.i.i = phi ptr [ %i.az, %bb.d ], [ %i.ba, %bb.e ] ; 4 uses
  store i8 4, ptr %.0.i.i.i.i.i, align 8, !tbaa !196
  %i.bb = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i, i64 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %i.bb, i8 0, i64 15, i1 false), !tbaa !20
  %i.bc = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i, i64 16
  store ptr %1, ptr %i.bc, align 8, !tbaa !200
  br label %bb.ad

.loopexit:                                        ; preds = %bb.c, %bb.a, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.be = load i32, ptr %i.bd, align 8, !tbaa !278
  %i.bf = icmp eq i32 %i.be, 0
  br i1 %i.bf, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.loopexit
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %6, i8 0, i64 32, i1 false)
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !563 ; 2 uses
  %.not.i.i.not.i = icmp eq ptr %i.bh, null
  br i1 %.not.i.i.not.i, label %_ZNSt8functionIFPKN5clang4ExprEPKNS0_9NamedDeclEEEC2ERKS8_.exit.thread, label %_ZNSt8functionIFPKN5clang4ExprEPKNS0_9NamedDeclEEEC2ERKS8_.exit

bb.g:                                             ; preds = %.loopexit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %6, i8 0, i64 32, i1 false)
  br label %_ZNSt8functionIFPKN5clang4ExprEPKNS0_9NamedDeclEEEC2ERKS8_.exit.thread

_ZNSt8functionIFPKN5clang4ExprEPKNS0_9NamedDeclEEEC2ERKS8_.exit.thread: ; preds = %bb.f, %bb.g
  %i.bi = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 2 uses
  store ptr %0, ptr %i.bi, align 8, !tbaa !567
  %i.bj = getelementptr inbounds nuw i8, ptr %6, i64 40
  store ptr %i.b, ptr %i.bj, align 8, !tbaa !568
  %7 = getelementptr inbounds nuw i8, ptr %5, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %5, i8 0, i64 32, i1 false)
  br label %"_ZZN5clang12threadSafety12SExprBuilder17translateVariableEPKNS_7VarDeclEPNS1_14CallingContextEEN3$_0D2Ev.exit"

_ZNSt8functionIFPKN5clang4ExprEPKNS0_9NamedDeclEEEC2ERKS8_.exit: ; preds = %bb.f
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.bl = call noundef zeroext i1 %i.bh(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %i.bk, i32 noundef 2) #18, !inline_history !544 ; 0 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !569
  %i.bo = load ptr, ptr %i.bg, align 8, !tbaa !563 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 3 uses
  store ptr %0, ptr %i.bp, align 8, !tbaa !567
  %i.bq = getelementptr inbounds nuw i8, ptr %6, i64 40
  store ptr %i.b, ptr %i.bq, align 8, !tbaa !568
  %i.br = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(49) %5, i8 0, i64 24, i1 false)
  store ptr %i.bn, ptr %i.br, align 8, !tbaa !569
  %.not.i.i.not.i.i.i = icmp eq ptr %i.bo, null
  br i1 %.not.i.i.not.i.i.i, label %"_ZZN5clang12threadSafety12SExprBuilder17translateVariableEPKNS_7VarDeclEPNS1_14CallingContextEEN3$_0D2Ev.exit", label %"_ZN4llvm10scope_exitIZN5clang12threadSafety12SExprBuilder17translateVariableEPKNS1_7VarDeclEPNS3_14CallingContextEE3$_0EC2IS9_EEOT_.exit"

"_ZN4llvm10scope_exitIZN5clang12threadSafety12SExprBuilder17translateVariableEPKNS1_7VarDeclEPNS3_14CallingContextEE3$_0EC2IS9_EEOT_.exit": ; preds = %_ZNSt8functionIFPKN5clang4ExprEPKNS0_9NamedDeclEEEC2ERKS8_.exit
  %i.bs = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.bt = getelementptr inbounds nuw i8, ptr %5, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(49) %5, ptr noundef nonnull align 8 dereferenceable(48) %6, i64 16, i1 false), !tbaa.struct !570
  store ptr %i.bo, ptr %i.bt, align 8, !tbaa !563
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bs, i8 0, i64 16, i1 false), !tbaa !217
  br label %"_ZZN5clang12threadSafety12SExprBuilder17translateVariableEPKNS_7VarDeclEPNS1_14CallingContextEEN3$_0D2Ev.exit"

"_ZZN5clang12threadSafety12SExprBuilder17translateVariableEPKNS_7VarDeclEPNS1_14CallingContextEEN3$_0D2Ev.exit": ; preds = %_ZNSt8functionIFPKN5clang4ExprEPKNS0_9NamedDeclEEEC2ERKS8_.exit, %_ZNSt8functionIFPKN5clang4ExprEPKNS0_9NamedDeclEEEC2ERKS8_.exit.thread, %"_ZN4llvm10scope_exitIZN5clang12threadSafety12SExprBuilder17translateVariableEPKNS1_7VarDeclEPNS3_14CallingContextEE3$_0EC2IS9_EEOT_.exit"
  %.sink43 = phi ptr [ %i.bp, %"_ZN4llvm10scope_exitIZN5clang12threadSafety12SExprBuilder17translateVariableEPKNS1_7VarDeclEPNS3_14CallingContextEE3$_0EC2IS9_EEOT_.exit" ], [ %i.bi, %_ZNSt8functionIFPKN5clang4ExprEPKNS0_9NamedDeclEEEC2ERKS8_.exit.thread ], [ %i.bp, %_ZNSt8functionIFPKN5clang4ExprEPKNS0_9NamedDeclEEEC2ERKS8_.exit ]
  %8 = phi ptr [ %i.br, %"_ZN4llvm10scope_exitIZN5clang12threadSafety12SExprBuilder17translateVariableEPKNS1_7VarDeclEPNS3_14CallingContextEE3$_0EC2IS9_EEOT_.exit" ], [ %7, %_ZNSt8functionIFPKN5clang4ExprEPKNS0_9NamedDeclEEEC2ERKS8_.exit.thread ], [ %i.br, %_ZNSt8functionIFPKN5clang4ExprEPKNS0_9NamedDeclEEEC2ERKS8_.exit ]
  %i.bu = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bu, ptr noundef nonnull align 8 dereferenceable(16) %.sink43, i64 16, i1 false)
  %i.bv = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 2 uses
  store i8 1, ptr %i.bv, align 8, !tbaa !572
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #18
  %i.bw = load ptr, ptr %i.b, align 8, !tbaa !561 ; 2 uses
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !274
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 32
  %i.bz = load ptr, ptr %i.by, align 8
  %i.ca = call noundef ptr %i.bz(ptr noundef nonnull align 8 dereferenceable(100) %i.bw) #18, !inline_history !3
  store ptr %i.ca, ptr %i.c, align 8, !tbaa !214
  %i.cb = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN5clang9ValueDeclENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS5_vEENS6_12DenseSetPairIS5_EEEES5_S7_S9_SB_E24lookupOrInsertIntoBucketIS5_JEEESt4pairIPSB_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(8) %i.c), !noalias !573 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  %i.cc = load ptr, ptr %i.b, align 8, !tbaa !561 ; 4 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 48
  %.sroa.0.0.copyload.i = load i64, ptr %i.cd, align 8, !tbaa !20
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cc, i64 96
  %i.cf = load i8, ptr %i.ce, align 8             ; 2 uses
  %i.cg = and i8 %i.cf, 7
  switch i8 %i.cg, label %_ZNK5clang7VarDecl13isStaticLocalEv.exit.thread [
    i8 2, label %bb.i
    i8 0, label %bb.h
  ]

bb.h:                                             ; preds = %"_ZZN5clang12threadSafety12SExprBuilder17translateVariableEPKNS_7VarDeclEPNS1_14CallingContextEEN3$_0D2Ev.exit"
  %i.ch = and i8 %i.cf, 24
  %i.ci = icmp eq i8 %i.ch, 16
  br i1 %i.ci, label %bb.i, label %_ZNK5clang7VarDecl13isStaticLocalEv.exit.thread

bb.i:                                             ; preds = %bb.h, %"_ZZN5clang12threadSafety12SExprBuilder17translateVariableEPKNS_7VarDeclEPNS1_14CallingContextEEN3$_0D2Ev.exit"
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cc, i64 28 ; 2 uses
  %i.ck = load i32, ptr %i.cj, align 4
  %i.cl = and i32 %i.ck, 125
  %or.cond.i.i = icmp eq i32 %i.cl, 44
  br i1 %or.cond.i.i, label %_ZNK5clang7VarDecl13isStaticLocalEv.exit.thread24, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cc, i64 16 ; 2 uses
  %.0.copyload.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.cm, align 8 ; 3 uses
  %i.cn = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i, 4
  %i.co = icmp eq i64 %i.cn, 0
  br i1 %i.co, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.cp = inttoptr i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i to ptr
  br label %_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i.i

bb.l:                                             ; preds = %bb.j
  %i.cq = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i, -5
  %i.cr = inttoptr i64 %i.cq to ptr
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !574
  br label %_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i.i

_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i.i: ; preds = %bb.l, %bb.k
  %.0.i.i.i.i = phi ptr [ %i.cp, %bb.k ], [ %i.ct, %bb.l ]
  %i.cu = call noundef ptr @_ZN5clang11DeclContext16getRedeclContextEv(ptr noundef nonnull align 8 dereferenceable(32) %.0.i.i.i.i) #18
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 8
  %i.cw = load i16, ptr %i.cv, align 8
  %i.cx = and i16 %i.cw, 127
  switch i16 %i.cx, label %bb.m [
    i16 78, label %_ZNK5clang7VarDecl13isStaticLocalEv.exit.thread
    i16 0, label %_ZNK5clang7VarDecl13isStaticLocalEv.exit.thread
  ]

bb.m:                                             ; preds = %_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i.i
  %i.cy = load i32, ptr %i.cj, align 4
  %i.cz = and i32 %i.cy, 127
  %.not.i.i.i = icmp eq i32 %i.cz, 44
  br i1 %.not.i.i.i, label %_ZNK5clang7VarDecl13isStaticLocalEv.exit.thread24, label %bb.n

bb.n:                                             ; preds = %bb.m
  %.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.cm, align 8 ; 3 uses
  %i.da = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i, 4
  %i.db = icmp eq i64 %i.da, 0
  br i1 %i.db, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.dc = inttoptr i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i to ptr
  br label %_ZNK5clang7VarDecl13isStaticLocalEv.exit

bb.p:                                             ; preds = %bb.n
  %i.dd = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i, -5
  %i.de = inttoptr i64 %i.dd to ptr
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !248
  br label %_ZNK5clang7VarDecl13isStaticLocalEv.exit

_ZNK5clang7VarDecl13isStaticLocalEv.exit:         ; preds = %bb.o, %bb.p
  %.0.i.i.i.i.i13 = phi ptr [ %i.dc, %bb.o ], [ %i.df, %bb.p ]
  %i.dg = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i13, i64 8
  %i.dh = load i16, ptr %i.dg, align 8
  %i.di = and i16 %i.dh, 127
  %i.dj = add nsw i16 %i.di, -63
  %spec.select.i.i.i.i = icmp ult i16 %i.dj, -4
  br i1 %spec.select.i.i.i.i, label %_ZNK5clang7VarDecl13isStaticLocalEv.exit.thread24, label %_ZNK5clang7VarDecl13isStaticLocalEv.exit.thread

_ZNK5clang7VarDecl13isStaticLocalEv.exit.thread:  ; preds = %_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i.i, %_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i.i, %"_ZZN5clang12threadSafety12SExprBuilder17translateVariableEPKNS_7VarDeclEPNS1_14CallingContextEEN3$_0D2Ev.exit", %bb.h, %_ZNK5clang7VarDecl13isStaticLocalEv.exit
  %i.dk = and i64 %.sroa.0.0.copyload.i, -16
  %i.dl = inttoptr i64 %i.dk to ptr
  %i.dm = load ptr, ptr %i.dl, align 16, !tbaa !37
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 8
  %.sroa.0.0.copyload.i.i.i.i = load i64, ptr %i.dn, align 8, !tbaa !20
  %i.do = and i64 %.sroa.0.0.copyload.i.i.i.i, -16
  %i.dp = inttoptr i64 %i.do to ptr
  %i.dq = load ptr, ptr %i.dp, align 16, !tbaa !37
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 16
  %i.ds = load i8, ptr %i.dr, align 16
  %i.dt = icmp eq i8 %i.ds, 40
  br i1 %i.dt, label %bb.q, label %_ZNK5clang7VarDecl13isStaticLocalEv.exit.thread24

bb.q:                                             ; preds = %_ZNK5clang7VarDecl13isStaticLocalEv.exit.thread
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !563
  %.not.i.i14.not = icmp eq ptr %i.dv, null
  br i1 %.not.i.i14.not, label %_ZNK5clang7VarDecl13isStaticLocalEv.exit.thread24, label %_ZNKSt8functionIFPKN5clang4ExprEPKNS0_9NamedDeclEEEclES6_.exit

_ZNKSt8functionIFPKN5clang4ExprEPKNS0_9NamedDeclEEEclES6_.exit: ; preds = %bb.q
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.dx = load ptr, ptr %i.b, align 8, !tbaa !561
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.dx, ptr %i.a, align 8, !tbaa !575
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !569
  %i.ea = call noundef ptr %i.dz(ptr noundef nonnull align 8 dereferenceable(32) %i.dw, ptr noundef nonnull align 8 dereferenceable(8) %i.a) #18, !inline_history !551 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.not = icmp eq ptr %i.ea, null
  br i1 %.not, label %_ZNK5clang7VarDecl13isStaticLocalEv.exit.thread24, label %bb.r

bb.r:                                             ; preds = %_ZNKSt8functionIFPKN5clang4ExprEPKNS0_9NamedDeclEEEclES6_.exit
  %i.eb = call noundef ptr @_ZN5clang12threadSafety12SExprBuilder9translateEPKNS_4StmtEPNS1_14CallingContextE(ptr noundef nonnull align 8 dereferenceable(272) %0, ptr noundef nonnull %i.ea, ptr noundef %2) ; 3 uses
  %.not10 = icmp eq ptr %i.eb, null
  br i1 %.not10, label %_ZNK5clang7VarDecl13isStaticLocalEv.exit.thread24, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ec = load i8, ptr %i.eb, align 8, !tbaa !196
  %i.ed = icmp eq i8 %i.ec, 1
  br i1 %i.ed, label %_ZNK5clang7VarDecl13isStaticLocalEv.exit.thread24, label %bb.v

_ZNK5clang7VarDecl13isStaticLocalEv.exit.thread24: ; preds = %bb.r, %_ZNKSt8functionIFPKN5clang4ExprEPKNS0_9NamedDeclEEEclES6_.exit, %bb.m, %bb.i, %bb.q, %bb.s, %_ZNK5clang7VarDecl13isStaticLocalEv.exit.thread, %_ZNK5clang7VarDecl13isStaticLocalEv.exit
  %i.ee = load ptr, ptr %0, align 8, !tbaa !198   ; 4 uses
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !190
  %i.eg = ptrtoint ptr %i.ef to i64
  %i.eh = add i64 %i.eg, 15
  %i.ei = and i64 %i.eh, -16                      ; 2 uses
  %i.ej = add i64 %i.ei, 24                       ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ee, i64 8
  %i.el = load i64, ptr %i.ek, align 8, !tbaa !191
  %i.em = icmp ult i64 %i.ej, %i.el
  br i1 %i.em, label %bb.t, label %bb.u, !prof !57

bb.t:                                             ; preds = %_ZNK5clang7VarDecl13isStaticLocalEv.exit.thread24
  %i.en = inttoptr i64 %i.ej to ptr
  store ptr %i.en, ptr %i.ee, align 8, !tbaa !190
  %i.eo = inttoptr i64 %i.ei to ptr
  br label %_ZN5clang12threadSafety3til5SExprnwEmRNS1_12MemRegionRefE.exit17

bb.u:                                             ; preds = %_ZNK5clang7VarDecl13isStaticLocalEv.exit.thread24
  %i.ep = call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.ee, i64 noundef 24, i64 noundef 24, i8 4)
  br label %_ZN5clang12threadSafety3til5SExprnwEmRNS1_12MemRegionRefE.exit17

_ZN5clang12threadSafety3til5SExprnwEmRNS1_12MemRegionRefE.exit17: ; preds = %bb.t, %bb.u
  %.0.i.i.i.i.i16 = phi ptr [ %i.eo, %bb.t ], [ %i.ep, %bb.u ] ; 4 uses
  %i.eq = load ptr, ptr %i.b, align 8, !tbaa !561
  store i8 4, ptr %.0.i.i.i.i.i16, align 8, !tbaa !196
  %i.er = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i16, i64 1
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %i.er, i8 0, i64 15, i1 false), !tbaa !20
  %i.es = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i16, i64 16
  store ptr %i.eq, ptr %i.es, align 8, !tbaa !200
  br label %bb.v

bb.v:                                             ; preds = %bb.s, %_ZN5clang12threadSafety3til5SExprnwEmRNS1_12MemRegionRefE.exit17
  %.3 = phi ptr [ %.0.i.i.i.i.i16, %_ZN5clang12threadSafety3til5SExprnwEmRNS1_12MemRegionRefE.exit17 ], [ %i.eb, %bb.s ]
  %i.et = load i8, ptr %i.bv, align 8, !tbaa !572, !range !46, !noundef !47
  %i.eu = trunc nuw i8 %i.et to i1
  br i1 %i.eu, label %bb.w, label %"_ZZN5clang12threadSafety12SExprBuilder17translateVariableEPKNS_7VarDeclEPNS1_14CallingContextEENK3$_0clEv.exit.i"

bb.w:                                             ; preds = %bb.v
  %i.ev = load ptr, ptr %i.bu, align 8, !tbaa !567 ; 7 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 216 ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !576, !nonnull !47, !align !577
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !561 ; 2 uses
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !274
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 32
  %i.fc = load ptr, ptr %i.fb, align 8
  %i.fd = call noundef ptr %i.fc(ptr noundef nonnull align 8 dereferenceable(100) %i.ez) #18, !inline_history !552 ; 2 uses
  %i.fe = load ptr, ptr %i.ew, align 8, !tbaa !275, !noalias !578 ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.ev, i64 224
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !276, !noalias !578 ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.ev, i64 236
  %i.fi = load i32, ptr %i.fh, align 4, !tbaa !277, !noalias !578 ; 2 uses
  %i.fj = icmp eq i32 %i.fi, 0
  br i1 %i.fj, label %_ZN4llvm6detail12DenseSetImplIPKN5clang9ValueDeclENS_8DenseMapIS5_NS0_13DenseSetEmptyENS_12DenseMapInfoIS5_vEENS0_12DenseSetPairIS5_EEEEE5eraseERKS5_.exit.i.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.fk = add i32 %i.fi, -1                       ; 2 uses
  %i.fl = ptrtoint ptr %i.fd to i64
  %i.fm = mul i64 %i.fl, -4658895280553007687     ; 2 uses
  %i.fn = lshr i64 %i.fm, 31
  %i.fo = xor i64 %i.fn, %i.fm
  %i.fp = trunc i64 %i.fo to i32
  %i.fq = and i32 %i.fk, %i.fp                    ; 3 uses
  %i.fr = zext i32 %i.fq to i64                   ; 2 uses
  %i.fs = lshr i64 %i.fr, 5
  %i.ft = getelementptr inbounds nuw [4 x i8], ptr %i.fg, i64 %i.fs
  %i.fu = load i32, ptr %i.ft, align 4, !tbaa !31
  %i.fv = and i32 %i.fq, 31
  %i.fw = lshr i32 %i.fu, %i.fv
  %i.fx = trunc i32 %i.fw to i1
  br i1 %i.fx, label %.lr.ph.i.i.i.i.i.i, label %_ZN4llvm6detail12DenseSetImplIPKN5clang9ValueDeclENS_8DenseMapIS5_NS0_13DenseSetEmptyENS_12DenseMapInfoIS5_vEENS0_12DenseSetPairIS5_EEEEE5eraseERKS5_.exit.i.i, !prof !54

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.x, %bb.y
  %i.fy = phi i64 [ %i.ge, %bb.y ], [ %i.fr, %bb.x ] ; 2 uses
  %.019.i.i.i.i.i.i = phi i32 [ %i.gd, %bb.y ], [ %i.fq, %bb.x ]
  %i.fz = getelementptr inbounds nuw [8 x i8], ptr %i.fe, i64 %i.fy
  %i.ga = load ptr, ptr %i.fz, align 8, !tbaa !214
  %i.gb = icmp eq ptr %i.fd, %i.ga
  br i1 %i.gb, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN5clang9ValueDeclENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS5_vEENS6_12DenseSetPairIS5_EEEES5_S7_S9_SB_E6doFindIS5_EEPSB_RKT_.exit.i.i.i.i, label %bb.y, !prof !57

bb.y:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.gc = add nuw i32 %.019.i.i.i.i.i.i, 1
  %i.gd = and i32 %i.gc, %i.fk                    ; 3 uses
  %i.ge = zext i32 %i.gd to i64                   ; 2 uses
  %i.gf = lshr i64 %i.ge, 5
  %i.gg = getelementptr inbounds nuw [4 x i8], ptr %i.fg, i64 %i.gf
  %i.gh = load i32, ptr %i.gg, align 4, !tbaa !31
  %i.gi = and i32 %i.gd, 31
  %i.gj = lshr i32 %i.gh, %i.gi
  %i.gk = trunc i32 %i.gj to i1
  br i1 %i.gk, label %.lr.ph.i.i.i.i.i.i, label %_ZN4llvm6detail12DenseSetImplIPKN5clang9ValueDeclENS_8DenseMapIS5_NS0_13DenseSetEmptyENS_12DenseMapInfoIS5_vEENS0_12DenseSetPairIS5_EEEEE5eraseERKS5_.exit.i.i, !prof !58

_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN5clang9ValueDeclENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS5_vEENS6_12DenseSetPairIS5_EEEES5_S7_S9_SB_E6doFindIS5_EEPSB_RKT_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i
  %i.gl = getelementptr inbounds nuw [8 x i8], ptr %i.fe, i64 %i.fy
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  call void @_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN5clang9ValueDeclENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS5_vEENS6_12DenseSetPairIS5_EEEES5_S7_S9_SB_E21eraseFromFilledBucketIZNSD_21eraseFromFilledBucketEPSB_EUlRSB_E_EEvSF_OT_(ptr noundef nonnull align 8 dereferenceable(24) %i.ew, ptr noundef nonnull %i.gl, ptr noundef nonnull align 1 dereferenceable(1) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  br label %_ZN4llvm6detail12DenseSetImplIPKN5clang9ValueDeclENS_8DenseMapIS5_NS0_13DenseSetEmptyENS_12DenseMapInfoIS5_vEENS0_12DenseSetPairIS5_EEEEE5eraseERKS5_.exit.i.i

_ZN4llvm6detail12DenseSetImplIPKN5clang9ValueDeclENS_8DenseMapIS5_NS0_13DenseSetEmptyENS_12DenseMapInfoIS5_vEENS0_12DenseSetPairIS5_EEEEE5eraseERKS5_.exit.i.i: ; preds = %bb.y, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN5clang9ValueDeclENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS5_vEENS6_12DenseSetPairIS5_EEEES5_S7_S9_SB_E6doFindIS5_EEPSB_RKT_.exit.i.i.i.i, %bb.x, %bb.w
  %i.gm = getelementptr inbounds nuw i8, ptr %i.ev, i64 232
  %i.gn = load i32, ptr %i.gm, align 8, !tbaa !278
  %i.go = icmp eq i32 %i.gn, 0
  br i1 %i.go, label %bb.z, label %"_ZZN5clang12threadSafety12SExprBuilder17translateVariableEPKNS_7VarDeclEPNS1_14CallingContextEENK3$_0clEv.exit.i"

bb.z:                                             ; preds = %_ZN4llvm6detail12DenseSetImplIPKN5clang9ValueDeclENS_8DenseMapIS5_NS0_13DenseSetEmptyENS_12DenseMapInfoIS5_vEENS0_12DenseSetPairIS5_EEEEE5eraseERKS5_.exit.i.i
  %i.gp = getelementptr inbounds nuw i8, ptr %i.ev, i64 240 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  %i.gq = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %3, i8 0, i64 32, i1 false)
  %i.gr = load ptr, ptr %i.gq, align 8, !tbaa !563 ; 2 uses
  %.not.i.i.not.i.i.i.i = icmp eq ptr %i.gr, null
  br i1 %.not.i.i.not.i.i.i.i, label %_ZNSt8functionIFPKN5clang4ExprEPKNS0_9NamedDeclEEEC2ERKS8_.exit.i.i.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.gs = call noundef zeroext i1 %i.gr(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(49) %5, i32 noundef 2) #18, !inline_history !557 ; 0 uses
  %9 = load ptr, ptr %8, align 8, !tbaa !569
  %10 = load ptr, ptr %i.gq, align 8, !tbaa !563
  br label %_ZNSt8functionIFPKN5clang4ExprEPKNS0_9NamedDeclEEEC2ERKS8_.exit.i.i.i

_ZNSt8functionIFPKN5clang4ExprEPKNS0_9NamedDeclEEEC2ERKS8_.exit.i.i.i: ; preds = %bb.aa, %bb.z
  %11 = phi ptr [ null, %bb.z ], [ %9, %bb.aa ]
  %12 = phi ptr [ null, %bb.z ], [ %10, %bb.aa ]
  %.sroa.0.i.i.i.i.i.sroa.0.0.copyload = load <2 x i64>, ptr %3, align 16, !tbaa !20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %i.gp, i64 16, i1 false), !tbaa.struct !570
  store <2 x i64> %.sroa.0.i.i.i.i.i.sroa.0.0.copyload, ptr %i.gp, align 8, !tbaa !20
  %i.gt = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.gu = getelementptr inbounds nuw i8, ptr %i.ev, i64 256 ; 3 uses
  %13 = getelementptr inbounds nuw i8, ptr %i.ev, i64 264
  %i.gv = load <2 x ptr>, ptr %i.gu, align 8, !tbaa !217
  %i.gw = load ptr, ptr %i.gu, align 8, !tbaa !217 ; 2 uses
  store ptr %12, ptr %i.gu, align 8, !tbaa !217
  store <2 x ptr> %i.gv, ptr %i.gt, align 16, !tbaa !217
  store ptr %11, ptr %13, align 8, !tbaa !217
  %.not.i.i.i.i = icmp eq ptr %i.gw, null
  br i1 %.not.i.i.i.i, label %_ZNSt8functionIFPKN5clang4ExprEPKNS0_9NamedDeclEEEaSERKS8_.exit.i.i, label %bb.ab

bb.ab:                                            ; preds = %_ZNSt8functionIFPKN5clang4ExprEPKNS0_9NamedDeclEEEC2ERKS8_.exit.i.i.i
  %i.gx = call noundef zeroext i1 %i.gw(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef 3) #18, !inline_history !558 ; 0 uses
  br label %_ZNSt8functionIFPKN5clang4ExprEPKNS0_9NamedDeclEEEaSERKS8_.exit.i.i

_ZNSt8functionIFPKN5clang4ExprEPKNS0_9NamedDeclEEEaSERKS8_.exit.i.i: ; preds = %bb.ab, %_ZNSt8functionIFPKN5clang4ExprEPKNS0_9NamedDeclEEEC2ERKS8_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  br label %"_ZZN5clang12threadSafety12SExprBuilder17translateVariableEPKNS_7VarDeclEPNS1_14CallingContextEENK3$_0clEv.exit.i"

"_ZZN5clang12threadSafety12SExprBuilder17translateVariableEPKNS_7VarDeclEPNS1_14CallingContextEENK3$_0clEv.exit.i": ; preds = %_ZNSt8functionIFPKN5clang4ExprEPKNS0_9NamedDeclEEEaSERKS8_.exit.i.i, %_ZN4llvm6detail12DenseSetImplIPKN5clang9ValueDeclENS_8DenseMapIS5_NS0_13DenseSetEmptyENS_12DenseMapInfoIS5_vEENS0_12DenseSetPairIS5_EEEEE5eraseERKS5_.exit.i.i, %bb.v
  %i.gy = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.gz = load ptr, ptr %i.gy, align 8, !tbaa !563 ; 2 uses
  %.not.i.i.i18 = icmp eq ptr %i.gz, null
  br i1 %.not.i.i.i18, label %"_ZN4llvm10scope_exitIZN5clang12threadSafety12SExprBuilder17translateVariableEPKNS1_7VarDeclEPNS3_14CallingContextEE3$_0ED2Ev.exit", label %bb.ac

bb.ac:                                            ; preds = %"_ZZN5clang12threadSafety12SExprBuilder17translateVariableEPKNS_7VarDeclEPNS1_14CallingContextEENK3$_0clEv.exit.i"
  %i.ha = call noundef zeroext i1 %i.gz(ptr noundef nonnull align 8 dereferenceable(49) %5, ptr noundef nonnull align 8 dereferenceable(49) %5, i32 noundef 3) #18, !inline_history !559 ; 0 uses
  br label %"_ZN4llvm10scope_exitIZN5clang12threadSafety12SExprBuilder17translateVariableEPKNS1_7VarDeclEPNS3_14CallingContextEE3$_0ED2Ev.exit"

"_ZN4llvm10scope_exitIZN5clang12threadSafety12SExprBuilder17translateVariableEPKNS1_7VarDeclEPNS3_14CallingContextEE3$_0ED2Ev.exit": ; preds = %"_ZZN5clang12threadSafety12SExprBuilder17translateVariableEPKNS_7VarDeclEPNS1_14CallingContextEENK3$_0clEv.exit.i", %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  br label %bb.ad

bb.ad:                                            ; preds = %"_ZN4llvm10scope_exitIZN5clang12threadSafety12SExprBuilder17translateVariableEPKNS1_7VarDeclEPNS3_14CallingContextEE3$_0ED2Ev.exit", %_ZN5clang12threadSafety3til5SExprnwEmRNS1_12MemRegionRefE.exit
  %.4 = phi ptr [ %.0.i.i.i.i.i, %_ZN5clang12threadSafety3til5SExprnwEmRNS1_12MemRegionRefE.exit ], [ %.3, %"_ZN4llvm10scope_exitIZN5clang12threadSafety12SExprBuilder17translateVariableEPKNS1_7VarDeclEPNS3_14CallingContextEE3$_0ED2Ev.exit" ]
  ret ptr %.4
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef ptr @_ZN5clang12threadSafety12SExprBuilder20translateDeclRefExprEPKNS_11DeclRefExprEPNS1_14CallingContextE(ptr noundef nonnull align 8 dereferenceable(272) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !280  ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !274
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = tail call noundef ptr %i.e(ptr noundef nonnull align 8 dereferenceable(33) %i.b) #18, !inline_history !579 ; 9 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 28
  %i.h = load i32, ptr %i.g, align 4
  %i.i = and i32 %i.h, 127                        ; 2 uses
  %i.j = icmp ne i32 %i.i, 44
  %.not129 = icmp eq ptr %i.f, null
  %.not = or i1 %.not129, %i.j
  br i1 %.not, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 96
  %i.l = load i32, ptr %i.k, align 8
  %i.m = lshr i32 %i.l, 20
  %i.n = and i32 %i.m, 255                        ; 2 uses
  %i.o = icmp eq i32 %i.n, 255
  br i1 %i.o, label %bb.c, label %_ZNK5clang11ParmVarDecl21getFunctionScopeIndexEv.exit

bb.c:                                             ; preds = %bb.b
  %i.p = tail call noundef i32 @_ZNK5clang11ParmVarDecl22getParameterIndexLargeEv(ptr noundef nonnull align 8 dereferenceable(104) %i.f) #18
  br label %_ZNK5clang11ParmVarDecl21getFunctionScopeIndexEv.exit

_ZNK5clang11ParmVarDecl21getFunctionScopeIndexEv.exit: ; preds = %bb.b, %bb.c
  %i.q = phi i32 [ %i.p, %bb.c ], [ %i.n, %bb.b ] ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.0.copyload.i.i.i.i.i.i.i.i = load i64, ptr %i.r, align 8 ; 3 uses
  %i.s = and i64 %.0.copyload.i.i.i.i.i.i.i.i, 4
  %i.t = icmp eq i64 %i.s, 0
  br i1 %i.t, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZNK5clang11ParmVarDecl21getFunctionScopeIndexEv.exit
  %i.u = inttoptr i64 %.0.copyload.i.i.i.i.i.i.i.i to ptr
  br label %_ZNK5clang4Decl14getDeclContextEv.exit

bb.e:                                             ; preds = %_ZNK5clang11ParmVarDecl21getFunctionScopeIndexEv.exit
  %i.v = and i64 %.0.copyload.i.i.i.i.i.i.i.i, -5
  %i.w = inttoptr i64 %i.v to ptr
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !248
  br label %_ZNK5clang4Decl14getDeclContextEv.exit

_ZNK5clang4Decl14getDeclContextEv.exit:           ; preds = %bb.d, %bb.e
  %.0.i.i = phi ptr [ %i.u, %bb.d ], [ %i.x, %bb.e ] ; 4 uses
  %.not80 = icmp eq ptr %2, null
  br i1 %.not80, label %bb.l, label %bb.f

bb.f:                                             ; preds = %_ZNK5clang4Decl14getDeclContextEv.exit
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %.0.copyload.i.i.i = load i64, ptr %i.y, align 8
  %i.z = icmp ugt i64 %.0.copyload.i.i.i, 7
  br i1 %i.z, label %bb.g, label %bb.l

bb.g:                                             ; preds = %bb.f
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !231 ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !274
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  %i.ae = load ptr, ptr %i.ad, align 8
  %i.af = tail call noundef ptr %i.ae(ptr noundef nonnull align 8 dereferenceable(33) %i.ab) #18, !inline_history !579 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 8
  %i.ah = load i16, ptr %i.ag, align 8
  %i.ai = and i16 %i.ah, 127                      ; 2 uses
  %i.aj = add nsw i16 %i.ai, -41
  %i.ak = icmp ult i16 %i.aj, -6
  br i1 %i.ak, label %bb.h, label %.split

.split:                                           ; preds = %bb.g
  %i.al = getelementptr inbounds i8, ptr %.0.i.i, i64 -72 ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !274
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 32
  %i.ao = load ptr, ptr %i.an, align 8
  %i.ap = tail call noundef ptr %i.ao(ptr noundef nonnull align 8 dereferenceable(168) %i.al) #18, !inline_history !4
  %i.aq = icmp eq ptr %i.ap, %i.af
  br i1 %i.aq, label %bb.j, label %bb.l

bb.h:                                             ; preds = %bb.g
  %.not130 = icmp eq i16 %i.ai, 20
  br i1 %.not130, label %bb.i, label %.thread

.thread:                                          ; preds = %bb.h
  %i.ar = tail call fastcc noundef ptr @_ZL21getCanonicalParamDeclPKN5clang4DeclEj(ptr noundef %i.af, i32 noundef %i.q) ; 0 uses
  %i.as = load ptr, ptr %i.f, align 8, !tbaa !274
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 32
  %i.au = load ptr, ptr %i.at, align 8
  %i.av = tail call noundef ptr %i.au(ptr noundef nonnull align 8 dereferenceable(100) %i.f) #18, !inline_history !3 ; 0 uses
  br label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.aw = getelementptr inbounds i8, ptr %.0.i.i, i64 -48 ; 2 uses
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !274
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 32
  %i.az = load ptr, ptr %i.ay, align 8
  %i.ba = tail call noundef ptr %i.az(ptr noundef nonnull align 8 dereferenceable(136) %i.aw) #18, !inline_history !5
  %i.bb = icmp eq ptr %i.ba, %i.af
  br i1 %i.bb, label %bb.j, label %bb.l

bb.j:                                             ; preds = %.split, %.thread, %bb.i
  %.sroa.0.0.copyload.i = load i64, ptr %i.y, align 8 ; 2 uses
  %i.bc = and i64 %.sroa.0.0.copyload.i, 4
  %i.bd = icmp ne i64 %i.bc, 0
  %i.be = and i64 %.sroa.0.0.copyload.i, -5       ; 2 uses
  %.not83131 = icmp eq i64 %i.be, 0
  %.not83 = or i1 %i.bd, %.not83131
  %i.bf = inttoptr i64 %i.be to ptr               ; 2 uses
  br i1 %.not83, label %.thread126, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bg = zext i32 %i.q to i64
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %i.bg
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !244
  %i.bj = load ptr, ptr %2, align 8, !tbaa !230
  %i.bk = tail call noundef ptr @_ZN5clang12threadSafety12SExprBuilder9translateEPKNS_4StmtEPNS1_14CallingContextE(ptr noundef nonnull align 8 dereferenceable(272) %0, ptr noundef %i.bi, ptr noundef %i.bj)
  br label %.thread126

bb.l:                                             ; preds = %bb.i, %.split, %bb.f, %_ZNK5clang4Decl14getDeclContextEv.exit
  %i.bl = tail call noundef ptr @_ZN5clang4Decl19castFromDeclContextEPKNS_11DeclContextE(ptr noundef %.0.i.i) #18
  %i.bm = tail call fastcc noundef ptr @_ZL21getCanonicalParamDeclPKN5clang4DeclEj(ptr noundef %i.bl, i32 noundef %i.q) ; 2 uses
  %.not84 = icmp eq ptr %i.bm, null
  %spec.select = select i1 %.not84, ptr %i.f, ptr %i.bm ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %spec.select, i64 28
  %.pre = load i32, ptr %.phi.trans.insert, align 4
  %.pre135 = and i32 %.pre, 127
  br label %bb.m

bb.m:                                             ; preds = %bb.a, %bb.l
  %.pre-phi = phi i32 [ %i.i, %bb.a ], [ %.pre135, %bb.l ] ; 2 uses
  %.364.ph = phi ptr [ %i.f, %bb.a ], [ %spec.select, %bb.l ] ; 3 uses
  %i.bn = add nsw i32 %.pre-phi, -48
  %i.bo = icmp ult i32 %i.bn, -7
  br i1 %i.bo, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bp = tail call noundef ptr @_ZN5clang12threadSafety12SExprBuilder17translateVariableEPKNS_7VarDeclEPNS1_14CallingContextE(ptr noundef nonnull align 8 dereferenceable(272) %0, ptr noundef nonnull %.364.ph, ptr noundef %2)
  br label %.thread126

bb.o:                                             ; preds = %bb.m
  %i.bq = add nsw i32 %.pre-phi, -50
  %i.br = icmp ult i32 %i.bq, 3
  %spec.select.i.i91 = select i1 %i.br, ptr %.364.ph, ptr null ; 2 uses
  %i.bs = icmp ne ptr %spec.select.i.i91, null
  %i.bt = icmp ne ptr %2, null
  %or.cond = and i1 %i.bt, %i.bs
  br i1 %or.cond, label %bb.p, label %bb.z

bb.p:                                             ; preds = %bb.o
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.0.copyload.i.i.i92 = load i64, ptr %i.bu, align 8 ; 3 uses
  %i.bv = icmp ugt i64 %.0.copyload.i.i.i92, 3
  br i1 %i.bv, label %bb.q, label %bb.z

bb.q:                                             ; preds = %bb.p
  %i.bw = and i64 %.0.copyload.i.i.i92, 2
  %.not134 = icmp eq i64 %i.bw, 0
  %i.bx = and i64 %.0.copyload.i.i.i92, -3
  %i.by = inttoptr i64 %i.bx to ptr               ; 2 uses
  br i1 %.not134, label %bb.r, label %_ZN5clang12threadSafety12SExprBuilder20translateCXXThisExprEPKNS_11CXXThisExprEPNS1_14CallingContextE.exit

bb.r:                                             ; preds = %bb.q
  %i.bz = load ptr, ptr %2, align 8, !tbaa !230
  %i.ca = tail call noundef ptr @_ZN5clang12threadSafety12SExprBuilder9translateEPKNS_4StmtEPNS1_14CallingContextE(ptr noundef nonnull align 8 dereferenceable(272) %0, ptr noundef nonnull %i.by, ptr noundef %i.bz), !inline_history !580
  br label %_ZN5clang12threadSafety12SExprBuilder20translateCXXThisExprEPKNS_11CXXThisExprEPNS1_14CallingContextE.exit

_ZN5clang12threadSafety12SExprBuilder20translateCXXThisExprEPKNS_11CXXThisExprEPNS1_14CallingContextE.exit: ; preds = %bb.q, %bb.r
  %.1.i = phi ptr [ %i.by, %bb.q ], [ %i.ca, %bb.r ] ; 4 uses
end_hunk_0
