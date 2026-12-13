Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bitwuzla/original/lookahead?download=true
inline.NumInlined: 908
inline.NumDeleted: 337
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN7CaDiCaL8Internal17lookahead_probingEv:bb.a

bb.at:                                            ; preds = %_ZN7CaDiCaL8Internal20lookahead_next_probeEv.exit
  %i.eb = load i64, ptr %i.s, align 8, !tbaa !241
  %i.ec = add nsw i64 %i.eb, 1
  store i64 %i.ec, ptr %i.s, align 8, !tbaa !241
  tail call void @_ZN7CaDiCaL8Internal21probe_assign_decisionEi(ptr noundef nonnull align 8 dereferenceable(7288) %0, i32 noundef %i.dh)
  %i.ed = tail call noundef zeroext i1 @_ZN7CaDiCaL8Internal15probe_propagateEv(ptr noundef nonnull align 8 dereferenceable(7288) %0)
  br i1 %i.ed, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  %i.ee = load ptr, ptr %i.bc, align 8, !tbaa !177
  %i.ef = load ptr, ptr %i.bb, align 8, !tbaa !176
  %i.eg = ptrtoint ptr %i.ee to i64
  %i.eh = ptrtoint ptr %i.ef to i64
  %i.ei = sub i64 %i.eg, %i.eh
  %i.ej = lshr exact i64 %i.ei, 2
  %i.ek = trunc i64 %i.ej to i32
  tail call void @_ZN7CaDiCaL8Internal9backtrackEi(ptr noundef nonnull align 8 dereferenceable(7288) %0, i32 noundef 0)
  br label %bb.aw

bb.av:                                            ; preds = %bb.at
  tail call void @_ZN7CaDiCaL8Internal14failed_literalEi(ptr noundef nonnull align 8 dereferenceable(7288) %0, i32 noundef %i.dh)
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au
  %.0 = phi i32 [ %i.ek, %bb.au ], [ 0, %bb.av ]  ; 3 uses
  tail call void @_ZN7CaDiCaL8Internal19clean_probehbr_lratEv(ptr noundef nonnull align 8 dereferenceable(7288) %0)
  %i.el = icmp slt i32 %.02597, %.0
  br i1 %i.el, label %bb.az, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.em = icmp eq i32 %.02597, %.0
  br i1 %i.em, label %bb.ay, label %bb.ba

bb.ay:                                            ; preds = %bb.ax
  %i.en = load ptr, ptr %i.d, align 8, !tbaa !185
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 784
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !183 ; 2 uses
  %i.eq = getelementptr inbounds nuw [8 x i8], ptr %i.ep, i64 %i.dj
  %i.er = load i64, ptr %i.eq, align 8, !tbaa !184
  %i.es = tail call noundef i32 @llvm.abs.i32(i32 %.02696, i1 true)
  %i.et = zext nneg i32 %i.es to i64
  %i.eu = getelementptr inbounds nuw [8 x i8], ptr %i.ep, i64 %i.et
  %i.ev = load i64, ptr %i.eu, align 8, !tbaa !184
  %i.ew = icmp sgt i64 %i.er, %i.ev
  br i1 %i.ew, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay, %bb.aw
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ay, %bb.ax
  %.127 = phi i32 [ %i.dh, %bb.az ], [ %.02696, %bb.ay ], [ %.02696, %bb.ax ] ; 2 uses
  %.1 = phi i32 [ %.0, %bb.az ], [ %.02597, %bb.ay ], [ %.02597, %bb.ax ] ; 2 uses
  %i.ex = load i8, ptr %i.w, align 4, !tbaa !180, !range !181, !noundef !182
  %i.ey = trunc nuw i8 %i.ex to i1
  br i1 %i.ey, label %.critedge, label %bb.af, !llvm.loop !239

.critedge:                                        ; preds = %_ZN7CaDiCaL8Internal20lookahead_next_probeEv.exit, %bb.ba, %bb.am, %bb.ae, %bb.ak, %bb.ah, %bb.ai, %bb.al
  %.02693 = phi i32 [ %.02696, %bb.am ], [ %.02696, %bb.al ], [ %.02696, %bb.ak ], [ %.02696, %bb.ah ], [ %.02696, %bb.ai ], [ %i.bl, %bb.ae ], [ %.02696, %_ZN7CaDiCaL8Internal20lookahead_next_probeEv.exit ], [ %.127, %bb.ba ] ; 2 uses
  %.02589 = phi i32 [ %.02597, %bb.am ], [ %.02597, %bb.al ], [ %.02597, %bb.ak ], [ %.02597, %bb.ah ], [ %.02597, %bb.ai ], [ -1, %bb.ae ], [ %.02597, %_ZN7CaDiCaL8Internal20lookahead_next_probeEv.exit ], [ %.1, %bb.ba ]
  %i.ez = load i32, ptr %0, align 8, !tbaa !247
  %i.fa = and i32 %i.ez, -129
  store i32 %i.fa, ptr %0, align 8, !tbaa !247
  %i.fb = load i8, ptr %i.w, align 4, !tbaa !180, !range !181, !noundef !182
  %i.fc = trunc nuw i8 %i.fb to i1
  br i1 %i.fc, label %bb.bb, label %bb.bd

bb.bb:                                            ; preds = %.critedge
  %i.fd = load ptr, ptr %i.d, align 8, !tbaa !185 ; 2 uses
  %.not50 = icmp eq ptr %i.fd, null
  br i1 %.not50, label %.thread, label %bb.bc

.thread:                                          ; preds = %bb.bb
  %i.fe = load i64, ptr %i.u, align 8, !tbaa !242
  br label %bb.bn

bb.bc:                                            ; preds = %bb.bb
  tail call void (ptr, ptr, ...) @_ZN7CaDiCaL8Internal7messageEPKcz(ptr noundef nonnull align 8 dereferenceable(7288) %i.fd, ptr noundef nonnull @.str.11)
  br label %bb.bl

bb.bd:                                            ; preds = %.critedge
  %i.ff = load i64, ptr %i.bk, align 8, !tbaa !246 ; 2 uses
  %i.fg = load ptr, ptr %i.bc, align 8, !tbaa !177
  %i.fh = load ptr, ptr %i.bb, align 8, !tbaa !176
  %i.fi = ptrtoint ptr %i.fg to i64
  %i.fj = ptrtoint ptr %i.fh to i64
  %i.fk = sub i64 %i.fi, %i.fj
  %i.fl = ashr exact i64 %i.fk, 2                 ; 2 uses
  %i.fm = icmp ult i64 %i.ff, %i.fl
  br i1 %i.fm, label %bb.be, label %bb.bl

bb.be:                                            ; preds = %bb.bd
  %i.fn = load ptr, ptr %i.d, align 8, !tbaa !185 ; 2 uses
  %.not48 = icmp eq ptr %i.fn, null
  br i1 %.not48, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.fo = sub nuw i64 %i.fl, %i.ff
  tail call void (ptr, ptr, ...) @_ZN7CaDiCaL8Internal7messageEPKcz(ptr noundef nonnull align 8 dereferenceable(7288) %i.fn, ptr noundef nonnull @.str.12, i64 noundef %i.fo)
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.be
  %i.fp = tail call noundef zeroext i1 @_ZN7CaDiCaL8Internal9propagateEv(ptr noundef nonnull align 8 dereferenceable(7288) %0)
  br i1 %i.fp, label %bb.bk, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.fq = load ptr, ptr %i.d, align 8, !tbaa !185 ; 2 uses
  %.not49 = icmp eq ptr %i.fq, null
  br i1 %.not49, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  tail call void (ptr, ptr, ...) @_ZN7CaDiCaL8Internal7messageEPKcz(ptr noundef nonnull align 8 dereferenceable(7288) %i.fq, ptr noundef nonnull @.str.13)
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bh
  tail call void @_ZN7CaDiCaL8Internal18learn_empty_clauseEv(ptr noundef nonnull align 8 dereferenceable(7288) %0)
  br label %bb.bl

bb.bk:                                            ; preds = %bb.bg
  tail call void @_ZN7CaDiCaL8Internal12sort_watchesEv(ptr noundef nonnull align 8 dereferenceable(7288) %0)
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bc, %bb.bd, %bb.bk, %bb.bj
  %.2.ph = phi i32 [ -2147483648, %bb.bc ], [ -2147483648, %bb.bj ], [ %.02693, %bb.bk ], [ %.02693, %bb.bd ] ; 2 uses
  %.pr = load ptr, ptr %i.d, align 8, !tbaa !185  ; 2 uses
  %i.fr = load i64, ptr %i.u, align 8, !tbaa !242 ; 2 uses
  %.not51 = icmp eq ptr %.pr, null
  br i1 %.not51, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.fs = load i64, ptr %i.s, align 8, !tbaa !241
  %i.ft = sub nsw i64 %i.fs, %i.t
  %i.fu = load i64, ptr %i.q, align 8, !tbaa !240
  %i.fv = sub i64 %i.fu, %i.r
  %i.fw = trunc i64 %i.fv to i32
  %i.fx = getelementptr inbounds nuw i8, ptr %0, i64 5240
  %i.fy = load i64, ptr %i.fx, align 8, !tbaa !189
  tail call void (ptr, ptr, ...) @_ZN7CaDiCaL8Internal7messageEPKcz(ptr noundef nonnull align 8 dereferenceable(7288) %.pr, ptr noundef nonnull @.str.14, i64 noundef %i.fy, i64 noundef %i.ft, i32 noundef %i.fw)
  %.pr74.pre119.pre = load ptr, ptr %i.d, align 8, !tbaa !185
  br label %bb.bn

bb.bn:                                            ; preds = %.thread, %bb.bm, %bb.bl
  %.pr74.pre119 = phi ptr [ null, %.thread ], [ %.pr74.pre119.pre, %bb.bm ], [ null, %bb.bl ] ; 3 uses
  %i.fz = phi i64 [ %i.fe, %.thread ], [ %i.fr, %bb.bm ], [ %i.fr, %bb.bl ] ; 2 uses
  %.272 = phi i32 [ -2147483648, %.thread ], [ %.2.ph, %bb.bm ], [ %.2.ph, %bb.bl ] ; 4 uses
  %i.ga = sub nsw i64 %i.fz, %i.v
  %.not52 = icmp eq i64 %i.fz, %i.v
  br i1 %.not52, label %bb.bq, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %.not53 = icmp eq ptr %.pr74.pre119, null
  br i1 %.not53, label %.thread75, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.gb = getelementptr inbounds nuw i8, ptr %0, i64 5240
  %i.gc = load i64, ptr %i.gb, align 8, !tbaa !189
  tail call void (ptr, ptr, i64, ptr, ...) @_ZN7CaDiCaL8Internal5phaseEPKclS2_z(ptr noundef nonnull align 8 dereferenceable(7288) %.pr74.pre119, ptr noundef nonnull @.str.15, i64 noundef %i.gc, ptr noundef nonnull @.str.16, i64 noundef %i.ga)
  %.pr74.pre = load ptr, ptr %i.d, align 8, !tbaa !185
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bn, %bb.bp
  %.pr74 = phi ptr [ %.pr74.pre119, %bb.bn ], [ %.pr74.pre, %bb.bp ] ; 2 uses
  %.not54 = icmp eq ptr %.pr74, null
  br i1 %.not54, label %.thread75, label %bb.br

bb.br:                                            ; preds = %bb.bq
  tail call void (ptr, ptr, ...) @_ZN7CaDiCaL8Internal7messageEPKcz(ptr noundef nonnull align 8 dereferenceable(7288) %.pr74, ptr noundef nonnull @.str.17, i32 noundef %.272, i32 noundef %.02589)
  br label %.thread75

.thread75:                                        ; preds = %bb.bo, %bb.j, %bb.r, %bb.d, %bb.br, %bb.bq, %bb.a
  %.130 = phi i32 [ 0, %bb.a ], [ -2147483648, %bb.j ], [ %i.ap, %bb.r ], [ -2147483648, %bb.d ], [ %.272, %bb.br ], [ %.272, %bb.bq ], [ %.272, %bb.bo ]
  ret i32 %.130
}

declare void @_ZN7CaDiCaL8Internal9backtrackEi(ptr noundef nonnull align 8 dereferenceable(7288), i32 noundef) local_unnamed_addr #4

declare void @_ZN7CaDiCaL8Internal18learn_empty_clauseEv(ptr noundef nonnull align 8 dereferenceable(7288)) local_unnamed_addr #4

declare void @_ZN7CaDiCaL8Internal9decomposeEv(ptr noundef nonnull align 8 dereferenceable(7288)) local_unnamed_addr #4

declare noundef zeroext i1 @_ZN7CaDiCaL8Internal7ternaryEv(ptr noundef nonnull align 8 dereferenceable(7288)) local_unnamed_addr #4

declare void @_ZN7CaDiCaL8Internal41mark_duplicated_binary_clauses_as_garbageEv(ptr noundef nonnull align 8 dereferenceable(7288)) local_unnamed_addr #4

declare void @_ZN7CaDiCaL8Internal18init_probehbr_lratEv(ptr noundef nonnull align 8 dereferenceable(7288)) local_unnamed_addr #4

declare void @_ZN7CaDiCaL8Internal21probe_assign_decisionEi(ptr noundef nonnull align 8 dereferenceable(7288), i32 noundef) local_unnamed_addr #4

declare noundef zeroext i1 @_ZN7CaDiCaL8Internal15probe_propagateEv(ptr noundef nonnull align 8 dereferenceable(7288)) local_unnamed_addr #4

declare void @_ZN7CaDiCaL8Internal14failed_literalEi(ptr noundef nonnull align 8 dereferenceable(7288), i32 noundef) local_unnamed_addr #4

declare void @_ZN7CaDiCaL8Internal19clean_probehbr_lratEv(ptr noundef nonnull align 8 dereferenceable(7288)) local_unnamed_addr #4

declare void @_ZN7CaDiCaL8Internal12sort_watchesEv(ptr noundef nonnull align 8 dereferenceable(7288)) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define void @_ZN7CaDiCaL8Internal14generate_cubesEii(ptr dead_on_unwind noalias writable sret(%"struct.CaDiCaL::CubesWithStatus") align 8 %0, ptr noundef nonnull align 8 dereferenceable(7288) %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::vector", align 8       ; 7 uses
  %5 = alloca %"class.std::vector.129", align 16  ; 18 uses
  %6 = alloca [1 x %"class.std::vector"], align 8 ; 13 uses
  %7 = alloca %"class.std::vector", align 8       ; 8 uses
  %8 = alloca %"class.std::vector.129", align 16  ; 6 uses
  %9 = alloca %"class.std::vector", align 8       ; 13 uses
  %10 = alloca %"class.std::vector", align 16     ; 13 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 5544
  %i.b = load i64, ptr %i.a, align 8, !tbaa !213
  %i.c = and i64 %i.b, 4294967295
  %i.d = icmp eq i64 %i.c, 0
  %i.e = icmp eq i32 %2, 0
  %or.cond = or i1 %i.e, %i.d
  br i1 %or.cond, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, i8 0, i64 24, i1 false), !tbaa !216
  store i32 0, ptr %0, align 8, !tbaa !254
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false)
  invoke void @_ZNSt6vectorIS_IiSaIiEESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr null, ptr noundef nonnull align 8 dereferenceable(24) %4)
          to label %_ZNSt6vectorIS_IiSaIiEESaIS1_EE9push_backEOS1_.exitthread-pre-split unwind label %bb.d

_ZNSt6vectorIS_IiSaIiEESaIS1_EE9push_backEOS1_.exitthread-pre-split: ; preds = %bb.b
  %.pr = load ptr, ptr %4, align 8, !tbaa !176    ; 2 uses
  %.not.i.i.i = icmp eq ptr %.pr, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIS_IiSaIiEESaIS1_EE9push_backEOS1_.exitthread-pre-split
  call void @_ZdlPv(ptr noundef nonnull %.pr) #19
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %_ZNSt6vectorIS_IiSaIiEESaIS1_EE9push_backEOS1_.exitthread-pre-split, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit178

bb.d:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          cleanup
  %i.h = load ptr, ptr %4, align 8, !tbaa !176    ; 2 uses
  %.not.i.i.i82 = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i82, label %_ZNSt6vectorIiSaIiEED2Ev.exit83, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @_ZdlPv(ptr noundef nonnull %i.h) #19
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit83

_ZNSt6vectorIiSaIiEED2Ev.exit83:                  ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  call void @_ZN7CaDiCaL15CubesWithStatusD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) #20
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit182

bb.f:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 7 ; 3 uses
  store i8 1, ptr %i.i, align 1, !tbaa !255
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 7248 ; 10 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !185  ; 8 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 6320
  %i.m = load i32, ptr %i.l, align 8, !tbaa !256
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 3608
  %i.o = load i32, ptr %i.n, align 8, !tbaa !257
  %.not = icmp sgt i32 %i.m, %i.o
  br i1 %.not, label %.thread354, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 6288
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 3620
  %i.r = load i32, ptr %i.q, align 4, !tbaa !258
  %.not.i = icmp eq i32 %i.r, 0
  br i1 %.not.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.s = tail call noundef double @_ZNK7CaDiCaL8Internal9real_timeEv(ptr noundef nonnull align 8 dereferenceable(7288) %i.k)
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.t = tail call noundef double @_ZNK7CaDiCaL8Internal12process_timeEv(ptr noundef nonnull align 8 dereferenceable(7288) %i.k)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.u = phi double [ %i.s, %bb.h ], [ %i.t, %bb.i ]
  tail call void @_ZN7CaDiCaL8Internal15start_profilingERNS_7ProfileEd(ptr noundef nonnull align 8 dereferenceable(7288) %i.k, ptr noundef nonnull align 8 dereferenceable(36) %i.p, double noundef %i.u)
  %.pre = load ptr, ptr %i.j, align 8, !tbaa !185 ; 2 uses
  %.not55 = icmp eq ptr %.pre, null
  br i1 %.not55, label %bb.k, label %.thread354

.thread354:                                       ; preds = %bb.f, %bb.j
  %i.v = phi ptr [ %.pre, %bb.j ], [ %i.k, %bb.f ]
  tail call void (ptr, ptr, ...) @_ZN7CaDiCaL8Internal7messageEPKcz(ptr noundef nonnull align 8 dereferenceable(7288) %i.v, ptr noundef nonnull @.str.18, i32 noundef %2)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %.thread354
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 7264 ; 3 uses
  store volatile i8 0, ptr %i.w, align 8, !tbaa !212
  %i.x = tail call noundef i32 @_ZN7CaDiCaL8Internal14already_solvedEv(ptr noundef nonnull align 8 dereferenceable(7288) %1)
  %i.y = icmp eq i32 %i.x, 0
  br i1 %i.y, label %bb.l, label %.thread356

.thread356:                                       ; preds = %bb.k
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 4
  br label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.aa = tail call noundef i32 @_ZN7CaDiCaL8Internal15restore_clausesEv(ptr noundef nonnull align 8 dereferenceable(7288) %1)
  %i.ab = icmp ne i32 %i.aa, 0
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 3 uses
  %i.ad = load i8, ptr %i.ac, align 4, !tbaa !180, !range !181, !noundef !182
  %i.ae = trunc nuw i8 %i.ad to i1
  %.not56.not = or i1 %i.ab, %i.ae
  br i1 %.not56.not, label %bb.m, label %.thread

bb.m:                                             ; preds = %.thread356, %bb.l
  %i.af = phi ptr [ %i.z, %.thread356 ], [ %i.ac, %bb.l ]
  %i.ag = tail call noundef i32 @_ZN7CaDiCaL8Internal5solveEb(ptr noundef nonnull align 8 dereferenceable(7288) %1, i1 noundef zeroext true) ; 2 uses
  %.not57 = icmp eq i32 %i.ag, 0
  br i1 %.not57, label %.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ah = load ptr, ptr %i.j, align 8, !tbaa !185 ; 2 uses
  %.not74 = icmp eq ptr %i.ah, null
  br i1 %.not74, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  tail call void (ptr, ptr, ...) @_ZN7CaDiCaL8Internal7messageEPKcz(ptr noundef nonnull align 8 dereferenceable(7288) %i.ah, ptr noundef nonnull @.str.19)
  %.pre263 = load ptr, ptr %i.j, align 8, !tbaa !185
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.ai = phi ptr [ %.pre263, %bb.o ], [ null, %bb.n ] ; 7 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aj, i8 0, i64 24, i1 false), !tbaa !216
  store i32 %i.ag, ptr %0, align 8, !tbaa !254
  store i8 0, ptr %i.i, align 1, !tbaa !255
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 6288
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 6320
  %i.am = load i32, ptr %i.al, align 8, !tbaa !256
  %i.an = getelementptr inbounds nuw i8, ptr %i.ai, i64 3608
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !257
  %.not75 = icmp sgt i32 %i.am, %i.ao
  br i1 %.not75, label %_ZNSt6vectorIiSaIiEED2Ev.exit178, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ai, i64 3620
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !258
  %.not.i84 = icmp eq i32 %i.aq, 0
  br i1 %.not.i84, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ar = invoke noundef double @_ZNK7CaDiCaL8Internal9real_timeEv(ptr noundef nonnull align 8 dereferenceable(7288) %i.ai)
          to label %_ZN7CaDiCaL8Internal4timeEv.exit87 unwind label %bb.t

bb.s:                                             ; preds = %bb.q
  %i.as = invoke noundef double @_ZNK7CaDiCaL8Internal12process_timeEv(ptr noundef nonnull align 8 dereferenceable(7288) %i.ai)
          to label %_ZN7CaDiCaL8Internal4timeEv.exit87 unwind label %bb.t

_ZN7CaDiCaL8Internal4timeEv.exit87:               ; preds = %bb.r, %bb.s
  %i.at = phi double [ %i.ar, %bb.r ], [ %i.as, %bb.s ]
  invoke void @_ZN7CaDiCaL8Internal14stop_profilingERNS_7ProfileEd(ptr noundef nonnull align 8 dereferenceable(7288) %i.ai, ptr noundef nonnull align 8 dereferenceable(36) %i.ak, double noundef %i.at)
          to label %_ZNSt6vectorIiSaIiEED2Ev.exit178 unwind label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r, %_ZN7CaDiCaL8Internal4timeEv.exit87
  %i.au = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN7CaDiCaL15CubesWithStatusD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) #20
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit182

.thread:                                          ; preds = %bb.l, %bb.m
  %i.av = phi ptr [ %i.ac, %bb.l ], [ %i.af, %bb.m ] ; 5 uses
  tail call void @_ZN7CaDiCaL8Internal12reset_limitsEv(ptr noundef nonnull align 8 dereferenceable(7288) %1)
  %i.aw = load ptr, ptr %i.j, align 8, !tbaa !185 ; 2 uses
  %.not58 = icmp eq ptr %i.aw, null
  br i1 %.not58, label %bb.v, label %bb.u

bb.u:                                             ; preds = %.thread
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 1112
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 1120
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !177
  %i.ba = load ptr, ptr %i.ax, align 8, !tbaa !176
  %i.bb = ptrtoint ptr %i.az to i64
  %i.bc = ptrtoint ptr %i.ba to i64
  %i.bd = sub i64 %i.bb, %i.bc
  %i.be = ashr exact i64 %i.bd, 2
  tail call void (ptr, ptr, ...) @_ZN7CaDiCaL8Internal7messageEPKcz(ptr noundef nonnull align 8 dereferenceable(7288) %i.aw, ptr noundef nonnull @.str.20, i64 noundef %i.be)
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %.thread
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 1112 ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 1120 ; 3 uses
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !177 ; 2 uses
  %i.bi = load ptr, ptr %i.bf, align 8, !tbaa !176 ; 3 uses
  %i.bj = ptrtoint ptr %i.bh to i64               ; 2 uses
  %i.bk = ptrtoint ptr %i.bi to i64               ; 2 uses
  %i.bl = sub i64 %i.bj, %i.bk                    ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.bh, %i.bi
  br i1 %.not.i.i.i.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bm = icmp ugt i64 %i.bl, 9223372036854775804
  br i1 %i.bm, label %.noexc.i.i, label %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i, !prof !186

.noexc.i.i:                                       ; preds = %bb.w
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #17
  unreachable

_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i: ; preds = %bb.w
  %i.bn = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bl) #18
  %.pre264 = load ptr, ptr %i.bf, align 8, !tbaa !175 ; 3 uses
  %.pre265 = load ptr, ptr %i.bg, align 8, !tbaa !175 ; 2 uses
  %.pre270 = ptrtoint ptr %.pre265 to i64
  %.pre271 = ptrtoint ptr %.pre264 to i64
  %i.bo = icmp eq ptr %.pre265, %.pre264
  br label %bb.x

bb.x:                                             ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i, %bb.v
  %.pre-phi272 = phi i64 [ %.pre271, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i ], [ %i.bk, %bb.v ] ; 2 uses
  %.pre-phi = phi i64 [ %.pre270, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i ], [ %i.bj, %bb.v ] ; 2 uses
  %.not.i.i.i.i88 = phi i1 [ %i.bo, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i ], [ true, %bb.v ]
  %i.bp = phi ptr [ %.pre264, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i ], [ %i.bi, %bb.v ] ; 3 uses
  %i.bq = phi ptr [ %i.bn, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i ], [ null, %bb.v ] ; 10 uses
  %i.br = sub i64 %.pre-phi, %.pre-phi272         ; 7 uses
  %i.bs = icmp sgt i64 %i.br, 4
  br i1 %i.bs, label %bb.y, label %bb.z, !prof !187

bb.y:                                             ; preds = %bb.x
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.bq, ptr align 4 %i.bp, i64 %i.br, i1 false)
  br label %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit

bb.z:                                             ; preds = %bb.x
  %i.bt = icmp eq i64 %i.br, 4
  br i1 %i.bt, label %.thread201, label %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit

_ZNSt6vectorIiSaIiEEC2ERKS1_.exit:                ; preds = %bb.y, %bb.z
  %i.bu = getelementptr inbounds i8, ptr %i.bq, i64 %i.br ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false), !tbaa !175
  br i1 %.not.i.i.i.i88, label %.noexc92, label %bb.aa

.thread201:                                       ; preds = %bb.z
  %i.bv = load i32, ptr %i.bp, align 4, !tbaa !164
  store i32 %i.bv, ptr %i.bq, align 4, !tbaa !164
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bq, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false), !tbaa !175
  br label %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i89

bb.aa:                                            ; preds = %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit
  %i.bx = icmp ugt i64 %i.br, 9223372036854775804
  br i1 %i.bx, label %.noexc.i.i90, label %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i89, !prof !259

.noexc.i.i90:                                     ; preds = %bb.aa
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #17
          to label %.noexc91 unwind label %bb.aj

.noexc91:                                         ; preds = %.noexc.i.i90
  unreachable

_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i89: ; preds = %.thread201, %bb.aa
  %i.by = phi ptr [ %i.bw, %.thread201 ], [ %i.bu, %bb.aa ]
  %i.bz = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.br) #18
          to label %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i89..noexc92_crit_edge unwind label %bb.aj

_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i89..noexc92_crit_edge: ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i89
  %.pre266 = load ptr, ptr %i.bf, align 8, !tbaa !175 ; 2 uses
  %.pre267 = load ptr, ptr %i.bg, align 8, !tbaa !175
  %.pre273 = ptrtoint ptr %.pre267 to i64
  %.pre275 = ptrtoint ptr %.pre266 to i64
  br label %.noexc92

.noexc92:                                         ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i89..noexc92_crit_edge, %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit
  %.pre-phi276 = phi i64 [ %.pre275, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i89..noexc92_crit_edge ], [ %.pre-phi272, %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit ]
  %.pre-phi274 = phi i64 [ %.pre273, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i89..noexc92_crit_edge ], [ %.pre-phi, %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit ]
  %i.ca = phi ptr [ %.pre266, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i89..noexc92_crit_edge ], [ %i.bp, %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit ] ; 2 uses
  %i.cb = phi ptr [ %i.by, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i89..noexc92_crit_edge ], [ %i.bu, %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit ] ; 2 uses
  %i.cc = phi ptr [ %i.bz, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i89..noexc92_crit_edge ], [ null, %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit ] ; 5 uses
  store ptr %i.cc, ptr %6, align 8, !tbaa !176
  %i.cd = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cc, i64 %i.br
  %i.cf = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr %i.ce, ptr %i.cf, align 8, !tbaa !178
  %i.cg = sub i64 %.pre-phi274, %.pre-phi276      ; 4 uses
  %i.ch = icmp sgt i64 %i.cg, 4
  br i1 %i.ch, label %bb.ab, label %bb.ac, !prof !187

bb.ab:                                            ; preds = %.noexc92
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.cc, ptr align 4 %i.ca, i64 %i.cg, i1 false)
  br label %bb.ae

bb.ac:                                            ; preds = %.noexc92
  %i.ci = icmp eq i64 %i.cg, 4
  br i1 %i.ci, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.cj = load i32, ptr %i.ca, align 4, !tbaa !164
  store i32 %i.cj, ptr %i.cc, align 4, !tbaa !164
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac, %bb.ab
  %i.ck = getelementptr inbounds i8, ptr %i.cc, i64 %i.cg
  store ptr %i.ck, ptr %i.cd, align 8, !tbaa !177
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %5, i8 0, i64 24, i1 false), !tbaa !216
  %i.cl = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #18
          to label %_ZNSt12_Vector_baseISt6vectorIiSaIiEESaIS2_EE11_M_allocateEm.exit.i.i unwind label %bb.af ; 3 uses

_ZNSt12_Vector_baseISt6vectorIiSaIiEESaIS2_EE11_M_allocateEm.exit.i.i: ; preds = %bb.ae
  %i.cm = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %i.cl, ptr %5, align 16, !tbaa !218
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cl, i64 24
  %i.co = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 5 uses
  store ptr %i.cn, ptr %i.co, align 16, !tbaa !219
  %i.cp = invoke noundef ptr @_ZSt16__do_uninit_copyIPKSt6vectorIiSaIiEEPS2_ET0_T_S7_S6_(ptr noundef nonnull %6, ptr noundef nonnull %i.cm, ptr noundef nonnull %i.cl)
          to label %bb.ah unwind label %bb.af

bb.af:                                            ; preds = %_ZNSt12_Vector_baseISt6vectorIiSaIiEESaIS2_EE11_M_allocateEm.exit.i.i, %bb.ae
  %i.cq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cr = load ptr, ptr %5, align 16, !tbaa !218  ; 2 uses
  %.not.i.i5.i = icmp eq ptr %i.cr, null
  br i1 %.not.i.i5.i, label %.body, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  call void @_ZdlPv(ptr noundef nonnull %i.cr) #19
  br label %.body

bb.ah:                                            ; preds = %_ZNSt12_Vector_baseISt6vectorIiSaIiEESaIS2_EE11_M_allocateEm.exit.i.i
  %i.cs = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 11 uses
  store ptr %i.cp, ptr %i.cs, align 8, !tbaa !220
  %i.ct = load ptr, ptr %6, align 8, !tbaa !176   ; 2 uses
  %.not.i.i.i94 = icmp eq ptr %i.ct, null
  br i1 %.not.i.i.i94, label %_ZNSt6vectorIiSaIiEED2Ev.exit95, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  call void @_ZdlPv(ptr noundef nonnull %i.ct) #19
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit95

_ZNSt6vectorIiSaIiEED2Ev.exit95:                  ; preds = %bb.ah, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  invoke void @_ZN7CaDiCaL8Internal23lookahead_populate_loccEv(ptr dead_on_unwind nonnull writable sret(%"class.std::vector") align 8 %7, ptr noundef nonnull align 8 dereferenceable(7288) %1)
          to label %.preheader229 unwind label %bb.al

.preheader229:                                    ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit95
  %i.cu = icmp sgt i32 %2, 0
  br i1 %i.cu, label %_ZNSt6vectorIS_IiSaIiEESaIS1_EE5clearEv.exit.lr.ph, label %._crit_edge240

_ZNSt6vectorIS_IiSaIiEESaIS1_EE5clearEv.exit.lr.ph: ; preds = %.preheader229
  %i.cv = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 7256 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 472
  %i.cz = getelementptr inbounds nuw i8, ptr %1, i64 760
  %i.da = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 6 uses
  %i.db = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 5 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 3 uses
  br label %_ZNSt6vectorIS_IiSaIiEESaIS1_EE5clearEv.exit

bb.aj:                                            ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i89, %.noexc.i.i90
  %i.de = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit233

.body:                                            ; preds = %bb.af, %bb.ag
  %i.df = load ptr, ptr %6, align 8, !tbaa !176   ; 2 uses
  %.not.i.i.i96 = icmp eq ptr %i.df, null
  br i1 %.not.i.i.i96, label %.loopexit233, label %bb.ak

bb.ak:                                            ; preds = %.body
  call void @_ZdlPv(ptr noundef nonnull %i.df) #19
  br label %.loopexit233

.loopexit233:                                     ; preds = %bb.ak, %.body, %bb.aj
  %.pn = phi { ptr, i32 } [ %i.de, %bb.aj ], [ %i.cq, %.body ], [ %i.cq, %bb.ak ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  br label %bb.dl

bb.al:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit95
  %i.dg = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit180

_ZNSt6vectorIS_IiSaIiEESaIS1_EE5clearEv.exit:     ; preds = %_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev.exit, %_ZNSt6vectorIS_IiSaIiEESaIS1_EE5clearEv.exit.lr.ph
  %.032239 = phi i32 [ 0, %_ZNSt6vectorIS_IiSaIiEESaIS1_EE5clearEv.exit.lr.ph ], [ %i.ku, %_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #20
  %11 = load <2 x ptr>, ptr %5, align 16          ; 2 uses
  store <2 x ptr> %11, ptr %8, align 16
  %i.dh = load ptr, ptr %i.co, align 16, !tbaa !219
  store ptr %i.dh, ptr %i.cv, align 16, !tbaa !219
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %5, i8 0, i64 24, i1 false), !tbaa !216
  %12 = ptrtoint <2 x ptr> %11 to <2 x i64>       ; 2 uses
  %13 = extractelement <2 x i64> %12, i64 1       ; 3 uses
  %14 = inttoptr i64 %13 to ptr
  %15 = extractelement <2 x i64> %12, i64 0       ; 4 uses
  %16 = inttoptr i64 %15 to ptr                   ; 3 uses
  %.not245 = icmp eq i64 %13, %15                 ; 2 uses
  br i1 %.not245, label %._crit_edge238, label %.lr.ph237.preheader

.lr.ph237.preheader:                              ; preds = %_ZNSt6vectorIS_IiSaIiEESaIS1_EE5clearEv.exit
  %i.di = sub i64 %13, %15
  %i.dj = sdiv exact i64 %i.di, 24
  br label %.lr.ph237

._crit_edge238:                                   ; preds = %_ZNSt6vectorIS_IiSaIiEESaIS1_EE9push_backERKS1_.exit, %_ZNSt6vectorIS_IiSaIiEESaIS1_EE5clearEv.exit
  %i.dk = load ptr, ptr %i.cw, align 8, !tbaa !190
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 360
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !209 ; 3 uses
  %.not.i100 = icmp eq ptr %i.dm, null
  br i1 %.not.i100, label %bb.ao, label %bb.am

bb.am:                                            ; preds = %._crit_edge238
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !211
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 16
  %i.dp = load ptr, ptr %i.do, align 8
  %i.dq = invoke noundef zeroext i1 %i.dp(ptr noundef nonnull align 8 dereferenceable(8) %i.dm)
          to label %.noexc101 unwind label %.loopexit.split-lp207.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !214

.noexc101:                                        ; preds = %bb.am
  br i1 %i.dq, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %.noexc101
  %i.dr = load ptr, ptr %i.j, align 8, !tbaa !185 ; 2 uses
  %.not6.i = icmp eq ptr %i.dr, null
  br i1 %.not6.i, label %_ZN7CaDiCaL8Internal17terminating_askedEv.exit, label %.invoke361

bb.ao:                                            ; preds = %.noexc101, %._crit_edge238
  %i.ds = load volatile i8, ptr %i.w, align 8, !tbaa !212, !range !181, !noundef !182
  %i.dt = trunc nuw i8 %i.ds to i1
  br i1 %i.dt, label %bb.ap, label %_ZN7CaDiCaL8Internal17terminating_askedEv.exit

bb.ap:                                            ; preds = %bb.ao
  %i.du = load ptr, ptr %i.j, align 8, !tbaa !185 ; 2 uses
  %.not5.i = icmp eq ptr %i.du, null
  br i1 %.not5.i, label %_ZN7CaDiCaL8Internal17terminating_askedEv.exit, label %.invoke361

.invoke361:                                       ; preds = %bb.ap, %bb.an
  %i.dv = phi ptr [ %i.dr, %bb.an ], [ %i.du, %bb.ap ]
  %i.dw = phi ptr [ @.str.6, %bb.an ], [ @.str.7, %bb.ap ]
  invoke void (ptr, ptr, ...) @_ZN7CaDiCaL8Internal7messageEPKcz(ptr noundef nonnull align 8 dereferenceable(7288) %i.dv, ptr noundef nonnull %i.dw)
          to label %_ZN7CaDiCaL8Internal17terminating_askedEv.exit unwind label %.loopexit.split-lp207.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.lr.ph237:                                        ; preds = %.lr.ph237.preheader, %_ZNSt6vectorIS_IiSaIiEESaIS1_EE9push_backERKS1_.exit
  %.0236 = phi i64 [ %i.ko, %_ZNSt6vectorIS_IiSaIiEESaIS1_EE9push_backERKS1_.exit ], [ 0, %.lr.ph237.preheader ] ; 2 uses
  invoke void @_ZN7CaDiCaL8Internal17reset_assumptionsEv(ptr noundef nonnull align 8 dereferenceable(7288) %1)
          to label %bb.aq unwind label %.loopexit.split-lp207.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aq:                                            ; preds = %.lr.ph237
  %i.dx = getelementptr inbounds nuw [24 x i8], ptr %16, i64 %.0236 ; 10 uses
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !175 ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dx, i64 8 ; 5 uses
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !175 ; 2 uses
  %.not205234 = icmp eq ptr %i.dy, %i.ea
  br i1 %.not205234, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.ar, %bb.aq
  %i.eb = invoke noundef i32 @_ZN7CaDiCaL8Internal15restore_clausesEv(ptr noundef nonnull align 8 dereferenceable(7288) %1)
          to label %bb.as unwind label %.loopexit.split-lp207.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.lr.ph:                                           ; preds = %bb.aq, %bb.ar
  %.sroa.0191.0235 = phi ptr [ %i.ed, %bb.ar ], [ %i.dy, %bb.aq ] ; 2 uses
  %i.ec = load i32, ptr %.sroa.0191.0235, align 4, !tbaa !164
  invoke void @_ZN7CaDiCaL8Internal6assumeEi(ptr noundef nonnull align 8 dereferenceable(7288) %1, i32 noundef %i.ec)
          to label %bb.ar unwind label %.loopexit.split-lp207.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ar:                                            ; preds = %.lr.ph
  %i.ed = getelementptr inbounds nuw i8, ptr %.sroa.0191.0235, i64 4 ; 2 uses
  %.not205 = icmp eq ptr %i.ed, %i.ea
  br i1 %.not205, label %._crit_edge, label %.lr.ph

bb.as:                                            ; preds = %._crit_edge
  %i.ee = invoke noundef zeroext i1 @_ZN7CaDiCaL8Internal9propagateEv(ptr noundef nonnull align 8 dereferenceable(7288) %1)
          to label %bb.at unwind label %.loopexit.split-lp207.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.at:                                            ; preds = %bb.as
  %i.ef = load i8, ptr %i.av, align 4, !tbaa !180, !range !181, !noundef !182
  %i.eg = trunc nuw i8 %i.ef to i1
  br i1 %i.eg, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  store i8 0, ptr %i.av, align 4, !tbaa !180
  br label %_ZNSt6vectorIS_IiSaIiEESaIS1_EE9push_backERKS1_.exit

bb.av:                                            ; preds = %bb.at
  %i.eh = load ptr, ptr %i.cw, align 8, !tbaa !190
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 360
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !209 ; 3 uses
  %.not.i104 = icmp eq ptr %i.ej, null
  br i1 %.not.i104, label %bb.ay, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !211
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 16
  %i.em = load ptr, ptr %i.el, align 8
  %i.en = invoke noundef zeroext i1 %i.em(ptr noundef nonnull align 8 dereferenceable(8) %i.ej)
          to label %.noexc108 unwind label %.loopexit.split-lp207.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !214

.noexc108:                                        ; preds = %bb.aw
  br i1 %i.en, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %.noexc108
  %i.eo = load ptr, ptr %i.j, align 8, !tbaa !185 ; 2 uses
  %.not6.i107 = icmp eq ptr %i.eo, null
  br i1 %.not6.i107, label %bb.ba, label %.invoke

.invoke:                                          ; preds = %bb.az, %bb.ax
  %i.ep = phi ptr [ %i.eo, %bb.ax ], [ %i.et, %bb.az ]
  %i.eq = phi ptr [ @.str.6, %bb.ax ], [ @.str.7, %bb.az ]
  invoke void (ptr, ptr, ...) @_ZN7CaDiCaL8Internal7messageEPKcz(ptr noundef nonnull align 8 dereferenceable(7288) %i.ep, ptr noundef nonnull %i.eq)
          to label %bb.ba unwind label %.loopexit.split-lp207.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ay:                                            ; preds = %.noexc108, %bb.av
  %i.er = load volatile i8, ptr %i.w, align 8, !tbaa !212, !range !181, !noundef !182
  %i.es = trunc nuw i8 %i.er to i1
  br i1 %i.es, label %bb.az, label %_ZN7CaDiCaL8Internal17terminating_askedEv.exit111

bb.az:                                            ; preds = %bb.ay
  %i.et = load ptr, ptr %i.j, align 8, !tbaa !185 ; 2 uses
  %.not5.i106 = icmp eq ptr %i.et, null
  br i1 %.not5.i106, label %bb.ba, label %.invoke

bb.ba:                                            ; preds = %.invoke, %bb.ax, %bb.az
  %i.eu = load ptr, ptr %7, align 8, !tbaa !175   ; 2 uses
  %i.ev = load ptr, ptr %i.cx, align 8, !tbaa !175 ; 2 uses
  %.not2326.i = icmp eq ptr %i.eu, %i.ev
  br i1 %.not2326.i, label %_ZN7CaDiCaL8Internal14lookahead_loccERKSt6vectorIiSaIiEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.ba
  %i.ew = load ptr, ptr %i.cz, align 8, !tbaa !173
  %i.ex = load ptr, ptr %i.cy, align 8
  br label %bb.bb

bb.bb:                                            ; preds = %bb.bf, %.lr.ph.i
  %.sroa.014.027.i = phi ptr [ %i.eu, %.lr.ph.i ], [ %i.fn, %bb.bf ] ; 2 uses
  %i.ey = load i32, ptr %.sroa.014.027.i, align 4, !tbaa !164 ; 5 uses
  %i.ez = call i32 @llvm.abs.i32(i32 %i.ey, i1 true)
  %i.fa = zext nneg i32 %i.ez to i64
  %i.fb = getelementptr inbounds nuw [4 x i8], ptr %i.ew, i64 %i.fa
  %i.fc = load i32, ptr %i.fb, align 1            ; 2 uses
  %i.fd = and i32 %i.fc, 117440512
  %i.fe = icmp eq i32 %i.fd, 16777216
  br i1 %i.fe, label %bb.bc, label %bb.bf

bb.bc:                                            ; preds = %bb.bb
  %.lobit.i.i.i = lshr i32 %i.ey, 31
  %i.ff = add nuw nsw i32 %.lobit.i.i.i, 1
  %i.fg = lshr i32 %i.fc, 18                      ; 2 uses
  %i.fh = and i32 %i.fg, %i.ff
  %.not24.i = icmp eq i32 %i.fh, 0
  br i1 %.not24.i, label %bb.bd, label %bb.bf

bb.bd:                                            ; preds = %bb.bc
  %.inv.i = icmp slt i32 %i.ey, 1
  %i.fi = select i1 %.inv.i, i32 1, i32 2
  %i.fj = and i32 %i.fg, %i.fi
  %.not25.i = icmp eq i32 %i.fj, 0
  br i1 %.not25.i, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  %i.fk = sext i32 %i.ey to i64
  %i.fl = getelementptr inbounds i8, ptr %i.ex, i64 %i.fk
  %i.fm = load i8, ptr %i.fl, align 1, !tbaa !179
  %.not.i112 = icmp eq i8 %i.fm, 0
  br i1 %.not.i112, label %_ZN7CaDiCaL8Internal14lookahead_loccERKSt6vectorIiSaIiEE.exit, label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bd, %bb.bc, %bb.bb
  %i.fn = getelementptr inbounds nuw i8, ptr %.sroa.014.027.i, i64 4 ; 2 uses
  %.not23.i = icmp eq ptr %i.fn, %i.ev
  br i1 %.not23.i, label %_ZN7CaDiCaL8Internal14lookahead_loccERKSt6vectorIiSaIiEE.exit, label %bb.bb

_ZN7CaDiCaL8Internal17terminating_askedEv.exit111: ; preds = %bb.ay
  %i.fo = invoke noundef i32 @_ZN7CaDiCaL8Internal17lookahead_probingEv(ptr noundef nonnull align 8 dereferenceable(7288) %1)
          to label %_ZN7CaDiCaL8Internal14lookahead_loccERKSt6vectorIiSaIiEE.exit unwind label %.loopexit.split-lp207.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN7CaDiCaL8Internal14lookahead_loccERKSt6vectorIiSaIiEE.exit: ; preds = %bb.bf, %bb.be, %bb.ba, %_ZN7CaDiCaL8Internal17terminating_askedEv.exit111
  %i.fp = phi i32 [ %i.fo, %_ZN7CaDiCaL8Internal17terminating_askedEv.exit111 ], [ 0, %bb.ba ], [ %i.ey, %bb.be ], [ 0, %bb.bf ] ; 4 uses
  %i.fq = load i8, ptr %i.av, align 4, !tbaa !180, !range !181, !noundef !182
  %i.fr = trunc nuw i8 %i.fq to i1
  br i1 %i.fr, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %_ZN7CaDiCaL8Internal14lookahead_loccERKSt6vectorIiSaIiEE.exit
  store i8 0, ptr %i.av, align 4, !tbaa !180
  br label %_ZNSt6vectorIS_IiSaIiEESaIS1_EE9push_backERKS1_.exit

.loopexit.split-lp207.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph237, %._crit_edge, %bb.as, %bb.bo, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i, %bb.aw, %_ZN7CaDiCaL8Internal17terminating_askedEv.exit111, %.invoke, %.lr.ph, %.invoke361, %bb.am, %.noexc.i.i.i
  %lpad.loopexit.split-lp399 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp207

bb.bh:                                            ; preds = %_ZN7CaDiCaL8Internal14lookahead_loccERKSt6vectorIiSaIiEE.exit
  %i.fs = icmp eq i32 %i.fp, 0
  br i1 %i.fs, label %bb.bi, label %bb.bp

bb.bi:                                            ; preds = %bb.bh
  %i.ft = load ptr, ptr %i.cs, align 8, !tbaa !220 ; 6 uses
  %i.fu = load ptr, ptr %i.co, align 16, !tbaa !219
  %.not.i113 = icmp eq ptr %i.ft, %i.fu
  br i1 %.not.i113, label %bb.bo, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.fv = load ptr, ptr %i.dz, align 8, !tbaa !177 ; 2 uses
  %i.fw = load ptr, ptr %i.dx, align 8, !tbaa !176 ; 2 uses
  %i.fx = ptrtoint ptr %i.fv to i64
  %i.fy = ptrtoint ptr %i.fw to i64
  %i.fz = sub i64 %i.fx, %i.fy                    ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ft, i8 0, i64 24, i1 false), !tbaa !175
  %.not.i.i.i.i.i = icmp eq ptr %i.fv, %i.fw
  br i1 %.not.i.i.i.i.i, label %.noexc115, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.ga = icmp ugt i64 %i.fz, 9223372036854775804
  br i1 %i.ga, label %.noexc.i.i.i, label %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i, !prof !186

.noexc.i.i.i:                                     ; preds = %bb.bk
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #17
          to label %.noexc114 unwind label %.loopexit.split-lp207.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc114:                                        ; preds = %.noexc.i.i.i
  unreachable

_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i: ; preds = %bb.bk
  %i.gb = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.fz) #18
          to label %.noexc115 unwind label %.loopexit.split-lp207.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc115:                                        ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i, %bb.bj
  %i.gc = phi ptr [ null, %bb.bj ], [ %i.gb, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i ] ; 6 uses
  store ptr %i.gc, ptr %i.ft, align 8, !tbaa !176
  %i.gd = getelementptr inbounds nuw i8, ptr %i.ft, i64 8 ; 2 uses
  store ptr %i.gc, ptr %i.gd, align 8, !tbaa !177
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gc, i64 %i.fz
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ft, i64 16
  store ptr %i.ge, ptr %i.gf, align 8, !tbaa !178
  %i.gg = load ptr, ptr %i.dx, align 8, !tbaa !175 ; 3 uses
  %i.gh = load ptr, ptr %i.dz, align 8, !tbaa !175
  %i.gi = ptrtoint ptr %i.gh to i64
  %i.gj = ptrtoint ptr %i.gg to i64
  %i.gk = sub i64 %i.gi, %i.gj                    ; 4 uses
  %i.gl = icmp sgt i64 %i.gk, 4
  br i1 %i.gl, label %bb.bl, label %bb.bm, !prof !187

bb.bl:                                            ; preds = %.noexc115
  call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.gc, ptr align 4 %i.gg, i64 %i.gk, i1 false)
  br label %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit.i

bb.bm:                                            ; preds = %.noexc115
  %i.gm = icmp eq i64 %i.gk, 4
  br i1 %i.gm, label %bb.bn, label %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit.i

bb.bn:                                            ; preds = %bb.bm
  %i.gn = load i32, ptr %i.gg, align 4, !tbaa !164
  store i32 %i.gn, ptr %i.gc, align 4, !tbaa !164
  br label %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit.i

_ZNSt6vectorIiSaIiEEC2ERKS1_.exit.i:              ; preds = %bb.bn, %bb.bm, %bb.bl
  %i.go = getelementptr inbounds i8, ptr %i.gc, i64 %i.gk
  store ptr %i.go, ptr %i.gd, align 8, !tbaa !177
  %i.gp = load ptr, ptr %i.cs, align 8, !tbaa !220
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 24
  store ptr %i.gq, ptr %i.cs, align 8, !tbaa !220
  br label %_ZNSt6vectorIS_IiSaIiEESaIS1_EE9push_backERKS1_.exit

bb.bo:                                            ; preds = %bb.bi
  invoke void @_ZNSt6vectorIS_IiSaIiEESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr %i.ft, ptr noundef nonnull align 8 dereferenceable(24) %i.dx)
          to label %_ZNSt6vectorIS_IiSaIiEESaIS1_EE9push_backERKS1_.exit unwind label %.loopexit.split-lp207.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bp:                                            ; preds = %bb.bh
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #20
  %i.gr = load ptr, ptr %i.dz, align 8, !tbaa !177 ; 3 uses
  %i.gs = load ptr, ptr %i.dx, align 8, !tbaa !176 ; 3 uses
  %i.gt = ptrtoint ptr %i.gr to i64
  %i.gu = ptrtoint ptr %i.gs to i64
  %i.gv = sub i64 %i.gt, %i.gu                    ; 8 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %9, i8 0, i64 24, i1 false), !tbaa !175
  %.not.i.i.i.i117 = icmp eq ptr %i.gr, %i.gs
  br i1 %.not.i.i.i.i117, label %.noexc121, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.gw = icmp ugt i64 %i.gv, 9223372036854775804
  br i1 %i.gw, label %.noexc.i.i119, label %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i118, !prof !186

.noexc.i.i119:                                    ; preds = %bb.bq
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #17
          to label %.noexc120 unwind label %.loopexit.split-lp215.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc120:                                        ; preds = %.noexc.i.i119
  unreachable

_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i118: ; preds = %bb.bq
  %i.gx = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.gv) #18
          to label %.noexc121 unwind label %.loopexit.split-lp215.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc121:                                        ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i118, %bb.bp
  %i.gy = phi ptr [ null, %bb.bp ], [ %i.gx, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i118 ] ; 9 uses
  store ptr %i.gy, ptr %9, align 8, !tbaa !176
  store ptr %i.gy, ptr %i.da, align 8, !tbaa !177
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gy, i64 %i.gv
  store ptr %i.gz, ptr %i.db, align 8, !tbaa !178
  %i.ha = load ptr, ptr %i.dx, align 8, !tbaa !175 ; 3 uses
  %i.hb = load ptr, ptr %i.dz, align 8, !tbaa !175
  %i.hc = ptrtoint ptr %i.hb to i64
  %i.hd = ptrtoint ptr %i.ha to i64
  %i.he = sub i64 %i.hc, %i.hd                    ; 5 uses
  %i.hf = icmp sgt i64 %i.he, 4
  br i1 %i.hf, label %bb.br, label %bb.bs, !prof !187

bb.br:                                            ; preds = %.noexc121
  call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.gy, ptr align 4 %i.ha, i64 %i.he, i1 false)
  br label %bb.bu

bb.bs:                                            ; preds = %.noexc121
  %i.hg = icmp eq i64 %i.he, 4
  br i1 %i.hg, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %bb.bs
  %i.hh = load i32, ptr %i.ha, align 4, !tbaa !164
  store i32 %i.hh, ptr %i.gy, align 4, !tbaa !164
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.bs, %bb.br
  %i.hi = getelementptr inbounds i8, ptr %i.gy, i64 %i.he ; 3 uses
  store ptr %i.hi, ptr %i.da, align 8, !tbaa !177
  %.not.i123 = icmp eq i64 %i.he, %i.gv
  br i1 %.not.i123, label %bb.bw, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  store i32 %i.fp, ptr %i.hi, align 4, !tbaa !164
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hi, i64 4
  store ptr %i.hj, ptr %i.da, align 8, !tbaa !177
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

bb.bw:                                            ; preds = %bb.bu
  %i.hk = icmp eq i64 %i.gv, 9223372036854775804
  br i1 %i.hk, label %bb.bx, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i

bb.bx:                                            ; preds = %bb.bw
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.21) #17
          to label %.noexc125 unwind label %.loopexit.split-lp220.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc125:                                        ; preds = %bb.bx
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.bw
  %i.hl = lshr exact i64 %i.gv, 2                 ; 2 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.hl, i64 1)
  %i.hm = add nuw nsw i64 %.sroa.speculated.i.i.i, %i.hl
  %i.hn = call i64 @llvm.umin.i64(i64 %i.hm, i64 2305843009213693951) ; 2 uses
  %i.ho = shl nuw nsw i64 %i.hn, 2
  %i.hp = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ho) #18
          to label %.noexc126 unwind label %.loopexit.split-lp220.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc126:                                        ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  %i.hq = getelementptr inbounds i8, ptr %i.hp, i64 %i.gv ; 2 uses
  store i32 %i.fp, ptr %i.hq, align 4, !tbaa !164
  %.not363 = icmp eq ptr %i.gr, %i.gs
  br i1 %.not363, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i, label %bb.by

bb.by:                                            ; preds = %.noexc126
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.hp, ptr align 4 %i.gy, i64 %i.gv, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i: ; preds = %bb.by, %.noexc126
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 4
  %.not.i17.i.i = icmp eq ptr %i.gy, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, label %bb.bz

bb.bz:                                            ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  call void @_ZdlPv(ptr noundef nonnull %i.gy) #19
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i: ; preds = %bb.bz, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  store ptr %i.hp, ptr %9, align 8, !tbaa !176
  store ptr %i.hr, ptr %i.da, align 8, !tbaa !177
  %i.hs = getelementptr inbounds nuw [4 x i8], ptr %i.hp, i64 %i.hn
  store ptr %i.hs, ptr %i.db, align 8, !tbaa !178
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

_ZNSt6vectorIiSaIiEE9push_backERKi.exit:          ; preds = %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, %bb.bv
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #20
  %i.ht = load <2 x ptr>, ptr %i.dx, align 8, !tbaa !175
  store <2 x ptr> %i.ht, ptr %10, align 16, !tbaa !175
  %i.hu = getelementptr inbounds nuw i8, ptr %i.dx, i64 16
  %i.hv = load ptr, ptr %i.hu, align 8, !tbaa !178
  store ptr %i.hv, ptr %i.dd, align 16, !tbaa !178
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dx, i8 0, i64 24, i1 false), !tbaa !175
  %i.hw = sub nsw i32 0, %i.fp                    ; 2 uses
  %i.hx = load ptr, ptr %i.dc, align 8, !tbaa !177 ; 4 uses
  %i.hy = load ptr, ptr %i.dd, align 16, !tbaa !178
  %.not.i.i127 = icmp eq ptr %i.hx, %i.hy
  br i1 %.not.i.i127, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit
  store i32 %i.hw, ptr %i.hx, align 4, !tbaa !164
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hx, i64 4
  store ptr %i.hz, ptr %i.dc, align 8, !tbaa !177
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit

bb.cb:                                            ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit
  %i.ia = load ptr, ptr %10, align 16, !tbaa !176 ; 4 uses
  %i.ib = ptrtoint ptr %i.hx to i64
  %i.ic = ptrtoint ptr %i.ia to i64
  %i.id = sub i64 %i.ib, %i.ic                    ; 5 uses
  %i.ie = icmp eq i64 %i.id, 9223372036854775804
  br i1 %i.ie, label %bb.cc, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i

bb.cc:                                            ; preds = %bb.cb
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.21) #17
          to label %.noexc129 unwind label %.loopexit.split-lp225.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc129:                                        ; preds = %bb.cc
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.cb
  %i.if = ashr exact i64 %i.id, 2                 ; 3 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.if, i64 1)
  %i.ig = add nsw i64 %.sroa.speculated.i.i.i.i, %i.if ; 2 uses
  %i.ih = icmp ult i64 %i.ig, %i.if
  %i.ii = call i64 @llvm.umin.i64(i64 %i.ig, i64 2305843009213693951)
  %i.ij = select i1 %i.ih, i64 2305843009213693951, i64 %i.ii ; 3 uses
  %.not.i.i.i.i128 = icmp ne i64 %i.ij, 0
  call void @llvm.assume(i1 %.not.i.i.i.i128)
  %i.ik = shl nuw nsw i64 %i.ij, 2
  %i.il = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ik) #18
          to label %.noexc130 unwind label %.loopexit.split-lp225.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc130:                                        ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i
  %i.im = getelementptr inbounds i8, ptr %i.il, i64 %i.id ; 2 uses
  store i32 %i.hw, ptr %i.im, align 4, !tbaa !164
  %i.in = icmp sgt i64 %i.id, 0
  br i1 %i.in, label %bb.cd, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i

bb.cd:                                            ; preds = %.noexc130
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.il, ptr align 4 %i.ia, i64 %i.id, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i: ; preds = %bb.cd, %.noexc130
  %i.io = getelementptr inbounds nuw i8, ptr %i.im, i64 4
  %.not.i17.i.i.i = icmp eq ptr %i.ia, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i, label %bb.ce

bb.ce:                                            ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i
  call void @_ZdlPv(ptr noundef nonnull %i.ia) #19
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i: ; preds = %bb.ce, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i
  store ptr %i.il, ptr %10, align 16, !tbaa !176
  store ptr %i.io, ptr %i.dc, align 8, !tbaa !177
  %i.ip = getelementptr inbounds nuw [4 x i8], ptr %i.il, i64 %i.ij
  store ptr %i.ip, ptr %i.dd, align 16, !tbaa !178
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit

_ZNSt6vectorIiSaIiEE9push_backEOi.exit:           ; preds = %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i, %bb.ca
  %i.iq = load ptr, ptr %i.cs, align 8, !tbaa !220 ; 6 uses
  %i.ir = load ptr, ptr %i.co, align 16, !tbaa !219
  %.not.i131 = icmp eq ptr %i.iq, %i.ir
  br i1 %.not.i131, label %bb.ck, label %bb.cf

bb.cf:                                            ; preds = %_ZNSt6vectorIiSaIiEE9push_backEOi.exit
  %i.is = load ptr, ptr %i.da, align 8, !tbaa !177 ; 2 uses
  %i.it = load ptr, ptr %9, align 8, !tbaa !176   ; 2 uses
  %i.iu = ptrtoint ptr %i.is to i64
  %i.iv = ptrtoint ptr %i.it to i64
  %i.iw = sub i64 %i.iu, %i.iv                    ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.iq, i8 0, i64 24, i1 false), !tbaa !175
  %.not.i.i.i.i.i132 = icmp eq ptr %i.is, %i.it
  br i1 %.not.i.i.i.i.i132, label %.noexc137, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.ix = icmp ugt i64 %i.iw, 9223372036854775804
  br i1 %i.ix, label %.noexc.i.i.i144.invoke, label %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i133, !prof !186

_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i133: ; preds = %bb.cg
  %i.iy = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.iw) #18
          to label %.noexc137 unwind label %.loopexit.split-lp225.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc137:                                        ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i133, %bb.cf
  %i.iz = phi ptr [ null, %bb.cf ], [ %i.iy, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i133 ] ; 6 uses
  store ptr %i.iz, ptr %i.iq, align 8, !tbaa !176
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iq, i64 8 ; 2 uses
  store ptr %i.iz, ptr %i.ja, align 8, !tbaa !177
  %i.jb = getelementptr inbounds nuw i8, ptr %i.iz, i64 %i.iw
  %i.jc = getelementptr inbounds nuw i8, ptr %i.iq, i64 16
  store ptr %i.jb, ptr %i.jc, align 8, !tbaa !178
  %i.jd = load ptr, ptr %9, align 8, !tbaa !175   ; 3 uses
  %i.je = load ptr, ptr %i.da, align 8, !tbaa !175
  %i.jf = ptrtoint ptr %i.je to i64
  %i.jg = ptrtoint ptr %i.jd to i64
  %i.jh = sub i64 %i.jf, %i.jg                    ; 4 uses
  %i.ji = icmp sgt i64 %i.jh, 4
  br i1 %i.ji, label %bb.ch, label %bb.ci, !prof !187

bb.ch:                                            ; preds = %.noexc137
  call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.iz, ptr align 4 %i.jd, i64 %i.jh, i1 false)
  br label %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit.i134

bb.ci:                                            ; preds = %.noexc137
  %i.jj = icmp eq i64 %i.jh, 4
  br i1 %i.jj, label %bb.cj, label %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit.i134

bb.cj:                                            ; preds = %bb.ci
  %i.jk = load i32, ptr %i.jd, align 4, !tbaa !164
  store i32 %i.jk, ptr %i.iz, align 4, !tbaa !164
  br label %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit.i134

_ZNSt6vectorIiSaIiEEC2ERKS1_.exit.i134:           ; preds = %bb.cj, %bb.ci, %bb.ch
  %i.jl = getelementptr inbounds i8, ptr %i.iz, i64 %i.jh
  store ptr %i.jl, ptr %i.ja, align 8, !tbaa !177
  %i.jm = load ptr, ptr %i.cs, align 8, !tbaa !220
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jm, i64 24 ; 2 uses
  store ptr %i.jn, ptr %i.cs, align 8, !tbaa !220
  br label %_ZNSt6vectorIS_IiSaIiEESaIS1_EE9push_backERKS1_.exit139

bb.ck:                                            ; preds = %_ZNSt6vectorIiSaIiEE9push_backEOi.exit
  invoke void @_ZNSt6vectorIS_IiSaIiEESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr %i.iq, ptr noundef nonnull align 8 dereferenceable(24) %9)
          to label %._ZNSt6vectorIS_IiSaIiEESaIS1_EE9push_backERKS1_.exit139_crit_edge unwind label %.loopexit.split-lp225.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._ZNSt6vectorIS_IiSaIiEESaIS1_EE9push_backERKS1_.exit139_crit_edge: ; preds = %bb.ck
  %.pre268 = load ptr, ptr %i.cs, align 8, !tbaa !220
  br label %_ZNSt6vectorIS_IiSaIiEESaIS1_EE9push_backERKS1_.exit139

_ZNSt6vectorIS_IiSaIiEESaIS1_EE9push_backERKS1_.exit139: ; preds = %._ZNSt6vectorIS_IiSaIiEESaIS1_EE9push_backERKS1_.exit139_crit_edge, %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit.i134
  %i.jo = phi ptr [ %.pre268, %._ZNSt6vectorIS_IiSaIiEESaIS1_EE9push_backERKS1_.exit139_crit_edge ], [ %i.jn, %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit.i134 ] ; 6 uses
  %i.jp = load ptr, ptr %i.co, align 16, !tbaa !219
  %.not.i140 = icmp eq ptr %i.jo, %i.jp
  br i1 %.not.i140, label %bb.cq, label %bb.cl

bb.cl:                                            ; preds = %_ZNSt6vectorIS_IiSaIiEESaIS1_EE9push_backERKS1_.exit139
  %i.jq = load ptr, ptr %i.dc, align 8, !tbaa !177 ; 2 uses
  %i.jr = load ptr, ptr %10, align 16, !tbaa !176 ; 2 uses
  %i.js = ptrtoint ptr %i.jq to i64
  %i.jt = ptrtoint ptr %i.jr to i64
  %i.ju = sub i64 %i.js, %i.jt                    ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.jo, i8 0, i64 24, i1 false), !tbaa !175
  %.not.i.i.i.i.i141 = icmp eq ptr %i.jq, %i.jr
  br i1 %.not.i.i.i.i.i141, label %.noexc146, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.jv = icmp ugt i64 %i.ju, 9223372036854775804
  br i1 %i.jv, label %.noexc.i.i.i144.invoke, label %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i142, !prof !186

.noexc.i.i.i144.invoke:                           ; preds = %bb.cm, %bb.cg
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #17
          to label %.noexc.i.i.i144.cont unwind label %.loopexit.split-lp225.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i.i144.cont:                             ; preds = %.noexc.i.i.i144.invoke
  unreachable

_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i142: ; preds = %bb.cm
  %i.jw = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ju) #18
          to label %.noexc146 unwind label %.loopexit.split-lp225.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc146:                                        ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i142, %bb.cl
  %i.jx = phi ptr [ null, %bb.cl ], [ %i.jw, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i142 ] ; 6 uses
  store ptr %i.jx, ptr %i.jo, align 8, !tbaa !176
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jo, i64 8 ; 2 uses
  store ptr %i.jx, ptr %i.jy, align 8, !tbaa !177
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jx, i64 %i.ju
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jo, i64 16
  store ptr %i.jz, ptr %i.ka, align 8, !tbaa !178
  %i.kb = load ptr, ptr %10, align 16, !tbaa !175 ; 4 uses
  %i.kc = load ptr, ptr %i.dc, align 8, !tbaa !175
  %i.kd = ptrtoint ptr %i.kc to i64
  %i.ke = ptrtoint ptr %i.kb to i64
  %i.kf = sub i64 %i.kd, %i.ke                    ; 4 uses
  %i.kg = icmp sgt i64 %i.kf, 4
  br i1 %i.kg, label %bb.cn, label %bb.co, !prof !187

bb.cn:                                            ; preds = %.noexc146
  call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.jx, ptr align 4 %i.kb, i64 %i.kf, i1 false)
  br label %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit.i143

bb.co:                                            ; preds = %.noexc146
  %i.kh = icmp eq i64 %i.kf, 4
  br i1 %i.kh, label %bb.cp, label %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit.i143

bb.cp:                                            ; preds = %bb.co
  %i.ki = load i32, ptr %i.kb, align 4, !tbaa !164
  store i32 %i.ki, ptr %i.jx, align 4, !tbaa !164
  br label %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit.i143

_ZNSt6vectorIiSaIiEEC2ERKS1_.exit.i143:           ; preds = %bb.cp, %bb.co, %bb.cn
  %i.kj = getelementptr inbounds i8, ptr %i.jx, i64 %i.kf
  store ptr %i.kj, ptr %i.jy, align 8, !tbaa !177
  %i.kk = load ptr, ptr %i.cs, align 8, !tbaa !220
  %i.kl = getelementptr inbounds nuw i8, ptr %i.kk, i64 24
  store ptr %i.kl, ptr %i.cs, align 8, !tbaa !220
  br label %_ZNSt6vectorIS_IiSaIiEESaIS1_EE9push_backERKS1_.exit148

bb.cq:                                            ; preds = %_ZNSt6vectorIS_IiSaIiEESaIS1_EE9push_backERKS1_.exit139
  invoke void @_ZNSt6vectorIS_IiSaIiEESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr %i.jo, ptr noundef nonnull align 8 dereferenceable(24) %10)
          to label %._ZNSt6vectorIS_IiSaIiEESaIS1_EE9push_backERKS1_.exit148_crit_edge unwind label %.loopexit.split-lp225.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._ZNSt6vectorIS_IiSaIiEESaIS1_EE9push_backERKS1_.exit148_crit_edge: ; preds = %bb.cq
  %.pre269 = load ptr, ptr %10, align 16, !tbaa !176
  br label %_ZNSt6vectorIS_IiSaIiEESaIS1_EE9push_backERKS1_.exit148

_ZNSt6vectorIS_IiSaIiEESaIS1_EE9push_backERKS1_.exit148: ; preds = %._ZNSt6vectorIS_IiSaIiEESaIS1_EE9push_backERKS1_.exit148_crit_edge, %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit.i143
  %i.km = phi ptr [ %.pre269, %._ZNSt6vectorIS_IiSaIiEESaIS1_EE9push_backERKS1_.exit148_crit_edge ], [ %i.kb, %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit.i143 ] ; 2 uses
  %.not.i.i.i149 = icmp eq ptr %i.km, null
  br i1 %.not.i.i.i149, label %_ZNSt6vectorIiSaIiEED2Ev.exit150, label %bb.cr

bb.cr:                                            ; preds = %_ZNSt6vectorIS_IiSaIiEESaIS1_EE9push_backERKS1_.exit148
  call void @_ZdlPv(ptr noundef nonnull %i.km) #19
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit150

_ZNSt6vectorIiSaIiEED2Ev.exit150:                 ; preds = %_ZNSt6vectorIS_IiSaIiEESaIS1_EE9push_backERKS1_.exit148, %bb.cr
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  %i.kn = load ptr, ptr %9, align 8, !tbaa !176   ; 2 uses
  %.not.i.i.i151 = icmp eq ptr %i.kn, null
  br i1 %.not.i.i.i151, label %_ZNSt6vectorIiSaIiEED2Ev.exit152, label %bb.cs

bb.cs:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit150
  call void @_ZdlPv(ptr noundef nonnull %i.kn) #19
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit152

_ZNSt6vectorIiSaIiEED2Ev.exit152:                 ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit150, %bb.cs
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  br label %_ZNSt6vectorIS_IiSaIiEESaIS1_EE9push_backERKS1_.exit

_ZNSt6vectorIS_IiSaIiEESaIS1_EE9push_backERKS1_.exit: ; preds = %bb.bg, %_ZNSt6vectorIiSaIiEED2Ev.exit152, %bb.bo, %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit.i, %bb.au
  %i.ko = add nuw i64 %.0236, 1                   ; 2 uses
  %i.kp = icmp ult i64 %i.ko, %i.dj
  br i1 %i.kp, label %.lr.ph237, label %._crit_edge238, !llvm.loop !248

.loopexit.split-lp215.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i118, %.noexc.i.i119
  %lpad.loopexit.split-lp391 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit156

.loopexit.split-lp220.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i, %bb.bx
  %lpad.loopexit.split-lp394 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp220

.loopexit.split-lp225.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i, %bb.cq, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i142, %bb.ck, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i133, %.noexc.i.i.i144.invoke, %bb.cc
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  %i.kq = load ptr, ptr %10, align 16, !tbaa !176 ; 2 uses
  %.not.i.i.i153 = icmp eq ptr %i.kq, null
  br i1 %.not.i.i.i153, label %_ZNSt6vectorIiSaIiEED2Ev.exit154, label %bb.ct

bb.ct:                                            ; preds = %.loopexit.split-lp225.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call void @_ZdlPv(ptr noundef nonnull %i.kq) #19
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit154

_ZNSt6vectorIiSaIiEED2Ev.exit154:                 ; preds = %.loopexit.split-lp225.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ct
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  br label %.loopexit.split-lp220

.loopexit.split-lp220:                            ; preds = %.loopexit.split-lp220.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt6vectorIiSaIiEED2Ev.exit154
  %.pn62.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %_ZNSt6vectorIiSaIiEED2Ev.exit154 ], [ %lpad.loopexit.split-lp394, %.loopexit.split-lp220.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.kr = load ptr, ptr %9, align 8, !tbaa !176   ; 2 uses
  %.not.i.i.i155 = icmp eq ptr %i.kr, null
  br i1 %.not.i.i.i155, label %_ZNSt6vectorIiSaIiEED2Ev.exit156, label %bb.cu

bb.cu:                                            ; preds = %.loopexit.split-lp220
  call void @_ZdlPv(ptr noundef nonnull %i.kr) #19
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit156

_ZNSt6vectorIiSaIiEED2Ev.exit156:                 ; preds = %.loopexit.split-lp215.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.cu, %.loopexit.split-lp220
  %.pn62.pn.pn = phi { ptr, i32 } [ %.pn62.pn, %bb.cu ], [ %.pn62.pn, %.loopexit.split-lp220 ], [ %lpad.loopexit.split-lp391, %.loopexit.split-lp215.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  br label %.loopexit.split-lp207

_ZN7CaDiCaL8Internal17terminating_askedEv.exit:   ; preds = %.invoke361, %bb.ap, %bb.ao, %bb.an
  %.not80.not = phi i1 [ true, %.invoke361 ], [ false, %bb.ao ], [ true, %bb.an ], [ true, %bb.ap ]
  %.not60 = icmp sge i32 %.032239, %3
  %or.cond81.not364 = and i1 %.not60, %.not80.not
  br i1 %.not245, label %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN7CaDiCaL8Internal17terminating_askedEv.exit, %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.kt, %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i ], [ %16, %_ZN7CaDiCaL8Internal17terminating_askedEv.exit ] ; 2 uses
  %i.ks = load ptr, ptr %.05.i.i.i, align 8, !tbaa !176 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.ks, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i, label %bb.cv

bb.cv:                                            ; preds = %.lr.ph.i.i.i
  call void @_ZdlPv(ptr noundef nonnull %i.ks) #19
  br label %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i

_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i:  ; preds = %bb.cv, %.lr.ph.i.i.i
  %i.kt = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i157 = icmp eq ptr %i.kt, %14
  br i1 %.not.i.i.i157, label %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exit.i, label %.lr.ph.i.i.i, !llvm.loop !2

_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i, %_ZN7CaDiCaL8Internal17terminating_askedEv.exit
  %.not.i.i1.i = icmp eq i64 %15, 0
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev.exit, label %bb.cw

bb.cw:                                            ; preds = %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exit.i
  call void @_ZdlPv(ptr noundef nonnull %16) #19
  br label %_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev.exit

_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev.exit:         ; preds = %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exit.i, %bb.cw
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  %i.ku = add nuw nsw i32 %.032239, 1             ; 2 uses
  %exitcond.not = icmp eq i32 %i.ku, %2
  %or.cond360 = select i1 %or.cond81.not364, i1 true, i1 %exitcond.not
  br i1 %or.cond360, label %._crit_edge240, label %_ZNSt6vectorIS_IiSaIiEESaIS1_EE5clearEv.exit, !llvm.loop !249

.loopexit.split-lp207:                            ; preds = %.loopexit.split-lp207.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt6vectorIiSaIiEED2Ev.exit156
  %.pn68.pn = phi { ptr, i32 } [ %.pn62.pn.pn, %_ZNSt6vectorIiSaIiEED2Ev.exit156 ], [ %lpad.loopexit.split-lp399, %.loopexit.split-lp207.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %8) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  br label %.loopexit.split-lp

._crit_edge240:                                   ; preds = %_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev.exit, %.preheader229
  invoke void @_ZN7CaDiCaL8Internal17reset_assumptionsEv(ptr noundef nonnull align 8 dereferenceable(7288) %1)
          to label %.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader:                                       ; preds = %._crit_edge240
  %.not204241 = icmp eq ptr %i.bq, %i.cb
  br i1 %.not204241, label %._crit_edge244, label %.lr.ph243

._crit_edge244:                                   ; preds = %bb.cx, %.preheader
  %i.kv = load ptr, ptr %i.j, align 8, !tbaa !185 ; 7 uses
  %i.kw = getelementptr inbounds nuw i8, ptr %i.kv, i64 6288
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kv, i64 6320
  %i.ky = load i32, ptr %i.kx, align 8, !tbaa !256
  %i.kz = getelementptr inbounds nuw i8, ptr %i.kv, i64 3608
  %i.la = load i32, ptr %i.kz, align 8, !tbaa !257
  %.not61 = icmp sgt i32 %i.ky, %i.la
  br i1 %.not61, label %bb.db, label %bb.cy

.lr.ph243:                                        ; preds = %.preheader, %bb.cx
  %.sroa.0183.0242 = phi ptr [ %i.lc, %bb.cx ], [ %i.bq, %.preheader ] ; 2 uses
  %i.lb = load i32, ptr %.sroa.0183.0242, align 4, !tbaa !164
  invoke void @_ZN7CaDiCaL8Internal6assumeEi(ptr noundef nonnull align 8 dereferenceable(7288) %1, i32 noundef %i.lb)
          to label %bb.cx unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cx:                                            ; preds = %.lr.ph243
  %i.lc = getelementptr inbounds nuw i8, ptr %.sroa.0183.0242, i64 4 ; 2 uses
  %.not204 = icmp eq ptr %i.lc, %i.cb
  br i1 %.not204, label %._crit_edge244, label %.lr.ph243

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph243, %._crit_edge240, %_ZN7CaDiCaL8Internal4timeEv.exit162, %bb.cz, %bb.da
  %lpad.loopexit.split-lp383 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.cy:                                            ; preds = %._crit_edge244
  %i.ld = getelementptr inbounds nuw i8, ptr %i.kv, i64 3620
  %i.le = load i32, ptr %i.ld, align 4, !tbaa !258
  %.not.i159 = icmp eq i32 %i.le, 0
  br i1 %.not.i159, label %bb.da, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.lf = invoke noundef double @_ZNK7CaDiCaL8Internal9real_timeEv(ptr noundef nonnull align 8 dereferenceable(7288) %i.kv)
          to label %_ZN7CaDiCaL8Internal4timeEv.exit162 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.da:                                            ; preds = %bb.cy
  %i.lg = invoke noundef double @_ZNK7CaDiCaL8Internal12process_timeEv(ptr noundef nonnull align 8 dereferenceable(7288) %i.kv)
          to label %_ZN7CaDiCaL8Internal4timeEv.exit162 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN7CaDiCaL8Internal4timeEv.exit162:              ; preds = %bb.cz, %bb.da
  %i.lh = phi double [ %i.lf, %bb.cz ], [ %i.lg, %bb.da ]
  invoke void @_ZN7CaDiCaL8Internal14stop_profilingERNS_7ProfileEd(ptr noundef nonnull align 8 dereferenceable(7288) %i.kv, ptr noundef nonnull align 8 dereferenceable(36) %i.kw, double noundef %i.lh)
          to label %bb.db unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.db:                                            ; preds = %_ZN7CaDiCaL8Internal4timeEv.exit162, %._crit_edge244
  store i8 0, ptr %i.i, align 1, !tbaa !255
  %i.li = load i8, ptr %i.av, align 4, !tbaa !180, !range !181, !noundef !182
  %i.lj = trunc nuw i8 %i.li to i1
  %i.lk = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.lk, i8 0, i64 24, i1 false), !tbaa !216
  br i1 %i.lj, label %bb.dc, label %bb.dd

bb.dc:                                            ; preds = %bb.db
  store i32 20, ptr %0, align 8, !tbaa !254
  br label %bb.df

bb.dd:                                            ; preds = %bb.db
  store i32 0, ptr %0, align 8, !tbaa !254
  %i.ll = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIS_IiSaIiEESaIS1_EEaSERKS3_(ptr noundef nonnull align 8 dereferenceable(24) %i.lk, ptr noundef nonnull align 8 dereferenceable(24) %5)
          to label %bb.df unwind label %bb.de     ; 0 uses

bb.de:                                            ; preds = %bb.dd
  %i.lm = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7CaDiCaL15CubesWithStatusD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) #20
  br label %.loopexit.split-lp

bb.df:                                            ; preds = %bb.dd, %bb.dc
  %i.ln = load ptr, ptr %7, align 8, !tbaa !176   ; 2 uses
  %.not.i.i.i163 = icmp eq ptr %i.ln, null
  br i1 %.not.i.i.i163, label %_ZNSt6vectorIiSaIiEED2Ev.exit164, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  call void @_ZdlPv(ptr noundef nonnull %i.ln) #19
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit164

_ZNSt6vectorIiSaIiEED2Ev.exit164:                 ; preds = %bb.df, %bb.dg
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  %i.lo = load ptr, ptr %5, align 16, !tbaa !218  ; 3 uses
  %i.lp = load ptr, ptr %i.cs, align 8, !tbaa !220 ; 2 uses
  %.not4.i.i.i165 = icmp eq ptr %i.lo, %i.lp
  br i1 %.not4.i.i.i165, label %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exit.i173, label %.lr.ph.i.i.i166

.lr.ph.i.i.i166:                                  ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit164, %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i169
  %.05.i.i.i167 = phi ptr [ %i.lr, %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i169 ], [ %i.lo, %_ZNSt6vectorIiSaIiEED2Ev.exit164 ] ; 2 uses
  %i.lq = load ptr, ptr %.05.i.i.i167, align 8, !tbaa !176 ; 2 uses
  %.not.i.i.i.i.i.i.i168 = icmp eq ptr %i.lq, null
  br i1 %.not.i.i.i.i.i.i.i168, label %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i169, label %bb.dh

bb.dh:                                            ; preds = %.lr.ph.i.i.i166
  call void @_ZdlPv(ptr noundef nonnull %i.lq) #19
  br label %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i169

_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i169: ; preds = %bb.dh, %.lr.ph.i.i.i166
  %i.lr = getelementptr inbounds nuw i8, ptr %.05.i.i.i167, i64 24 ; 2 uses
  %.not.i.i.i170 = icmp eq ptr %i.lr, %i.lp
  br i1 %.not.i.i.i170, label %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i171, label %.lr.ph.i.i.i166, !llvm.loop !2

_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i171: ; preds = %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i169
  %.pr.i172 = load ptr, ptr %5, align 16, !tbaa !218
  br label %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exit.i173

_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exit.i173: ; preds = %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i171, %_ZNSt6vectorIiSaIiEED2Ev.exit164
  %i.ls = phi ptr [ %.pr.i172, %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i171 ], [ %i.lo, %_ZNSt6vectorIiSaIiEED2Ev.exit164 ] ; 2 uses
  %.not.i.i1.i174 = icmp eq ptr %i.ls, null
  br i1 %.not.i.i1.i174, label %_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev.exit176, label %bb.di

bb.di:                                            ; preds = %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exit.i173
  call void @_ZdlPv(ptr noundef nonnull %i.ls) #19
  br label %_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev.exit176

_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev.exit176:      ; preds = %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exit.i173, %bb.di
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  %.not.i.i.i177 = icmp eq ptr %i.bq, null
  br i1 %.not.i.i.i177, label %_ZNSt6vectorIiSaIiEED2Ev.exit178, label %bb.dj

bb.dj:                                            ; preds = %_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev.exit176
  call void @_ZdlPv(ptr noundef nonnull %i.bq) #19
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit178

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.de, %.loopexit.split-lp207
  %.pn68.pn.pn = phi { ptr, i32 } [ %.pn68.pn, %.loopexit.split-lp207 ], [ %i.lm, %bb.de ], [ %lpad.loopexit.split-lp383, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.lt = load ptr, ptr %7, align 8, !tbaa !176   ; 2 uses
  %.not.i.i.i179 = icmp eq ptr %i.lt, null
  br i1 %.not.i.i.i179, label %_ZNSt6vectorIiSaIiEED2Ev.exit180, label %bb.dk

bb.dk:                                            ; preds = %.loopexit.split-lp
  call void @_ZdlPv(ptr noundef nonnull %i.lt) #19
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit180

_ZNSt6vectorIiSaIiEED2Ev.exit180:                 ; preds = %bb.dk, %.loopexit.split-lp, %bb.al
  %.pn68.pn.pn.pn = phi { ptr, i32 } [ %i.dg, %bb.al ], [ %.pn68.pn.pn, %.loopexit.split-lp ], [ %.pn68.pn.pn, %bb.dk ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  call void @_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %5) #20
  br label %bb.dl

bb.dl:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit180, %.loopexit233
  %.pn68.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn68.pn.pn.pn, %_ZNSt6vectorIiSaIiEED2Ev.exit180 ], [ %.pn, %.loopexit233 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  %.not.i.i.i181 = icmp eq ptr %i.bq, null
  br i1 %.not.i.i.i181, label %_ZNSt6vectorIiSaIiEED2Ev.exit182, label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  call void @_ZdlPv(ptr noundef nonnull %i.bq) #19
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit182

_ZNSt6vectorIiSaIiEED2Ev.exit178:                 ; preds = %bb.dj, %_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev.exit176, %_ZN7CaDiCaL8Internal4timeEv.exit87, %bb.p, %_ZNSt6vectorIiSaIiEED2Ev.exit
  ret void

_ZNSt6vectorIiSaIiEED2Ev.exit182:                 ; preds = %bb.dm, %bb.dl, %bb.t, %_ZNSt6vectorIiSaIiEED2Ev.exit83
  %.pn78 = phi { ptr, i32 } [ %i.g, %_ZNSt6vectorIiSaIiEED2Ev.exit83 ], [ %i.au, %bb.t ], [ %.pn68.pn.pn.pn.pn, %bb.dl ], [ %.pn68.pn.pn.pn.pn, %bb.dm ]
  resume { ptr, i32 } %.pn78
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN7CaDiCaL15CubesWithStatusD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !218  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !220  ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.b, %i.d
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.f, %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i ], [ %i.b, %bb.a ] ; 2 uses
  %i.e = load ptr, ptr %.05.i.i.i, align 8, !tbaa !176 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i
  tail call void @_ZdlPv(ptr noundef nonnull %i.e) #19
  br label %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i

_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i:  ; preds = %bb.b, %.lr.ph.i.i.i
  %i.f = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.f, %i.d
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !2

_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %i.a, align 8, !tbaa !218
  br label %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exit.i

_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i, %bb.a
  %i.g = phi ptr [ %.pr.i, %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i ], [ %i.b, %bb.a ] ; 2 uses
  %.not.i.i1.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exit.i
  tail call void @_ZdlPv(ptr noundef nonnull %i.g) #19
  br label %_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev.exit

_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev.exit:         ; preds = %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exit.i, %bb.c
  ret void
}

declare void @_ZN7CaDiCaL8Internal15start_profilingERNS_7ProfileEd(ptr noundef nonnull align 8 dereferenceable(7288), ptr noundef nonnull align 8 dereferenceable(36), double noundef) local_unnamed_addr #4

declare noundef i32 @_ZN7CaDiCaL8Internal14already_solvedEv(ptr noundef nonnull align 8 dereferenceable(7288)) local_unnamed_addr #4

declare noundef i32 @_ZN7CaDiCaL8Internal15restore_clausesEv(ptr noundef nonnull align 8 dereferenceable(7288)) local_unnamed_addr #4

declare noundef i32 @_ZN7CaDiCaL8Internal5solveEb(ptr noundef nonnull align 8 dereferenceable(7288), i1 noundef zeroext) local_unnamed_addr #4

declare void @_ZN7CaDiCaL8Internal14stop_profilingERNS_7ProfileEd(ptr noundef nonnull align 8 dereferenceable(7288), ptr noundef nonnull align 8 dereferenceable(36), double noundef) local_unnamed_addr #4

declare void @_ZN7CaDiCaL8Internal12reset_limitsEv(ptr noundef nonnull align 8 dereferenceable(7288)) local_unnamed_addr #4

declare void @_ZN7CaDiCaL8Internal17reset_assumptionsEv(ptr noundef nonnull align 8 dereferenceable(7288)) local_unnamed_addr #4

declare void @_ZN7CaDiCaL8Internal6assumeEi(ptr noundef nonnull align 8 dereferenceable(7288), i32 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !218    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !220  ; 2 uses
  %.not4.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.e, %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i ], [ %i.a, %bb.a ] ; 2 uses
  %i.d = load ptr, ptr %.05.i.i, align 8, !tbaa !176 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i.i.i.i, label %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  tail call void @_ZdlPv(ptr noundef nonnull %i.d) #19
  br label %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i

_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i:    ; preds = %bb.b, %.lr.ph.i.i
  %i.e = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 24 ; 2 uses
  %.not.i.i = icmp eq ptr %i.e, %i.c
  br i1 %.not.i.i, label %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !2

_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exitthread-pre-split: ; preds = %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !218
  br label %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exit

_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exit: ; preds = %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exitthread-pre-split, %bb.a
  %i.f = phi ptr [ %.pr, %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exitthread-pre-split ], [ %i.a, %bb.a ] ; 2 uses
  %.not.i.i1 = icmp eq ptr %i.f, null
  br i1 %.not.i.i1, label %_ZNSt12_Vector_baseISt6vectorIiSaIiEESaIS2_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exit
  tail call void @_ZdlPv(ptr noundef nonnull %i.f) #19
  br label %_ZNSt12_Vector_baseISt6vectorIiSaIiEESaIS2_EED2Ev.exit

_ZNSt12_Vector_baseISt6vectorIiSaIiEESaIS2_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exit, %bb.c
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIS_IiSaIiEESaIS1_EEaSERKS3_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq ptr %1, %0
  br i1 %.not, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !220  ; 3 uses
  %i.c = load ptr, ptr %1, align 8, !tbaa !218    ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e                       ; 7 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !219
  %i.i = load ptr, ptr %0, align 8, !tbaa !218    ; 5 uses
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = ptrtoint ptr %i.i to i64                 ; 4 uses
  %i.l = sub i64 %i.j, %i.k
  %i.m = icmp ugt i64 %i.f, %i.l
  br i1 %i.m, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.n = sdiv exact i64 %i.f, 24
  %i.o = tail call noundef ptr @_ZNSt6vectorIS_IiSaIiEESaIS1_EE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKS1_S3_EEEEPS1_mT_SB_(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.n, ptr %i.c, ptr %i.b) ; 2 uses
  %i.p = load ptr, ptr %0, align 8, !tbaa !218    ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !220  ; 2 uses
  %.not4.i.i = icmp eq ptr %i.p, %i.r
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPSt6vectorIiSaIiEEEvT_S4_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.c, %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.t, %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i ], [ %i.p, %bb.c ] ; 2 uses
  %i.s = load ptr, ptr %.05.i.i, align 8, !tbaa !176 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i.i.i.i.i, label %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i
  tail call void @_ZdlPv(ptr noundef nonnull %i.s) #19
  br label %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i

_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i:    ; preds = %bb.d, %.lr.ph.i.i
  %i.t = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 24 ; 2 uses
  %.not.i.i = icmp eq ptr %i.t, %i.r
end_hunk_0
begin_hunk_1_@_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIN7CaDiCaL20clause_lit_less_thanEEEET_SC_SC_T0_:bb.a
  %i.ao = and i1 %i.an, %i.am
  %i.ap = or i1 %i.al, %i.ao
  %i.aq = load i32, ptr %0, align 4, !tbaa !164   ; 2 uses
  br i1 %i.ap, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store i32 %i.r, ptr %0, align 4, !tbaa !164
  store i32 %i.aq, ptr %i.h, align 4, !tbaa !164
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIN7CaDiCaL20clause_lit_less_thanEEEEvT_SC_SC_SC_T0_.exit.preheader

bb.k:                                             ; preds = %bb.i
  store i32 %i.j, ptr %0, align 4, !tbaa !164
  store i32 %i.aq, ptr %i.f, align 4, !tbaa !164
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIN7CaDiCaL20clause_lit_less_thanEEEEvT_SC_SC_SC_T0_.exit.preheader

_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIN7CaDiCaL20clause_lit_less_thanEEEEvT_SC_SC_SC_T0_.exit.preheader: ; preds = %bb.c, %bb.e, %bb.f, %bb.h, %bb.j, %bb.k
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIN7CaDiCaL20clause_lit_less_thanEEEEvT_SC_SC_SC_T0_.exit

_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIN7CaDiCaL20clause_lit_less_thanEEEEvT_SC_SC_SC_T0_.exit: ; preds = %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIN7CaDiCaL20clause_lit_less_thanEEEEvT_SC_SC_SC_T0_.exit.preheader, %bb.n
  %.sroa.010.0.i = phi ptr [ %i.ba, %bb.n ], [ %i.g, %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIN7CaDiCaL20clause_lit_less_thanEEEEvT_SC_SC_SC_T0_.exit.preheader ]
  %.sroa.0.0.i = phi ptr [ %.sroa.0.1.i, %bb.n ], [ %1, %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIN7CaDiCaL20clause_lit_less_thanEEEEvT_SC_SC_SC_T0_.exit.preheader ]
  %i.ar = load i32, ptr %0, align 4, !tbaa !164   ; 3 uses
  %i.as = tail call i32 @llvm.abs.i32(i32 %i.ar, i1 true) ; 4 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.l, %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIN7CaDiCaL20clause_lit_less_thanEEEEvT_SC_SC_SC_T0_.exit
  %.sroa.010.1.i = phi ptr [ %.sroa.010.0.i, %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIN7CaDiCaL20clause_lit_less_thanEEEEvT_SC_SC_SC_T0_.exit ], [ %i.ba, %bb.l ] ; 5 uses
  %i.at = load i32, ptr %.sroa.010.1.i, align 4, !tbaa !164 ; 3 uses
  %i.au = tail call i32 @llvm.abs.i32(i32 %i.at, i1 true) ; 2 uses
  %i.av = icmp samesign ult i32 %i.au, %i.as
  %i.aw = icmp eq i32 %i.au, %i.as
  %i.ax = icmp slt i32 %i.at, %i.ar
  %i.ay = and i1 %i.ax, %i.aw
  %i.az = or i1 %i.av, %i.ay
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.010.1.i, i64 4 ; 2 uses
  br i1 %i.az, label %bb.l, label %.preheader.i, !llvm.loop !277

.preheader.i:                                     ; preds = %bb.l, %.preheader.i
  %.sroa.0.0.pn.i = phi ptr [ %.sroa.0.1.i, %.preheader.i ], [ %.sroa.0.0.i, %bb.l ]
  %.sroa.0.1.i = getelementptr inbounds i8, ptr %.sroa.0.0.pn.i, i64 -4 ; 5 uses
  %i.bb = load i32, ptr %.sroa.0.1.i, align 4, !tbaa !164 ; 3 uses
  %i.bc = tail call i32 @llvm.abs.i32(i32 %i.bb, i1 true) ; 2 uses
  %i.bd = icmp samesign ult i32 %i.as, %i.bc
  %i.be = icmp eq i32 %i.as, %i.bc
  %i.bf = icmp slt i32 %i.ar, %i.bb
  %i.bg = and i1 %i.bf, %i.be
  %i.bh = or i1 %i.bd, %i.bg
  br i1 %i.bh, label %.preheader.i, label %bb.m, !llvm.loop !278

bb.m:                                             ; preds = %.preheader.i
  %i.bi = icmp ult ptr %.sroa.010.1.i, %.sroa.0.1.i
  br i1 %i.bi, label %bb.n, label %_ZSt21__unguarded_partitionIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIN7CaDiCaL20clause_lit_less_thanEEEET_SC_SC_SC_T0_.exit

bb.n:                                             ; preds = %bb.m
  store i32 %i.bb, ptr %.sroa.010.1.i, align 4, !tbaa !164
  store i32 %i.at, ptr %.sroa.0.1.i, align 4, !tbaa !164
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIN7CaDiCaL20clause_lit_less_thanEEEEvT_SC_SC_SC_T0_.exit, !llvm.loop !279

_ZSt21__unguarded_partitionIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIN7CaDiCaL20clause_lit_less_thanEEEET_SC_SC_SC_T0_.exit: ; preds = %bb.m
  ret ptr %.sroa.010.1.i
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt11__sort_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIN7CaDiCaL20clause_lit_less_thanEEEEvT_SC_RT0_(ptr %0, ptr %1, ptr noundef nonnull align 1 dereferenceable(1) %2) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %1 to i64
  %i.c = sub i64 %i.b, %i.a
  %i.d = icmp sgt i64 %i.c, 4
  br i1 %i.d, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIN7CaDiCaL20clause_lit_less_thanEEEEvT_SC_SC_RT0_.exit
  %.sroa.0.05 = phi ptr [ %i.e, %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIN7CaDiCaL20clause_lit_less_thanEEEEvT_SC_SC_RT0_.exit ], [ %1, %bb.a ]
  %i.e = getelementptr inbounds i8, ptr %.sroa.0.05, i64 -4 ; 4 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !164  ; 3 uses
  %i.g = load i32, ptr %0, align 4, !tbaa !164
  store i32 %i.g, ptr %i.e, align 4, !tbaa !164
  %i.h = ptrtoint ptr %i.e to i64
  %i.i = sub i64 %i.h, %i.a                       ; 3 uses
  %i.j = ashr exact i64 %i.i, 2                   ; 3 uses
  %i.k = add nsw i64 %i.j, -1
  %i.l = lshr i64 %i.k, 1
  %i.m = icmp sgt i64 %i.j, 2
  br i1 %i.m, label %.lr.ph.i.i, label %._crit_edge.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph, %.lr.ph.i.i
  %.035.i.i = phi i64 [ %spec.select.i.i, %.lr.ph.i.i ], [ 0, %.lr.ph ] ; 2 uses
  %i.n = shl i64 %.035.i.i, 1                     ; 2 uses
  %i.o = add i64 %i.n, 2                          ; 2 uses
  %i.p = getelementptr inbounds [4 x i8], ptr %0, i64 %i.o
  %i.q = or disjoint i64 %i.n, 1                  ; 2 uses
  %i.r = getelementptr inbounds [4 x i8], ptr %0, i64 %i.q
  %i.s = load i32, ptr %i.p, align 4, !tbaa !164  ; 2 uses
  %i.t = load i32, ptr %i.r, align 4, !tbaa !164  ; 2 uses
  %i.u = tail call i32 @llvm.abs.i32(i32 %i.s, i1 true) ; 2 uses
  %i.v = tail call i32 @llvm.abs.i32(i32 %i.t, i1 true) ; 2 uses
  %i.w = icmp samesign ult i32 %i.u, %i.v
  %i.x = icmp eq i32 %i.u, %i.v
  %i.y = icmp slt i32 %i.s, %i.t
  %i.z = and i1 %i.y, %i.x
  %i.aa = or i1 %i.w, %i.z
  %spec.select.i.i = select i1 %i.aa, i64 %i.q, i64 %i.o ; 4 uses
  %i.ab = getelementptr inbounds [4 x i8], ptr %0, i64 %spec.select.i.i
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !164
  %i.ad = getelementptr inbounds [4 x i8], ptr %0, i64 %.035.i.i
  store i32 %i.ac, ptr %i.ad, align 4, !tbaa !164
  %i.ae = icmp slt i64 %spec.select.i.i, %i.l
  br i1 %i.ae, label %.lr.ph.i.i, label %._crit_edge.i.i, !llvm.loop !5

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %.lr.ph
  %.0.lcssa.i.i = phi i64 [ 0, %.lr.ph ], [ %spec.select.i.i, %.lr.ph.i.i ] ; 5 uses
  %i.af = and i64 %i.i, 4
  %i.ag = icmp eq i64 %i.af, 0
  br i1 %i.ag, label %bb.b, label %bb.c

bb.b:                                             ; preds = %._crit_edge.i.i
  %i.ah = add nsw i64 %i.j, -2
  %i.ai = ashr exact i64 %i.ah, 1
  %i.aj = icmp eq i64 %.0.lcssa.i.i, %i.ai
  br i1 %i.aj, label %.thread.i, label %bb.c

.thread.i:                                        ; preds = %bb.b
  %i.ak = shl nuw nsw i64 %.0.lcssa.i.i, 1
  %i.al = or disjoint i64 %i.ak, 1                ; 2 uses
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.al
  %i.an = load i32, ptr %i.am, align 4, !tbaa !164
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.0.lcssa.i.i
  store i32 %i.an, ptr %i.ao, align 4, !tbaa !164
  br label %.lr.ph.i.i.i

bb.c:                                             ; preds = %bb.b, %._crit_edge.i.i
  %.not.i = icmp eq i64 %.0.lcssa.i.i, 0
  br i1 %.not.i, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIN7CaDiCaL20clause_lit_less_thanEEEEvT_SC_SC_RT0_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.c, %.thread.i
  %.1.i7.i = phi i64 [ %i.al, %.thread.i ], [ %.0.lcssa.i.i, %bb.c ]
  %i.ap = tail call i32 @llvm.abs.i32(i32 %i.f, i1 true) ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %.lr.ph.i.i.i
  %.019.i.i.i = phi i64 [ %.1.i7.i, %.lr.ph.i.i.i ], [ %.0920.i.i89.i, %bb.e ] ; 3 uses
  %.0920.in.i.i.i = add nsw i64 %.019.i.i.i, -1
  %.0920.i.i89.i = lshr i64 %.0920.in.i.i.i, 1    ; 3 uses
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.0920.i.i89.i
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !164 ; 3 uses
  %i.as = tail call i32 @llvm.abs.i32(i32 %i.ar, i1 true) ; 2 uses
  %i.at = icmp samesign ult i32 %i.as, %i.ap
  %i.au = icmp eq i32 %i.as, %i.ap
  %i.av = icmp slt i32 %i.ar, %i.f
  %i.aw = and i1 %i.av, %i.au
  %i.ax = or i1 %i.at, %i.aw
  br i1 %i.ax, label %bb.e, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIN7CaDiCaL20clause_lit_less_thanEEEEvT_SC_SC_RT0_.exit

bb.e:                                             ; preds = %bb.d
  %i.ay = getelementptr inbounds [4 x i8], ptr %0, i64 %.019.i.i.i
  store i32 %i.ar, ptr %i.ay, align 4, !tbaa !164
  %.not10.i = icmp eq i64 %.0920.i.i89.i, 0
  br i1 %.not10.i, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIN7CaDiCaL20clause_lit_less_thanEEEEvT_SC_SC_RT0_.exit, label %bb.d, !llvm.loop !6

_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIN7CaDiCaL20clause_lit_less_thanEEEEvT_SC_SC_RT0_.exit: ; preds = %bb.d, %bb.e, %bb.c
  %.0.lcssa.i.i.i = phi i64 [ 0, %bb.c ], [ %.019.i.i.i, %bb.d ], [ 0, %bb.e ]
  %i.az = getelementptr inbounds [4 x i8], ptr %0, i64 %.0.lcssa.i.i.i
  store i32 %i.f, ptr %i.az, align 4, !tbaa !164
  %i.ba = icmp sgt i64 %i.i, 4
  br i1 %i.ba, label %.lr.ph, label %._crit_edge, !llvm.loop !280

._crit_edge:                                      ; preds = %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIN7CaDiCaL20clause_lit_less_thanEEEEvT_SC_SC_RT0_.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIS_IiSaIiEESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(24) %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !220  ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !218    ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775800
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorIS_IiSaIiEESaIS1_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.21) #17
  unreachable

_ZNKSt6vectorIS_IiSaIiEESaIS1_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = sdiv exact i64 %i.f, 24                  ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 384307168202282325)
  %i.l = select i1 %i.j, i64 384307168202282325, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.o = mul nuw nsw i64 %i.l, 24
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #18 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n ; 2 uses
  %i.r = load <2 x ptr>, ptr %2, align 8
  store <2 x ptr> %i.r, ptr %i.q, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !178
  store ptr %i.u, ptr %i.s, align 8, !tbaa !178
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false), !tbaa !175
  %.not10.i.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not10.i.i.i.i, label %_ZNSt6vectorIS_IiSaIiEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZNKSt6vectorIS_IiSaIiEESaIS1_EE12_M_check_lenEmPKc.exit, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %i.aa, %.lr.ph.i.i.i.i ], [ %i.p, %_ZNKSt6vectorIS_IiSaIiEESaIS1_EE12_M_check_lenEmPKc.exit ] ; 3 uses
  %.0911.i.i.i.i = phi ptr [ %i.z, %.lr.ph.i.i.i.i ], [ %i.c, %_ZNKSt6vectorIS_IiSaIiEESaIS1_EE12_M_check_lenEmPKc.exit ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !287)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !288)
  %i.v = load <2 x ptr>, ptr %.0911.i.i.i.i, align 8, !alias.scope !288
  store <2 x ptr> %i.v, ptr %.012.i.i.i.i, align 8, !alias.scope !287
  %i.w = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 16
  %i.x = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 16
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !178, !alias.scope !288
  store ptr %i.y, ptr %i.w, align 8, !tbaa !178, !alias.scope !287
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.0911.i.i.i.i, i8 0, i64 24, i1 false), !tbaa !175, !alias.scope !288
  %i.z = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 24 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.z, %1
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIS_IiSaIiEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, label %.lr.ph.i.i.i.i, !llvm.loop !7

_ZNSt6vectorIS_IiSaIiEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit: ; preds = %.lr.ph.i.i.i.i, %_ZNKSt6vectorIS_IiSaIiEESaIS1_EE12_M_check_lenEmPKc.exit
  %.0.lcssa.i.i.i.i = phi ptr [ %i.p, %_ZNKSt6vectorIS_IiSaIiEESaIS1_EE12_M_check_lenEmPKc.exit ], [ %i.aa, %.lr.ph.i.i.i.i ]
  %i.ab = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i, i64 24 ; 2 uses
  %.not10.i.i.i.i16 = icmp eq ptr %1, %i.b
  br i1 %.not10.i.i.i.i16, label %_ZNSt6vectorIS_IiSaIiEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22, label %.lr.ph.i.i.i.i17

.lr.ph.i.i.i.i17:                                 ; preds = %_ZNSt6vectorIS_IiSaIiEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, %.lr.ph.i.i.i.i17
  %.012.i.i.i.i18 = phi ptr [ %i.ah, %.lr.ph.i.i.i.i17 ], [ %i.ab, %_ZNSt6vectorIS_IiSaIiEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit ] ; 3 uses
  %.0911.i.i.i.i19 = phi ptr [ %i.ag, %.lr.ph.i.i.i.i17 ], [ %1, %_ZNSt6vectorIS_IiSaIiEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !289)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !290)
  %i.ac = load <2 x ptr>, ptr %.0911.i.i.i.i19, align 8, !alias.scope !290
  store <2 x ptr> %i.ac, ptr %.012.i.i.i.i18, align 8, !alias.scope !289
  %i.ad = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i18, i64 16
  %i.ae = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i19, i64 16
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !178, !alias.scope !290
  store ptr %i.af, ptr %i.ad, align 8, !tbaa !178, !alias.scope !289
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.0911.i.i.i.i19, i8 0, i64 24, i1 false), !tbaa !175, !alias.scope !290
  %i.ag = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i19, i64 24 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i18, i64 24 ; 2 uses
  %.not.i.i.i.i20 = icmp eq ptr %i.ag, %i.b
  br i1 %.not.i.i.i.i20, label %_ZNSt6vectorIS_IiSaIiEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22, label %.lr.ph.i.i.i.i17, !llvm.loop !7

_ZNSt6vectorIS_IiSaIiEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22: ; preds = %.lr.ph.i.i.i.i17, %_ZNSt6vectorIS_IiSaIiEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit
  %.0.lcssa.i.i.i.i21 = phi ptr [ %i.ab, %_ZNSt6vectorIS_IiSaIiEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit ], [ %i.ah, %.lr.ph.i.i.i.i17 ]
  %.not.i23 = icmp eq ptr %i.c, null
  br i1 %.not.i23, label %_ZNSt12_Vector_baseISt6vectorIiSaIiEESaIS2_EE13_M_deallocateEPS2_m.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIS_IiSaIiEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22
  tail call void @_ZdlPv(ptr noundef nonnull %i.c) #19
  br label %_ZNSt12_Vector_baseISt6vectorIiSaIiEESaIS2_EE13_M_deallocateEPS2_m.exit

_ZNSt12_Vector_baseISt6vectorIiSaIiEESaIS2_EE13_M_deallocateEPS2_m.exit: ; preds = %_ZNSt6vectorIS_IiSaIiEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22, %bb.c
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.p, ptr %0, align 8, !tbaa !218
  store ptr %.0.lcssa.i.i.i.i21, ptr %i.a, align 8, !tbaa !220
  %i.aj = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %i.l
  store ptr %i.aj, ptr %i.ai, align 8, !tbaa !219
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZSt16__do_uninit_copyIPKSt6vectorIiSaIiEEPS2_ET0_T_S7_S6_(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %.not17 = icmp eq ptr %0, %1
  br i1 %.not17, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.f
  %.019 = phi ptr [ %i.w, %bb.f ], [ %2, %bb.a ]  ; 7 uses
  %.01218 = phi ptr [ %i.v, %bb.f ], [ %0, %bb.a ] ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.01218, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !177  ; 2 uses
  %i.c = load ptr, ptr %.01218, align 8, !tbaa !176 ; 2 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e                       ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.019, i8 0, i64 24, i1 false), !tbaa !175
  %.not.i.i.i.i.i = icmp eq ptr %i.b, %i.c
  br i1 %.not.i.i.i.i.i, label %.noexc13, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.g = icmp ugt i64 %i.f, 9223372036854775804
  br i1 %i.g, label %.noexc.i.i.i, label %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i, !prof !186

.noexc.i.i.i:                                     ; preds = %bb.b
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #17
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %.noexc.i.i.i
  unreachable

_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i: ; preds = %bb.b
  %i.h = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #18
          to label %.noexc13 unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc13:                                         ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i, %.lr.ph
  %i.i = phi ptr [ null, %.lr.ph ], [ %i.h, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i ] ; 6 uses
  store ptr %i.i, ptr %.019, align 8, !tbaa !176
  %i.j = getelementptr inbounds nuw i8, ptr %.019, i64 8 ; 2 uses
  store ptr %i.i, ptr %i.j, align 8, !tbaa !177
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.f
  %i.l = getelementptr inbounds nuw i8, ptr %.019, i64 16
  store ptr %i.k, ptr %i.l, align 8, !tbaa !178
  %i.m = load ptr, ptr %.01218, align 8, !tbaa !175 ; 3 uses
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !175
  %i.o = ptrtoint ptr %i.n to i64
  %i.p = ptrtoint ptr %i.m to i64
  %i.q = sub i64 %i.o, %i.p                       ; 4 uses
  %i.r = icmp sgt i64 %i.q, 4
  br i1 %i.r, label %bb.c, label %bb.d, !prof !187

bb.c:                                             ; preds = %.noexc13
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.i, ptr align 4 %i.m, i64 %i.q, i1 false)
  br label %bb.f

bb.d:                                             ; preds = %.noexc13
  %i.s = icmp eq i64 %i.q, 4
  br i1 %i.s, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.t = load i32, ptr %i.m, align 4, !tbaa !164
  store i32 %i.t, ptr %i.i, align 4, !tbaa !164
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %i.u = getelementptr inbounds i8, ptr %i.i, i64 %i.q
  store ptr %i.u, ptr %i.j, align 8, !tbaa !177
  %i.v = getelementptr inbounds nuw i8, ptr %.01218, i64 24 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.019, i64 24 ; 2 uses
  %.not = icmp eq ptr %i.v, %1
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !291

.loopexit.split-lp.loopexit.split-lp:             ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i, %.noexc.i.i.i
  %lpad.loopexit.split-lp36 = landingpad { ptr, i32 }
          catch ptr null
  %i.x = extractvalue { ptr, i32 } %lpad.loopexit.split-lp36, 0
  %i.y = tail call ptr @__cxa_begin_catch(ptr %i.x) #20 ; 0 uses
  %.not4.i.i = icmp eq ptr %2, %.019
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPSt6vectorIiSaIiEEEvT_S4_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.loopexit.split-lp.loopexit.split-lp, %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.aa, %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i ], [ %2, %.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.z = load ptr, ptr %.05.i.i, align 8, !tbaa !176 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.z, null
  br i1 %.not.i.i.i.i.i.i, label %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.i
  tail call void @_ZdlPv(ptr noundef nonnull %i.z) #19
  br label %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i

_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i:    ; preds = %bb.g, %.lr.ph.i.i
  %i.aa = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 24 ; 2 uses
  %.not.i.i = icmp eq ptr %i.aa, %.019
  br i1 %.not.i.i, label %_ZSt8_DestroyIPSt6vectorIiSaIiEEEvT_S4_.exit, label %.lr.ph.i.i, !llvm.loop !2

_ZSt8_DestroyIPSt6vectorIiSaIiEEEvT_S4_.exit:     ; preds = %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i, %.loopexit.split-lp.loopexit.split-lp
  invoke void @__cxa_rethrow() #17
          to label %bb.k unwind label %bb.h

._crit_edge:                                      ; preds = %bb.f, %bb.a
  %.0.lcssa = phi ptr [ %2, %bb.a ], [ %i.w, %bb.f ]
  ret ptr %.0.lcssa

bb.h:                                             ; preds = %_ZSt8_DestroyIPSt6vectorIiSaIiEEEvT_S4_.exit
  %i.ab = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %bb.h
  resume { ptr, i32 } %i.ab

bb.j:                                             ; preds = %bb.h
  %i.ac = landingpad { ptr, i32 }
          catch ptr null
  %i.ad = extractvalue { ptr, i32 } %i.ac, 0
  tail call void @__clang_call_terminate(ptr %i.ad) #21
  unreachable

bb.k:                                             ; preds = %_ZSt8_DestroyIPSt6vectorIiSaIiEEEvT_S4_.exit
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIS_IiSaIiEESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(24) %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !220  ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !218    ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775800
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorIS_IiSaIiEESaIS1_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.21) #17
  unreachable

_ZNKSt6vectorIS_IiSaIiEESaIS1_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = sdiv exact i64 %i.f, 24                  ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 384307168202282325)
  %i.l = select i1 %i.j, i64 384307168202282325, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.o = mul nuw nsw i64 %i.l, 24
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #18 ; 6 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !177  ; 2 uses
  %i.t = load ptr, ptr %2, align 8, !tbaa !176    ; 3 uses
  %i.u = ptrtoint ptr %i.s to i64                 ; 2 uses
  %i.v = ptrtoint ptr %i.t to i64                 ; 2 uses
  %i.w = sub i64 %i.u, %i.v                       ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, i8 0, i64 24, i1 false), !tbaa !175
  %.not.i.i.i.i = icmp eq ptr %i.s, %i.t
  br i1 %.not.i.i.i.i, label %.noexc26, label %bb.c

bb.c:                                             ; preds = %_ZNKSt6vectorIS_IiSaIiEESaIS1_EE12_M_check_lenEmPKc.exit
  %i.x = icmp ugt i64 %i.w, 9223372036854775804
  br i1 %i.x, label %.noexc.i.i, label %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i, !prof !186

.noexc.i.i:                                       ; preds = %bb.c
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #17
          to label %.noexc unwind label %bb.j

.noexc:                                           ; preds = %.noexc.i.i
  unreachable

_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i: ; preds = %bb.c
  %i.y = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.w) #18
          to label %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i..noexc26_crit_edge unwind label %bb.j

_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i..noexc26_crit_edge: ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i
  %.pre = load ptr, ptr %2, align 8, !tbaa !175   ; 2 uses
  %.pre43 = load ptr, ptr %i.r, align 8, !tbaa !175
  %.pre44 = ptrtoint ptr %.pre43 to i64
  %.pre45 = ptrtoint ptr %.pre to i64
  br label %.noexc26

.noexc26:                                         ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i..noexc26_crit_edge, %_ZNKSt6vectorIS_IiSaIiEESaIS1_EE12_M_check_lenEmPKc.exit
  %.pre-phi46 = phi i64 [ %.pre45, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i..noexc26_crit_edge ], [ %i.v, %_ZNKSt6vectorIS_IiSaIiEESaIS1_EE12_M_check_lenEmPKc.exit ]
  %.pre-phi = phi i64 [ %.pre44, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i..noexc26_crit_edge ], [ %i.u, %_ZNKSt6vectorIS_IiSaIiEESaIS1_EE12_M_check_lenEmPKc.exit ]
  %i.z = phi ptr [ %.pre, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i..noexc26_crit_edge ], [ %i.t, %_ZNKSt6vectorIS_IiSaIiEESaIS1_EE12_M_check_lenEmPKc.exit ] ; 2 uses
  %i.aa = phi ptr [ %i.y, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i..noexc26_crit_edge ], [ null, %_ZNKSt6vectorIS_IiSaIiEESaIS1_EE12_M_check_lenEmPKc.exit ] ; 6 uses
  store ptr %i.aa, ptr %i.q, align 8, !tbaa !176
  %i.ab = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  store ptr %i.aa, ptr %i.ab, align 8, !tbaa !177
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.w
  %i.ad = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store ptr %i.ac, ptr %i.ad, align 8, !tbaa !178
  %i.ae = sub i64 %.pre-phi, %.pre-phi46          ; 4 uses
  %i.af = icmp sgt i64 %i.ae, 4
  br i1 %i.af, label %bb.d, label %bb.e, !prof !187

bb.d:                                             ; preds = %.noexc26
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.aa, ptr align 4 %i.z, i64 %i.ae, i1 false)
  br label %bb.g

bb.e:                                             ; preds = %.noexc26
  %i.ag = icmp eq i64 %i.ae, 4
  br i1 %i.ag, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ah = load i32, ptr %i.z, align 4, !tbaa !164
  store i32 %i.ah, ptr %i.aa, align 4, !tbaa !164
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d
  %i.ai = getelementptr inbounds i8, ptr %i.aa, i64 %i.ae
  store ptr %i.ai, ptr %i.ab, align 8, !tbaa !177
  %.not10.i.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not10.i.i.i.i, label %_ZNSt6vectorIS_IiSaIiEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.g, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %i.ao, %.lr.ph.i.i.i.i ], [ %i.p, %bb.g ] ; 3 uses
  %.0911.i.i.i.i = phi ptr [ %i.an, %.lr.ph.i.i.i.i ], [ %i.c, %bb.g ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !298)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !299)
  %i.aj = load <2 x ptr>, ptr %.0911.i.i.i.i, align 8, !alias.scope !299
  store <2 x ptr> %i.aj, ptr %.012.i.i.i.i, align 8, !alias.scope !298
  %i.ak = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 16
  %i.al = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 16
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !178, !alias.scope !299
  store ptr %i.am, ptr %i.ak, align 8, !tbaa !178, !alias.scope !298
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.0911.i.i.i.i, i8 0, i64 24, i1 false), !tbaa !175, !alias.scope !299
  %i.an = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 24 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i.i27 = icmp eq ptr %i.an, %1
  br i1 %.not.i.i.i.i27, label %_ZNSt6vectorIS_IiSaIiEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, label %.lr.ph.i.i.i.i, !llvm.loop !7

_ZNSt6vectorIS_IiSaIiEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit: ; preds = %.lr.ph.i.i.i.i, %bb.g
  %.0.lcssa.i.i.i.i = phi ptr [ %i.p, %bb.g ], [ %i.ao, %.lr.ph.i.i.i.i ]
  %i.ap = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i, i64 24 ; 2 uses
  %.not10.i.i.i.i28 = icmp eq ptr %1, %i.b
  br i1 %.not10.i.i.i.i28, label %_ZNSt6vectorIS_IiSaIiEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit34, label %.lr.ph.i.i.i.i29

.lr.ph.i.i.i.i29:                                 ; preds = %_ZNSt6vectorIS_IiSaIiEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, %.lr.ph.i.i.i.i29
  %.012.i.i.i.i30 = phi ptr [ %i.av, %.lr.ph.i.i.i.i29 ], [ %i.ap, %_ZNSt6vectorIS_IiSaIiEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit ] ; 3 uses
  %.0911.i.i.i.i31 = phi ptr [ %i.au, %.lr.ph.i.i.i.i29 ], [ %1, %_ZNSt6vectorIS_IiSaIiEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !300)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !301)
  %i.aq = load <2 x ptr>, ptr %.0911.i.i.i.i31, align 8, !alias.scope !301
  store <2 x ptr> %i.aq, ptr %.012.i.i.i.i30, align 8, !alias.scope !300
  %i.ar = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i30, i64 16
  %i.as = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i31, i64 16
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !178, !alias.scope !301
  store ptr %i.at, ptr %i.ar, align 8, !tbaa !178, !alias.scope !300
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.0911.i.i.i.i31, i8 0, i64 24, i1 false), !tbaa !175, !alias.scope !301
  %i.au = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i31, i64 24 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i30, i64 24 ; 2 uses
  %.not.i.i.i.i32 = icmp eq ptr %i.au, %i.b
  br i1 %.not.i.i.i.i32, label %_ZNSt6vectorIS_IiSaIiEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit34, label %.lr.ph.i.i.i.i29, !llvm.loop !7

_ZNSt6vectorIS_IiSaIiEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit34: ; preds = %.lr.ph.i.i.i.i29, %_ZNSt6vectorIS_IiSaIiEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit
  %.0.lcssa.i.i.i.i33 = phi ptr [ %i.ap, %_ZNSt6vectorIS_IiSaIiEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit ], [ %i.av, %.lr.ph.i.i.i.i29 ]
  %.not.i35 = icmp eq ptr %i.c, null
  br i1 %.not.i35, label %_ZNSt12_Vector_baseISt6vectorIiSaIiEESaIS2_EE13_M_deallocateEPS2_m.exit, label %bb.h

bb.h:                                             ; preds = %_ZNSt6vectorIS_IiSaIiEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit34
  tail call void @_ZdlPv(ptr noundef nonnull %i.c) #19
  br label %_ZNSt12_Vector_baseISt6vectorIiSaIiEESaIS2_EE13_M_deallocateEPS2_m.exit

_ZNSt12_Vector_baseISt6vectorIiSaIiEESaIS2_EE13_M_deallocateEPS2_m.exit: ; preds = %_ZNSt6vectorIS_IiSaIiEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit34, %bb.h
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.p, ptr %0, align 8, !tbaa !218
  store ptr %.0.lcssa.i.i.i.i33, ptr %i.a, align 8, !tbaa !220
  %i.ax = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %i.l
  store ptr %i.ax, ptr %i.aw, align 8, !tbaa !219
  ret void

bb.i:                                             ; preds = %bb.j
  %i.ay = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.k unwind label %bb.l

bb.j:                                             ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i, %.noexc.i.i
  %i.az = landingpad { ptr, i32 }
          catch ptr null
  %i.ba = extractvalue { ptr, i32 } %i.az, 0
  %i.bb = tail call ptr @__cxa_begin_catch(ptr %i.ba) #20 ; 0 uses
  tail call void @_ZdlPv(ptr noundef nonnull %i.p) #19
  invoke void @__cxa_rethrow() #17
          to label %bb.m unwind label %bb.i

bb.k:                                             ; preds = %bb.i
  resume { ptr, i32 } %i.ay

bb.l:                                             ; preds = %bb.i
  %i.bc = landingpad { ptr, i32 }
          catch ptr null
  %i.bd = extractvalue { ptr, i32 } %i.bc, 0
  tail call void @__clang_call_terminate(ptr %i.bd) #21
  unreachable

bb.m:                                             ; preds = %bb.j
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZNSt6vectorIS_IiSaIiEESaIS1_EE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKS1_S3_EEEEPS1_mT_SB_(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1, ptr %2, ptr %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not.i = icmp eq i64 %1, 0
  br i1 %.not.i, label %_ZNSt12_Vector_baseISt6vectorIiSaIiEESaIS2_EE11_M_allocateEm.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = icmp ugt i64 %1, 384307168202282325
  br i1 %i.a, label %bb.c, label %_ZNSt15__new_allocatorISt6vectorIiSaIiEEE8allocateEmPKv.exit.i, !prof !186

bb.c:                                             ; preds = %bb.b
  %i.b = icmp ugt i64 %1, 768614336404564650
  br i1 %i.b, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #17
  unreachable

bb.e:                                             ; preds = %bb.c
  tail call void @_ZSt17__throw_bad_allocv() #17
  unreachable

_ZNSt15__new_allocatorISt6vectorIiSaIiEEE8allocateEmPKv.exit.i: ; preds = %bb.b
  %i.c = mul nuw nsw i64 %1, 24
  %i.d = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.c) #18
  br label %_ZNSt12_Vector_baseISt6vectorIiSaIiEESaIS2_EE11_M_allocateEm.exit

_ZNSt12_Vector_baseISt6vectorIiSaIiEESaIS2_EE11_M_allocateEm.exit: ; preds = %bb.a, %_ZNSt15__new_allocatorISt6vectorIiSaIiEEE8allocateEmPKv.exit.i
  %i.e = phi ptr [ %i.d, %_ZNSt15__new_allocatorISt6vectorIiSaIiEEE8allocateEmPKv.exit.i ], [ null, %bb.a ] ; 4 uses
  %i.f = invoke noundef ptr @_ZSt16__do_uninit_copyIN9__gnu_cxx17__normal_iteratorIPKSt6vectorIiSaIiEES2_IS4_SaIS4_EEEEPS4_ET0_T_SC_SB_(ptr %2, ptr %3, ptr noundef %i.e)
          to label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKSt6vectorIiSaIiEES2_IS4_SaIS4_EEEEPS4_S4_ET0_T_SC_SB_RSaIT1_E.exit unwind label %bb.f ; 0 uses

_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKSt6vectorIiSaIiEES2_IS4_SaIS4_EEEEPS4_S4_ET0_T_SC_SB_RSaIT1_E.exit: ; preds = %_ZNSt12_Vector_baseISt6vectorIiSaIiEESaIS2_EE11_M_allocateEm.exit
  ret ptr %i.e

bb.f:                                             ; preds = %_ZNSt12_Vector_baseISt6vectorIiSaIiEESaIS2_EE11_M_allocateEm.exit
  %i.g = landingpad { ptr, i32 }
          catch ptr null
  %i.h = extractvalue { ptr, i32 } %i.g, 0
  %i.i = tail call ptr @__cxa_begin_catch(ptr %i.h) #20 ; 0 uses
  %.not.i11 = icmp eq ptr %i.e, null
  br i1 %.not.i11, label %_ZNSt12_Vector_baseISt6vectorIiSaIiEESaIS2_EE13_M_deallocateEPS2_m.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @_ZdlPv(ptr noundef nonnull %i.e) #19
  br label %_ZNSt12_Vector_baseISt6vectorIiSaIiEESaIS2_EE13_M_deallocateEPS2_m.exit

_ZNSt12_Vector_baseISt6vectorIiSaIiEESaIS2_EE13_M_deallocateEPS2_m.exit: ; preds = %bb.g, %bb.f
  invoke void @__cxa_rethrow() #17
          to label %bb.k unwind label %bb.h

bb.h:                                             ; preds = %_ZNSt12_Vector_baseISt6vectorIiSaIiEESaIS2_EE13_M_deallocateEPS2_m.exit
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %bb.h
  resume { ptr, i32 } %i.j

bb.j:                                             ; preds = %bb.h
  %i.k = landingpad { ptr, i32 }
          catch ptr null
  %i.l = extractvalue { ptr, i32 } %i.k, 0
  tail call void @__clang_call_terminate(ptr %i.l) #21
  unreachable

bb.k:                                             ; preds = %_ZNSt12_Vector_baseISt6vectorIiSaIiEESaIS2_EE13_M_deallocateEPS2_m.exit
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZSt16__do_uninit_copyIN9__gnu_cxx17__normal_iteratorIPKSt6vectorIiSaIiEES2_IS4_SaIS4_EEEEPS4_ET0_T_SC_SB_(ptr %0, ptr %1, ptr noundef %2) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %.not15 = icmp eq ptr %0, %1
  br i1 %.not15, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.f
  %.017 = phi ptr [ %i.w, %bb.f ], [ %2, %bb.a ]  ; 7 uses
  %.sroa.09.016 = phi ptr [ %i.v, %bb.f ], [ %0, %bb.a ] ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.sroa.09.016, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !177  ; 2 uses
  %i.c = load ptr, ptr %.sroa.09.016, align 8, !tbaa !176 ; 2 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e                       ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.017, i8 0, i64 24, i1 false), !tbaa !175
  %.not.i.i.i.i.i = icmp eq ptr %i.b, %i.c
  br i1 %.not.i.i.i.i.i, label %.noexc8, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.g = icmp ugt i64 %i.f, 9223372036854775804
  br i1 %i.g, label %.noexc.i.i.i, label %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i, !prof !186

.noexc.i.i.i:                                     ; preds = %bb.b
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #17
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %.noexc.i.i.i
  unreachable

_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i: ; preds = %bb.b
  %i.h = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #18
          to label %.noexc8 unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc8:                                          ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i, %.lr.ph
  %i.i = phi ptr [ null, %.lr.ph ], [ %i.h, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i ] ; 6 uses
  store ptr %i.i, ptr %.017, align 8, !tbaa !176
  %i.j = getelementptr inbounds nuw i8, ptr %.017, i64 8 ; 2 uses
  store ptr %i.i, ptr %i.j, align 8, !tbaa !177
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.f
  %i.l = getelementptr inbounds nuw i8, ptr %.017, i64 16
  store ptr %i.k, ptr %i.l, align 8, !tbaa !178
  %i.m = load ptr, ptr %.sroa.09.016, align 8, !tbaa !175 ; 3 uses
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !175
  %i.o = ptrtoint ptr %i.n to i64
  %i.p = ptrtoint ptr %i.m to i64
  %i.q = sub i64 %i.o, %i.p                       ; 4 uses
  %i.r = icmp sgt i64 %i.q, 4
  br i1 %i.r, label %bb.c, label %bb.d, !prof !187

bb.c:                                             ; preds = %.noexc8
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.i, ptr align 4 %i.m, i64 %i.q, i1 false)
  br label %bb.f

bb.d:                                             ; preds = %.noexc8
  %i.s = icmp eq i64 %i.q, 4
  br i1 %i.s, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.t = load i32, ptr %i.m, align 4, !tbaa !164
  store i32 %i.t, ptr %i.i, align 4, !tbaa !164
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %i.u = getelementptr inbounds i8, ptr %i.i, i64 %i.q
  store ptr %i.u, ptr %i.j, align 8, !tbaa !177
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.09.016, i64 24 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.017, i64 24 ; 2 uses
  %.not = icmp eq ptr %i.v, %1
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !302

.loopexit.split-lp.loopexit.split-lp:             ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i, %.noexc.i.i.i
  %lpad.loopexit.split-lp34 = landingpad { ptr, i32 }
end_hunk_1
