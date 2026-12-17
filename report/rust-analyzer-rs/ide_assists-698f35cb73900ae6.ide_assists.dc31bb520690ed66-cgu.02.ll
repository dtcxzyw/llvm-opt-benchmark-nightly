Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/ide_assists-698f35cb73900ae6.ide_assists.dc31bb520690ed66-cgu.02?download=true
inline.NumInlined: 5987
inline.NumDeleted: 1935
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNCINvMs_NtCsiU5vK8fN4ZC_11ide_assists14assist_contextNtB7_7Assists9add_groupReNCNvNtNtB9_8handlers16wrap_return_type16wrap_return_type0E0B9_:bb.a

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !5979
  call void @_RNvMs6_NtCs6oosyzwIepl_6ide_db13source_changeNtB5_19SourceChangeBuilder11make_editor(ptr noalias nofree noundef nonnull sret([144 x i8]) align 8 captures(none) dereferenceable(144) %i.w, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(216) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.sroa.0.0.copyload), !noalias !5980
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !5979
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.sroa.0.0.copyload), "nonnull"(ptr %.sroa.5.sroa.4.0.copyload) ]
  %i.y = load i32, ptr %.sroa.5.sroa.4.0.copyload, align 4, !range !27, !noalias !5980, !noundef !5
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.5.sroa.4.0.copyload, i64 4
  %i.aa = load i32, ptr %i.z, align 4, !noalias !5980, !noundef !5
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.sroa.5.0.copyload), "nonnull"(ptr %.sroa.5.sroa.6.0.copyload), "nonnull"(ptr %.sroa.5.sroa.7.0.copyload) ]
  %i.ab = load ptr, ptr %.sroa.5.sroa.7.0.copyload, align 8, !noalias !5980, !nonnull !5, !noundef !5
  %.val76.i = load i8, ptr %i.ab, align 1, !range !24, !noalias !5980, !noundef !5
  %i.ac = trunc nuw i8 %.val76.i to i1
  %_RNvNvNtNtCs39E2wp1vf7X_6intern6symbol7symbols6Result10SYMBOL_STR._RNvNvNtNtCs39E2wp1vf7X_6intern6symbol7symbols6Option10SYMBOL_STR.i.i = select i1 %i.ac, ptr @_RNvNvNtNtCs39E2wp1vf7X_6intern6symbol7symbols6Result10SYMBOL_STR, ptr @_RNvNvNtNtCs39E2wp1vf7X_6intern6symbol7symbols6Option10SYMBOL_STR
  invoke void @_RNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16wrap_return_type13wrapper_alias(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.v, ptr noundef nonnull align 8 %.sroa.5.sroa.0.0.copyload, ptr noundef nonnull align 8 %i.w, i32 noundef %i.y, i32 noundef %i.aa, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.5.sroa.5.0.copyload, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.5.sroa.6.0.copyload, ptr noundef nonnull %_RNvNvNtNtCs39E2wp1vf7X_6intern6symbol7symbols6Result10SYMBOL_STR._RNvNvNtNtCs39E2wp1vf7X_6intern6symbol7symbols6Option10SYMBOL_STR.i.i)
          to label %bb.c unwind label %.thread169.i, !noalias !5980

.thread169.i:                                     ; preds = %bb.l, %bb.g, %bb.e, %bb.b
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.sroa.8.0.copyload) ]
  %i.ad = getelementptr inbounds nuw i8, ptr %i.v, i64 16 ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 8, !range !48, !noalias !5979, !noundef !5
  %.not.i = icmp eq i32 %i.ae, -1
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.i = load ptr, ptr %i.v, align 8, !noalias !5979
  %.sroa.5.0..sroa_idx147.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %.sroa.5.0.copyload.i = load ptr, ptr %.sroa.5.0..sroa_idx147.i, align 8, !noalias !5979
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.7.i, ptr noundef nonnull align 8 dereferenceable(12) %i.ad, i64 12, i1 false), !noalias !5979
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 28
  %.sroa.8.0.copyload.i = load i32, ptr %.sroa.8.0..sroa_idx.i, align 4, !noalias !5979
  br label %bb.u

bb.e:                                             ; preds = %bb.c
  %i.af = load ptr, ptr %.sroa.5.sroa.7.0.copyload, align 8, !noalias !5980, !nonnull !5, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i.i)
  %i.ag = load i8, ptr %i.af, align 1, !range !24, !noalias !5981, !noundef !5
  %i.ah = invoke fastcc { i64, ptr } @_RNvXswq_NtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodesNtB6_4TypeNtNtCshzWfHUSfYae_4core5clone5Clone5clone(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.5.sroa.5.0.copyload) #30
          to label %.noexc.i unwind label %.thread169.i, !noalias !5981 ; 4 uses

.noexc.i:                                         ; preds = %bb.e
  %i.ai = trunc nuw i8 %i.ag to i1
  br i1 %i.ai, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.noexc.i
  %i.aj = extractvalue { i64, ptr } %i.ah, 1      ; 4 uses
  %i.ak = invoke noundef nonnull ptr @_RNvMNtNtNtCsjJXvCMGntp8_6syntax3ast14syntax_factory12constructorsNtB4_13SyntaxFactory8ty_infer(ptr noundef nonnull align 8 %i.w)
          to label %bb.l unwind label %bb.t, !noalias !5981

bb.g:                                             ; preds = %.noexc.i
  %i.al = extractvalue { i64, ptr } %i.ah, 0
  %i.am = extractvalue { i64, ptr } %i.ah, 1
  %i.an = invoke noundef nonnull ptr @_RNvMs_NtNtNtCsjJXvCMGntp8_6syntax3ast14syntax_factory12constructorsNtB6_13SyntaxFactory9ty_option(ptr noundef nonnull align 8 %i.w, i64 noundef %i.al, ptr noundef %i.am)
          to label %.noexc81.i unwind label %.thread169.i, !noalias !5981 ; 3 uses

.noexc81.i:                                       ; preds = %bb.g
  %i.ao = invoke { i32, i32 } @_RNvMNtCs6oosyzwIepl_6ide_db11famous_defsNtB2_10FamousDefs18core_option_Option(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.5.sroa.8.0.copyload)
          to label %bb.j unwind label %bb.h, !noalias !5981

bb.h:                                             ; preds = %.noexc81.i
  %i.ap = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 48 ; 2 uses
  %i.ar = load i32, ptr %i.aq, align 4, !noalias !5981, !noundef !5
  %i.as = add i32 %i.ar, -1                       ; 2 uses
  store i32 %i.as, ptr %i.aq, align 4, !noalias !5981
  %i.at = icmp eq i32 %i.as, 0
  br i1 %i.at, label %bb.i, label %.thread.i

bb.i:                                             ; preds = %bb.h
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.an) #27
          to label %.thread.i unwind label %bb.k, !noalias !5981

bb.j:                                             ; preds = %.noexc82.i, %.noexc81.i
  %.sroa.04.0.i.i = phi ptr [ %i.an, %.noexc81.i ], [ %i.aw, %.noexc82.i ] ; 3 uses
  %.pn.i.i = phi { i32, i32 } [ %i.ao, %.noexc81.i ], [ %i.ax, %.noexc82.i ] ; 2 uses
  %.sroa.0.0.i.i = extractvalue { i32, i32 } %.pn.i.i, 0 ; 2 uses
  %.not.i.i = icmp eq i32 %.sroa.0.0.i.i, 0
  br i1 %.not.i.i, label %bb.p, label %bb.o

bb.k:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TupleTypeECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i.i, %bb.r, %bb.n, %bb.i
  %i.au = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #28, !noalias !5981
  unreachable

bb.l:                                             ; preds = %bb.f
  %i.av = extractvalue { i64, ptr } %i.ah, 0
  %i.aw = invoke noundef nonnull ptr @_RNvMs_NtNtNtCsjJXvCMGntp8_6syntax3ast14syntax_factory12constructorsNtB6_13SyntaxFactory9ty_result(ptr noundef nonnull align 8 %i.w, i64 noundef %i.av, ptr noundef %i.aj, i64 noundef 5, ptr noundef nonnull %i.ak)
          to label %.noexc82.i unwind label %.thread169.i, !noalias !5981 ; 3 uses

.noexc82.i:                                       ; preds = %bb.l
  %i.ax = invoke { i32, i32 } @_RNvMNtCs6oosyzwIepl_6ide_db11famous_defsNtB2_10FamousDefs18core_result_Result(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.5.sroa.8.0.copyload)
          to label %bb.j unwind label %bb.m, !noalias !5981

bb.m:                                             ; preds = %.noexc82.i
  %i.ay = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.aw, i64 48 ; 2 uses
  %i.ba = load i32, ptr %i.az, align 4, !noalias !5981, !noundef !5
  %i.bb = add i32 %i.ba, -1                       ; 2 uses
  store i32 %i.bb, ptr %i.az, align 4, !noalias !5981
  %i.bc = icmp eq i32 %i.bb, 0
  br i1 %i.bc, label %bb.n, label %.thread.i

bb.n:                                             ; preds = %bb.m
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.aw) #27
          to label %.thread.i unwind label %bb.k, !noalias !5981

bb.o:                                             ; preds = %bb.j
  %.sroa.4.0.i.i = extractvalue { i32, i32 } %.pn.i.i, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !5982
  %i.bd = getelementptr i8, ptr %.sroa.5.sroa.0.0.copyload, i64 48
  %.val13.i.i = load ptr, ptr %i.bd, align 8, !noalias !5981, !nonnull !5, !align !25, !noundef !5
  call void @llvm.experimental.noalias.scope.decl(metadata !5983)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !5984
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !5984
  %i.be = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  store i32 %.sroa.0.0.i.i, ptr %i.be, align 4, !noalias !5984
  %i.bf = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i32 %.sroa.4.0.i.i, ptr %i.bf, align 4, !noalias !5984
  store i32 2, ptr %i.f, align 4, !noalias !5984
  invoke void @_RNvMsi_Cs8Xq8PKFYOms_3hirNtB5_3Adt2ty(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(12) %i.f, ptr noundef nonnull %.val13.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(560) @181)
          to label %.noexc16.i.i unwind label %bb.q, !noalias !5985

.noexc16.i.i:                                     ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !5984
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !5984
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.5.sroa.6.0.copyload, i64 8
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.4.0..sroa_idx.i.i.i, ptr noundef nonnull readonly align 8 dereferenceable(12) %i.bg, i64 12, i1 false), !noalias !5986
  %i.bh = load ptr, ptr %.sroa.5.sroa.6.0.copyload, align 8, !alias.scope !5983, !noalias !5981, !nonnull !5, !noundef !5
  store ptr %i.bh, ptr %i.e, align 8, !noalias !5984
  invoke void @_RINvMs1x_Cs8Xq8PKFYOms_3hirNtB7_4Type11instantiateABp_j1_ECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.e)
          to label %bb.s unwind label %bb.q, !noalias !5987

bb.p:                                             ; preds = %bb.j
  call void @llvm.experimental.noalias.scope.decl(metadata !5988)
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.5.sroa.6.0.copyload, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.3.i.i, ptr noundef nonnull align 8 dereferenceable(12) %i.bi, i64 12, i1 false), !alias.scope !5989, !noalias !5981
  %i.bj = load ptr, ptr %.sroa.5.sroa.6.0.copyload, align 8, !alias.scope !5990, !noalias !5981, !nonnull !5, !noundef !5
  br label %_RNCNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16wrap_return_type16wrap_return_type00B9_.exit.i

bb.q:                                             ; preds = %.noexc16.i.i, %bb.o
  %i.bk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.04.0.i.i, i64 48 ; 2 uses
  %i.bm = load i32, ptr %i.bl, align 4, !noalias !5981, !noundef !5
  %i.bn = add i32 %i.bm, -1                       ; 2 uses
  store i32 %i.bn, ptr %i.bl, align 4, !noalias !5981
  %i.bo = icmp eq i32 %i.bn, 0
  br i1 %i.bo, label %bb.r, label %.thread.i

bb.r:                                             ; preds = %bb.q
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.sroa.04.0.i.i) #27
          to label %.thread.i unwind label %bb.k, !noalias !5981

bb.s:                                             ; preds = %.noexc16.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !5984
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !5984
  %.sroa.030.0.copyload.i.i = load ptr, ptr %i.h, align 8, !noalias !5982
  %.sroa.431.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.3.i.i, ptr noundef nonnull align 8 dereferenceable(12) %.sroa.431.0..sroa_idx.i.i, i64 12, i1 false), !noalias !5982
  %.sroa.532.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 20
  %.sroa.532.0.copyload.i.i = load i32, ptr %.sroa.532.0..sroa_idx.i.i, align 4, !noalias !5982
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !5982
  br label %_RNCNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16wrap_return_type16wrap_return_type00B9_.exit.i

bb.t:                                             ; preds = %bb.f
  %i.bp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.aj) ]
  %i.bq = getelementptr inbounds nuw i8, ptr %i.aj, i64 48 ; 2 uses
  %i.br = load i32, ptr %i.bq, align 4, !noalias !5981, !noundef !5
  %i.bs = add i32 %i.br, -1                       ; 2 uses
  store i32 %i.bs, ptr %i.bq, align 4, !noalias !5981
  %i.bt = icmp eq i32 %i.bs, 0
  br i1 %i.bt, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TupleTypeECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i.i, label %.thread.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TupleTypeECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i.i: ; preds = %bb.t
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.aj) #27
          to label %.thread.i unwind label %bb.k, !noalias !5981

_RNCNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16wrap_return_type16wrap_return_type00B9_.exit.i: ; preds = %bb.s, %bb.p
  %.sroa.4.033.i.i = phi i32 [ undef, %bb.p ], [ %.sroa.532.0.copyload.i.i, %bb.s ]
  %.sroa.025.0.i.i = phi ptr [ %i.bj, %bb.p ], [ %.sroa.030.0.copyload.i.i, %bb.s ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.7.i, ptr noundef nonnull align 8 dereferenceable(12) %.sroa.3.i.i, i64 12, i1 false), !noalias !5991
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i.i)
  br label %bb.u

bb.u:                                             ; preds = %_RNCNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16wrap_return_type16wrap_return_type00B9_.exit.i, %bb.d
  %.sroa.8.0.i = phi i32 [ %.sroa.4.033.i.i, %_RNCNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16wrap_return_type16wrap_return_type00B9_.exit.i ], [ %.sroa.8.0.copyload.i, %bb.d ]
  %.sroa.5.0.i = phi ptr [ %.sroa.025.0.i.i, %_RNCNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16wrap_return_type16wrap_return_type00B9_.exit.i ], [ %.sroa.5.0.copyload.i, %bb.d ]
  %.sroa.0.0.i = phi ptr [ %.sroa.04.0.i.i, %_RNCNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16wrap_return_type16wrap_return_type00B9_.exit.i ], [ %.sroa.0.0.copyload.i, %bb.d ] ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !5979
  store ptr %.sroa.0.0.i, ptr %i.u, align 8, !noalias !5979
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !5979
  store ptr %.sroa.5.0.i, ptr %i.t, align 8, !noalias !5979
  %.sroa.7.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.7.8..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(12) %.sroa.7.i, i64 12, i1 false), !noalias !5979
  %.sroa.8.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 20
  store i32 %.sroa.8.0.i, ptr %.sroa.8.8..sroa_idx.i, align 4, !noalias !5979
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !5979
  store i64 0, ptr %i.s, align 8, !noalias !5979
  %i.bu = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.bu, align 8, !noalias !5979
  %i.bv = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 2 uses
  store i64 0, ptr %i.bv, align 8, !noalias !5979
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !5979
  store ptr %i.s, ptr %i.r, align 8, !noalias !5979
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.sroa.9.0.copyload) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !5979
  store ptr %i.r, ptr %i.q, align 8, !noalias !5979
  invoke void @_RNvNtNtCs6oosyzwIepl_6ide_db14syntax_helpers8node_ext9walk_expr(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.5.sroa.9.0.copyload, ptr noundef nonnull %i.q, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @276)
          to label %bb.v unwind label %bb.dh, !noalias !5980

.thread182.i:                                     ; preds = %_RNvMNtCsiU5vK8fN4ZC_11ide_assists14assist_contextNtB2_13AssistContext11vfs_file_id.exit.i, %bb.ce, %bb.ap, %.noexc87.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes14GenericArgListECsiU5vK8fN4ZC_11ide_assists.exit120.i, %bb.aa, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECsiU5vK8fN4ZC_11ide_assists.exit86.i, %._crit_edge.i
  %.sroa.016.3.ph.i = phi i1 [ true, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes14GenericArgListECsiU5vK8fN4ZC_11ide_assists.exit120.i ], [ true, %._crit_edge.i ], [ true, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECsiU5vK8fN4ZC_11ide_assists.exit86.i ], [ true, %bb.aa ], [ true, %bb.ap ], [ true, %bb.ce ], [ true, %.noexc87.i ], [ false, %_RNvMNtCsiU5vK8fN4ZC_11ide_assists14assist_contextNtB2_13AssistContext11vfs_file_id.exit.i ]
  %lpad.thr_comm180.i = landingpad { ptr, i32 }
          cleanup
  br label %.thread173.i

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !5979
  invoke void @_RNvNtNtCs6oosyzwIepl_6ide_db14syntax_helpers8node_ext18for_each_tail_expr(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.5.sroa.9.0.copyload, ptr noundef nonnull %i.r, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @186)
          to label %bb.w unwind label %bb.dh, !noalias !5980

bb.w:                                             ; preds = %bb.v
  %i.bw = load ptr, ptr %i.bu, align 8, !noalias !5979, !nonnull !5, !noundef !5 ; 4 uses
  %i.bx = load i64, ptr %i.s, align 8, !range !30, !noalias !5979, !noundef !5
  %i.by = load i64, ptr %i.bv, align 8, !noalias !5979, !noundef !5 ; 3 uses
  %i.bz = icmp ult i64 %i.by, 576460752303423488
  call void @llvm.assume(i1 %i.bz)
  %.idx.i = shl nuw nsw i64 %i.by, 4
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bw, i64 %.idx.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !5979
  store ptr %i.bw, ptr %i.p, align 8, !noalias !5979
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 3 uses
  store ptr %i.bw, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !5979
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store i64 %i.bx, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !5979
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 24 ; 2 uses
  store ptr %i.ca, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !5979
  %i.cb = icmp eq i64 %i.by, 0
  br i1 %i.cb, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.w
  %i.cc = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %.sroa.5.sroa.0.0.copyload, i64 56
  %i.ce = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.cf = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %.sroa.519.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %.sroa.622.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 36
  %.sroa.519.0..sroa_idx20.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.622.0..sroa_idx23.i = getelementptr inbounds nuw i8, ptr %i.n, i64 12
  %i.cg = getelementptr i8, ptr %.sroa.5.sroa.0.0.copyload, i64 48
  br label %bb.y

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8CallExprECsiU5vK8fN4ZC_11ide_assists.exit.i, %bb.x
  %.pn40.i = phi { ptr, i32 } [ %i.ch, %bb.x ], [ %.pn38.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i ], [ %.pn38.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8CallExprECsiU5vK8fN4ZC_11ide_assists.exit.i ]
  invoke void @_RNvXse_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.p)
          to label %.thread173.i unwind label %bb.ck, !noalias !5980

bb.x:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i139.invoke.i
  %i.ch = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit.i

bb.y:                                             ; preds = %.backedge.i, %.lr.ph.i
  %i.ci = phi ptr [ %i.bw, %.lr.ph.i ], [ %i.iy, %.backedge.i ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5992)
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 16
  store ptr %i.cj, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !5992, !noalias !5979
  %i.ck = load i64, ptr %i.ci, align 8, !range !42, !noalias !5993, !noundef !5
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  %i.cm = load ptr, ptr %i.cl, align 8, !noalias !5993, !noundef !5 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !5979
  store i64 %i.ck, ptr %i.o, align 8, !noalias !5979
  store ptr %i.cm, ptr %i.cc, align 8, !noalias !5979
  invoke void @_RNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB5_13SemanticsImpl12type_of_expr(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.i, ptr noundef nonnull align 8 %i.cd, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.o)
          to label %bb.co unwind label %bb.cx, !noalias !5980

._crit_edge.i:                                    ; preds = %.backedge.i, %bb.w
  invoke void @_RNvXse_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.p)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECsiU5vK8fN4ZC_11ide_assists.exit86.i unwind label %.thread182.i, !noalias !5980

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECsiU5vK8fN4ZC_11ide_assists.exit86.i: ; preds = %._crit_edge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !5979
  %i.cn = getelementptr inbounds nuw i8, ptr %.sroa.5.sroa.5.0.copyload, i64 8 ; 2 uses
  invoke void @_RINvMNtCsjJXvCMGntp8_6syntax13syntax_editorNtB3_12SyntaxEditor7replaceRINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtB5_11syntax_node12RustLanguageEB16_ECsiU5vK8fN4ZC_11ide_assists(ptr noundef nonnull align 8 %i.w, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.cn, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.u)
          to label %bb.z unwind label %.thread182.i, !noalias !5980

bb.z:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECsiU5vK8fN4ZC_11ide_assists.exit86.i
  %i.co = load ptr, ptr %.sroa.5.sroa.7.0.copyload, align 8, !noalias !5980, !nonnull !5, !noundef !5
  %i.cp = load i8, ptr %i.co, align 1, !range !24, !noalias !5980, !noundef !5
  %i.cq = trunc nuw i8 %i.cp to i1
  br i1 %i.cq, label %bb.aa, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes14GenericArgListECsiU5vK8fN4ZC_11ide_assists.exit120.i

bb.aa:                                            ; preds = %bb.z
  %i.cr = invoke fastcc noundef ptr @_RINvNtNtCsjJXvCMGntp8_6syntax3ast7support5childNtNtNtB4_9generated5nodes4PathECsiU5vK8fN4ZC_11ide_assists(ptr %.sroa.0.0.i)
          to label %bb.ab unwind label %.thread182.i, !noalias !5980 ; 6 uses

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes14GenericArgListECsiU5vK8fN4ZC_11ide_assists.exit120.i: ; preds = %bb.ce, %bb.cd, %bb.z
  %i.cs = getelementptr inbounds nuw i8, ptr %.sroa.5.sroa.0.0.copyload, i64 320
  %i.ct = load i32, ptr %i.cs, align 8, !range !27, !noalias !5980, !noundef !5
  %i.cu = getelementptr inbounds nuw i8, ptr %.sroa.5.sroa.0.0.copyload, i64 324
  %i.cv = load i32, ptr %i.cu, align 4, !noalias !5980, !noundef !5
  %i.cw = getelementptr inbounds nuw i8, ptr %.sroa.5.sroa.0.0.copyload, i64 48
  %i.cx = load ptr, ptr %i.cw, align 8, !noalias !5980, !nonnull !5, !align !25, !noundef !5
  %i.cy = invoke noundef i32 @_RINvMs9_NvNtCsgIpRO4v45SJ_7base_db17editioned_file_id1__NtB8_15EditionedFileId5fieldDNtNtCsd9Lm8bEdjjY_5salsa8database8DatabaseEL_ECsiU5vK8fN4ZC_11ide_assists(i32 noundef %i.ct, i32 noundef %i.cv, ptr noundef nonnull %i.cx, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(136) @182)
          to label %.noexc87.i unwind label %.thread182.i, !noalias !5980

.noexc87.i:                                       ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes14GenericArgListECsiU5vK8fN4ZC_11ide_assists.exit120.i
  %i.cz = invoke noundef i32 @_RNvMs4_Csdovh4xi6v3I_4spanNtB5_15EditionedFileId7file_id(i32 noundef %i.cy)
          to label %_RNvMNtCsiU5vK8fN4ZC_11ide_assists14assist_contextNtB2_13AssistContext11vfs_file_id.exit.i unwind label %.thread182.i, !noalias !5980

bb.ab:                                            ; preds = %bb.aa
  %.not26.i = icmp eq ptr %i.cr, null
  br i1 %.not26.i, label %bb.ap, label %bb.ac, !prof !10

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !5979
  %i.da = getelementptr inbounds nuw i8, ptr %i.cr, i64 48 ; 8 uses
  %i.db = load i32, ptr %i.da, align 4, !noalias !5980, !noundef !5 ; 2 uses
  %i.dc = icmp eq i32 %i.db, -1
  br i1 %i.dc, label %bb.ad, label %_RNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_10SyntaxNode8children.exit.i.i, !prof !10

bb.ad:                                            ; preds = %bb.ac
  invoke void @_RNvNtCscAsMj0W7j8b_3std7process5abort() #29
          to label %.noexc89.i unwind label %bb.as, !noalias !5980

.noexc89.i:                                       ; preds = %bb.ad
  unreachable

_RNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_10SyntaxNode8children.exit.i.i: ; preds = %bb.ac
  %i.dd = add nuw i32 %i.db, 1
  store i32 %i.dd, ptr %i.da, align 4, !noalias !5980
  %i.de = invoke noundef ptr @_RNvMsi_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_18SyntaxNodeChildren3new(ptr noundef nonnull %i.cr)
          to label %.noexc90.i unwind label %bb.as, !noalias !5980

.noexc90.i:                                       ; preds = %_RNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_10SyntaxNode8children.exit.i.i
  store ptr %i.de, ptr %i.d, align 8, !noalias !5979
  %i.df = invoke noundef ptr @_RNvXs7_NtCs9GitHPCrz2Q_5rowan3apiINtB5_18SyntaxNodeChildrenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d)
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5980 ; 2 uses

.noexc.i.i:                                       ; preds = %.noexc90.i
  %.not12.i.i.i = icmp eq ptr %i.df, null
  br i1 %.not12.i.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11PathSegmentEECsiU5vK8fN4ZC_11ide_assists.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.noexc.i.i, %.noexc7.i.i
  %i.dg = phi ptr [ %i.dt, %.noexc7.i.i ], [ %i.df, %.noexc.i.i ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !5994
  store ptr %i.dg, ptr %i.c, align 8, !noalias !5994
  %i.dh = invoke noundef i16 @_RNvMs4_NtCs9GitHPCrz2Q_5rowan3apiINtB5_10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageE4kindCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.c)
          to label %bb.ag unwind label %bb.ae, !noalias !5980

bb.ae:                                            ; preds = %.lr.ph.i.i.i
  %i.di = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dg, i64 48 ; 2 uses
  %i.dk = load i32, ptr %i.dj, align 4, !noalias !5980, !noundef !5
  %i.dl = add i32 %i.dk, -1                       ; 2 uses
  store i32 %i.dl, ptr %i.dj, align 4, !noalias !5980
  %i.dm = icmp eq i32 %i.dl, 0
  br i1 %i.dm, label %bb.af, label %.body.i.i

bb.af:                                            ; preds = %bb.ae
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.dg) #27
          to label %.body.i.i unwind label %bb.aj, !noalias !5980

bb.ag:                                            ; preds = %.lr.ph.i.i.i
  %i.dn = icmp eq i16 %i.dh, 264
  br i1 %i.dn, label %_RINvYINtNtCs9GitHPCrz2Q_5rowan3api18SyntaxNodeChildrenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB1H_8find_map5checkINtB6_10SyntaxNodeBQ_ENtNtNtNtBU_3ast9generated5nodes11PathSegmentNvYB3y_NtB3E_7AstNode4castE0INtNtNtB1P_3ops12control_flow11ControlFlowB3y_EECsiU5vK8fN4ZC_11ide_assists.exit.i.i, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.do = getelementptr inbounds nuw i8, ptr %i.dg, i64 48 ; 2 uses
  %i.dp = load i32, ptr %i.do, align 4, !noalias !5980, !noundef !5
  %i.dq = add i32 %i.dp, -1                       ; 2 uses
  store i32 %i.dq, ptr %i.do, align 4, !noalias !5980
  %i.dr = icmp eq i32 %i.dq, 0
  br i1 %i.dr, label %bb.ai, label %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8find_map5checkINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtNtNtNtB1Z_3ast9generated5nodes11PathSegmentNvYB2M_NtB2S_7AstNode4castE0CsiU5vK8fN4ZC_11ide_assists.exit.i.i.i

bb.ai:                                            ; preds = %bb.ah
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.dg) #27
          to label %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8find_map5checkINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtNtNtNtB1Z_3ast9generated5nodes11PathSegmentNvYB2M_NtB2S_7AstNode4castE0CsiU5vK8fN4ZC_11ide_assists.exit.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5980

bb.aj:                                            ; preds = %bb.af
  %i.ds = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #28, !noalias !5980
  unreachable

_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8find_map5checkINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtNtNtNtB1Z_3ast9generated5nodes11PathSegmentNvYB2M_NtB2S_7AstNode4castE0CsiU5vK8fN4ZC_11ide_assists.exit.i.i.i: ; preds = %bb.ai, %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !5994
  %i.dt = invoke noundef ptr @_RNvXs7_NtCs9GitHPCrz2Q_5rowan3apiINtB5_18SyntaxNodeChildrenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d)
          to label %.noexc7.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5980 ; 2 uses

.noexc7.i.i:                                      ; preds = %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8find_map5checkINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtNtNtNtB1Z_3ast9generated5nodes11PathSegmentNvYB2M_NtB2S_7AstNode4castE0CsiU5vK8fN4ZC_11ide_assists.exit.i.i.i
  %.not.i.i.i = icmp eq ptr %i.dt, null
  br i1 %.not.i.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11PathSegmentEECsiU5vK8fN4ZC_11ide_assists.exit.i.i, label %.lr.ph.i.i.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8find_map5checkINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtNtNtNtB1Z_3ast9generated5nodes11PathSegmentNvYB2M_NtB2S_7AstNode4castE0CsiU5vK8fN4ZC_11ide_assists.exit.i.i.i, %bb.ai, %.noexc90.i
  %lpad.loopexit.split-lp121 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.af, %bb.ae
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.di, %bb.ae ], [ %i.di, %bb.af ], [ %lpad.loopexit.split-lp121, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 3 uses
  %.val4.i.i = load ptr, ptr %i.d, align 8, !noalias !5979, !noundef !5 ; 3 uses
  %i.du = icmp eq ptr %.val4.i.i, null
  br i1 %i.du, label %.body92.i, label %bb.ak

bb.ak:                                            ; preds = %.body.i.i
  %i.dv = getelementptr inbounds nuw i8, ptr %.val4.i.i, i64 48 ; 2 uses
  %i.dw = load i32, ptr %i.dv, align 4, !noalias !5980, !noundef !5
  %i.dx = add i32 %i.dw, -1                       ; 2 uses
  store i32 %i.dx, ptr %i.dv, align 4, !noalias !5980
  %i.dy = icmp eq i32 %i.dx, 0
  br i1 %i.dy, label %bb.al, label %.body92.i

bb.al:                                            ; preds = %bb.ak
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val4.i.i) #27
          to label %.body92.i unwind label %bb.ao, !noalias !5980

_RINvYINtNtCs9GitHPCrz2Q_5rowan3api18SyntaxNodeChildrenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB1H_8find_map5checkINtB6_10SyntaxNodeBQ_ENtNtNtNtBU_3ast9generated5nodes11PathSegmentNvYB3y_NtB3E_7AstNode4castE0INtNtNtB1P_3ops12control_flow11ControlFlowB3y_EECsiU5vK8fN4ZC_11ide_assists.exit.i.i: ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !5994
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11PathSegmentEECsiU5vK8fN4ZC_11ide_assists.exit.i.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11PathSegmentEECsiU5vK8fN4ZC_11ide_assists.exit.i.i: ; preds = %.noexc7.i.i, %_RINvYINtNtCs9GitHPCrz2Q_5rowan3api18SyntaxNodeChildrenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB1H_8find_map5checkINtB6_10SyntaxNodeBQ_ENtNtNtNtBU_3ast9generated5nodes11PathSegmentNvYB3y_NtB3E_7AstNode4castE0INtNtNtB1P_3ops12control_flow11ControlFlowB3y_EECsiU5vK8fN4ZC_11ide_assists.exit.i.i, %.noexc.i.i
  %i.dz = phi ptr [ %i.dg, %_RINvYINtNtCs9GitHPCrz2Q_5rowan3api18SyntaxNodeChildrenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB1H_8find_map5checkINtB6_10SyntaxNodeBQ_ENtNtNtNtBU_3ast9generated5nodes11PathSegmentNvYB3y_NtB3E_7AstNode4castE0INtNtNtB1P_3ops12control_flow11ControlFlowB3y_EECsiU5vK8fN4ZC_11ide_assists.exit.i.i ], [ null, %.noexc.i.i ], [ null, %.noexc7.i.i ] ; 6 uses
  %.val3.i.i = load ptr, ptr %i.d, align 8, !noalias !5979, !noundef !5 ; 3 uses
  %i.ea = icmp eq ptr %.val3.i.i, null
  br i1 %i.ea, label %bb.at, label %bb.am

bb.am:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11PathSegmentEECsiU5vK8fN4ZC_11ide_assists.exit.i.i
  %i.eb = getelementptr inbounds nuw i8, ptr %.val3.i.i, i64 48 ; 2 uses
  %i.ec = load i32, ptr %i.eb, align 4, !noalias !5980, !noundef !5
  %i.ed = add i32 %i.ec, -1                       ; 2 uses
  store i32 %i.ed, ptr %i.eb, align 4, !noalias !5980
  %i.ee = icmp eq i32 %i.ed, 0
  br i1 %i.ee, label %bb.an, label %bb.at

bb.an:                                            ; preds = %bb.am
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val3.i.i) #27
          to label %bb.at unwind label %bb.as, !noalias !5980

bb.ao:                                            ; preds = %bb.al
  %i.ef = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #28, !noalias !5980
  unreachable

bb.ap:                                            ; preds = %bb.ab
  invoke void @_RNvNtCshzWfHUSfYae_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @278) #29
          to label %bb.aq unwind label %.thread182.i, !noalias !5980

bb.aq:                                            ; preds = %bb.bb, %bb.av, %bb.ap
  unreachable

.body92.i:                                        ; preds = %bb.ax, %bb.aw, %bb.as, %bb.al, %bb.ak, %.body.i.i
  %.pn.i = phi { ptr, i32 } [ %eh.lpad-body.i.i, %.body.i.i ], [ %i.ej, %bb.as ], [ %eh.lpad-body.i.i, %bb.al ], [ %eh.lpad-body.i.i, %bb.ak ], [ %i.el, %bb.ax ], [ %i.el, %bb.aw ] ; 2 uses
  %i.eg = load i32, ptr %i.da, align 4, !noalias !5980, !noundef !5
  %i.eh = add i32 %i.eg, -1                       ; 2 uses
  store i32 %i.eh, ptr %i.da, align 4, !noalias !5980
  %i.ei = icmp eq i32 %i.eh, 0
  br i1 %i.ei, label %bb.ar, label %.thread173.i

bb.ar:                                            ; preds = %.body92.i
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.cr) #27
          to label %.thread173.i unwind label %bb.ck, !noalias !5980

bb.as:                                            ; preds = %bb.av, %bb.an, %_RNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_10SyntaxNode8children.exit.i.i, %bb.ad
  %i.ej = landingpad { ptr, i32 }
          cleanup
  br label %.body92.i

bb.at:                                            ; preds = %bb.an, %bb.am, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11PathSegmentEECsiU5vK8fN4ZC_11ide_assists.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !5979
  %.not27.i = icmp eq ptr %i.dz, null
  br i1 %.not27.i, label %bb.av, label %bb.au, !prof !10

bb.au:                                            ; preds = %bb.at
  %i.ek = invoke fastcc noundef ptr @_RINvNtNtCsjJXvCMGntp8_6syntax3ast7support5childNtNtNtB4_9generated5nodes14GenericArgListECsiU5vK8fN4ZC_11ide_assists(ptr nonnull %i.dz)
          to label %bb.ay unwind label %bb.aw, !noalias !5980 ; 6 uses

bb.av:                                            ; preds = %bb.at
  invoke void @_RNvNtCshzWfHUSfYae_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @279) #29
          to label %bb.aq unwind label %bb.as, !noalias !5980

bb.aw:                                            ; preds = %bb.bb, %bb.au
  %i.el = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.dz, i64 48 ; 2 uses
  %i.en = load i32, ptr %i.em, align 4, !noalias !5980, !noundef !5
  %i.eo = add i32 %i.en, -1                       ; 2 uses
  store i32 %i.eo, ptr %i.em, align 4, !noalias !5980
  %i.ep = icmp eq i32 %i.eo, 0
  br i1 %i.ep, label %bb.ax, label %.body92.i

bb.ax:                                            ; preds = %bb.aw
end_hunk_0
begin_hunk_1_@_RNCINvMs_NtCsiU5vK8fN4ZC_11ide_assists14assist_contextNtB7_7Assists9add_groupReNCNvNtNtB9_8handlers16wrap_return_type16wrap_return_type0E0B9_:bb.a
.body.i.i.i:                                      ; preds = %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %bb.bo, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs9GitHPCrz2Q_5rowan11syntax_text10SyntaxTextECsiU5vK8fN4ZC_11ide_assists.exit13.i.i.i.i
  %eh.lpad-body.i.i.i = phi { ptr, i32 } [ %.pn.i.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs9GitHPCrz2Q_5rowan11syntax_text10SyntaxTextECsiU5vK8fN4ZC_11ide_assists.exit13.i.i.i.i ], [ %.pn.i.i.i.i, %bb.bo ], [ %lpad.loopexit.split-lp108, %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.go = load i32, ptr %i.fo, align 4, !noalias !5996, !noundef !5
  %i.gp = add i32 %i.go, -1                       ; 2 uses
  store i32 %i.gp, ptr %i.fo, align 4, !noalias !5996
  %i.gq = icmp eq i32 %i.gp, 0
  br i1 %i.gq, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7TypeArgECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i.i.i, label %.body111.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7TypeArgECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i.i.i: ; preds = %.body.i.i.i
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.fn) #27
          to label %.body111.i unwind label %bb.bv, !noalias !5996

_RNCNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16wrap_return_type16wrap_return_type0s1_0B9_.exit.i.i.i: ; preds = %bb.bt, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs9GitHPCrz2Q_5rowan11syntax_text10SyntaxTextECsiU5vK8fN4ZC_11ide_assists.exit15.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5997
  br i1 %i.fz, label %_RNCNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16wrap_return_type16wrap_return_type0s1_0B9_.exit.thread5.i.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10GenericArgEECsiU5vK8fN4ZC_11ide_assists.exit.i

_RNCNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16wrap_return_type16wrap_return_type0s1_0B9_.exit.thread5.i.i.i: ; preds = %_RNCNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16wrap_return_type16wrap_return_type0s1_0B9_.exit.i.i.i, %bb.bj
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.fn) ]
  %i.gr = getelementptr inbounds nuw i8, ptr %i.fn, i64 48 ; 2 uses
  %i.gs = load i32, ptr %i.gr, align 4, !noalias !5996, !noundef !5
  %i.gt = add i32 %i.gs, -1                       ; 2 uses
  store i32 %i.gt, ptr %i.gr, align 4, !noalias !5996
  %i.gu = icmp eq i32 %i.gt, 0
  br i1 %i.gu, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7TypeArgECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i11.i.i.i, label %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4find5checkNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10GenericArgNCNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16wrap_return_type16wrap_return_type0s1_0E0B2l_.exit.i.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7TypeArgECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i11.i.i.i: ; preds = %_RNCNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16wrap_return_type16wrap_return_type0s1_0B9_.exit.thread5.i.i.i
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.fn) #27
          to label %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4find5checkNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10GenericArgNCNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16wrap_return_type16wrap_return_type0s1_0E0B2l_.exit.i.i unwind label %bb.bw, !noalias !5996

bb.bv:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7TypeArgECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i.i.i
  %i.gv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #28, !noalias !5996
  unreachable

_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4find5checkNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10GenericArgNCNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16wrap_return_type16wrap_return_type0s1_0E0B2l_.exit.i.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7TypeArgECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i11.i.i.i, %_RNCNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16wrap_return_type16wrap_return_type0s1_0B9_.exit.thread5.i.i.i, %bb.bj
  %.sroa.0.0.i.i.i = phi i64 [ %i.fm, %bb.bj ], [ -1, %_RNCNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16wrap_return_type16wrap_return_type0s1_0B9_.exit.thread5.i.i.i ], [ -1, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7TypeArgECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i11.i.i.i ] ; 2 uses
  %.not.i.i108.i = icmp eq i64 %.sroa.0.0.i.i.i, -1
  br i1 %.not.i.i108.i, label %bb.bi, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10GenericArgEECsiU5vK8fN4ZC_11ide_assists.exit.i

bb.bw:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7TypeArgECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i11.i.i.i, %bb.bi
  %i.gw = landingpad { ptr, i32 }
          cleanup
  br label %.body111.i

.body111.i:                                       ; preds = %bb.bw, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7TypeArgECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i.i.i, %.body.i.i.i
  %eh.lpad-body112.i = phi { ptr, i32 } [ %i.gw, %bb.bw ], [ %eh.lpad-body.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7TypeArgECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i.i.i ], [ %eh.lpad-body.i.i.i, %.body.i.i.i ] ; 3 uses
  %.val68.i = load ptr, ptr %i.l, align 8, !noalias !5979, !noundef !5 ; 3 uses
  %i.gx = icmp eq ptr %.val68.i, null
  br i1 %i.gx, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathECsiU5vK8fN4ZC_11ide_assists.exit99.i, label %bb.bx

bb.bx:                                            ; preds = %.body111.i
  %i.gy = getelementptr inbounds nuw i8, ptr %.val68.i, i64 48 ; 2 uses
  %i.gz = load i32, ptr %i.gy, align 4, !noalias !5980, !noundef !5
  %i.ha = add i32 %i.gz, -1                       ; 2 uses
  store i32 %i.ha, ptr %i.gy, align 4, !noalias !5980
  %i.hb = icmp eq i32 %i.ha, 0
  br i1 %i.hb, label %bb.by, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathECsiU5vK8fN4ZC_11ide_assists.exit99.i

bb.by:                                            ; preds = %bb.bx
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val68.i) #27
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathECsiU5vK8fN4ZC_11ide_assists.exit99.i unwind label %bb.ck, !noalias !5980

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10GenericArgEECsiU5vK8fN4ZC_11ide_assists.exit.i: ; preds = %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4find5checkNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10GenericArgNCNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16wrap_return_type16wrap_return_type0s1_0E0B2l_.exit.i.i, %_RNCNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16wrap_return_type16wrap_return_type0s1_0B9_.exit.i.i.i, %.noexc109.i
  %.sroa.0157.0216.i = phi i64 [ -1, %.noexc109.i ], [ 3, %_RNCNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16wrap_return_type16wrap_return_type0s1_0B9_.exit.i.i.i ], [ %.sroa.0.0.i.i.i, %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4find5checkNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10GenericArgNCNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16wrap_return_type16wrap_return_type0s1_0E0B2l_.exit.i.i ] ; 3 uses
  %.sroa.8161.0213.i = phi ptr [ undef, %.noexc109.i ], [ %i.fn, %_RNCNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16wrap_return_type16wrap_return_type0s1_0B9_.exit.i.i.i ], [ %i.fn, %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4find5checkNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10GenericArgNCNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16wrap_return_type16wrap_return_type0s1_0E0B2l_.exit.i.i ] ; 12 uses
  %.val67.i = load ptr, ptr %i.l, align 8, !noalias !5979, !noundef !5 ; 3 uses
  %i.hc = icmp eq ptr %.val67.i, null
  br i1 %i.hc, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtBE_9generated5nodes10GenericArgEECsiU5vK8fN4ZC_11ide_assists.exit117.i, label %bb.bz

bb.bz:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10GenericArgEECsiU5vK8fN4ZC_11ide_assists.exit.i
  %i.hd = getelementptr inbounds nuw i8, ptr %.val67.i, i64 48 ; 2 uses
  %i.he = load i32, ptr %i.hd, align 4, !noalias !5980, !noundef !5
  %i.hf = add i32 %i.he, -1                       ; 2 uses
  store i32 %i.hf, ptr %i.hd, align 4, !noalias !5980
  %i.hg = icmp eq i32 %i.hf, 0
  br i1 %i.hg, label %bb.ca, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtBE_9generated5nodes10GenericArgEECsiU5vK8fN4ZC_11ide_assists.exit117.i

bb.ca:                                            ; preds = %bb.bz
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val67.i) #27
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtBE_9generated5nodes10GenericArgEECsiU5vK8fN4ZC_11ide_assists.exit117.i unwind label %bb.cb, !noalias !5980

.thread229.i:                                     ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7TypeArgECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i125.invoke.i, %bb.bh, %bb.bg, %bb.be
  %lpad.thr_comm227.i = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathECsiU5vK8fN4ZC_11ide_assists.exit99.i

bb.cb:                                            ; preds = %bb.ca
  %lpad.thr_comm.split-lp228.i = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %.not241.i = icmp eq i64 %.sroa.0157.0216.i, -1
  br i1 %.not241.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathECsiU5vK8fN4ZC_11ide_assists.exit99.i, label %bb.cl

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtBE_9generated5nodes10GenericArgEECsiU5vK8fN4ZC_11ide_assists.exit117.i: ; preds = %bb.ca, %bb.bz, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10GenericArgEECsiU5vK8fN4ZC_11ide_assists.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !5979
  %.not32.i = icmp eq i64 %.sroa.0157.0216.i, -1
  br i1 %.not32.i, label %bb.cd, label %bb.cc

bb.cc:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtBE_9generated5nodes10GenericArgEECsiU5vK8fN4ZC_11ide_assists.exit117.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !5979
  store i64 %.sroa.0157.0216.i, ptr %i.k, align 8, !noalias !5979
  %i.hh = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  store ptr %.sroa.8161.0213.i, ptr %i.hh, align 8, !noalias !5979
  %i.hi = getelementptr inbounds nuw i8, ptr %.sroa.5.sroa.0.0.copyload, i64 40
  %i.hj = load ptr, ptr %i.hi, align 8, !noalias !5980, !nonnull !5, !align !25, !noundef !5
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hj, i64 32
  %i.hl = load i8, ptr %i.hk, align 8, !range !24, !noalias !5980, !noundef !5
  %i.hm = trunc nuw i8 %i.hl to i1
  br i1 %i.hm, label %bb.cg, label %bb.cf

.sink.split.i:                                    ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7TypeArgECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i125.invoke.i, %bb.cj, %bb.cf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !5979
  br label %bb.cd

bb.cd:                                            ; preds = %.sink.split.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtBE_9generated5nodes10GenericArgEECsiU5vK8fN4ZC_11ide_assists.exit117.i
  %i.hn = load i32, ptr %i.ff, align 4, !noalias !5980, !noundef !5
  %i.ho = add i32 %i.hn, -1                       ; 2 uses
  store i32 %i.ho, ptr %i.ff, align 4, !noalias !5980
  %i.hp = icmp eq i32 %i.ho, 0
  br i1 %i.hp, label %bb.ce, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes14GenericArgListECsiU5vK8fN4ZC_11ide_assists.exit120.i

bb.ce:                                            ; preds = %bb.cd
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.ek) #27
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes14GenericArgListECsiU5vK8fN4ZC_11ide_assists.exit120.i unwind label %.thread182.i, !noalias !5980

bb.cf:                                            ; preds = %bb.cc
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8161.0213.i) ]
  %i.hq = getelementptr inbounds nuw i8, ptr %.sroa.8161.0213.i, i64 48 ; 2 uses
  %i.hr = load i32, ptr %i.hq, align 4, !noalias !5980, !noundef !5
  %i.hs = add i32 %i.hr, -1                       ; 2 uses
  store i32 %i.hs, ptr %i.hq, align 4, !noalias !5980
  %i.ht = icmp eq i32 %i.hs, 0
  br i1 %i.ht, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7TypeArgECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i125.invoke.i, label %.sink.split.i

bb.cg:                                            ; preds = %bb.cc
  %i.hu = invoke noundef i32 @_RNvMs6_NtCs6oosyzwIepl_6ide_db13source_changeNtB5_19SourceChangeBuilder24make_placeholder_snippet(ptr noalias nofree noundef nonnull align 8 dereferenceable(216) %1)
          to label %bb.ci unwind label %bb.ch, !noalias !5980

bb.ch:                                            ; preds = %bb.ci, %bb.cg
  %i.hv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8161.0213.i) ]
  %i.hw = getelementptr inbounds nuw i8, ptr %.sroa.8161.0213.i, i64 48 ; 2 uses
  %i.hx = load i32, ptr %i.hw, align 4, !noalias !5980, !noundef !5
  %i.hy = add i32 %i.hx, -1                       ; 2 uses
  store i32 %i.hy, ptr %i.hw, align 4, !noalias !5980
  %i.hz = icmp eq i32 %i.hy, 0
  br i1 %i.hz, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7TypeArgECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i122.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathECsiU5vK8fN4ZC_11ide_assists.exit99.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7TypeArgECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i122.i: ; preds = %bb.ch
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.sroa.8161.0213.i) #27
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathECsiU5vK8fN4ZC_11ide_assists.exit99.i unwind label %bb.ck, !noalias !5980

bb.ci:                                            ; preds = %bb.cg
  invoke void @_RINvMNtCsjJXvCMGntp8_6syntax13syntax_editorNtB3_12SyntaxEditor14add_annotationRINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtB5_11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists(ptr noundef nonnull align 8 %i.w, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.hh, i32 noundef %i.hu)
          to label %bb.cj unwind label %bb.ch, !noalias !5980

bb.cj:                                            ; preds = %bb.ci
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8161.0213.i) ]
  %i.ia = getelementptr inbounds nuw i8, ptr %.sroa.8161.0213.i, i64 48 ; 2 uses
  %i.ib = load i32, ptr %i.ia, align 4, !noalias !5980, !noundef !5
  %i.ic = add i32 %i.ib, -1                       ; 2 uses
  store i32 %i.ic, ptr %i.ia, align 4, !noalias !5980
  %i.id = icmp eq i32 %i.ic, 0
  br i1 %i.id, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7TypeArgECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i125.invoke.i, label %.sink.split.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7TypeArgECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i125.invoke.i: ; preds = %bb.cj, %bb.cf
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.sroa.8161.0213.i) #27
          to label %.sink.split.i unwind label %.thread229.i, !noalias !5980

bb.ck:                                            ; preds = %.thread.i, %bb.dh, %bb.dg, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i142.i, %bb.db, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7TypeArgECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i128.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7TypeArgECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i122.i, %bb.by, %bb.bf, %bb.bd, %bb.ax, %bb.ar, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit.i
  %i.ie = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #28, !noalias !5980
  unreachable

bb.cl:                                            ; preds = %bb.cb
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8161.0213.i) ]
  %i.if = getelementptr inbounds nuw i8, ptr %.sroa.8161.0213.i, i64 48 ; 2 uses
  %i.ig = load i32, ptr %i.if, align 4, !noalias !5980, !noundef !5
  %i.ih = add i32 %i.ig, -1                       ; 2 uses
  store i32 %i.ih, ptr %i.if, align 4, !noalias !5980
  %i.ii = icmp eq i32 %i.ih, 0
  br i1 %i.ii, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7TypeArgECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i128.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathECsiU5vK8fN4ZC_11ide_assists.exit99.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7TypeArgECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i128.i: ; preds = %bb.cl
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.sroa.8161.0213.i) #27
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathECsiU5vK8fN4ZC_11ide_assists.exit99.i unwind label %bb.ck, !noalias !5980

_RNvMNtCsiU5vK8fN4ZC_11ide_assists14assist_contextNtB2_13AssistContext11vfs_file_id.exit.i: ; preds = %.noexc87.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !5979
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.j, ptr noundef nonnull align 8 dereferenceable(144) %i.w, i64 144, i1 false), !noalias !5979
  invoke void @_RINvMs6_NtCs6oosyzwIepl_6ide_db13source_changeNtB6_19SourceChangeBuilder14add_file_editsNtCs4sl5YdnrCxp_3vfs6FileIdECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(216) %1, i32 noundef %i.cz, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(144) %i.j)
          to label %bb.cm unwind label %.thread182.i, !noalias !5980

bb.cm:                                            ; preds = %_RNvMNtCsiU5vK8fN4ZC_11ide_assists14assist_contextNtB2_13AssistContext11vfs_file_id.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !5979
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !5979
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !5979
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !5979
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.i) ]
  %i.ij = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 48 ; 2 uses
  %i.ik = load i32, ptr %i.ij, align 4, !noalias !5980, !noundef !5
  %i.il = add i32 %i.ik, -1                       ; 2 uses
  store i32 %i.il, ptr %i.ij, align 4, !noalias !5980
  %i.im = icmp eq i32 %i.il, 0
  br i1 %i.im, label %bb.cn, label %_RNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16wrap_return_type16wrap_return_type0B7_.exit

bb.cn:                                            ; preds = %bb.cm
  call void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.sroa.0.0.i) #27, !noalias !5980
  br label %_RNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16wrap_return_type16wrap_return_type0B7_.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8CallExprECsiU5vK8fN4ZC_11ide_assists.exit.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i142.i, %bb.df, %bb.db, %bb.da, %bb.cx
  %.pn38.i = phi { ptr, i32 } [ %lpad.thr_comm235.i, %bb.df ], [ %lpad.thr_comm.split-lp236.i, %bb.cx ], [ %i.jl, %bb.da ], [ %i.jl, %bb.db ], [ %lpad.thr_comm235.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i142.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cm) ]
  %i.in = getelementptr inbounds nuw i8, ptr %i.cm, i64 48 ; 2 uses
  %i.io = load i32, ptr %i.in, align 4, !noalias !5980, !noundef !5
  %i.ip = add i32 %i.io, -1                       ; 2 uses
  store i32 %i.ip, ptr %i.in, align 4, !noalias !5980
  %i.iq = icmp eq i32 %i.ip, 0
  br i1 %i.iq, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8CallExprECsiU5vK8fN4ZC_11ide_assists.exit.i
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.cm) #27
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit.i unwind label %bb.ck, !noalias !5980

bb.co:                                            ; preds = %bb.y
  %i.ir = load i32, ptr %i.ce, align 8, !range !48, !noalias !5979, !noundef !5
  %.not36.i = icmp eq i32 %i.ir, -1
  br i1 %.not36.i, label %bb.cu, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !5979
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false), !noalias !5979
  %.sroa.519.0.copyload.i = load i32, ptr %.sroa.519.0..sroa_idx.i, align 8, !noalias !5979 ; 2 uses
  %.not37.i = icmp eq i32 %.sroa.519.0.copyload.i, -1
  br i1 %.not37.i, label %bb.cr, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %.sroa.017.0.copyload.i = load i64, ptr %i.cf, align 8, !noalias !5979
  store i64 %.sroa.017.0.copyload.i, ptr %i.n, align 8, !noalias !5979
  store i32 %.sroa.519.0.copyload.i, ptr %.sroa.519.0..sroa_idx20.i, align 8, !noalias !5979
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.622.0..sroa_idx23.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.622.0..sroa_idx.i, i64 12, i1 false), !noalias !5979
  br label %bb.cr

bb.cr:                                            ; preds = %bb.cq, %bb.cp
  %.val54.i = load ptr, ptr %i.cg, align 8, !noalias !5980, !nonnull !5, !align !25, !noundef !5
  %i.is = invoke noundef zeroext i1 @_RNvMs1x_Cs8Xq8PKFYOms_3hirNtB6_4Type16could_unify_with(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.n, ptr noundef nonnull %.val54.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(560) @181, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.t)
          to label %bb.cs unwind label %bb.cx, !noalias !5980

bb.cs:                                            ; preds = %bb.cr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !5979
  br i1 %i.is, label %bb.ct, label %bb.cu

bb.ct:                                            ; preds = %bb.cs
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cm) ]
  %i.it = getelementptr inbounds nuw i8, ptr %i.cm, i64 48 ; 2 uses
  %i.iu = load i32, ptr %i.it, align 4, !noalias !5980, !noundef !5
  %i.iv = add i32 %i.iu, -1                       ; 2 uses
  store i32 %i.iv, ptr %i.it, align 4, !noalias !5980
  %i.iw = icmp eq i32 %i.iv, 0
  br i1 %i.iw, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i139.invoke.i, label %.backedge.i

.backedge.i:                                      ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i139.invoke.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8CallExprECsiU5vK8fN4ZC_11ide_assists.exit138.i, %bb.ct
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !5979
  %i.ix = load ptr, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !6000, !noalias !5979, !nonnull !5, !noundef !5
  %i.iy = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !6000, !noalias !5979, !nonnull !5, !noundef !5 ; 2 uses
  %i.iz = icmp eq ptr %i.iy, %i.ix
  br i1 %i.iz, label %._crit_edge.i, label %bb.y

bb.cu:                                            ; preds = %bb.cs, %bb.co
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !5979
  %i.ja = load ptr, ptr %.sroa.5.sroa.7.0.copyload, align 8, !noalias !5980, !nonnull !5, !noundef !5
  %.val80.i = load i8, ptr %i.ja, align 1, !range !24, !noalias !5980, !noundef !5
  %i.jb = trunc nuw i8 %.val80.i to i1            ; 2 uses
  %..i.i = select i1 %i.jb, i64 2, i64 4
  %.1.i.i = select i1 %i.jb, ptr @309, ptr @288
  %i.jc = invoke noundef nonnull ptr @_RNvMs_NtNtNtCsjJXvCMGntp8_6syntax3ast14syntax_factory12constructorsNtB6_13SyntaxFactory10ident_path(ptr noundef nonnull align 8 %i.w, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.1.i.i, i64 noundef %..i.i)
          to label %bb.cv unwind label %bb.cx, !noalias !5980

bb.cv:                                            ; preds = %bb.cu
  %i.jd = invoke { i64, ptr } @_RNvMNtNtNtCsjJXvCMGntp8_6syntax3ast14syntax_factory12constructorsNtB4_13SyntaxFactory9expr_path(ptr noundef nonnull align 8 %i.w, ptr noundef nonnull %i.jc)
          to label %bb.cw unwind label %bb.cx, !noalias !5980 ; 2 uses

bb.cw:                                            ; preds = %bb.cv
  %i.je = extractvalue { i64, ptr } %i.jd, 0
  %i.jf = extractvalue { i64, ptr } %i.jd, 1      ; 4 uses
  %i.jg = invoke fastcc { i64, ptr } @_RNvXsvy_NtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodesNtB6_4ExprNtNtCshzWfHUSfYae_4core5clone5Clone5clone(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.o)
          to label %bb.cy unwind label %bb.df, !noalias !5980 ; 2 uses

bb.cx:                                            ; preds = %bb.de, %bb.cz, %bb.cv, %bb.cu, %bb.cr, %bb.y
  %lpad.thr_comm.split-lp236.i = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8CallExprECsiU5vK8fN4ZC_11ide_assists.exit.i

bb.cy:                                            ; preds = %bb.cw
  %i.jh = extractvalue { i64, ptr } %i.jg, 0
  %i.ji = extractvalue { i64, ptr } %i.jg, 1
  %i.jj = invoke noundef nonnull ptr @_RINvMNtNtNtCsjJXvCMGntp8_6syntax3ast14syntax_factory12constructorsNtB5_13SyntaxFactory8arg_listINtNtNtNtCshzWfHUSfYae_4core4iter7sources4once4OnceNtNtNtB7_9generated5nodes4ExprEECsiU5vK8fN4ZC_11ide_assists(ptr noundef nonnull align 8 %i.w, i64 noundef %i.jh, ptr %i.ji)
          to label %bb.cz unwind label %bb.df, !noalias !5980

bb.cz:                                            ; preds = %bb.cy
  %i.jk = invoke noundef nonnull ptr @_RNvMNtNtNtCsjJXvCMGntp8_6syntax3ast14syntax_factory12constructorsNtB4_13SyntaxFactory9expr_call(ptr noundef nonnull align 8 %i.w, i64 noundef %i.je, ptr noundef %i.jf, ptr noundef nonnull %i.jj)
          to label %bb.dc unwind label %bb.cx, !noalias !5980 ; 5 uses

bb.da:                                            ; preds = %bb.dc
  %i.jl = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jk, i64 48 ; 2 uses
  %i.jn = load i32, ptr %i.jm, align 4, !noalias !5980, !noundef !5
  %i.jo = add i32 %i.jn, -1                       ; 2 uses
  store i32 %i.jo, ptr %i.jm, align 4, !noalias !5980
  %i.jp = icmp eq i32 %i.jo, 0
  br i1 %i.jp, label %bb.db, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8CallExprECsiU5vK8fN4ZC_11ide_assists.exit.i

bb.db:                                            ; preds = %bb.da
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.jk) #27
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8CallExprECsiU5vK8fN4ZC_11ide_assists.exit.i unwind label %bb.ck, !noalias !5980

bb.dc:                                            ; preds = %bb.cz
  store ptr %i.jk, ptr %i.m, align 8, !noalias !5979
  invoke void @_RINvMNtCsjJXvCMGntp8_6syntax13syntax_editorNtB3_12SyntaxEditor7replaceRINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtB5_11syntax_node12RustLanguageEB16_ECsiU5vK8fN4ZC_11ide_assists(ptr noundef nonnull align 8 %i.w, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.cc, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.m)
          to label %bb.dd unwind label %bb.da, !noalias !5980

bb.dd:                                            ; preds = %bb.dc
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jk, i64 48 ; 2 uses
  %i.jr = load i32, ptr %i.jq, align 4, !noalias !5980, !noundef !5
  %i.js = add i32 %i.jr, -1                       ; 2 uses
  store i32 %i.js, ptr %i.jq, align 4, !noalias !5980
  %i.jt = icmp eq i32 %i.js, 0
  br i1 %i.jt, label %bb.de, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8CallExprECsiU5vK8fN4ZC_11ide_assists.exit138.i

bb.de:                                            ; preds = %bb.dd
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.jk) #27
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8CallExprECsiU5vK8fN4ZC_11ide_assists.exit138.i unwind label %bb.cx, !noalias !5980

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8CallExprECsiU5vK8fN4ZC_11ide_assists.exit138.i: ; preds = %bb.de, %bb.dd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !5979
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cm) ]
  %i.ju = getelementptr inbounds nuw i8, ptr %i.cm, i64 48 ; 2 uses
  %i.jv = load i32, ptr %i.ju, align 4, !noalias !5980, !noundef !5
  %i.jw = add i32 %i.jv, -1                       ; 2 uses
  store i32 %i.jw, ptr %i.ju, align 4, !noalias !5980
  %i.jx = icmp eq i32 %i.jw, 0
  br i1 %i.jx, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i139.invoke.i, label %.backedge.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i139.invoke.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8CallExprECsiU5vK8fN4ZC_11ide_assists.exit138.i, %bb.ct
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.cm) #27
          to label %.backedge.i unwind label %bb.x, !noalias !5980

bb.df:                                            ; preds = %bb.cy, %bb.cw
  %lpad.thr_comm235.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.jf) ]
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jf, i64 48 ; 2 uses
  %i.jz = load i32, ptr %i.jy, align 4, !noalias !5980, !noundef !5
  %i.ka = add i32 %i.jz, -1                       ; 2 uses
  store i32 %i.ka, ptr %i.jy, align 4, !noalias !5980
  %i.kb = icmp eq i32 %i.ka, 0
  br i1 %i.kb, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i142.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8CallExprECsiU5vK8fN4ZC_11ide_assists.exit.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i142.i: ; preds = %bb.df
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.jf) #27
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8CallExprECsiU5vK8fN4ZC_11ide_assists.exit.i unwind label %bb.ck, !noalias !5980

.thread173.i:                                     ; preds = %bb.dh, %bb.bf, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathECsiU5vK8fN4ZC_11ide_assists.exit99.i, %bb.ar, %.body92.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit.i, %.thread182.i
  %.sroa.016.2178.i = phi i1 [ %.sroa.016.3.ph.i, %.thread182.i ], [ true, %bb.dh ], [ true, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit.i ], [ true, %bb.ar ], [ true, %.body92.i ], [ true, %bb.bf ], [ true, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathECsiU5vK8fN4ZC_11ide_assists.exit99.i ]
  %.pn40.pn177.i = phi { ptr, i32 } [ %lpad.thr_comm180.i, %.thread182.i ], [ %lpad.thr_comm.split-lp181.i, %bb.dh ], [ %.pn40.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit.i ], [ %.pn.i, %bb.ar ], [ %.pn.i, %.body92.i ], [ %.pn33.pn.i, %bb.bf ], [ %.pn33.pn.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathECsiU5vK8fN4ZC_11ide_assists.exit99.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.i) ]
  %i.kc = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 48 ; 2 uses
  %i.kd = load i32, ptr %i.kc, align 4, !noalias !5980, !noundef !5
  %i.ke = add i32 %i.kd, -1                       ; 2 uses
  store i32 %i.ke, ptr %i.kc, align 4, !noalias !5980
  %i.kf = icmp eq i32 %i.ke, 0
  br i1 %i.kf, label %bb.dg, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8PathTypeECsiU5vK8fN4ZC_11ide_assists.exit146.i

bb.dg:                                            ; preds = %.thread173.i
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.sroa.0.0.i) #27
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8PathTypeECsiU5vK8fN4ZC_11ide_assists.exit146.i unwind label %bb.ck, !noalias !5980

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8PathTypeECsiU5vK8fN4ZC_11ide_assists.exit146.i: ; preds = %bb.dg, %.thread173.i
  br i1 %.sroa.016.2178.i, label %.thread.i, label %bb.di

bb.dh:                                            ; preds = %bb.v, %bb.u
  %lpad.thr_comm.split-lp181.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef align 8 dereferenceable(24) %i.s) #26
          to label %.thread173.i unwind label %bb.ck, !noalias !5980

bb.di:                                            ; preds = %.thread.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8PathTypeECsiU5vK8fN4ZC_11ide_assists.exit146.i
  %.pn40.pn.pn165.i = phi { ptr, i32 } [ %.pn40.pn177.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8PathTypeECsiU5vK8fN4ZC_11ide_assists.exit146.i ], [ %.pn40.pn.pn166.i, %.thread.i ]
  resume { ptr, i32 } %.pn40.pn.pn165.i

.thread.i:                                        ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8PathTypeECsiU5vK8fN4ZC_11ide_assists.exit146.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TupleTypeECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i.i, %bb.t, %bb.r, %bb.q, %bb.n, %bb.m, %bb.i, %bb.h, %.thread169.i
  %.pn40.pn.pn166.i = phi { ptr, i32 } [ %.pn40.pn177.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8PathTypeECsiU5vK8fN4ZC_11ide_assists.exit146.i ], [ %lpad.thr_comm.i, %.thread169.i ], [ %i.ay, %bb.m ], [ %i.ap, %bb.h ], [ %i.bk, %bb.q ], [ %i.bp, %bb.t ], [ %i.ap, %bb.i ], [ %i.ay, %bb.n ], [ %i.bk, %bb.r ], [ %i.bp, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TupleTypeECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i.i ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsjJXvCMGntp8_6syntax13syntax_editor12SyntaxEditorECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef align 8 dereferenceable(144) %i.w) #26
          to label %bb.di unwind label %bb.ck, !noalias !5980

_RNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16wrap_return_type16wrap_return_type0B7_.exit: ; preds = %bb.cm, %bb.cn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !5979
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !5979
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !5979
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  ret void

bb.dj:                                            ; preds = %bb.a
  tail call void @_RNvNtCshzWfHUSfYae_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @178) #31
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCINvMs_NtCsiU5vK8fN4ZC_11ide_assists14assist_contextNtB7_7Assists9add_groupReNCNvNtNtB9_8handlers21number_representation17remove_separators0E0B9_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(216) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !6015 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 10 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = load ptr, ptr %0, align 8, !nonnull !5, !align !25, !noundef !5 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !align !26, !noundef !5 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.g = load ptr, ptr %i.f, align 8              ; 2 uses
  store ptr null, ptr %i.d, align 8
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.q, label %bb.b, !prof !10

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ]
  %.val = load i32, ptr %i.e, align 4, !noundef !5
  %i.h = getelementptr i8, ptr %i.e, i64 4
  %.val3 = load i32, ptr %i.h, align 4, !noundef !5
  %.val4 = load ptr, ptr %i.g, align 8, !nonnull !5, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !6016
  %i.i = load i64, ptr %.val4, align 8, !range !8, !noalias !6016, !noundef !5
  %i.j = trunc nuw i64 %i.i to i1
  br i1 %i.j, label %bb.c, label %_RNvMs5_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_11SyntaxToken4text.exit.i

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %.val4, i64 8
  %.sroa.5.0.i.i = load ptr, ptr %i.k, align 8, !noalias !6016, !nonnull !5, !noundef !5 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.5.0.i.i, i64 8
  %i.m = load i64, ptr %i.l, align 8, !noalias !6016, !noundef !5
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.5.0.i.i, i64 16
  br label %_RNvMs5_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_11SyntaxToken4text.exit.i

_RNvMs5_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_11SyntaxToken4text.exit.i: ; preds = %bb.c, %bb.b
  %.sroa.3.0.i.i = phi i64 [ %i.m, %bb.c ], [ 0, %bb.b ] ; 5 uses
  %.sroa.0.0.i.i = phi ptr [ %i.n, %bb.c ], [ inttoptr (i64 1 to ptr), %bb.b ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6017)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !6018
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !6018
  call void @_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef 0, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !6018
  %i.o = load i64, ptr %i.a, align 8, !range !8, !noalias !6018, !noundef !5
  %i.p = trunc nuw i64 %i.o to i1
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.r = load i64, ptr %i.q, align 8, !range !9, !noalias !6018, !noundef !5 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.p, label %bb.d, label %.lr.ph.split.preheader.i.lr.ph.i.i, !prof !10

bb.d:                                             ; preds = %_RNvMs5_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_11SyntaxToken4text.exit.i
  %i.t = load i64, ptr %i.s, align 8, !noalias !6018
  tail call void @_RNvNtCsbSS6DM8SDEO_5alloc7raw_vec12handle_error(i64 noundef %i.r, i64 %i.t) #29, !noalias !6018
  unreachable

.lr.ph.split.preheader.i.lr.ph.i.i:               ; preds = %_RNvMs5_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_11SyntaxToken4text.exit.i
  %i.u = load ptr, ptr %i.s, align 8, !noalias !6018, !nonnull !5, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !6018
  store i64 %i.r, ptr %i.b, align 8, !noalias !6018
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  store ptr %i.u, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !6018
  %.sroa.512.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 7 uses
  store i64 0, ptr %.sroa.512.0..sroa_idx.i.i, align 8, !noalias !6018
  br label %.lr.ph.split.preheader.i.i.i

.lr.ph.split.preheader.i.i.i:                     ; preds = %bb.n, %.lr.ph.split.preheader.i.lr.ph.i.i
  %.sroa.04.063.i.i = phi i64 [ 0, %.lr.ph.split.preheader.i.lr.ph.i.i ], [ %i.ak, %bb.n ] ; 6 uses
  br label %.lr.ph.split.i.i.i

.lr.ph.split.i.i.i:                               ; preds = %bb.h, %.lr.ph.split.preheader.i.i.i
  %i.v = phi i64 [ %i.ak, %bb.h ], [ %.sroa.04.063.i.i, %.lr.ph.split.preheader.i.i.i ] ; 4 uses
  %i.w = sub nuw i64 %.sroa.3.0.i.i, %i.v         ; 5 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 %i.v ; 2 uses
  %i.y = icmp samesign ult i64 %i.w, 16
  br i1 %i.y, label %.preheader.i.i.i.i, label %bb.e

.preheader.i.i.i.i:                               ; preds = %.lr.ph.split.i.i.i
  %.not.i.i.i.i = icmp eq i64 %i.w, 0
  br i1 %.not.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

bb.e:                                             ; preds = %.lr.ph.split.i.i.i
  %i.z = invoke { i64, i64 } @_RNvNtNtCshzWfHUSfYae_4core5slice6memchr14memchr_aligned(i8 noundef 95, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.x, i64 noundef range(i64 0, -9223372036854775808) %i.w)
          to label %_RNvNtNtCshzWfHUSfYae_4core5slice6memchr6memchr.exit.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !6019

._crit_edge.i.i.i.i:                              ; preds = %bb.f, %.lr.ph.i.i.i.i, %.preheader.i.i.i.i
  %.sroa.01.0.lcssa.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i ], [ %.sroa.01.05.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.w, %bb.f ]
  %.sroa.0.1.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i ], [ 1, %.lr.ph.i.i.i.i ], [ 0, %bb.f ]
  %i.aa = insertvalue { i64, i64 } poison, i64 %.sroa.0.1.i.i.i.i, 0
  %i.ab = insertvalue { i64, i64 } %i.aa, i64 %.sroa.01.0.lcssa.i.i.i.i, 1
  br label %_RNvNtNtCshzWfHUSfYae_4core5slice6memchr6memchr.exit.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.preheader.i.i.i.i, %bb.f
  %.sroa.01.05.i.i.i.i = phi i64 [ %i.af, %bb.f ], [ 0, %.preheader.i.i.i.i ] ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.x, i64 %.sroa.01.05.i.i.i.i
  %i.ad = load i8, ptr %i.ac, align 1, !alias.scope !6020, !noalias !6021, !noundef !5
  %i.ae = icmp eq i8 %i.ad, 95
  br i1 %i.ae, label %._crit_edge.i.i.i.i, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i.i.i
  %i.af = add nuw nsw i64 %.sroa.01.05.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.af, %i.w
  br i1 %exitcond.not.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

_RNvNtNtCshzWfHUSfYae_4core5slice6memchr6memchr.exit.i.i.i: ; preds = %._crit_edge.i.i.i.i, %bb.e
  %.merged.i.i.i.i = phi { i64, i64 } [ %i.ab, %._crit_edge.i.i.i.i ], [ %i.z, %bb.e ] ; 2 uses
  %i.ag = extractvalue { i64, i64 } %.merged.i.i.i.i, 0
  %i.ah = trunc nuw i64 %i.ag to i1
  br i1 %i.ah, label %bb.g, label %.split.us.i.i.i

bb.g:                                             ; preds = %_RNvNtNtCshzWfHUSfYae_4core5slice6memchr6memchr.exit.i.i.i
  %i.ai = extractvalue { i64, i64 } %.merged.i.i.i.i, 1 ; 2 uses
  %i.aj = add i64 %i.v, 1
  %i.ak = add i64 %i.aj, %i.ai                    ; 4 uses
  %.not12.i.i.i = icmp ugt i64 %i.ak, %.sroa.3.0.i.i ; 2 uses
  %i.al = add i64 %i.ai, %i.v                     ; 4 uses
  %or.cond.i.not.i.i = icmp ult i64 %i.al, %.sroa.3.0.i.i
  br i1 %or.cond.i.not.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.i, %bb.g
  br i1 %.not12.i.i.i, label %.split.us.i.i.i, label %.lr.ph.split.i.i.i

bb.i:                                             ; preds = %bb.g
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 %i.al
  %lhsc.i.i = load i8, ptr %i.am, align 1, !alias.scope !6017, !noalias !6016
  %i.an = icmp eq i8 %lhsc.i.i, 95
  br i1 %i.an, label %bb.k, label %bb.h

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.e, %bb.m, %bb.k, %.split.us.i.i.i
  %lpad.loopexit.split-lp43 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b) #26
          to label %bb.p unwind label %bb.o, !noalias !6022

.split.us.i.i.i:                                  ; preds = %bb.n, %bb.h, %_RNvNtNtCshzWfHUSfYae_4core5slice6memchr6memchr.exit.i.i.i
  %.sroa.04.052.i.i = phi i64 [ %.sroa.04.063.i.i, %bb.h ], [ %.sroa.04.063.i.i, %_RNvNtNtCshzWfHUSfYae_4core5slice6memchr6memchr.exit.i.i.i ], [ %i.ak, %bb.n ] ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 %.sroa.04.052.i.i
  %gepdiff40.i.i = sub nuw nsw i64 %.sroa.3.0.i.i, %.sroa.04.052.i.i ; 3 uses
  invoke void @_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef %gepdiff40.i.i)
          to label %.noexc25.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !6022

.noexc25.i.i:                                     ; preds = %.split.us.i.i.i
  %i.ap = load i64, ptr %.sroa.512.0..sroa_idx.i.i, align 8, !alias.scope !6023, !noalias !6018, !noundef !5 ; 3 uses
  %i.aq = icmp sgt i64 %i.ap, -1
  call void @llvm.assume(i1 %i.aq)
  %.not.i23.i.i = icmp eq i64 %.sroa.3.0.i.i, %.sroa.04.052.i.i
  br i1 %.not.i23.i.i, label %_RNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers21number_representation17remove_separators0B7_.exit, label %bb.j

bb.j:                                             ; preds = %.noexc25.i.i
  %i.ar = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !6023, !noalias !6018, !nonnull !5, !noundef !5
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.ap
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.as, ptr nonnull readonly align 1 %i.ao, i64 %gepdiff40.i.i, i1 false), !noalias !6022
  %.pre.i24.i.i = load i64, ptr %.sroa.512.0..sroa_idx.i.i, align 8, !alias.scope !6023, !noalias !6018
  br label %_RNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers21number_representation17remove_separators0B7_.exit

bb.k:                                             ; preds = %bb.i
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 %.sroa.04.063.i.i
  %gepdiff.i.i = sub nuw nsw i64 %i.al, %.sroa.04.063.i.i ; 3 uses
  invoke void @_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef %gepdiff.i.i)
          to label %.noexc28.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !6022

.noexc28.i.i:                                     ; preds = %bb.k
  %i.au = load i64, ptr %.sroa.512.0..sroa_idx.i.i, align 8, !alias.scope !6024, !noalias !6018, !noundef !5 ; 3 uses
end_hunk_1
