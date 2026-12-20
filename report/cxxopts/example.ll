Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cxxopts/original/example?download=true
inline.NumInlined: 9081
inline.NumDeleted: 3238
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 19
loop-unroll.NumUnrolled: 27
begin_hunk_0_@_ZNSt7__cxx1120regex_token_iteratorIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEEcNS_12regex_traitsIcEEEppEv:bb.a
  br i1 %.not.i.i.i.i.i, label %_ZNSt7__cxx1120regex_token_iteratorIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEEcNS_12regex_traitsIcEEED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit.i
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !247
  %i.ag = ptrtoint ptr %i.af to i64
  %i.ah = ptrtoint ptr %i.ad to i64
  %i.ai = sub i64 %i.ag, %i.ah
  call void @_ZdlPvm(ptr noundef nonnull %i.ad, i64 noundef %i.ai) #32
  br label %_ZNSt7__cxx1120regex_token_iteratorIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEEcNS_12regex_traitsIcEEED2Ev.exit

_ZNSt7__cxx1120regex_token_iteratorIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEEcNS_12regex_traitsIcEEED2Ev.exit: ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit.i, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #29
  br label %bb.ac

bb.h:                                             ; preds = %bb.d
  %i.aj = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt7__cxx1120regex_token_iteratorIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEEcNS_12regex_traitsIcEEED2Ev(ptr noundef nonnull align 8 dead_on_return(129) dereferenceable(129) %1) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #29
  br label %bb.ae

bb.i:                                             ; preds = %_ZNSt7__cxx1114regex_iteratorIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEEcNS_12regex_traitsIcEEEC2ERKSD_.exit
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 4 uses
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !283
  %i.am = add i64 %i.al, 1                        ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !268
  %i.aq = load ptr, ptr %i.an, align 8, !tbaa !242 ; 2 uses
  %i.ar = ptrtoint ptr %i.ap to i64
  %i.as = ptrtoint ptr %i.aq to i64
  %i.at = sub i64 %i.ar, %i.as
  %i.au = ashr exact i64 %i.at, 2
  %i.av = icmp ult i64 %i.am, %i.au
  br i1 %i.av, label %bb.j, label %bb.o

bb.j:                                             ; preds = %bb.i
  store i64 %i.am, ptr %i.ak, align 8, !tbaa !283
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.aq, i64 %i.am
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !128 ; 2 uses
  %i.ay = icmp eq i32 %i.ax, -1
  br i1 %i.ay, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.az = ptrtoint ptr %i.k to i64
  %i.ba = ptrtoint ptr %i.l to i64
  %i.bb = sub i64 %i.az, %i.ba                    ; 2 uses
  %i.bc = sdiv exact i64 %i.bb, 24
  %i.bd = icmp ult i64 %i.bc, 4
  %i.be = getelementptr i8, ptr %i.l, i64 %i.bb
  %.v.i.i = select i1 %i.bd, i64 -72, i64 -48
  %i.bf = getelementptr i8, ptr %i.be, i64 %.v.i.i
  br label %_ZNKSt7__cxx1120regex_token_iteratorIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEEcNS_12regex_traitsIcEEE16_M_current_matchEv.exit

bb.l:                                             ; preds = %bb.j
  %i.bg = sext i32 %i.ax to i64                   ; 2 uses
  %.pre.i.i = ptrtoint ptr %i.k to i64
  %.pre2.i.i = ptrtoint ptr %i.l to i64
  %.pre4.i.i = sub i64 %.pre.i.i, %.pre2.i.i      ; 2 uses
  br i1 %.not7.i.i.i.i.i.i.i, label %_ZNKSt7__cxx1113match_resultsIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEESaINS_9sub_matchISA_EEEE4sizeEv.exit.thread.i.i, label %_ZNKSt7__cxx1113match_resultsIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEESaINS_9sub_matchISA_EEEE4sizeEv.exit.i.i

_ZNKSt7__cxx1113match_resultsIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEESaINS_9sub_matchISA_EEEE4sizeEv.exit.i.i: ; preds = %bb.l
  %i.bh = sdiv exact i64 %.pre4.i.i, 24
  %i.bi = add nsw i64 %i.bh, -3
  %i.bj = icmp ugt i64 %i.bi, %i.bg
  br i1 %i.bj, label %bb.m, label %_ZNKSt7__cxx1113match_resultsIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEESaINS_9sub_matchISA_EEEE4sizeEv.exit.thread.i.i

bb.m:                                             ; preds = %_ZNKSt7__cxx1113match_resultsIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEESaINS_9sub_matchISA_EEEE4sizeEv.exit.i.i
  %i.bk = getelementptr inbounds nuw [24 x i8], ptr %i.l, i64 %i.bg
  br label %_ZNKSt7__cxx1120regex_token_iteratorIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEEcNS_12regex_traitsIcEEE16_M_current_matchEv.exit

_ZNKSt7__cxx1113match_resultsIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEESaINS_9sub_matchISA_EEEE4sizeEv.exit.thread.i.i: ; preds = %_ZNKSt7__cxx1113match_resultsIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEESaINS_9sub_matchISA_EEEE4sizeEv.exit.i.i, %bb.l
  %i.bl = getelementptr i8, ptr %i.l, i64 %.pre4.i.i
  %i.bm = getelementptr i8, ptr %i.bl, i64 -72
  br label %_ZNKSt7__cxx1120regex_token_iteratorIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEEcNS_12regex_traitsIcEEE16_M_current_matchEv.exit

_ZNKSt7__cxx1120regex_token_iteratorIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEEcNS_12regex_traitsIcEEE16_M_current_matchEv.exit: ; preds = %_ZNKSt7__cxx1113match_resultsIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEESaINS_9sub_matchISA_EEEE4sizeEv.exit.thread.i.i, %bb.m, %bb.k
  %.0.i = phi ptr [ %i.bf, %bb.k ], [ %i.bk, %bb.m ], [ %i.bm, %_ZNKSt7__cxx1113match_resultsIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEESaINS_9sub_matchISA_EEEE4sizeEv.exit.thread.i.i ]
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 120
  store ptr %.0.i, ptr %i.bn, align 8, !tbaa !287
  br label %bb.ac

bb.n:                                             ; preds = %bb.o
  %i.bo = landingpad { ptr, i32 }
          cleanup
  br label %bb.ae

bb.o:                                             ; preds = %bb.i
  store i64 0, ptr %i.ak, align 8, !tbaa !283
  %i.bp = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZNSt7__cxx1114regex_iteratorIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEEcNS_12regex_traitsIcEEEppEv(ptr noundef nonnull align 8 dereferenceable(64) %0)
          to label %bb.p unwind label %bb.n       ; 0 uses

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29
  %i.bq = getelementptr inbounds nuw i8, ptr %2, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %2, i8 0, i64 64, i1 false)
  %i.br = call noundef zeroext i1 @_ZNKSt7__cxx1114regex_iteratorIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEEcNS_12regex_traitsIcEEEeqERKSD_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %2) #29
  %i.bs = load ptr, ptr %i.bq, align 8, !tbaa !246 ; 3 uses
  %.not.i.i.i.i9 = icmp eq ptr %i.bs, null
  br i1 %.not.i.i.i.i9, label %_ZNSt7__cxx1114regex_iteratorIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEEcNS_12regex_traitsIcEEED2Ev.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bt = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !247
  %i.bv = ptrtoint ptr %i.bu to i64
  %i.bw = ptrtoint ptr %i.bs to i64
  %i.bx = sub i64 %i.bv, %i.bw
  call void @_ZdlPvm(ptr noundef nonnull %i.bs, i64 noundef %i.bx) #32
  br label %_ZNSt7__cxx1114regex_iteratorIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEEcNS_12regex_traitsIcEEED2Ev.exit

_ZNSt7__cxx1114regex_iteratorIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEEcNS_12regex_traitsIcEEED2Ev.exit: ; preds = %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  br i1 %i.br, label %bb.v, label %bb.r

bb.r:                                             ; preds = %_ZNSt7__cxx1114regex_iteratorIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEEcNS_12regex_traitsIcEEED2Ev.exit
  %i.by = load i64, ptr %i.ak, align 8, !tbaa !283
  %i.bz = load ptr, ptr %i.an, align 8, !tbaa !242
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %i.bz, i64 %i.by
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !128 ; 2 uses
  %i.cc = icmp eq i32 %i.cb, -1
  %i.cd = load ptr, ptr %i.a, align 8, !tbaa !285 ; 6 uses
  br i1 %i.cc, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.ce = load ptr, ptr %i.b, align 8, !tbaa !284
  %i.cf = ptrtoint ptr %i.ce to i64
  %i.cg = ptrtoint ptr %i.cd to i64
  %i.ch = sub i64 %i.cf, %i.cg                    ; 2 uses
  %i.ci = sdiv exact i64 %i.ch, 24
  %i.cj = icmp ult i64 %i.ci, 4
  %i.ck = getelementptr i8, ptr %i.cd, i64 %i.ch
  %.v.i.i16 = select i1 %i.cj, i64 -72, i64 -48
  %i.cl = getelementptr i8, ptr %i.ck, i64 %.v.i.i16
  br label %_ZNKSt7__cxx1120regex_token_iteratorIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEEcNS_12regex_traitsIcEEE16_M_current_matchEv.exit17

bb.t:                                             ; preds = %bb.r
  %i.cm = sext i32 %i.cb to i64                   ; 2 uses
  %i.cn = load ptr, ptr %i.b, align 8, !tbaa !285 ; 2 uses
  %i.co = icmp eq ptr %i.cd, %i.cn
  %.pre.i.i10 = ptrtoint ptr %i.cn to i64
  %.pre2.i.i11 = ptrtoint ptr %i.cd to i64
  %.pre4.i.i12 = sub i64 %.pre.i.i10, %.pre2.i.i11 ; 2 uses
  br i1 %i.co, label %_ZNKSt7__cxx1113match_resultsIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEESaINS_9sub_matchISA_EEEE4sizeEv.exit.thread.i.i14, label %_ZNKSt7__cxx1113match_resultsIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEESaINS_9sub_matchISA_EEEE4sizeEv.exit.i.i13

_ZNKSt7__cxx1113match_resultsIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEESaINS_9sub_matchISA_EEEE4sizeEv.exit.i.i13: ; preds = %bb.t
  %i.cp = sdiv exact i64 %.pre4.i.i12, 24
  %i.cq = add nsw i64 %i.cp, -3
  %i.cr = icmp ugt i64 %i.cq, %i.cm
  br i1 %i.cr, label %bb.u, label %_ZNKSt7__cxx1113match_resultsIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEESaINS_9sub_matchISA_EEEE4sizeEv.exit.thread.i.i14

bb.u:                                             ; preds = %_ZNKSt7__cxx1113match_resultsIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEESaINS_9sub_matchISA_EEEE4sizeEv.exit.i.i13
  %i.cs = getelementptr inbounds nuw [24 x i8], ptr %i.cd, i64 %i.cm
  br label %_ZNKSt7__cxx1120regex_token_iteratorIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEEcNS_12regex_traitsIcEEE16_M_current_matchEv.exit17

_ZNKSt7__cxx1113match_resultsIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEESaINS_9sub_matchISA_EEEE4sizeEv.exit.thread.i.i14: ; preds = %_ZNKSt7__cxx1113match_resultsIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEESaINS_9sub_matchISA_EEEE4sizeEv.exit.i.i13, %bb.t
  %i.ct = getelementptr i8, ptr %i.cd, i64 %.pre4.i.i12
  %i.cu = getelementptr i8, ptr %i.ct, i64 -72
  br label %_ZNKSt7__cxx1120regex_token_iteratorIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEEcNS_12regex_traitsIcEEE16_M_current_matchEv.exit17

_ZNKSt7__cxx1120regex_token_iteratorIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEEcNS_12regex_traitsIcEEE16_M_current_matchEv.exit17: ; preds = %_ZNKSt7__cxx1113match_resultsIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEESaINS_9sub_matchISA_EEEE4sizeEv.exit.thread.i.i14, %bb.u, %bb.s
  %.0.i15 = phi ptr [ %i.cl, %bb.s ], [ %i.cs, %bb.u ], [ %i.cu, %_ZNKSt7__cxx1113match_resultsIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEESaINS_9sub_matchISA_EEEE4sizeEv.exit.thread.i.i14 ]
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 120
  store ptr %.0.i15, ptr %i.cv, align 8, !tbaa !287
  br label %bb.ac

bb.v:                                             ; preds = %_ZNSt7__cxx1114regex_iteratorIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEEcNS_12regex_traitsIcEEED2Ev.exit
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.cx = load i8, ptr %i.cw, align 8, !tbaa !286, !range !131, !noundef !132
  %i.cy = trunc nuw i8 %i.cx to i1
  br i1 %i.cy, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.cz = ptrtoint ptr %.0.lcssa.i.i.i.i.i.i.i to i64
  %i.da = ptrtoint ptr %i.m to i64
  %i.db = sub i64 %i.cz, %i.da                    ; 2 uses
  %i.dc = sdiv exact i64 %i.db, 24
  %i.dd = icmp ult i64 %i.dc, 4
  %i.de = getelementptr i8, ptr %i.m, i64 %i.db
  %.v.i = select i1 %i.dd, i64 -72, i64 -24
  %i.df = getelementptr i8, ptr %i.de, i64 %.v.i  ; 3 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 16
  %i.dh = load i8, ptr %i.dg, align 8, !tbaa !594, !range !131, !noundef !132
  %i.di = trunc nuw i8 %i.dh to i1
  %.sroa.01.0.copyload.i = load ptr, ptr %i.df, align 8 ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  %.sroa.0.0.copyload.i = load ptr, ptr %i.dj, align 8 ; 2 uses
  %.not36 = icmp ne ptr %.sroa.0.0.copyload.i, %.sroa.01.0.copyload.i
  %.not.not = select i1 %i.di, i1 %.not36, i1 false
  br i1 %.not.not, label %.thread, label %bb.x

.thread:                                          ; preds = %bb.w
  %i.dk = ptrtoint ptr %.sroa.0.0.copyload.i to i64
  %i.dl = ptrtoint ptr %.sroa.01.0.copyload.i to i64
  store i8 1, ptr %i.q, align 8, !tbaa !563
  store i64 %i.dl, ptr %i.p, align 8, !tbaa !65
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 %i.dk, ptr %i.dm, align 8, !tbaa !65
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 120
  store ptr %i.p, ptr %i.dn, align 8, !tbaa !287
  br label %bb.ac

bb.x:                                             ; preds = %bb.v, %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29
  %i.do = getelementptr inbounds nuw i8, ptr %3, i64 112
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(129) %3, i8 0, i64 105, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %i.do, i8 0, i64 17, i1 false), !tbaa !72
  %i.dp = invoke noundef nonnull align 8 dereferenceable(129) ptr @_ZNSt7__cxx1120regex_token_iteratorIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEEcNS_12regex_traitsIcEEEaSERKSD_(ptr noundef nonnull align 8 dereferenceable(129) %0, ptr noundef nonnull align 8 dereferenceable(129) %3)
          to label %bb.y unwind label %bb.ab      ; 0 uses

bb.y:                                             ; preds = %bb.x
  %i.dq = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !242 ; 3 uses
  %.not.i.i.i.i20 = icmp eq ptr %i.dr, null
  br i1 %.not.i.i.i.i20, label %_ZNSt6vectorIiSaIiEED2Ev.exit.i21, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ds = getelementptr inbounds nuw i8, ptr %3, i64 80
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !243
  %i.du = ptrtoint ptr %i.dt to i64
  %i.dv = ptrtoint ptr %i.dr to i64
  %i.dw = sub i64 %i.du, %i.dv
  call void @_ZdlPvm(ptr noundef nonnull %i.dr, i64 noundef %i.dw) #32
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit.i21

_ZNSt6vectorIiSaIiEED2Ev.exit.i21:                ; preds = %bb.z, %bb.y
  %i.dx = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !246 ; 3 uses
  %.not.i.i.i.i.i22 = icmp eq ptr %i.dy, null
  br i1 %.not.i.i.i.i.i22, label %_ZNSt7__cxx1120regex_token_iteratorIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEEcNS_12regex_traitsIcEEED2Ev.exit23, label %bb.aa

bb.aa:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit.i21
  %i.dz = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !247
  %i.eb = ptrtoint ptr %i.ea to i64
  %i.ec = ptrtoint ptr %i.dy to i64
  %i.ed = sub i64 %i.eb, %i.ec
  call void @_ZdlPvm(ptr noundef nonnull %i.dy, i64 noundef %i.ed) #32
  br label %_ZNSt7__cxx1120regex_token_iteratorIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEEcNS_12regex_traitsIcEEED2Ev.exit23

_ZNSt7__cxx1120regex_token_iteratorIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEEcNS_12regex_traitsIcEEED2Ev.exit23: ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit.i21, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  br label %bb.ac

bb.ab:                                            ; preds = %bb.x
  %i.ee = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt7__cxx1120regex_token_iteratorIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEEcNS_12regex_traitsIcEEED2Ev(ptr noundef nonnull align 8 dead_on_return(129) dereferenceable(129) %3) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  br label %bb.ae

bb.ac:                                            ; preds = %_ZNKSt7__cxx1120regex_token_iteratorIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEEcNS_12regex_traitsIcEEE16_M_current_matchEv.exit, %.thread, %_ZNSt7__cxx1120regex_token_iteratorIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEEcNS_12regex_traitsIcEEED2Ev.exit23, %_ZNKSt7__cxx1120regex_token_iteratorIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEEcNS_12regex_traitsIcEEE16_M_current_matchEv.exit17, %_ZNSt7__cxx1120regex_token_iteratorIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEEcNS_12regex_traitsIcEEED2Ev.exit
  %.not.i.i.i.i24 = icmp eq ptr %i.m, null
  br i1 %.not.i.i.i.i24, label %_ZNSt7__cxx1114regex_iteratorIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEEcNS_12regex_traitsIcEEED2Ev.exit25, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void @_ZdlPvm(ptr noundef nonnull %i.m, i64 noundef %i.g) #32
  br label %_ZNSt7__cxx1114regex_iteratorIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEEcNS_12regex_traitsIcEEED2Ev.exit25

_ZNSt7__cxx1114regex_iteratorIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEEcNS_12regex_traitsIcEEED2Ev.exit25: ; preds = %bb.ac, %bb.ad
  ret ptr %0

bb.ae:                                            ; preds = %bb.ab, %bb.n, %bb.h
  %.pn6.pn = phi { ptr, i32 } [ %i.aj, %bb.h ], [ %i.bo, %bb.n ], [ %i.ee, %bb.ab ]
  %.not.i.i.i.i26 = icmp eq ptr %i.m, null
  br i1 %.not.i.i.i.i26, label %_ZNSt7__cxx1114regex_iteratorIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEEcNS_12regex_traitsIcEEED2Ev.exit27, label %bb.af

bb.af:                                            ; preds = %bb.ae
  call void @_ZdlPvm(ptr noundef nonnull %i.m, i64 noundef %i.g) #32
  br label %_ZNSt7__cxx1114regex_iteratorIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEEcNS_12regex_traitsIcEEED2Ev.exit27

_ZNSt7__cxx1114regex_iteratorIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEEcNS_12regex_traitsIcEEED2Ev.exit27: ; preds = %bb.ae, %bb.af
  resume { ptr, i32 } %.pn6.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZNKSt7__cxx1120regex_token_iteratorIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEEcNS_12regex_traitsIcEEEeqERKSD_(ptr noundef nonnull align 8 dereferenceable(129) %0, ptr noundef nonnull align 8 dereferenceable(129) %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !287
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %.thread12

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !287
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.h = load i8, ptr %i.g, align 8, !tbaa !563, !range !131, !noundef !132
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %bb.d, label %.thread

.thread12:                                        ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.k = load i8, ptr %i.j, align 8, !tbaa !563, !range !131, !noundef !132
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %bb.d, label %.thread11

bb.d:                                             ; preds = %.thread12, %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.n = load i8, ptr %i.m, align 8, !tbaa !563, !range !131, !noundef !132
  %i.o = trunc nuw i8 %i.n to i1
  br i1 %i.o, label %_ZNKSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEEE6_M_strISA_EENSt9enable_ifIXsr8__detail20__is_contiguous_iterIT_EE5valueENSB_13__string_viewEE4typeEv.exit.i.i, label %_ZNSt7__cxx11eqIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEEEEbRKNS_9sub_matchIT_EESF_.exit.thread

_ZNKSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEEE6_M_strISA_EENSt9enable_ifIXsr8__detail20__is_contiguous_iterIT_EE5valueENSB_13__string_viewEE4typeEv.exit.i.i: ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !65   ; 2 uses
  %i.t = load ptr, ptr %i.p, align 8, !tbaa !65   ; 3 uses
  %i.u = ptrtoint ptr %i.s to i64
  %i.v = ptrtoint ptr %i.t to i64
  %i.w = sub i64 %i.u, %i.v                       ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !65   ; 2 uses
  %i.z = load ptr, ptr %i.q, align 8, !tbaa !65   ; 3 uses
  %i.aa = ptrtoint ptr %i.y to i64
  %i.ab = ptrtoint ptr %i.z to i64
  %i.ac = sub i64 %i.aa, %i.ab                    ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.ac, i64 %i.w) ; 2 uses
  %.not.i.i.i = icmp eq i64 %.sroa.speculated.i.i.i, 0
  br i1 %.not.i.i.i, label %select.unfold.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i: ; preds = %_ZNKSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEEE6_M_strISA_EENSt9enable_ifIXsr8__detail20__is_contiguous_iterIT_EE5valueENSB_13__string_viewEE4typeEv.exit.i.i
  %.not.not.i6.i.i = icmp eq ptr %i.y, %i.z
  %.sroa.0.1.i2.i.i = select i1 %.not.not.i6.i.i, ptr null, ptr %i.z
  %.not.not.i.i.i = icmp eq ptr %i.s, %i.t
  %spec.select = select i1 %.not.not.i.i.i, ptr null, ptr %i.t
  %bcmp.i = tail call i32 @bcmp(ptr %spec.select, ptr %.sroa.0.1.i2.i.i, i64 %.sroa.speculated.i.i.i)
  %.not14.i.i.i = icmp eq i32 %bcmp.i, 0
  %i.ad = icmp eq i64 %i.w, %i.ac
  %or.cond = and i1 %i.ad, %.not14.i.i.i
  br i1 %or.cond, label %.thread, label %_ZNSt7__cxx11eqIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEEEEbRKNS_9sub_matchIT_EESF_.exit.thread

select.unfold.i.i.i:                              ; preds = %_ZNKSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEEE6_M_strISA_EENSt9enable_ifIXsr8__detail20__is_contiguous_iterIT_EE5valueENSB_13__string_viewEE4typeEv.exit.i.i
  %.old = icmp eq i64 %i.w, %i.ac
  br i1 %.old, label %.thread, label %_ZNSt7__cxx11eqIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEEEEbRKNS_9sub_matchIT_EESF_.exit.thread

_ZNSt7__cxx11eqIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEEEEbRKNS_9sub_matchIT_EESF_.exit.thread: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i, %select.unfold.i.i.i, %bb.d
  br label %.thread

.thread11:                                        ; preds = %.thread12
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !287
  %i.ag = icmp eq ptr %i.af, null
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.ai = load i8, ptr %i.ah, align 8, !range !131
  %i.aj = trunc nuw i8 %i.ai to i1
  %or.cond17 = select i1 %i.ag, i1 true, i1 %i.aj
  br i1 %or.cond17, label %.thread, label %bb.e

bb.e:                                             ; preds = %.thread11
  %i.ak = tail call noundef zeroext i1 @_ZNKSt7__cxx1114regex_iteratorIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEEcNS_12regex_traitsIcEEEeqERKSD_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %1) #29
  br i1 %i.ak, label %bb.f, label %.thread

bb.f:                                             ; preds = %bb.e
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.am = load i64, ptr %i.al, align 8, !tbaa !283
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !283
  %i.ap = icmp eq i64 %i.am, %i.ao
  br i1 %i.ap, label %bb.g, label %.thread

bb.g:                                             ; preds = %bb.f
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.as = tail call noundef zeroext i1 @_ZSteqIiSaIiEEbRKSt6vectorIT_T0_ES6_(ptr noundef nonnull align 8 dereferenceable(24) %i.aq, ptr noundef nonnull align 8 dereferenceable(24) %i.ar)
  br label %.thread

.thread:                                          ; preds = %select.unfold.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i, %_ZNSt7__cxx11eqIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEEEEbRKNS_9sub_matchIT_EESF_.exit.thread, %bb.c, %bb.e, %bb.f, %bb.g, %.thread11, %bb.b
  %.0 = phi i1 [ false, %_ZNSt7__cxx11eqIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEEEEbRKNS_9sub_matchIT_EESF_.exit.thread ], [ true, %bb.b ], [ true, %select.unfold.i.i.i ], [ true, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i ], [ false, %.thread11 ], [ false, %bb.c ], [ false, %bb.f ], [ false, %bb.e ], [ %i.as, %bb.g ]
  ret i1 %.0
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZSteqIiSaIiEEbRKSt6vectorIT_T0_ES6_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #6 comdat {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !268  ; 2 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !242    ; 3 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !268
  %i.i = load ptr, ptr %1, align 8, !tbaa !242    ; 2 uses
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = ptrtoint ptr %i.i to i64
  %i.l = sub i64 %i.j, %i.k
  %i.m = icmp eq i64 %i.f, %i.l
  br i1 %i.m, label %bb.b, label %_ZSt5equalIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEES7_EbT_S8_T0_.exit

bb.b:                                             ; preds = %bb.a
  %.not.not.i.i.i.i = icmp eq ptr %i.b, %i.c
  br i1 %.not.not.i.i.i.i, label %_ZSt5equalIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEES7_EbT_S8_T0_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %bcmp.i.i.i.i = tail call i32 @bcmp(ptr %i.c, ptr %i.i, i64 %i.f)
  %.not9.i.i.i.i = icmp eq i32 %bcmp.i.i.i.i, 0
  br label %_ZSt5equalIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEES7_EbT_S8_T0_.exit

_ZSt5equalIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEES7_EbT_S8_T0_.exit: ; preds = %bb.c, %bb.b, %bb.a
  %i.n = phi i1 [ false, %bb.a ], [ %.not9.i.i.i.i, %bb.c ], [ true, %bb.b ]
  ret i1 %i.n
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !162  ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !160    ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775776
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.95) #31
  unreachable

_ZNKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = ashr exact i64 %i.f, 5                   ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 288230376151711743)
  %i.l = select i1 %i.j, i64 288230376151711743, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.o = shl nuw nsw i64 %i.l, 5
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #30 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 3 uses
  store ptr %i.r, ptr %i.q, align 8, !tbaa !67
  %i.s = load ptr, ptr %2, align 8, !tbaa !71     ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  %i.u = icmp eq ptr %i.s, %i.t
  br i1 %i.u, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

bb.c:                                             ; preds = %_ZNKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_M_check_lenEmPKc.exit
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.w = load i64, ptr %i.v, align 8, !tbaa !73   ; 3 uses
  %i.x = icmp ult i64 %i.w, 16
  tail call void @llvm.assume(i1 %i.x)
  %i.y = add nuw nsw i64 %i.w, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.r, ptr noundef nonnull align 8 dereferenceable(1) %i.t, i64 %i.y, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZNKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_M_check_lenEmPKc.exit
end_hunk_0
begin_hunk_1_@_ZN7cxxopts6values11parser_tool12SplitIntegerERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
_ZNKSt7__cxx1113match_resultsIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEESaINS_9sub_matchISA_EEEE4sizeEv.exit.i41: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37
  %i.er = sdiv exact i64 %.pre4.i40, 24
  %i.es = add nsw i64 %i.er, -7
  %i.et = icmp ult i64 %i.es, -4
  br i1 %i.et, label %bb.ag, label %_ZNKSt7__cxx1113match_resultsIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEESaINS_9sub_matchISA_EEEE4sizeEv.exit.thread.i42

bb.ag:                                            ; preds = %_ZNKSt7__cxx1113match_resultsIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEESaINS_9sub_matchISA_EEEE4sizeEv.exit.i41
  %i.eu = getelementptr inbounds nuw i8, ptr %i.eo, i64 72
  br label %_ZNKSt7__cxx1113match_resultsIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEESaINS_9sub_matchISA_EEEEixEm.exit43

_ZNKSt7__cxx1113match_resultsIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEESaINS_9sub_matchISA_EEEE4sizeEv.exit.thread.i42: ; preds = %_ZNKSt7__cxx1113match_resultsIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEESaINS_9sub_matchISA_EEEE4sizeEv.exit.i41, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37
  %i.ev = getelementptr i8, ptr %i.eo, i64 %.pre4.i40
  %i.ew = getelementptr i8, ptr %i.ev, i64 -72
  br label %_ZNKSt7__cxx1113match_resultsIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEESaINS_9sub_matchISA_EEEEixEm.exit43

_ZNKSt7__cxx1113match_resultsIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEESaINS_9sub_matchISA_EEEEixEm.exit43: ; preds = %_ZNKSt7__cxx1113match_resultsIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEESaINS_9sub_matchISA_EEEE4sizeEv.exit.thread.i42, %bb.ag
  %i.ex = phi ptr [ %i.eu, %bb.ag ], [ %i.ew, %_ZNKSt7__cxx1113match_resultsIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEESaINS_9sub_matchISA_EEEE4sizeEv.exit.thread.i42 ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1921)
  call void @llvm.experimental.noalias.scope.decl(metadata !1922)
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 16
  %i.ez = load i8, ptr %i.ey, align 8, !tbaa !594, !range !131, !noalias !1923, !noundef !132
  %i.fa = trunc nuw i8 %i.ez to i1
  br i1 %i.fa, label %bb.ah, label %bb.ak

bb.ah:                                            ; preds = %_ZNKSt7__cxx1113match_resultsIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEESaINS_9sub_matchISA_EEEEixEm.exit43
  %.sroa.05.0.copyload.i.i44 = load ptr, ptr %i.ex, align 8, !tbaa !65, !noalias !1923 ; 3 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ex, i64 8
  %.sroa.0.0.copyload.i.i45 = load ptr, ptr %i.fb, align 8, !tbaa !65, !noalias !1923
  %i.fc = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  store ptr %i.fc, ptr %5, align 8, !tbaa !67, !alias.scope !1923
  %i.fd = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i64 0, ptr %i.fd, align 8, !tbaa !73, !alias.scope !1923
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #29, !noalias !1923
  %i.fe = ptrtoint ptr %.sroa.0.0.copyload.i.i45 to i64
  %i.ff = ptrtoint ptr %.sroa.05.0.copyload.i.i44 to i64
  %i.fg = sub i64 %i.fe, %i.ff                    ; 4 uses
  store i64 %i.fg, ptr %i.b, align 8, !tbaa !69, !noalias !1923
  %i.fh = icmp ugt i64 %i.fg, 15
  br i1 %i.fh, label %.noexc.i.i.i47, label %._crit_edge.i.i.i.i46

.noexc.i.i.i47:                                   ; preds = %bb.ah
  %i.fi = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc48 unwind label %bb.bh  ; 2 uses

.noexc48:                                         ; preds = %.noexc.i.i.i47
  store ptr %i.fi, ptr %5, align 8, !tbaa !71, !alias.scope !1923
  %i.fj = load i64, ptr %i.b, align 8, !tbaa !69, !noalias !1923
  store i64 %i.fj, ptr %i.fc, align 8, !tbaa !72, !alias.scope !1923
  br label %._crit_edge.i.i.i.i46

._crit_edge.i.i.i.i46:                            ; preds = %.noexc48, %bb.ah
  %i.fk = phi ptr [ %i.fi, %.noexc48 ], [ %i.fc, %bb.ah ] ; 2 uses
  switch i64 %i.fg, label %bb.aj [
    i64 1, label %bb.ai
    i64 0, label %bb.al
  ]

bb.ai:                                            ; preds = %._crit_edge.i.i.i.i46
  %i.fl = load i8, ptr %.sroa.05.0.copyload.i.i44, align 1, !tbaa !72
  store i8 %i.fl, ptr %i.fk, align 1, !tbaa !72
  br label %bb.al

bb.aj:                                            ; preds = %._crit_edge.i.i.i.i46
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.fk, ptr align 1 %.sroa.05.0.copyload.i.i44, i64 %i.fg, i1 false)
  br label %bb.al

bb.ak:                                            ; preds = %_ZNKSt7__cxx1113match_resultsIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEESaINS_9sub_matchISA_EEEEixEm.exit43
  %i.fm = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  store ptr %i.fm, ptr %5, align 8, !tbaa !67, !alias.scope !1923
  %i.fn = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 0, ptr %i.fn, align 8, !tbaa !73, !alias.scope !1923
  store i8 0, ptr %i.fm, align 8, !tbaa !72, !alias.scope !1923
  br label %_ZNKSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEEEcvS9_Ev.exit49

bb.al:                                            ; preds = %bb.aj, %bb.ai, %._crit_edge.i.i.i.i46
  %i.fo = load i64, ptr %i.b, align 8, !tbaa !69, !noalias !1923 ; 2 uses
  store i64 %i.fo, ptr %i.fd, align 8, !tbaa !73, !alias.scope !1923
  %i.fp = load ptr, ptr %5, align 8, !tbaa !71, !alias.scope !1923
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 %i.fo
  store i8 0, ptr %i.fq, align 1, !tbaa !72
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #29, !noalias !1923
  br label %_ZNKSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEEEcvS9_Ev.exit49

_ZNKSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEEEcvS9_Ev.exit49: ; preds = %bb.al, %bb.ak
  %i.fr = load ptr, ptr %i.ai, align 8, !tbaa !71 ; 6 uses
  %i.fs = icmp eq ptr %i.fr, %i.aj
  %i.ft = load ptr, ptr %5, align 8, !tbaa !71    ; 6 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  %i.fv = icmp eq ptr %i.ft, %i.fu                ; 2 uses
  br i1 %i.fs, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i56, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i50

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i56: ; preds = %_ZNKSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEEEcvS9_Ev.exit49
  br i1 %i.fv, label %bb.am, label %.thread.i57

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i50: ; preds = %_ZNKSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEEEcvS9_Ev.exit49
  br i1 %i.fv, label %bb.am, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i51

bb.am:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i50, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i56
  %i.fw = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.fx = load i64, ptr %i.fw, align 8, !tbaa !73 ; 3 uses
  %i.fy = icmp ult i64 %i.fx, 16
  call void @llvm.assume(i1 %i.fy)
  %.not21.i53 = icmp eq ptr %5, %i.ai
  br i1 %.not21.i53, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit58, label %bb.an, !prof !129

bb.an:                                            ; preds = %bb.am
  switch i64 %i.fx, label %bb.ap [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i54
    i64 1, label %bb.ao
  ]

bb.ao:                                            ; preds = %bb.an
  %i.fz = load i8, ptr %i.ft, align 1, !tbaa !72
  store i8 %i.fz, ptr %i.fr, align 1, !tbaa !72
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i54

bb.ap:                                            ; preds = %bb.an
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.fr, ptr align 1 %i.ft, i64 %i.fx, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i54

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i54: ; preds = %bb.ap, %bb.ao, %bb.an
  %i.ga = load i64, ptr %i.fw, align 8, !tbaa !73 ; 2 uses
  store i64 %i.ga, ptr %i.ak, align 8, !tbaa !73
  %i.gb = load ptr, ptr %i.ai, align 8, !tbaa !71
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 %i.ga
  store i8 0, ptr %i.gc, align 1, !tbaa !72
  %.pre.i55 = load ptr, ptr %5, align 8, !tbaa !71
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit58

.thread.i57:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i56
  store ptr %i.ft, ptr %i.ai, align 8, !tbaa !71
  %i.gd = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ge = load <2 x i64>, ptr %i.gd, align 8, !tbaa !72
  store <2 x i64> %i.ge, ptr %i.ak, align 8, !tbaa !72
  br label %bb.ar

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i51: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i50
  %i.gf = load i64, ptr %i.aj, align 8, !tbaa !72
  store ptr %i.ft, ptr %i.ai, align 8, !tbaa !71
  %i.gg = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.gh = load <2 x i64>, ptr %i.gg, align 8, !tbaa !72
  store <2 x i64> %i.gh, ptr %i.ak, align 8, !tbaa !72
  %.not.i52 = icmp eq ptr %i.fr, null
  br i1 %.not.i52, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i51
  store ptr %i.fr, ptr %5, align 8, !tbaa !71
  store i64 %i.gf, ptr %i.fu, align 8, !tbaa !72
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit58

bb.ar:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i51, %.thread.i57
  store ptr %i.fu, ptr %5, align 8, !tbaa !71
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit58

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit58: ; preds = %bb.am, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i54, %bb.aq, %bb.ar
  %i.gi = phi ptr [ %i.fr, %bb.aq ], [ %i.fu, %bb.ar ], [ %i.ft, %bb.am ], [ %.pre.i55, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i54 ]
  %i.gj = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 0, ptr %i.gj, align 8, !tbaa !73
  store i8 0, ptr %i.gi, align 1, !tbaa !72
  %i.gk = load ptr, ptr %5, align 8, !tbaa !71    ; 2 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.gm = icmp eq ptr %i.gk, %i.gl
  br i1 %i.gm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit58
  %i.gn = load i64, ptr %i.gl, align 8, !tbaa !72
  %i.go = add i64 %i.gn, 1
  call void @_ZdlPvm(ptr noundef %i.gk, i64 noundef %i.go) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit58, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  %i.gp = load ptr, ptr %2, align 8, !tbaa !285   ; 12 uses
  %i.gq = load ptr, ptr %i.o, align 8, !tbaa !285 ; 2 uses
  %i.gr = icmp eq ptr %i.gp, %i.gq
  %.pre.i.i62 = ptrtoint ptr %i.gq to i64
  %.pre2.i.i63 = ptrtoint ptr %i.gp to i64
  %.pre4.i.i64 = sub i64 %.pre.i.i62, %.pre2.i.i63 ; 4 uses
  br i1 %i.gr, label %bb.as, label %_ZNKSt7__cxx1113match_resultsIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEESaINS_9sub_matchISA_EEEE4sizeEv.exit.i.i65

_ZNKSt7__cxx1113match_resultsIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEESaINS_9sub_matchISA_EEEE4sizeEv.exit.i.i65: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61
  %i.gs = sdiv exact i64 %.pre4.i.i64, 24         ; 2 uses
  %i.gt = add nsw i64 %i.gs, -8
  %i.gu = icmp ult i64 %i.gt, -5
  br i1 %i.gu, label %.thread, label %.thread100

bb.as:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61
  %i.gv = getelementptr i8, ptr %i.gp, i64 %.pre4.i.i64 ; 3 uses
  %i.gw = getelementptr i8, ptr %i.gv, i64 -72
  %i.gx = getelementptr i8, ptr %i.gv, i64 -56
  %i.gy = load i8, ptr %i.gx, align 8, !tbaa !594, !range !131, !noundef !132
  %i.gz = trunc nuw i8 %i.gy to i1
  %.sroa.01.0.copyload.i.i67 = load ptr, ptr %i.gw, align 8
  %i.ha = getelementptr i8, ptr %i.gv, i64 -64
  %.sroa.0.0.copyload.i.i68 = load ptr, ptr %i.ha, align 8
  %i.hb = ptrtoint ptr %.sroa.0.0.copyload.i.i68 to i64
  %i.hc = ptrtoint ptr %.sroa.01.0.copyload.i.i67 to i64
  %i.hd = sub i64 %i.hb, %i.hc
  %i.he = icmp sgt i64 %i.hd, 0
  %i.hf = select i1 %i.gz, i1 %i.he, i1 false
  br i1 %i.hf, label %_ZNKSt7__cxx1113match_resultsIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEESaINS_9sub_matchISA_EEEE4sizeEv.exit.thread.i74.sink.split, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit

.thread100:                                       ; preds = %_ZNKSt7__cxx1113match_resultsIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEESaINS_9sub_matchISA_EEEE4sizeEv.exit.i.i65
  %i.hg = getelementptr i8, ptr %i.gp, i64 %.pre4.i.i64 ; 3 uses
  %i.hh = getelementptr i8, ptr %i.hg, i64 -72
  %i.hi = getelementptr i8, ptr %i.hg, i64 -56
  %i.hj = load i8, ptr %i.hi, align 8, !tbaa !594, !range !131, !noundef !132
  %i.hk = trunc nuw i8 %i.hj to i1
  %.sroa.01.0.copyload.i.i67101 = load ptr, ptr %i.hh, align 8
  %i.hl = getelementptr i8, ptr %i.hg, i64 -64
  %.sroa.0.0.copyload.i.i68102 = load ptr, ptr %i.hl, align 8
  %i.hm = ptrtoint ptr %.sroa.0.0.copyload.i.i68102 to i64
  %i.hn = ptrtoint ptr %.sroa.01.0.copyload.i.i67101 to i64
  %i.ho = sub i64 %i.hm, %i.hn
  %i.hp = icmp sgt i64 %i.ho, 0
  %i.hq = select i1 %i.hk, i1 %i.hp, i1 false
  br i1 %i.hq, label %_ZNKSt7__cxx1113match_resultsIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEESaINS_9sub_matchISA_EEEE4sizeEv.exit.thread.i74.sink.split, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit

.thread:                                          ; preds = %_ZNKSt7__cxx1113match_resultsIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEESaINS_9sub_matchISA_EEEE4sizeEv.exit.i.i65
  %i.hr = getelementptr inbounds nuw i8, ptr %i.gp, i64 96
  %i.hs = getelementptr inbounds nuw i8, ptr %i.gp, i64 112
  %i.ht = load i8, ptr %i.hs, align 8, !tbaa !594, !range !131, !noundef !132
  %i.hu = trunc nuw i8 %i.ht to i1
  %.sroa.01.0.copyload.i.i6797 = load ptr, ptr %i.hr, align 8
  %i.hv = getelementptr inbounds nuw i8, ptr %i.gp, i64 104
  %.sroa.0.0.copyload.i.i6898 = load ptr, ptr %i.hv, align 8
  %i.hw = ptrtoint ptr %.sroa.0.0.copyload.i.i6898 to i64
  %i.hx = ptrtoint ptr %.sroa.01.0.copyload.i.i6797 to i64
  %i.hy = sub i64 %i.hw, %i.hx
  %i.hz = icmp sgt i64 %i.hy, 0
  %i.ia = select i1 %i.hu, i1 %i.hz, i1 false
  br i1 %i.ia, label %_ZNKSt7__cxx1113match_resultsIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEESaINS_9sub_matchISA_EEEE4sizeEv.exit.i73, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit.thread

_ZNKSt7__cxx1113match_resultsIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEESaINS_9sub_matchISA_EEEE4sizeEv.exit.i73: ; preds = %.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #29
  %i.ib = add nsw i64 %i.gs, -9
  %i.ic = icmp ult i64 %i.ib, -6
  br i1 %i.ic, label %bb.at, label %_ZNKSt7__cxx1113match_resultsIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEESaINS_9sub_matchISA_EEEE4sizeEv.exit.thread.i74

bb.at:                                            ; preds = %_ZNKSt7__cxx1113match_resultsIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEESaINS_9sub_matchISA_EEEE4sizeEv.exit.i73
  %i.id = getelementptr inbounds nuw i8, ptr %i.gp, i64 120
  br label %_ZNKSt7__cxx1113match_resultsIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEESaINS_9sub_matchISA_EEEEixEm.exit75

_ZNKSt7__cxx1113match_resultsIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEESaINS_9sub_matchISA_EEEE4sizeEv.exit.thread.i74.sink.split: ; preds = %bb.as, %.thread100
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #29
  br label %_ZNKSt7__cxx1113match_resultsIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEESaINS_9sub_matchISA_EEEE4sizeEv.exit.thread.i74

_ZNKSt7__cxx1113match_resultsIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEESaINS_9sub_matchISA_EEEE4sizeEv.exit.thread.i74: ; preds = %_ZNKSt7__cxx1113match_resultsIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEESaINS_9sub_matchISA_EEEE4sizeEv.exit.thread.i74.sink.split, %_ZNKSt7__cxx1113match_resultsIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEESaINS_9sub_matchISA_EEEE4sizeEv.exit.i73
  %i.ie = getelementptr i8, ptr %i.gp, i64 %.pre4.i.i64
  %i.if = getelementptr i8, ptr %i.ie, i64 -72
  br label %_ZNKSt7__cxx1113match_resultsIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEESaINS_9sub_matchISA_EEEEixEm.exit75

_ZNKSt7__cxx1113match_resultsIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEESaINS_9sub_matchISA_EEEEixEm.exit75: ; preds = %_ZNKSt7__cxx1113match_resultsIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEESaINS_9sub_matchISA_EEEE4sizeEv.exit.thread.i74, %bb.at
  %i.ig = phi ptr [ %i.id, %bb.at ], [ %i.if, %_ZNKSt7__cxx1113match_resultsIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEESaINS_9sub_matchISA_EEEE4sizeEv.exit.thread.i74 ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1924)
  call void @llvm.experimental.noalias.scope.decl(metadata !1925)
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ig, i64 16
  %i.ii = load i8, ptr %i.ih, align 8, !tbaa !594, !range !131, !noalias !1926, !noundef !132
  %i.ij = trunc nuw i8 %i.ii to i1
  br i1 %i.ij, label %bb.au, label %bb.ax

bb.au:                                            ; preds = %_ZNKSt7__cxx1113match_resultsIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEESaINS_9sub_matchISA_EEEEixEm.exit75
  %.sroa.05.0.copyload.i.i76 = load ptr, ptr %i.ig, align 8, !tbaa !65, !noalias !1926 ; 3 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ig, i64 8
  %.sroa.0.0.copyload.i.i77 = load ptr, ptr %i.ik, align 8, !tbaa !65, !noalias !1926
  %i.il = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  store ptr %i.il, ptr %6, align 8, !tbaa !67, !alias.scope !1926
  %i.im = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i64 0, ptr %i.im, align 8, !tbaa !73, !alias.scope !1926
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29, !noalias !1926
  %i.in = ptrtoint ptr %.sroa.0.0.copyload.i.i77 to i64
  %i.io = ptrtoint ptr %.sroa.05.0.copyload.i.i76 to i64
  %i.ip = sub i64 %i.in, %i.io                    ; 4 uses
  store i64 %i.ip, ptr %i.a, align 8, !tbaa !69, !noalias !1926
  %i.iq = icmp ugt i64 %i.ip, 15
  br i1 %i.iq, label %.noexc.i.i.i79, label %._crit_edge.i.i.i.i78

.noexc.i.i.i79:                                   ; preds = %bb.au
  %i.ir = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc80 unwind label %bb.bj  ; 2 uses

.noexc80:                                         ; preds = %.noexc.i.i.i79
  store ptr %i.ir, ptr %6, align 8, !tbaa !71, !alias.scope !1926
  %i.is = load i64, ptr %i.a, align 8, !tbaa !69, !noalias !1926
  store i64 %i.is, ptr %i.il, align 8, !tbaa !72, !alias.scope !1926
  br label %._crit_edge.i.i.i.i78

._crit_edge.i.i.i.i78:                            ; preds = %.noexc80, %bb.au
  %i.it = phi ptr [ %i.ir, %.noexc80 ], [ %i.il, %bb.au ] ; 2 uses
  switch i64 %i.ip, label %bb.aw [
    i64 1, label %bb.av
    i64 0, label %bb.ay
  ]

bb.av:                                            ; preds = %._crit_edge.i.i.i.i78
  %i.iu = load i8, ptr %.sroa.05.0.copyload.i.i76, align 1, !tbaa !72
  store i8 %i.iu, ptr %i.it, align 1, !tbaa !72
  br label %bb.ay

bb.aw:                                            ; preds = %._crit_edge.i.i.i.i78
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.it, ptr align 1 %.sroa.05.0.copyload.i.i76, i64 %i.ip, i1 false)
  br label %bb.ay

bb.ax:                                            ; preds = %_ZNKSt7__cxx1113match_resultsIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEESaINS_9sub_matchISA_EEEEixEm.exit75
  %i.iv = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  store ptr %i.iv, ptr %6, align 8, !tbaa !67, !alias.scope !1926
  %i.iw = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 0, ptr %i.iw, align 8, !tbaa !73, !alias.scope !1926
  store i8 0, ptr %i.iv, align 8, !tbaa !72, !alias.scope !1926
  br label %_ZNKSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEEEcvS9_Ev.exit81

bb.ay:                                            ; preds = %bb.aw, %bb.av, %._crit_edge.i.i.i.i78
  %i.ix = load i64, ptr %i.a, align 8, !tbaa !69, !noalias !1926 ; 2 uses
  store i64 %i.ix, ptr %i.im, align 8, !tbaa !73, !alias.scope !1926
  %i.iy = load ptr, ptr %6, align 8, !tbaa !71, !alias.scope !1926
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 %i.ix
  store i8 0, ptr %i.iz, align 1, !tbaa !72
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29, !noalias !1926
  br label %_ZNKSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEEEcvS9_Ev.exit81

_ZNKSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEEEcvS9_Ev.exit81: ; preds = %bb.ay, %bb.ax
  %i.ja = load ptr, ptr %i.af, align 8, !tbaa !71 ; 6 uses
  %i.jb = icmp eq ptr %i.ja, %i.ag
  %i.jc = load ptr, ptr %6, align 8, !tbaa !71    ; 6 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  %i.je = icmp eq ptr %i.jc, %i.jd                ; 2 uses
  br i1 %i.jb, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i88, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i82

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i88: ; preds = %_ZNKSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEEEcvS9_Ev.exit81
  br i1 %i.je, label %bb.az, label %.thread.i89

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i82: ; preds = %_ZNKSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEEEcvS9_Ev.exit81
  br i1 %i.je, label %bb.az, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i83

bb.az:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i82, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i88
  %i.jf = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.jg = load i64, ptr %i.jf, align 8, !tbaa !73 ; 3 uses
  %i.jh = icmp ult i64 %i.jg, 16
  call void @llvm.assume(i1 %i.jh)
  %.not21.i85 = icmp eq ptr %6, %i.af
  br i1 %.not21.i85, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit90, label %bb.ba, !prof !129

bb.ba:                                            ; preds = %bb.az
  switch i64 %i.jg, label %bb.bc [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i86
    i64 1, label %bb.bb
  ]

bb.bb:                                            ; preds = %bb.ba
  %i.ji = load i8, ptr %i.jc, align 1, !tbaa !72
  store i8 %i.ji, ptr %i.ja, align 1, !tbaa !72
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i86

bb.bc:                                            ; preds = %bb.ba
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ja, ptr align 1 %i.jc, i64 %i.jg, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i86

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i86: ; preds = %bb.bc, %bb.bb, %bb.ba
  %i.jj = load i64, ptr %i.jf, align 8, !tbaa !73 ; 2 uses
  store i64 %i.jj, ptr %i.ah, align 8, !tbaa !73
  %i.jk = load ptr, ptr %i.af, align 8, !tbaa !71
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jk, i64 %i.jj
  store i8 0, ptr %i.jl, align 1, !tbaa !72
  %.pre.i87 = load ptr, ptr %6, align 8, !tbaa !71
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit90

.thread.i89:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i88
  store ptr %i.jc, ptr %i.af, align 8, !tbaa !71
  %i.jm = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.jn = load <2 x i64>, ptr %i.jm, align 8, !tbaa !72
  store <2 x i64> %i.jn, ptr %i.ah, align 8, !tbaa !72
  br label %bb.be

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i83: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i82
  %i.jo = load i64, ptr %i.ag, align 8, !tbaa !72
  store ptr %i.jc, ptr %i.af, align 8, !tbaa !71
  %i.jp = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.jq = load <2 x i64>, ptr %i.jp, align 8, !tbaa !72
  store <2 x i64> %i.jq, ptr %i.ah, align 8, !tbaa !72
  %.not.i84 = icmp eq ptr %i.ja, null
  br i1 %.not.i84, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i83
  store ptr %i.ja, ptr %6, align 8, !tbaa !71
  store i64 %i.jo, ptr %i.jd, align 8, !tbaa !72
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit90

bb.be:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i83, %.thread.i89
  store ptr %i.jd, ptr %6, align 8, !tbaa !71
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit90

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit90: ; preds = %bb.az, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i86, %bb.bd, %bb.be
  %i.jr = phi ptr [ %i.ja, %bb.bd ], [ %i.jd, %bb.be ], [ %i.jc, %bb.az ], [ %.pre.i87, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i86 ]
  %i.js = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 0, ptr %i.js, align 8, !tbaa !73
  store i8 0, ptr %i.jr, align 1, !tbaa !72
  %i.jt = load ptr, ptr %6, align 8, !tbaa !71    ; 2 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.jv = icmp eq ptr %i.jt, %i.ju
  br i1 %i.jv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit93, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i91

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i91: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit90
  %i.jw = load i64, ptr %i.ju, align 8, !tbaa !72
  %i.jx = add i64 %i.jw, 1
  call void @_ZdlPvm(ptr noundef %i.jt, i64 noundef %i.jx) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit93

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit93: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit90, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i91
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29
  %i.jy = load i64, ptr %i.ak, align 8, !tbaa !73
  %i.jz = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.ai, i64 noundef 0, i64 noundef %i.jy, ptr noundef nonnull @.str.285, i64 noundef 1)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit93._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit_crit_edge unwind label %bb.bi ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit93._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit_crit_edge: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit93
  %.pre107 = load ptr, ptr %2, align 8, !tbaa !246
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit

bb.bf:                                            ; preds = %.noexc.i.i.i
  %i.ka = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  br label %bb.bk

bb.bg:                                            ; preds = %.noexc.i.i.i23
  %i.kb = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  br label %bb.bk

bb.bh:                                            ; preds = %.noexc.i.i.i47
  %i.kc = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  br label %bb.bk

bb.bi:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit93
  %i.kd = landingpad { ptr, i32 }
          cleanup
  br label %bb.bk

bb.bj:                                            ; preds = %.noexc.i.i.i79
  %i.ke = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29
  br label %bb.bk

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit93._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit_crit_edge, %.thread100, %bb.as
  %7 = phi ptr [ %.pre107, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit93._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit_crit_edge ], [ %i.gp, %.thread100 ], [ %i.gp, %bb.as ] ; 2 uses
  %.not.i.i.i = icmp eq ptr %7, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit.thread: ; preds = %.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  %8 = phi ptr [ %7, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit ], [ %i.gp, %.thread ] ; 2 uses
  %i.kf = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.kg = load ptr, ptr %i.kf, align 8, !tbaa !247
  %i.kh = ptrtoint ptr %i.kg to i64
  %i.ki = ptrtoint ptr %8 to i64
  %i.kj = sub i64 %i.kh, %i.ki
  call void @_ZdlPvm(ptr noundef nonnull %8, i64 noundef %i.kj) #32
  br label %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit

_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  ret void

bb.bk:                                            ; preds = %bb.bj, %bb.bi, %bb.bh, %bb.bg, %bb.bf
  %.pn = phi { ptr, i32 } [ %i.kd, %bb.bi ], [ %i.ke, %bb.bj ], [ %i.kc, %bb.bh ], [ %i.kb, %bb.bg ], [ %i.ka, %bb.bf ]
  call void @_ZN7cxxopts6values11parser_tool11IntegerDescD2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %0) #29
  br label %.body

.body:                                            ; preds = %bb.j, %bb.h, %bb.bk
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.bk ], [ %i.ac, %bb.j ], [ %i.aa, %bb.h ]
  %i.kk = load ptr, ptr %2, align 8, !tbaa !246   ; 3 uses
  %.not.i.i.i95 = icmp eq ptr %i.kk, null
  br i1 %.not.i.i.i95, label %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit96, label %bb.bl

bb.bl:                                            ; preds = %.body
  %i.kl = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.km = load ptr, ptr %i.kl, align 8, !tbaa !247
  %i.kn = ptrtoint ptr %i.km to i64
  %i.ko = ptrtoint ptr %i.kk to i64
  %i.kp = sub i64 %i.kn, %i.ko
  call void @_ZdlPvm(ptr noundef nonnull %i.kk, i64 noundef %i.kp) #32
  br label %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit96

_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit96: ; preds = %.body, %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  br label %bb.bm

bb.bm:                                            ; preds = %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit96, %bb.i
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit96 ], [ %i.ab, %bb.i ]
  resume { ptr, i32 } %.pn.pn.pn
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7cxxopts6values11parser_tool11IntegerDescD2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %0) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !71   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !72
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !71   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.k = load i64, ptr %i.i, align 8, !tbaa !72
  %i.l = add i64 %i.k, 1
  tail call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.l) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1
  %i.m = load ptr, ptr %0, align 8, !tbaa !71     ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.o = icmp eq ptr %i.m, %i.n
  br i1 %i.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3
  %i.p = load i64, ptr %i.n, align 8, !tbaa !72
  %i.q = add i64 %i.p, 1
  tail call void @_ZdlPvm(ptr noundef %i.m, i64 noundef %i.q) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN7cxxopts6values6detail11SignedCheckIiLb1EEclIjEEvbT_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 1 dereferenceable(1) %0, i1 noundef zeroext %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(32) %3) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  br i1 %1, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.a = icmp ugt i32 %2, -2147483648
  br i1 %i.a, label %bb.c, label %bb.j

bb.c:                                             ; preds = %bb.b
  %i.b = tail call ptr @__cxa_allocate_exception(i64 40) #29 ; 3 uses
  invoke void @_ZN7cxxopts10exceptions23incorrect_argument_typeC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @__cxa_throw(ptr nonnull %i.b, ptr nonnull @_ZTIN7cxxopts10exceptions23incorrect_argument_typeE, ptr nonnull @_ZN7cxxopts10exceptions9exceptionD2Ev) #31
  unreachable

common.resume:                                    ; preds = %bb.i, %bb.e
  %.sink = phi ptr [ %i.e, %bb.i ], [ %i.b, %bb.e ]
  %common.resume.op = phi { ptr, i32 } [ %i.f, %bb.i ], [ %i.c, %bb.e ]
  tail call void @__cxa_free_exception(ptr nonnull %.sink) #29
  resume { ptr, i32 } %common.resume.op

bb.e:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %common.resume

bb.f:                                             ; preds = %bb.a
  %i.d = icmp slt i32 %2, 0
  br i1 %i.d, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.e = tail call ptr @__cxa_allocate_exception(i64 40) #29 ; 3 uses
  invoke void @_ZN7cxxopts10exceptions23incorrect_argument_typeC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void @__cxa_throw(ptr nonnull %i.e, ptr nonnull @_ZTIN7cxxopts10exceptions23incorrect_argument_typeE, ptr nonnull @_ZN7cxxopts10exceptions9exceptionD2Ev) #31
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.f = landingpad { ptr, i32 }
          cleanup
  br label %common.resume

bb.j:                                             ; preds = %bb.f, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt12__shared_ptrIN7cxxopts6values14standard_valueIfEELN9__gnu_cxx12_Lock_policyE2EEC2ISaIvEJEEESt20_Sp_alloc_shared_tagIT_EDpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr %1) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr null, ptr %0, align 8, !tbaa !691
  %i.a = tail call noalias noundef nonnull dereferenceable(136) ptr @_Znwm(i64 noundef 136) #30, !noalias !1933 ; 20 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 1, ptr %i.b, align 8, !tbaa !126
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 12 ; 3 uses
  store i32 1, ptr %i.c, align 4, !tbaa !127
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceIN7cxxopts6values14standard_valueIfEESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.a, align 8, !tbaa !121
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.e, i8 0, i64 112, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 120) (i8, ptr @_ZTVN7cxxopts6values14abstract_valueIfEE, i64 16), ptr %i.d, align 8, !tbaa !121
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1934)
  %i.f = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #30
          to label %bb.b unwind label %.body.i.i, !noalias !1935 ; 5 uses

.body.i.i:                                        ; preds = %bb.a
  %i.g = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN7cxxopts5ValueD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(120) %i.d) #29
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 136) #32
  resume { ptr, i32 } %i.g

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i32 1, ptr %i.k, align 8, !tbaa !126, !noalias !1934
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 12
  store i32 1, ptr %i.l, align 4, !tbaa !127, !noalias !1934
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceIfSaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.f, align 8, !tbaa !121, !noalias !1934
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 3 uses
  store float 0.000000e+00, ptr %i.m, align 8, !tbaa !179, !noalias !1934
  store ptr %i.f, ptr %i.j, align 8, !tbaa !113, !alias.scope !1934
  store ptr %i.m, ptr %i.i, align 8, !tbaa !692, !alias.scope !1934
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store ptr %i.m, ptr %i.n, align 8, !tbaa !227
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store i8 0, ptr %i.o, align 8, !tbaa !693
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 65
  store i8 0, ptr %i.p, align 1, !tbaa !694
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 88 ; 2 uses
  store ptr %i.r, ptr %i.q, align 8, !tbaa !67
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store i64 0, ptr %i.s, align 8, !tbaa !73
  store i8 0, ptr %i.r, align 8, !tbaa !72
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 120 ; 2 uses
  store ptr %i.u, ptr %i.t, align 8, !tbaa !67
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store i64 0, ptr %i.v, align 8, !tbaa !73
  store i8 0, ptr %i.u, align 8, !tbaa !72
  store ptr getelementptr inbounds nuw inrange(-16, 120) (i8, ptr @_ZTVN7cxxopts6values14standard_valueIfEE, i64 16), ptr %i.d, align 8, !tbaa !121
  store ptr %i.a, ptr %i.h, align 8, !tbaa !113
  store ptr %i.d, ptr %0, align 8, !tbaa !695
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  store ptr %i.d, ptr %i.e, align 8, !tbaa !667
  %i.x = load i8, ptr @__libc_single_threaded, align 1, !tbaa !72
  %.not.i.i3.i.i.i = icmp eq i8 %i.x, 0
  br i1 %.not.i.i3.i.i.i, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_weak_add_refEv.exit.i.i.i.i, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_weak_add_refEv.exit.i.i.i.i.thread

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_weak_add_refEv.exit.i.i.i.i.thread: ; preds = %bb.b
  store i32 2, ptr %i.c, align 4, !tbaa !128
  br label %_ZNSt12__shared_ptrIN7cxxopts6values14standard_valueIfEELN9__gnu_cxx12_Lock_policyE2EE31_M_enable_shared_from_this_withIS3_S3_EENSt9enable_ifIXsr15__has_esft_baseIT0_EE5valueEvE4typeEPT_.exit

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_weak_add_refEv.exit.i.i.i.i: ; preds = %bb.b
end_hunk_1
