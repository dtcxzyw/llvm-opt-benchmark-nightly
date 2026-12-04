Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/assimp/original/BlenderScene?download=true
inline.NumInlined: 5803
inline.NumDeleted: 1938
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 28
loop-unroll.NumUnrolled: 30
begin_hunk_0_@_ZNK6Assimp7Blender9Structure14ResolvePointerINS0_6vectorENS0_5MFaceEEEbRT_IT0_ERKNS0_7PointerERKNS0_12FileDatabaseERKNS0_5FieldEb:bb.a
  %i.l = zext i32 %i.k to i64                     ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %i.l, ptr %i.a, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = load ptr, ptr %i.m, align 8              ; 2 uses
  %i.q = ptrtoint ptr %i.o to i64
  %i.r = ptrtoint ptr %i.p to i64
  %i.s = sub i64 %i.q, %i.r
  %i.t = sdiv exact i64 %i.s, 120
  %.not.i = icmp ugt i64 %i.t, %i.l
  br i1 %.not.i, label %_ZNK6Assimp7Blender3DNAixEm.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.u = tail call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  invoke void @_ZN6Assimp7Blender5ErrorC2IJRA45_KcRKmRA2_S3_EEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.u, ptr noundef nonnull align 1 dereferenceable(45) @.str.335, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 1 dereferenceable(2) @.str.313)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @__cxa_throw(ptr nonnull %i.u, ptr nonnull @_ZTIN6Assimp7Blender5ErrorE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #23
  unreachable

common.resume:                                    ; preds = %bb.q, %bb.l, %bb.h, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.v, %bb.e ], [ %i.ag, %bb.h ], [ %i.bf, %bb.l ], [ %i.cg, %bb.q ]
  resume { ptr, i32 } %common.resume.op

bb.e:                                             ; preds = %bb.c
  %i.v = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.u) #22
  br label %common.resume

_ZNK6Assimp7Blender3DNAixEm.exit:                 ; preds = %bb.b
  %i.w = getelementptr inbounds nuw [120 x i8], ptr %i.p, i64 %i.l ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.y = load i64, ptr %i.x, align 8              ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.aa = load i64, ptr %i.z, align 8
  %i.ab = icmp eq i64 %i.y, %i.aa
  br i1 %i.ab, label %bb.f, label %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread

bb.f:                                             ; preds = %_ZNK6Assimp7Blender3DNAixEm.exit
  %i.ac = icmp eq i64 %i.y, 0
  br i1 %i.ac, label %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread53, label %_ZNK6Assimp7Blender9StructureneERKS1_.exit

_ZNK6Assimp7Blender9StructureneERKS1_.exit:       ; preds = %bb.f
  %i.ad = load ptr, ptr %i.h, align 8
  %i.ae = load ptr, ptr %i.w, align 8
  %bcmp.i.i.i = tail call i32 @bcmp(ptr %i.ae, ptr %i.ad, i64 %i.y)
  %.not55 = icmp eq i32 %bcmp.i.i.i, 0
  br i1 %.not55, label %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread53, label %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread

_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread: ; preds = %_ZNK6Assimp7Blender3DNAixEm.exit, %_ZNK6Assimp7Blender9StructureneERKS1_.exit
  %i.af = tail call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  invoke void @_ZN6Assimp7Blender5ErrorC2IJRA32_KcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA26_S3_SD_RA10_S3_EEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.af, ptr noundef nonnull align 1 dereferenceable(32) @.str.328, ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 1 dereferenceable(26) @.str.329, ptr noundef nonnull align 8 dereferenceable(32) %i.w, ptr noundef nonnull align 1 dereferenceable(10) @.str.330)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread
  tail call void @__cxa_throw(ptr nonnull %i.af, ptr nonnull @_ZTIN6Assimp7Blender5ErrorE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #23
  unreachable

bb.h:                                             ; preds = %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread
  %i.ag = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.af) #22
  br label %common.resume

_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread53: ; preds = %bb.f, %_ZNK6Assimp7Blender9StructureneERKS1_.exit
  %i.ah = load ptr, ptr %1, align 8
  %i.ai = load ptr, ptr %i.b, align 8
  %.not56 = icmp eq ptr %i.ah, %i.ai
  br i1 %.not56, label %bb.i, label %bb.s

bb.i:                                             ; preds = %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread53
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 128 ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8            ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 24 ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %i.ao = load ptr, ptr %i.an, align 8            ; 2 uses
  %i.ap = ptrtoint ptr %i.am to i64
  %i.aq = ptrtoint ptr %i.ao to i64
  %i.ar = sub i64 %i.ap, %i.aq
  %i.as = shl i64 %i.ar, 32
  %i.at = ashr exact i64 %i.as, 32
  %i.au = load i64, ptr %i.i, align 8
  %i.av = load i64, ptr %2, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  %i.ax = load i64, ptr %i.aw, align 8
  %i.ay = sub i64 %i.av, %i.ax
  %i.az = getelementptr i8, ptr %i.ao, i64 %i.au
  %i.ba = getelementptr i8, ptr %i.az, i64 %i.ay  ; 2 uses
  store ptr %i.ba, ptr %i.al, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ak, i64 40
  %i.bc = load ptr, ptr %i.bb, align 8
  %i.bd = icmp ugt ptr %i.ba, %i.bc
  br i1 %i.bd, label %bb.j, label %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit

bb.j:                                             ; preds = %bb.i
  %i.be = tail call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.be, ptr noundef nonnull @.str.308)
          to label %bb.k unwind label %bb.l

bb.k:                                             ; preds = %bb.j
  tail call void @__cxa_throw(ptr nonnull %i.be, ptr nonnull @_ZTI17DeadlyImportError, ptr nonnull @_ZNSt13runtime_errorD2Ev) #23
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.bf = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.be) #22
  br label %common.resume

_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit: ; preds = %bb.i
  %i.bg = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.bh = load i64, ptr %i.bg, align 8            ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.w, i64 104
  %i.bj = load i64, ptr %i.bi, align 8            ; 3 uses
  %i.bk = udiv i64 %i.bh, %i.bj                   ; 5 uses
  %i.bl = load ptr, ptr %i.b, align 8             ; 2 uses
  %i.bm = load ptr, ptr %1, align 8               ; 4 uses
  %i.bn = ptrtoint ptr %i.bl to i64
  %i.bo = ptrtoint ptr %i.bm to i64
  %i.bp = sub i64 %i.bn, %i.bo
  %i.bq = sdiv exact i64 %i.bp, 40                ; 3 uses
  %i.br = icmp ugt i64 %i.bk, %i.bq
  br i1 %i.br, label %_ZNSt6vectorIN6Assimp7Blender5MFaceESaIS2_EE6resizeEm.exit.i.thread, label %bb.m

_ZNSt6vectorIN6Assimp7Blender5MFaceESaIS2_EE6resizeEm.exit.i.thread: ; preds = %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit
  %i.bs = sub nuw i64 %i.bk, %i.bq
  tail call void @_ZNSt6vectorIN6Assimp7Blender5MFaceESaIS2_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.bs)
  %.pre = load ptr, ptr %1, align 8               ; 2 uses
  br label %_ZNK6Assimp7Blender9Structure9_allocateINS0_5MFaceEEEPT_RNS0_6vectorIS4_EERm.exit

bb.m:                                             ; preds = %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit
  %i.bt = icmp ult i64 %i.bk, %i.bq
  br i1 %i.bt, label %bb.n, label %_ZNSt6vectorIN6Assimp7Blender5MFaceESaIS2_EE6resizeEm.exit.i

bb.n:                                             ; preds = %bb.m
  %i.bu = getelementptr inbounds nuw [40 x i8], ptr %i.bm, i64 %i.bk ; 2 uses
  %.not.i.i.i48 = icmp eq ptr %i.bl, %i.bu
  br i1 %.not.i.i.i48, label %_ZNSt6vectorIN6Assimp7Blender5MFaceESaIS2_EE6resizeEm.exit.i, label %_ZSt8_DestroyIPN6Assimp7Blender5MFaceES2_EvT_S4_RSaIT0_E.exit.i.i.i49

_ZSt8_DestroyIPN6Assimp7Blender5MFaceES2_EvT_S4_RSaIT0_E.exit.i.i.i49: ; preds = %bb.n
  store ptr %i.bu, ptr %i.b, align 8
  br label %_ZNSt6vectorIN6Assimp7Blender5MFaceESaIS2_EE6resizeEm.exit.i

_ZNSt6vectorIN6Assimp7Blender5MFaceESaIS2_EE6resizeEm.exit.i: ; preds = %_ZSt8_DestroyIPN6Assimp7Blender5MFaceES2_EvT_S4_RSaIT0_E.exit.i.i.i49, %bb.n, %bb.m
  %.not.i47 = icmp ugt i64 %i.bj, %i.bh
  %spec.select = select i1 %.not.i47, ptr null, ptr %i.bm
  br label %_ZNK6Assimp7Blender9Structure9_allocateINS0_5MFaceEEEPT_RNS0_6vectorIS4_EERm.exit

_ZNK6Assimp7Blender9Structure9_allocateINS0_5MFaceEEEPT_RNS0_6vectorIS4_EERm.exit: ; preds = %_ZNSt6vectorIN6Assimp7Blender5MFaceESaIS2_EE6resizeEm.exit.i, %_ZNSt6vectorIN6Assimp7Blender5MFaceESaIS2_EE6resizeEm.exit.i.thread
  %i.bv = phi ptr [ %i.bm, %_ZNSt6vectorIN6Assimp7Blender5MFaceESaIS2_EE6resizeEm.exit.i ], [ %.pre, %_ZNSt6vectorIN6Assimp7Blender5MFaceESaIS2_EE6resizeEm.exit.i.thread ]
  %i.bw = phi ptr [ %spec.select, %_ZNSt6vectorIN6Assimp7Blender5MFaceESaIS2_EE6resizeEm.exit.i ], [ %.pre, %_ZNSt6vectorIN6Assimp7Blender5MFaceESaIS2_EE6resizeEm.exit.i.thread ]
  br i1 %5, label %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50, label %.preheader

.preheader:                                       ; preds = %_ZNK6Assimp7Blender9Structure9_allocateINS0_5MFaceEEEPT_RNS0_6vectorIS4_EERm.exit
  %.not60 = icmp ugt i64 %i.bj, %i.bh
  br i1 %.not60, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %.preheader
  %i.bx = load ptr, ptr %i.aj, align 8            ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 16
  %i.bz = load ptr, ptr %i.by, align 8
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 %i.at ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bx, i64 24
  store ptr %i.ca, ptr %i.cb, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bx, i64 40
  %i.cd = load ptr, ptr %i.cc, align 8
  %i.ce = icmp ugt ptr %i.ca, %i.cd
  br i1 %i.ce, label %bb.o, label %._crit_edge._ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50_crit_edge

._crit_edge._ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50_crit_edge: ; preds = %._crit_edge
  %.pre61 = load ptr, ptr %1, align 8
  br label %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50

bb.o:                                             ; preds = %._crit_edge
  %i.cf = tail call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.cf, ptr noundef nonnull @.str.308)
          to label %bb.p unwind label %bb.q

bb.p:                                             ; preds = %bb.o
  tail call void @__cxa_throw(ptr nonnull %i.cf, ptr nonnull @_ZTI17DeadlyImportError, ptr nonnull @_ZNSt13runtime_errorD2Ev) #23
  unreachable

bb.q:                                             ; preds = %bb.o
  %i.cg = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.cf) #22
  br label %common.resume

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  %.059 = phi i64 [ %i.ch, %.lr.ph ], [ 0, %.preheader ]
  %.04558 = phi ptr [ %i.ci, %.lr.ph ], [ %i.bw, %.preheader ] ; 2 uses
  tail call void @_ZNK6Assimp7Blender9Structure7ConvertINS0_5MFaceEEEvRT_RKNS0_12FileDatabaseE(ptr noundef nonnull align 8 dereferenceable(120) %i.h, ptr noundef nonnull align 8 dereferenceable(40) %.04558, ptr noundef nonnull align 8 dereferenceable(232) %3)
  %i.ch = add nuw i64 %.059, 1                    ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %.04558, i64 40
  %exitcond.not = icmp eq i64 %i.ch, %i.bk
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !1232

_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50: ; preds = %._crit_edge._ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50_crit_edge, %_ZNK6Assimp7Blender9Structure9_allocateINS0_5MFaceEEEPT_RNS0_6vectorIS4_EERm.exit
  %i.cj = phi ptr [ %.pre61, %._crit_edge._ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50_crit_edge ], [ %i.bv, %_ZNK6Assimp7Blender9Structure9_allocateINS0_5MFaceEEEPT_RNS0_6vectorIS4_EERm.exit ]
  %i.ck = load ptr, ptr %i.b, align 8
  %.not57 = icmp eq ptr %i.cj, %i.ck
  br i1 %.not57, label %bb.s, label %bb.r

bb.r:                                             ; preds = %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50
  %i.cl = getelementptr inbounds nuw i8, ptr %3, i64 172 ; 2 uses
  %i.cm = load i32, ptr %i.cl, align 4
  %i.cn = add i32 %i.cm, 1
  store i32 %i.cn, ptr %i.cl, align 4
  br label %bb.s

bb.s:                                             ; preds = %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50, %bb.r, %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread53, %_ZN6Assimp7Blender6vectorINS0_5MFaceEE5resetEv.exit
  %.1 = phi i1 [ false, %_ZN6Assimp7Blender6vectorINS0_5MFaceEE5resetEv.exit ], [ true, %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread53 ], [ false, %bb.r ], [ false, %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50 ]
  ret i1 %.1
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt6vectorIN6Assimp7Blender5MFaceESaIS2_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !1241 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 5 uses
  %i.c = load ptr, ptr %0, align 8                ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = sdiv exact i64 %i.f, 40                  ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 %i.j, %i.d
  %i.l = sdiv exact i64 %i.k, 40                  ; 2 uses
  %i.m = icmp ult i64 %i.g, 230584300921369396
  tail call void @llvm.assume(i1 %i.m)
  %i.n = sub nuw nsw i64 230584300921369395, %i.g ; 2 uses
  %i.o = icmp ule i64 %i.l, %i.n
  tail call void @llvm.assume(i1 %i.o)
  %.not28 = icmp ult i64 %i.l, %1
  br i1 %.not28, label %bb.c, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %bb.b
  %xtraiter = and i64 %1, 7                       ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol

.lr.ph.i.i.i.prol:                                ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i.prol
  %.013.i.i.i.prol = phi ptr [ %i.r, %.lr.ph.i.i.i.prol ], [ %i.b, %.lr.ph.i.i.i.preheader ] ; 3 uses
  %.01012.i.i.i.prol = phi i64 [ %i.q, %.lr.ph.i.i.i.prol ], [ %1, %.lr.ph.i.i.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.preheader ]
  %i.p = getelementptr inbounds nuw i8, ptr %.013.i.i.i.prol, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.p, i8 0, i64 32, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MFaceE, i64 16), ptr %.013.i.i.i.prol, align 8
  %i.q = add nsw i64 %.01012.i.i.i.prol, -1       ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.013.i.i.i.prol, i64 40 ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol, !llvm.loop !1234

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %.lr.ph.i.i.i.prol, %.lr.ph.i.i.i.preheader
  %.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i.i.preheader ], [ %i.r, %.lr.ph.i.i.i.prol ]
  %.013.i.i.i.unr = phi ptr [ %i.b, %.lr.ph.i.i.i.preheader ], [ %i.r, %.lr.ph.i.i.i.prol ]
  %.01012.i.i.i.unr = phi i64 [ %1, %.lr.ph.i.i.i.preheader ], [ %i.q, %.lr.ph.i.i.i.prol ]
  %i.s = icmp ult i64 %1, 8
  br i1 %i.s, label %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender5MFaceEmS2_ET_S4_T0_RSaIT1_E.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i
  %.013.i.i.i = phi ptr [ %i.aj, %.lr.ph.i.i.i ], [ %.013.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 17 uses
  %.01012.i.i.i = phi i64 [ %i.ai, %.lr.ph.i.i.i ], [ %.01012.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ]
  %i.t = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.t, i8 0, i64 32, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MFaceE, i64 16), ptr %.013.i.i.i, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 40
  %i.v = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.v, i8 0, i64 32, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MFaceE, i64 16), ptr %i.u, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 80
  %i.x = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 88
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.x, i8 0, i64 32, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MFaceE, i64 16), ptr %i.w, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 120
  %i.z = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 128
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.z, i8 0, i64 32, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MFaceE, i64 16), ptr %i.y, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 160
  %i.ab = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 168
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ab, i8 0, i64 32, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MFaceE, i64 16), ptr %i.aa, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 200
  %i.ad = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 208
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ad, i8 0, i64 32, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MFaceE, i64 16), ptr %i.ac, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 240
  %i.af = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 248
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.af, i8 0, i64 32, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MFaceE, i64 16), ptr %i.ae, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 280
  %i.ah = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 288
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ah, i8 0, i64 32, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MFaceE, i64 16), ptr %i.ag, align 8
  %i.ai = add nsw i64 %.01012.i.i.i, -8           ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 320 ; 2 uses
  %.not.i.i.i.7 = icmp eq i64 %i.ai, 0
  br i1 %.not.i.i.i.7, label %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender5MFaceEmS2_ET_S4_T0_RSaIT1_E.exit, label %.lr.ph.i.i.i, !llvm.loop !1235

_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender5MFaceEmS2_ET_S4_T0_RSaIT1_E.exit: ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.i.prol.loopexit
  %.lcssa = phi ptr [ %.lcssa.unr, %.lr.ph.i.i.i.prol.loopexit ], [ %i.aj, %.lr.ph.i.i.i ]
  store ptr %.lcssa, ptr %i.a, align 8
  br label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.ak = icmp ult i64 %i.n, %1
  br i1 %i.ak, label %bb.d, label %_ZNKSt6vectorIN6Assimp7Blender5MFaceESaIS2_EE12_M_check_lenEmPKc.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.336) #23
  unreachable

_ZNKSt6vectorIN6Assimp7Blender5MFaceESaIS2_EE12_M_check_lenEmPKc.exit: ; preds = %bb.c
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %1)
  %i.al = add nuw nsw i64 %.sroa.speculated.i, %i.g
  %i.am = tail call i64 @llvm.umin.i64(i64 %i.al, i64 230584300921369395) ; 2 uses
  %i.an = mul nuw nsw i64 %i.am, 40
  %i.ao = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.an) #26 ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.f ; 3 uses
  %xtraiter44 = and i64 %1, 7                     ; 2 uses
  %lcmp.mod45.not = icmp eq i64 %xtraiter44, 0
  br i1 %lcmp.mod45.not, label %.lr.ph.i.i.i30.prol.loopexit, label %.lr.ph.i.i.i30.prol

.lr.ph.i.i.i30.prol:                              ; preds = %_ZNKSt6vectorIN6Assimp7Blender5MFaceESaIS2_EE12_M_check_lenEmPKc.exit, %.lr.ph.i.i.i30.prol
  %.013.i.i.i31.prol = phi ptr [ %i.as, %.lr.ph.i.i.i30.prol ], [ %i.ap, %_ZNKSt6vectorIN6Assimp7Blender5MFaceESaIS2_EE12_M_check_lenEmPKc.exit ] ; 3 uses
  %.01012.i.i.i32.prol = phi i64 [ %i.ar, %.lr.ph.i.i.i30.prol ], [ %1, %_ZNKSt6vectorIN6Assimp7Blender5MFaceESaIS2_EE12_M_check_lenEmPKc.exit ]
  %prol.iter46 = phi i64 [ %prol.iter46.next, %.lr.ph.i.i.i30.prol ], [ 0, %_ZNKSt6vectorIN6Assimp7Blender5MFaceESaIS2_EE12_M_check_lenEmPKc.exit ]
  %i.aq = getelementptr inbounds nuw i8, ptr %.013.i.i.i31.prol, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aq, i8 0, i64 32, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MFaceE, i64 16), ptr %.013.i.i.i31.prol, align 8
  %i.ar = add nsw i64 %.01012.i.i.i32.prol, -1    ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.013.i.i.i31.prol, i64 40 ; 2 uses
  %prol.iter46.next = add i64 %prol.iter46, 1     ; 2 uses
  %prol.iter46.cmp.not = icmp eq i64 %prol.iter46.next, %xtraiter44
  br i1 %prol.iter46.cmp.not, label %.lr.ph.i.i.i30.prol.loopexit, label %.lr.ph.i.i.i30.prol, !llvm.loop !1236

.lr.ph.i.i.i30.prol.loopexit:                     ; preds = %.lr.ph.i.i.i30.prol, %_ZNKSt6vectorIN6Assimp7Blender5MFaceESaIS2_EE12_M_check_lenEmPKc.exit
  %.013.i.i.i31.unr = phi ptr [ %i.ap, %_ZNKSt6vectorIN6Assimp7Blender5MFaceESaIS2_EE12_M_check_lenEmPKc.exit ], [ %i.as, %.lr.ph.i.i.i30.prol ]
  %.01012.i.i.i32.unr = phi i64 [ %1, %_ZNKSt6vectorIN6Assimp7Blender5MFaceESaIS2_EE12_M_check_lenEmPKc.exit ], [ %i.ar, %.lr.ph.i.i.i30.prol ]
  %i.at = icmp ult i64 %1, 8
  br i1 %i.at, label %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender5MFaceEmS2_ET_S4_T0_RSaIT1_E.exit35, label %.lr.ph.i.i.i30

.lr.ph.i.i.i30:                                   ; preds = %.lr.ph.i.i.i30.prol.loopexit, %.lr.ph.i.i.i30
  %.013.i.i.i31 = phi ptr [ %i.bk, %.lr.ph.i.i.i30 ], [ %.013.i.i.i31.unr, %.lr.ph.i.i.i30.prol.loopexit ] ; 17 uses
  %.01012.i.i.i32 = phi i64 [ %i.bj, %.lr.ph.i.i.i30 ], [ %.01012.i.i.i32.unr, %.lr.ph.i.i.i30.prol.loopexit ]
  %i.au = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.au, i8 0, i64 32, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MFaceE, i64 16), ptr %.013.i.i.i31, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 40
  %i.aw = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aw, i8 0, i64 32, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MFaceE, i64 16), ptr %i.av, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 80
  %i.ay = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 88
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ay, i8 0, i64 32, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MFaceE, i64 16), ptr %i.ax, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 120
  %i.ba = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 128
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ba, i8 0, i64 32, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MFaceE, i64 16), ptr %i.az, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 160
  %i.bc = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 168
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bc, i8 0, i64 32, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MFaceE, i64 16), ptr %i.bb, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 200
  %i.be = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 208
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.be, i8 0, i64 32, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MFaceE, i64 16), ptr %i.bd, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 240
  %i.bg = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 248
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bg, i8 0, i64 32, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MFaceE, i64 16), ptr %i.bf, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 280
  %i.bi = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 288
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bi, i8 0, i64 32, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MFaceE, i64 16), ptr %i.bh, align 8
  %i.bj = add nsw i64 %.01012.i.i.i32, -8         ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 320
  %.not.i.i.i33.7 = icmp eq i64 %i.bj, 0
  br i1 %.not.i.i.i33.7, label %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender5MFaceEmS2_ET_S4_T0_RSaIT1_E.exit35, label %.lr.ph.i.i.i30, !llvm.loop !1235

_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender5MFaceEmS2_ET_S4_T0_RSaIT1_E.exit35: ; preds = %.lr.ph.i.i.i30, %.lr.ph.i.i.i30.prol.loopexit
  %.not10.i.i.i = icmp eq ptr %i.c, %i.b
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIN6Assimp7Blender5MFaceESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, label %.lr.ph.i.i.i37

.lr.ph.i.i.i37:                                   ; preds = %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender5MFaceEmS2_ET_S4_T0_RSaIT1_E.exit35, %.lr.ph.i.i.i37
  %.012.i.i.i = phi ptr [ %i.br, %.lr.ph.i.i.i37 ], [ %i.ao, %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender5MFaceEmS2_ET_S4_T0_RSaIT1_E.exit35 ] ; 4 uses
  %.0911.i.i.i = phi ptr [ %i.bq, %.lr.ph.i.i.i37 ], [ %i.c, %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender5MFaceEmS2_ET_S4_T0_RSaIT1_E.exit35 ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1242)
end_hunk_0
begin_hunk_1_@_ZNK6Assimp7Blender9Structure14ResolvePointerINS0_6vectorENS0_6MTFaceEEEbRT_IT0_ERKNS0_7PointerERKNS0_12FileDatabaseERKNS0_5FieldEb:bb.a
  %i.l = zext i32 %i.k to i64                     ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %i.l, ptr %i.a, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = load ptr, ptr %i.m, align 8              ; 2 uses
  %i.q = ptrtoint ptr %i.o to i64
  %i.r = ptrtoint ptr %i.p to i64
  %i.s = sub i64 %i.q, %i.r
  %i.t = sdiv exact i64 %i.s, 120
  %.not.i = icmp ugt i64 %i.t, %i.l
  br i1 %.not.i, label %_ZNK6Assimp7Blender3DNAixEm.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.u = tail call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  invoke void @_ZN6Assimp7Blender5ErrorC2IJRA45_KcRKmRA2_S3_EEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.u, ptr noundef nonnull align 1 dereferenceable(45) @.str.335, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 1 dereferenceable(2) @.str.313)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @__cxa_throw(ptr nonnull %i.u, ptr nonnull @_ZTIN6Assimp7Blender5ErrorE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #23
  unreachable

common.resume:                                    ; preds = %bb.q, %bb.l, %bb.h, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.v, %bb.e ], [ %i.ag, %bb.h ], [ %i.bf, %bb.l ], [ %i.cg, %bb.q ]
  resume { ptr, i32 } %common.resume.op

bb.e:                                             ; preds = %bb.c
  %i.v = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.u) #22
  br label %common.resume

_ZNK6Assimp7Blender3DNAixEm.exit:                 ; preds = %bb.b
  %i.w = getelementptr inbounds nuw [120 x i8], ptr %i.p, i64 %i.l ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.y = load i64, ptr %i.x, align 8              ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.aa = load i64, ptr %i.z, align 8
  %i.ab = icmp eq i64 %i.y, %i.aa
  br i1 %i.ab, label %bb.f, label %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread

bb.f:                                             ; preds = %_ZNK6Assimp7Blender3DNAixEm.exit
  %i.ac = icmp eq i64 %i.y, 0
  br i1 %i.ac, label %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread53, label %_ZNK6Assimp7Blender9StructureneERKS1_.exit

_ZNK6Assimp7Blender9StructureneERKS1_.exit:       ; preds = %bb.f
  %i.ad = load ptr, ptr %i.h, align 8
  %i.ae = load ptr, ptr %i.w, align 8
  %bcmp.i.i.i = tail call i32 @bcmp(ptr %i.ae, ptr %i.ad, i64 %i.y)
  %.not55 = icmp eq i32 %bcmp.i.i.i, 0
  br i1 %.not55, label %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread53, label %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread

_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread: ; preds = %_ZNK6Assimp7Blender3DNAixEm.exit, %_ZNK6Assimp7Blender9StructureneERKS1_.exit
  %i.af = tail call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  invoke void @_ZN6Assimp7Blender5ErrorC2IJRA32_KcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA26_S3_SD_RA10_S3_EEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.af, ptr noundef nonnull align 1 dereferenceable(32) @.str.328, ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 1 dereferenceable(26) @.str.329, ptr noundef nonnull align 8 dereferenceable(32) %i.w, ptr noundef nonnull align 1 dereferenceable(10) @.str.330)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread
  tail call void @__cxa_throw(ptr nonnull %i.af, ptr nonnull @_ZTIN6Assimp7Blender5ErrorE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #23
  unreachable

bb.h:                                             ; preds = %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread
  %i.ag = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.af) #22
  br label %common.resume

_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread53: ; preds = %bb.f, %_ZNK6Assimp7Blender9StructureneERKS1_.exit
  %i.ah = load ptr, ptr %1, align 8
  %i.ai = load ptr, ptr %i.b, align 8
  %.not56 = icmp eq ptr %i.ah, %i.ai
  br i1 %.not56, label %bb.i, label %bb.s

bb.i:                                             ; preds = %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread53
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 128 ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8            ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 24 ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %i.ao = load ptr, ptr %i.an, align 8            ; 2 uses
  %i.ap = ptrtoint ptr %i.am to i64
  %i.aq = ptrtoint ptr %i.ao to i64
  %i.ar = sub i64 %i.ap, %i.aq
  %i.as = shl i64 %i.ar, 32
  %i.at = ashr exact i64 %i.as, 32
  %i.au = load i64, ptr %i.i, align 8
  %i.av = load i64, ptr %2, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  %i.ax = load i64, ptr %i.aw, align 8
  %i.ay = sub i64 %i.av, %i.ax
  %i.az = getelementptr i8, ptr %i.ao, i64 %i.au
  %i.ba = getelementptr i8, ptr %i.az, i64 %i.ay  ; 2 uses
  store ptr %i.ba, ptr %i.al, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ak, i64 40
  %i.bc = load ptr, ptr %i.bb, align 8
  %i.bd = icmp ugt ptr %i.ba, %i.bc
  br i1 %i.bd, label %bb.j, label %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit

bb.j:                                             ; preds = %bb.i
  %i.be = tail call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.be, ptr noundef nonnull @.str.308)
          to label %bb.k unwind label %bb.l

bb.k:                                             ; preds = %bb.j
  tail call void @__cxa_throw(ptr nonnull %i.be, ptr nonnull @_ZTI17DeadlyImportError, ptr nonnull @_ZNSt13runtime_errorD2Ev) #23
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.bf = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.be) #22
  br label %common.resume

_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit: ; preds = %bb.i
  %i.bg = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.bh = load i64, ptr %i.bg, align 8            ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.w, i64 104
  %i.bj = load i64, ptr %i.bi, align 8            ; 3 uses
  %i.bk = udiv i64 %i.bh, %i.bj                   ; 5 uses
  %i.bl = load ptr, ptr %i.b, align 8             ; 2 uses
  %i.bm = load ptr, ptr %1, align 8               ; 4 uses
  %i.bn = ptrtoint ptr %i.bl to i64
  %i.bo = ptrtoint ptr %i.bm to i64
  %i.bp = sub i64 %i.bn, %i.bo
  %i.bq = sdiv exact i64 %i.bp, 56                ; 3 uses
  %i.br = icmp ugt i64 %i.bk, %i.bq
  br i1 %i.br, label %_ZNSt6vectorIN6Assimp7Blender6MTFaceESaIS2_EE6resizeEm.exit.i.thread, label %bb.m

_ZNSt6vectorIN6Assimp7Blender6MTFaceESaIS2_EE6resizeEm.exit.i.thread: ; preds = %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit
  %i.bs = sub nuw i64 %i.bk, %i.bq
  tail call void @_ZNSt6vectorIN6Assimp7Blender6MTFaceESaIS2_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.bs)
  %.pre = load ptr, ptr %1, align 8               ; 2 uses
  br label %_ZNK6Assimp7Blender9Structure9_allocateINS0_6MTFaceEEEPT_RNS0_6vectorIS4_EERm.exit

bb.m:                                             ; preds = %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit
  %i.bt = icmp ult i64 %i.bk, %i.bq
  br i1 %i.bt, label %bb.n, label %_ZNSt6vectorIN6Assimp7Blender6MTFaceESaIS2_EE6resizeEm.exit.i

bb.n:                                             ; preds = %bb.m
  %i.bu = getelementptr inbounds nuw [56 x i8], ptr %i.bm, i64 %i.bk ; 2 uses
  %.not.i.i.i48 = icmp eq ptr %i.bl, %i.bu
  br i1 %.not.i.i.i48, label %_ZNSt6vectorIN6Assimp7Blender6MTFaceESaIS2_EE6resizeEm.exit.i, label %_ZSt8_DestroyIPN6Assimp7Blender6MTFaceES2_EvT_S4_RSaIT0_E.exit.i.i.i49

_ZSt8_DestroyIPN6Assimp7Blender6MTFaceES2_EvT_S4_RSaIT0_E.exit.i.i.i49: ; preds = %bb.n
  store ptr %i.bu, ptr %i.b, align 8
  br label %_ZNSt6vectorIN6Assimp7Blender6MTFaceESaIS2_EE6resizeEm.exit.i

_ZNSt6vectorIN6Assimp7Blender6MTFaceESaIS2_EE6resizeEm.exit.i: ; preds = %_ZSt8_DestroyIPN6Assimp7Blender6MTFaceES2_EvT_S4_RSaIT0_E.exit.i.i.i49, %bb.n, %bb.m
  %.not.i47 = icmp ugt i64 %i.bj, %i.bh
  %spec.select = select i1 %.not.i47, ptr null, ptr %i.bm
  br label %_ZNK6Assimp7Blender9Structure9_allocateINS0_6MTFaceEEEPT_RNS0_6vectorIS4_EERm.exit

_ZNK6Assimp7Blender9Structure9_allocateINS0_6MTFaceEEEPT_RNS0_6vectorIS4_EERm.exit: ; preds = %_ZNSt6vectorIN6Assimp7Blender6MTFaceESaIS2_EE6resizeEm.exit.i, %_ZNSt6vectorIN6Assimp7Blender6MTFaceESaIS2_EE6resizeEm.exit.i.thread
  %i.bv = phi ptr [ %i.bm, %_ZNSt6vectorIN6Assimp7Blender6MTFaceESaIS2_EE6resizeEm.exit.i ], [ %.pre, %_ZNSt6vectorIN6Assimp7Blender6MTFaceESaIS2_EE6resizeEm.exit.i.thread ]
  %i.bw = phi ptr [ %spec.select, %_ZNSt6vectorIN6Assimp7Blender6MTFaceESaIS2_EE6resizeEm.exit.i ], [ %.pre, %_ZNSt6vectorIN6Assimp7Blender6MTFaceESaIS2_EE6resizeEm.exit.i.thread ]
  br i1 %5, label %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50, label %.preheader

.preheader:                                       ; preds = %_ZNK6Assimp7Blender9Structure9_allocateINS0_6MTFaceEEEPT_RNS0_6vectorIS4_EERm.exit
  %.not60 = icmp ugt i64 %i.bj, %i.bh
  br i1 %.not60, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %.preheader
  %i.bx = load ptr, ptr %i.aj, align 8            ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 16
  %i.bz = load ptr, ptr %i.by, align 8
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 %i.at ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bx, i64 24
  store ptr %i.ca, ptr %i.cb, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bx, i64 40
  %i.cd = load ptr, ptr %i.cc, align 8
  %i.ce = icmp ugt ptr %i.ca, %i.cd
  br i1 %i.ce, label %bb.o, label %._crit_edge._ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50_crit_edge

._crit_edge._ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50_crit_edge: ; preds = %._crit_edge
  %.pre61 = load ptr, ptr %1, align 8
  br label %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50

bb.o:                                             ; preds = %._crit_edge
  %i.cf = tail call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.cf, ptr noundef nonnull @.str.308)
          to label %bb.p unwind label %bb.q

bb.p:                                             ; preds = %bb.o
  tail call void @__cxa_throw(ptr nonnull %i.cf, ptr nonnull @_ZTI17DeadlyImportError, ptr nonnull @_ZNSt13runtime_errorD2Ev) #23
  unreachable

bb.q:                                             ; preds = %bb.o
  %i.cg = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.cf) #22
  br label %common.resume

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  %.059 = phi i64 [ %i.ch, %.lr.ph ], [ 0, %.preheader ]
  %.04558 = phi ptr [ %i.ci, %.lr.ph ], [ %i.bw, %.preheader ] ; 2 uses
  tail call void @_ZNK6Assimp7Blender9Structure7ConvertINS0_6MTFaceEEEvRT_RKNS0_12FileDatabaseE(ptr noundef nonnull align 8 dereferenceable(120) %i.h, ptr noundef nonnull align 8 dereferenceable(56) %.04558, ptr noundef nonnull align 8 dereferenceable(232) %3)
  %i.ch = add nuw i64 %.059, 1                    ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %.04558, i64 56
  %exitcond.not = icmp eq i64 %i.ch, %i.bk
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !1246

_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50: ; preds = %._crit_edge._ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50_crit_edge, %_ZNK6Assimp7Blender9Structure9_allocateINS0_6MTFaceEEEPT_RNS0_6vectorIS4_EERm.exit
  %i.cj = phi ptr [ %.pre61, %._crit_edge._ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50_crit_edge ], [ %i.bv, %_ZNK6Assimp7Blender9Structure9_allocateINS0_6MTFaceEEEPT_RNS0_6vectorIS4_EERm.exit ]
  %i.ck = load ptr, ptr %i.b, align 8
  %.not57 = icmp eq ptr %i.cj, %i.ck
  br i1 %.not57, label %bb.s, label %bb.r

bb.r:                                             ; preds = %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50
  %i.cl = getelementptr inbounds nuw i8, ptr %3, i64 172 ; 2 uses
  %i.cm = load i32, ptr %i.cl, align 4
  %i.cn = add i32 %i.cm, 1
  store i32 %i.cn, ptr %i.cl, align 4
  br label %bb.s

bb.s:                                             ; preds = %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50, %bb.r, %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread53, %_ZN6Assimp7Blender6vectorINS0_6MTFaceEE5resetEv.exit
  %.1 = phi i1 [ false, %_ZN6Assimp7Blender6vectorINS0_6MTFaceEE5resetEv.exit ], [ true, %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread53 ], [ false, %bb.r ], [ false, %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50 ]
  ret i1 %.1
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt6vectorIN6Assimp7Blender6MTFaceESaIS2_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !1253 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 11 uses
  %i.c = load ptr, ptr %0, align 8                ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = sdiv exact i64 %i.f, 56                  ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 %i.j, %i.d
  %i.l = sdiv exact i64 %i.k, 56                  ; 2 uses
  %i.m = icmp ult i64 %i.g, 164703072086692426
  tail call void @llvm.assume(i1 %i.m)
  %i.n = sub nuw nsw i64 164703072086692425, %i.g ; 2 uses
  %i.o = icmp ule i64 %i.l, %i.n
  tail call void @llvm.assume(i1 %i.o)
  %.not28 = icmp ult i64 %i.l, %1
  br i1 %.not28, label %bb.c, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %bb.b
  %xtraiter = and i64 %1, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol

.lr.ph.i.i.i.prol:                                ; preds = %.lr.ph.i.i.i.preheader
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr null, ptr %i.p, align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender6MTFaceE, i64 16), ptr %i.b, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i8 0, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 50
  store i16 0, ptr %i.r, align 2
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 52
  store i16 0, ptr %i.s, align 4
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 54
  store i16 0, ptr %i.t, align 2
  %i.u = add nsw i64 %1, -1
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 56 ; 2 uses
  br label %.lr.ph.i.i.i.prol.loopexit

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %.lr.ph.i.i.i.prol, %.lr.ph.i.i.i.preheader
  %.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i.i.preheader ], [ %i.v, %.lr.ph.i.i.i.prol ]
  %.013.i.i.i.unr = phi ptr [ %i.b, %.lr.ph.i.i.i.preheader ], [ %i.v, %.lr.ph.i.i.i.prol ]
  %.01012.i.i.i.unr = phi i64 [ %1, %.lr.ph.i.i.i.preheader ], [ %i.u, %.lr.ph.i.i.i.prol ]
  %i.w = icmp eq i64 %1, 1
  br i1 %i.w, label %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender6MTFaceEmS2_ET_S4_T0_RSaIT1_E.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i
  %.013.i.i.i = phi ptr [ %i.aj, %.lr.ph.i.i.i ], [ %.013.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 13 uses
  %.01012.i.i.i = phi i64 [ %i.ai, %.lr.ph.i.i.i ], [ %.01012.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ]
  %i.x = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 8
  store ptr null, ptr %i.x, align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender6MTFaceE, i64 16), ptr %.013.i.i.i, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 48
  store i8 0, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 50
  store i16 0, ptr %i.z, align 2
  %i.aa = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 52
  store i16 0, ptr %i.aa, align 4
  %i.ab = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 54
  store i16 0, ptr %i.ab, align 2
  %i.ac = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 56
  %i.ad = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 64
  store ptr null, ptr %i.ad, align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender6MTFaceE, i64 16), ptr %i.ac, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 104
  store i8 0, ptr %i.ae, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 106
  store i16 0, ptr %i.af, align 2
  %i.ag = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 108
  store i16 0, ptr %i.ag, align 4
  %i.ah = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 110
  store i16 0, ptr %i.ah, align 2
  %i.ai = add nsw i64 %.01012.i.i.i, -2           ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 112 ; 2 uses
  %.not.i.i.i.1 = icmp eq i64 %i.ai, 0
  br i1 %.not.i.i.i.1, label %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender6MTFaceEmS2_ET_S4_T0_RSaIT1_E.exit, label %.lr.ph.i.i.i, !llvm.loop !1248

_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender6MTFaceEmS2_ET_S4_T0_RSaIT1_E.exit: ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.i.prol.loopexit
  %.lcssa = phi ptr [ %.lcssa.unr, %.lr.ph.i.i.i.prol.loopexit ], [ %i.aj, %.lr.ph.i.i.i ]
  store ptr %.lcssa, ptr %i.a, align 8
  br label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.ak = icmp ult i64 %i.n, %1
  br i1 %i.ak, label %bb.d, label %_ZNKSt6vectorIN6Assimp7Blender6MTFaceESaIS2_EE12_M_check_lenEmPKc.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.336) #23
  unreachable

_ZNKSt6vectorIN6Assimp7Blender6MTFaceESaIS2_EE12_M_check_lenEmPKc.exit: ; preds = %bb.c
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %1)
  %i.al = add nuw nsw i64 %.sroa.speculated.i, %i.g
  %i.am = tail call i64 @llvm.umin.i64(i64 %i.al, i64 164703072086692425) ; 2 uses
  %i.an = mul nuw nsw i64 %i.am, 56
  %i.ao = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.an) #26 ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.f ; 9 uses
  %xtraiter44 = and i64 %1, 1
  %lcmp.mod45.not = icmp eq i64 %xtraiter44, 0
  br i1 %lcmp.mod45.not, label %.lr.ph.i.i.i30.prol.loopexit, label %.lr.ph.i.i.i30.prol

.lr.ph.i.i.i30.prol:                              ; preds = %_ZNKSt6vectorIN6Assimp7Blender6MTFaceESaIS2_EE12_M_check_lenEmPKc.exit
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store ptr null, ptr %i.aq, align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender6MTFaceE, i64 16), ptr %i.ap, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ap, i64 48
  store i8 0, ptr %i.ar, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.ap, i64 50
  store i16 0, ptr %i.as, align 2
  %i.at = getelementptr inbounds nuw i8, ptr %i.ap, i64 52
  store i16 0, ptr %i.at, align 4
  %i.au = getelementptr inbounds nuw i8, ptr %i.ap, i64 54
  store i16 0, ptr %i.au, align 2
  %i.av = add nsw i64 %1, -1
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ap, i64 56
  br label %.lr.ph.i.i.i30.prol.loopexit

.lr.ph.i.i.i30.prol.loopexit:                     ; preds = %.lr.ph.i.i.i30.prol, %_ZNKSt6vectorIN6Assimp7Blender6MTFaceESaIS2_EE12_M_check_lenEmPKc.exit
  %.013.i.i.i31.unr = phi ptr [ %i.ap, %_ZNKSt6vectorIN6Assimp7Blender6MTFaceESaIS2_EE12_M_check_lenEmPKc.exit ], [ %i.aw, %.lr.ph.i.i.i30.prol ]
  %.01012.i.i.i32.unr = phi i64 [ %1, %_ZNKSt6vectorIN6Assimp7Blender6MTFaceESaIS2_EE12_M_check_lenEmPKc.exit ], [ %i.av, %.lr.ph.i.i.i30.prol ]
  %i.ax = icmp eq i64 %1, 1
  br i1 %i.ax, label %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender6MTFaceEmS2_ET_S4_T0_RSaIT1_E.exit35, label %.lr.ph.i.i.i30

.lr.ph.i.i.i30:                                   ; preds = %.lr.ph.i.i.i30.prol.loopexit, %.lr.ph.i.i.i30
  %.013.i.i.i31 = phi ptr [ %i.bk, %.lr.ph.i.i.i30 ], [ %.013.i.i.i31.unr, %.lr.ph.i.i.i30.prol.loopexit ] ; 13 uses
  %.01012.i.i.i32 = phi i64 [ %i.bj, %.lr.ph.i.i.i30 ], [ %.01012.i.i.i32.unr, %.lr.ph.i.i.i30.prol.loopexit ]
  %i.ay = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 8
  store ptr null, ptr %i.ay, align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender6MTFaceE, i64 16), ptr %.013.i.i.i31, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 48
  store i8 0, ptr %i.az, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 50
  store i16 0, ptr %i.ba, align 2
  %i.bb = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 52
  store i16 0, ptr %i.bb, align 4
  %i.bc = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 54
  store i16 0, ptr %i.bc, align 2
  %i.bd = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 56
  %i.be = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 64
  store ptr null, ptr %i.be, align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender6MTFaceE, i64 16), ptr %i.bd, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 104
  store i8 0, ptr %i.bf, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 106
  store i16 0, ptr %i.bg, align 2
  %i.bh = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 108
  store i16 0, ptr %i.bh, align 4
  %i.bi = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 110
  store i16 0, ptr %i.bi, align 2
  %i.bj = add nsw i64 %.01012.i.i.i32, -2         ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 112
  %.not.i.i.i33.1 = icmp eq i64 %i.bj, 0
  br i1 %.not.i.i.i33.1, label %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender6MTFaceEmS2_ET_S4_T0_RSaIT1_E.exit35, label %.lr.ph.i.i.i30, !llvm.loop !1248

_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender6MTFaceEmS2_ET_S4_T0_RSaIT1_E.exit35: ; preds = %.lr.ph.i.i.i30, %.lr.ph.i.i.i30.prol.loopexit
  %.not10.i.i.i = icmp eq ptr %i.c, %i.b
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIN6Assimp7Blender6MTFaceESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, label %.lr.ph.i.i.i37

.lr.ph.i.i.i37:                                   ; preds = %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender6MTFaceEmS2_ET_S4_T0_RSaIT1_E.exit35, %.lr.ph.i.i.i37
  %.012.i.i.i = phi ptr [ %i.br, %.lr.ph.i.i.i37 ], [ %i.ao, %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender6MTFaceEmS2_ET_S4_T0_RSaIT1_E.exit35 ] ; 4 uses
  %.0911.i.i.i = phi ptr [ %i.bq, %.lr.ph.i.i.i37 ], [ %i.c, %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender6MTFaceEmS2_ET_S4_T0_RSaIT1_E.exit35 ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1254)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1255)
  %i.bl = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 8
  %i.bm = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8
  %i.bn = load ptr, ptr %i.bm, align 8, !alias.scope !1255
  store ptr %i.bn, ptr %i.bl, align 8, !alias.scope !1254
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender6MTFaceE, i64 16), ptr %.012.i.i.i, align 8, !alias.scope !1254
  %i.bo = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 16
  %i.bp = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bo, ptr noundef nonnull align 8 dereferenceable(40) %i.bp, i64 40, i1 false), !alias.scope !1256
  %i.bq = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 56 ; 2 uses
end_hunk_1
begin_hunk_2_@_ZNK6Assimp7Blender9Structure14ResolvePointerINS0_6vectorENS0_5TFaceEEEbRT_IT0_ERKNS0_7PointerERKNS0_12FileDatabaseERKNS0_5FieldEb:bb.a
  %i.l = zext i32 %i.k to i64                     ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %i.l, ptr %i.a, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = load ptr, ptr %i.m, align 8              ; 2 uses
  %i.q = ptrtoint ptr %i.o to i64
  %i.r = ptrtoint ptr %i.p to i64
  %i.s = sub i64 %i.q, %i.r
  %i.t = sdiv exact i64 %i.s, 120
  %.not.i = icmp ugt i64 %i.t, %i.l
  br i1 %.not.i, label %_ZNK6Assimp7Blender3DNAixEm.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.u = tail call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  invoke void @_ZN6Assimp7Blender5ErrorC2IJRA45_KcRKmRA2_S3_EEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.u, ptr noundef nonnull align 1 dereferenceable(45) @.str.335, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 1 dereferenceable(2) @.str.313)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @__cxa_throw(ptr nonnull %i.u, ptr nonnull @_ZTIN6Assimp7Blender5ErrorE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #23
  unreachable

common.resume:                                    ; preds = %bb.q, %bb.l, %bb.h, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.v, %bb.e ], [ %i.ag, %bb.h ], [ %i.bf, %bb.l ], [ %i.cg, %bb.q ]
  resume { ptr, i32 } %common.resume.op

bb.e:                                             ; preds = %bb.c
  %i.v = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.u) #22
  br label %common.resume

_ZNK6Assimp7Blender3DNAixEm.exit:                 ; preds = %bb.b
  %i.w = getelementptr inbounds nuw [120 x i8], ptr %i.p, i64 %i.l ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.y = load i64, ptr %i.x, align 8              ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.aa = load i64, ptr %i.z, align 8
  %i.ab = icmp eq i64 %i.y, %i.aa
  br i1 %i.ab, label %bb.f, label %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread

bb.f:                                             ; preds = %_ZNK6Assimp7Blender3DNAixEm.exit
  %i.ac = icmp eq i64 %i.y, 0
  br i1 %i.ac, label %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread53, label %_ZNK6Assimp7Blender9StructureneERKS1_.exit

_ZNK6Assimp7Blender9StructureneERKS1_.exit:       ; preds = %bb.f
  %i.ad = load ptr, ptr %i.h, align 8
  %i.ae = load ptr, ptr %i.w, align 8
  %bcmp.i.i.i = tail call i32 @bcmp(ptr %i.ae, ptr %i.ad, i64 %i.y)
  %.not55 = icmp eq i32 %bcmp.i.i.i, 0
  br i1 %.not55, label %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread53, label %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread

_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread: ; preds = %_ZNK6Assimp7Blender3DNAixEm.exit, %_ZNK6Assimp7Blender9StructureneERKS1_.exit
  %i.af = tail call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  invoke void @_ZN6Assimp7Blender5ErrorC2IJRA32_KcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA26_S3_SD_RA10_S3_EEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.af, ptr noundef nonnull align 1 dereferenceable(32) @.str.328, ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 1 dereferenceable(26) @.str.329, ptr noundef nonnull align 8 dereferenceable(32) %i.w, ptr noundef nonnull align 1 dereferenceable(10) @.str.330)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread
  tail call void @__cxa_throw(ptr nonnull %i.af, ptr nonnull @_ZTIN6Assimp7Blender5ErrorE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #23
  unreachable

bb.h:                                             ; preds = %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread
  %i.ag = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.af) #22
  br label %common.resume

_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread53: ; preds = %bb.f, %_ZNK6Assimp7Blender9StructureneERKS1_.exit
  %i.ah = load ptr, ptr %1, align 8
  %i.ai = load ptr, ptr %i.b, align 8
  %.not56 = icmp eq ptr %i.ah, %i.ai
  br i1 %.not56, label %bb.i, label %bb.s

bb.i:                                             ; preds = %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread53
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 128 ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8            ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 24 ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %i.ao = load ptr, ptr %i.an, align 8            ; 2 uses
  %i.ap = ptrtoint ptr %i.am to i64
  %i.aq = ptrtoint ptr %i.ao to i64
  %i.ar = sub i64 %i.ap, %i.aq
  %i.as = shl i64 %i.ar, 32
  %i.at = ashr exact i64 %i.as, 32
  %i.au = load i64, ptr %i.i, align 8
  %i.av = load i64, ptr %2, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  %i.ax = load i64, ptr %i.aw, align 8
  %i.ay = sub i64 %i.av, %i.ax
  %i.az = getelementptr i8, ptr %i.ao, i64 %i.au
  %i.ba = getelementptr i8, ptr %i.az, i64 %i.ay  ; 2 uses
  store ptr %i.ba, ptr %i.al, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ak, i64 40
  %i.bc = load ptr, ptr %i.bb, align 8
  %i.bd = icmp ugt ptr %i.ba, %i.bc
  br i1 %i.bd, label %bb.j, label %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit

bb.j:                                             ; preds = %bb.i
  %i.be = tail call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.be, ptr noundef nonnull @.str.308)
          to label %bb.k unwind label %bb.l

bb.k:                                             ; preds = %bb.j
  tail call void @__cxa_throw(ptr nonnull %i.be, ptr nonnull @_ZTI17DeadlyImportError, ptr nonnull @_ZNSt13runtime_errorD2Ev) #23
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.bf = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.be) #22
  br label %common.resume

_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit: ; preds = %bb.i
  %i.bg = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.bh = load i64, ptr %i.bg, align 8            ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.w, i64 104
  %i.bj = load i64, ptr %i.bi, align 8            ; 3 uses
  %i.bk = udiv i64 %i.bh, %i.bj                   ; 5 uses
  %i.bl = load ptr, ptr %i.b, align 8             ; 2 uses
  %i.bm = load ptr, ptr %1, align 8               ; 4 uses
  %i.bn = ptrtoint ptr %i.bl to i64
  %i.bo = ptrtoint ptr %i.bm to i64
  %i.bp = sub i64 %i.bn, %i.bo
  %i.bq = sdiv exact i64 %i.bp, 72                ; 3 uses
  %i.br = icmp ugt i64 %i.bk, %i.bq
  br i1 %i.br, label %_ZNSt6vectorIN6Assimp7Blender5TFaceESaIS2_EE6resizeEm.exit.i.thread, label %bb.m

_ZNSt6vectorIN6Assimp7Blender5TFaceESaIS2_EE6resizeEm.exit.i.thread: ; preds = %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit
  %i.bs = sub nuw i64 %i.bk, %i.bq
  tail call void @_ZNSt6vectorIN6Assimp7Blender5TFaceESaIS2_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.bs)
  %.pre = load ptr, ptr %1, align 8               ; 2 uses
  br label %_ZNK6Assimp7Blender9Structure9_allocateINS0_5TFaceEEEPT_RNS0_6vectorIS4_EERm.exit

bb.m:                                             ; preds = %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit
  %i.bt = icmp ult i64 %i.bk, %i.bq
  br i1 %i.bt, label %bb.n, label %_ZNSt6vectorIN6Assimp7Blender5TFaceESaIS2_EE6resizeEm.exit.i

bb.n:                                             ; preds = %bb.m
  %i.bu = getelementptr inbounds nuw [72 x i8], ptr %i.bm, i64 %i.bk ; 2 uses
  %.not.i.i.i48 = icmp eq ptr %i.bl, %i.bu
  br i1 %.not.i.i.i48, label %_ZNSt6vectorIN6Assimp7Blender5TFaceESaIS2_EE6resizeEm.exit.i, label %_ZSt8_DestroyIPN6Assimp7Blender5TFaceES2_EvT_S4_RSaIT0_E.exit.i.i.i49

_ZSt8_DestroyIPN6Assimp7Blender5TFaceES2_EvT_S4_RSaIT0_E.exit.i.i.i49: ; preds = %bb.n
  store ptr %i.bu, ptr %i.b, align 8
  br label %_ZNSt6vectorIN6Assimp7Blender5TFaceESaIS2_EE6resizeEm.exit.i

_ZNSt6vectorIN6Assimp7Blender5TFaceESaIS2_EE6resizeEm.exit.i: ; preds = %_ZSt8_DestroyIPN6Assimp7Blender5TFaceES2_EvT_S4_RSaIT0_E.exit.i.i.i49, %bb.n, %bb.m
  %.not.i47 = icmp ugt i64 %i.bj, %i.bh
  %spec.select = select i1 %.not.i47, ptr null, ptr %i.bm
  br label %_ZNK6Assimp7Blender9Structure9_allocateINS0_5TFaceEEEPT_RNS0_6vectorIS4_EERm.exit

_ZNK6Assimp7Blender9Structure9_allocateINS0_5TFaceEEEPT_RNS0_6vectorIS4_EERm.exit: ; preds = %_ZNSt6vectorIN6Assimp7Blender5TFaceESaIS2_EE6resizeEm.exit.i, %_ZNSt6vectorIN6Assimp7Blender5TFaceESaIS2_EE6resizeEm.exit.i.thread
  %i.bv = phi ptr [ %i.bm, %_ZNSt6vectorIN6Assimp7Blender5TFaceESaIS2_EE6resizeEm.exit.i ], [ %.pre, %_ZNSt6vectorIN6Assimp7Blender5TFaceESaIS2_EE6resizeEm.exit.i.thread ]
  %i.bw = phi ptr [ %spec.select, %_ZNSt6vectorIN6Assimp7Blender5TFaceESaIS2_EE6resizeEm.exit.i ], [ %.pre, %_ZNSt6vectorIN6Assimp7Blender5TFaceESaIS2_EE6resizeEm.exit.i.thread ]
  br i1 %5, label %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50, label %.preheader

.preheader:                                       ; preds = %_ZNK6Assimp7Blender9Structure9_allocateINS0_5TFaceEEEPT_RNS0_6vectorIS4_EERm.exit
  %.not60 = icmp ugt i64 %i.bj, %i.bh
  br i1 %.not60, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %.preheader
  %i.bx = load ptr, ptr %i.aj, align 8            ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 16
  %i.bz = load ptr, ptr %i.by, align 8
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 %i.at ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bx, i64 24
  store ptr %i.ca, ptr %i.cb, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bx, i64 40
  %i.cd = load ptr, ptr %i.cc, align 8
  %i.ce = icmp ugt ptr %i.ca, %i.cd
  br i1 %i.ce, label %bb.o, label %._crit_edge._ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50_crit_edge

._crit_edge._ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50_crit_edge: ; preds = %._crit_edge
  %.pre61 = load ptr, ptr %1, align 8
  br label %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50

bb.o:                                             ; preds = %._crit_edge
  %i.cf = tail call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.cf, ptr noundef nonnull @.str.308)
          to label %bb.p unwind label %bb.q

bb.p:                                             ; preds = %bb.o
  tail call void @__cxa_throw(ptr nonnull %i.cf, ptr nonnull @_ZTI17DeadlyImportError, ptr nonnull @_ZNSt13runtime_errorD2Ev) #23
  unreachable

bb.q:                                             ; preds = %bb.o
  %i.cg = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.cf) #22
  br label %common.resume

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  %.059 = phi i64 [ %i.ch, %.lr.ph ], [ 0, %.preheader ]
  %.04558 = phi ptr [ %i.ci, %.lr.ph ], [ %i.bw, %.preheader ] ; 2 uses
  tail call void @_ZNK6Assimp7Blender9Structure7ConvertINS0_5TFaceEEEvRT_RKNS0_12FileDatabaseE(ptr noundef nonnull align 8 dereferenceable(120) %i.h, ptr noundef nonnull align 8 dereferenceable(72) %.04558, ptr noundef nonnull align 8 dereferenceable(232) %3)
  %i.ch = add nuw i64 %.059, 1                    ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %.04558, i64 72
  %exitcond.not = icmp eq i64 %i.ch, %i.bk
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !1258

_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50: ; preds = %._crit_edge._ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50_crit_edge, %_ZNK6Assimp7Blender9Structure9_allocateINS0_5TFaceEEEPT_RNS0_6vectorIS4_EERm.exit
  %i.cj = phi ptr [ %.pre61, %._crit_edge._ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50_crit_edge ], [ %i.bv, %_ZNK6Assimp7Blender9Structure9_allocateINS0_5TFaceEEEPT_RNS0_6vectorIS4_EERm.exit ]
  %i.ck = load ptr, ptr %i.b, align 8
  %.not57 = icmp eq ptr %i.cj, %i.ck
  br i1 %.not57, label %bb.s, label %bb.r

bb.r:                                             ; preds = %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50
  %i.cl = getelementptr inbounds nuw i8, ptr %3, i64 172 ; 2 uses
  %i.cm = load i32, ptr %i.cl, align 4
  %i.cn = add i32 %i.cm, 1
  store i32 %i.cn, ptr %i.cl, align 4
  br label %bb.s

bb.s:                                             ; preds = %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50, %bb.r, %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread53, %_ZN6Assimp7Blender6vectorINS0_5TFaceEE5resetEv.exit
  %.1 = phi i1 [ false, %_ZN6Assimp7Blender6vectorINS0_5TFaceEE5resetEv.exit ], [ true, %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread53 ], [ false, %bb.r ], [ false, %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50 ]
  ret i1 %.1
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt6vectorIN6Assimp7Blender5TFaceESaIS2_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !1267 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 5 uses
  %i.c = load ptr, ptr %0, align 8                ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = sdiv exact i64 %i.f, 72                  ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 %i.j, %i.d
  %i.l = sdiv exact i64 %i.k, 72                  ; 2 uses
  %i.m = icmp ult i64 %i.g, 128102389400760776
  tail call void @llvm.assume(i1 %i.m)
  %i.n = sub nuw nsw i64 128102389400760775, %i.g ; 2 uses
  %i.o = icmp ule i64 %i.l, %i.n
  tail call void @llvm.assume(i1 %i.o)
  %.not28 = icmp ult i64 %i.l, %1
  br i1 %.not28, label %bb.c, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %bb.b
  %xtraiter = and i64 %1, 7                       ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol

.lr.ph.i.i.i.prol:                                ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i.prol
  %.013.i.i.i.prol = phi ptr [ %i.r, %.lr.ph.i.i.i.prol ], [ %i.b, %.lr.ph.i.i.i.preheader ] ; 3 uses
  %.01012.i.i.i.prol = phi i64 [ %i.q, %.lr.ph.i.i.i.prol ], [ %1, %.lr.ph.i.i.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.preheader ]
  %i.p = getelementptr inbounds nuw i8, ptr %.013.i.i.i.prol, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.p, i8 0, i64 64, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5TFaceE, i64 16), ptr %.013.i.i.i.prol, align 8
  %i.q = add nsw i64 %.01012.i.i.i.prol, -1       ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.013.i.i.i.prol, i64 72 ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol, !llvm.loop !1260

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %.lr.ph.i.i.i.prol, %.lr.ph.i.i.i.preheader
  %.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i.i.preheader ], [ %i.r, %.lr.ph.i.i.i.prol ]
  %.013.i.i.i.unr = phi ptr [ %i.b, %.lr.ph.i.i.i.preheader ], [ %i.r, %.lr.ph.i.i.i.prol ]
  %.01012.i.i.i.unr = phi i64 [ %1, %.lr.ph.i.i.i.preheader ], [ %i.q, %.lr.ph.i.i.i.prol ]
  %i.s = icmp ult i64 %1, 8
  br i1 %i.s, label %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender5TFaceEmS2_ET_S4_T0_RSaIT1_E.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i
  %.013.i.i.i = phi ptr [ %i.aj, %.lr.ph.i.i.i ], [ %.013.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 17 uses
  %.01012.i.i.i = phi i64 [ %i.ai, %.lr.ph.i.i.i ], [ %.01012.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ]
  %i.t = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.t, i8 0, i64 64, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5TFaceE, i64 16), ptr %.013.i.i.i, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 72
  %i.v = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.v, i8 0, i64 64, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5TFaceE, i64 16), ptr %i.u, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 144
  %i.x = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 152
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.x, i8 0, i64 64, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5TFaceE, i64 16), ptr %i.w, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 216
  %i.z = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 224
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.z, i8 0, i64 64, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5TFaceE, i64 16), ptr %i.y, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 288
  %i.ab = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 296
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ab, i8 0, i64 64, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5TFaceE, i64 16), ptr %i.aa, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 360
  %i.ad = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 368
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ad, i8 0, i64 64, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5TFaceE, i64 16), ptr %i.ac, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 432
  %i.af = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 440
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.af, i8 0, i64 64, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5TFaceE, i64 16), ptr %i.ae, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 504
  %i.ah = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 512
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ah, i8 0, i64 64, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5TFaceE, i64 16), ptr %i.ag, align 8
  %i.ai = add nsw i64 %.01012.i.i.i, -8           ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 576 ; 2 uses
  %.not.i.i.i.7 = icmp eq i64 %i.ai, 0
  br i1 %.not.i.i.i.7, label %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender5TFaceEmS2_ET_S4_T0_RSaIT1_E.exit, label %.lr.ph.i.i.i, !llvm.loop !1261

_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender5TFaceEmS2_ET_S4_T0_RSaIT1_E.exit: ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.i.prol.loopexit
  %.lcssa = phi ptr [ %.lcssa.unr, %.lr.ph.i.i.i.prol.loopexit ], [ %i.aj, %.lr.ph.i.i.i ]
  store ptr %.lcssa, ptr %i.a, align 8
  br label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.ak = icmp ult i64 %i.n, %1
  br i1 %i.ak, label %bb.d, label %_ZNKSt6vectorIN6Assimp7Blender5TFaceESaIS2_EE12_M_check_lenEmPKc.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.336) #23
  unreachable

_ZNKSt6vectorIN6Assimp7Blender5TFaceESaIS2_EE12_M_check_lenEmPKc.exit: ; preds = %bb.c
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %1)
  %i.al = add nuw nsw i64 %.sroa.speculated.i, %i.g
  %i.am = tail call i64 @llvm.umin.i64(i64 %i.al, i64 128102389400760775) ; 2 uses
  %i.an = mul nuw nsw i64 %i.am, 72
  %i.ao = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.an) #26 ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.f ; 3 uses
  %xtraiter44 = and i64 %1, 7                     ; 2 uses
  %lcmp.mod45.not = icmp eq i64 %xtraiter44, 0
  br i1 %lcmp.mod45.not, label %.lr.ph.i.i.i30.prol.loopexit, label %.lr.ph.i.i.i30.prol

.lr.ph.i.i.i30.prol:                              ; preds = %_ZNKSt6vectorIN6Assimp7Blender5TFaceESaIS2_EE12_M_check_lenEmPKc.exit, %.lr.ph.i.i.i30.prol
  %.013.i.i.i31.prol = phi ptr [ %i.as, %.lr.ph.i.i.i30.prol ], [ %i.ap, %_ZNKSt6vectorIN6Assimp7Blender5TFaceESaIS2_EE12_M_check_lenEmPKc.exit ] ; 3 uses
  %.01012.i.i.i32.prol = phi i64 [ %i.ar, %.lr.ph.i.i.i30.prol ], [ %1, %_ZNKSt6vectorIN6Assimp7Blender5TFaceESaIS2_EE12_M_check_lenEmPKc.exit ]
  %prol.iter46 = phi i64 [ %prol.iter46.next, %.lr.ph.i.i.i30.prol ], [ 0, %_ZNKSt6vectorIN6Assimp7Blender5TFaceESaIS2_EE12_M_check_lenEmPKc.exit ]
  %i.aq = getelementptr inbounds nuw i8, ptr %.013.i.i.i31.prol, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.aq, i8 0, i64 64, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5TFaceE, i64 16), ptr %.013.i.i.i31.prol, align 8
  %i.ar = add nsw i64 %.01012.i.i.i32.prol, -1    ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.013.i.i.i31.prol, i64 72 ; 2 uses
  %prol.iter46.next = add i64 %prol.iter46, 1     ; 2 uses
  %prol.iter46.cmp.not = icmp eq i64 %prol.iter46.next, %xtraiter44
  br i1 %prol.iter46.cmp.not, label %.lr.ph.i.i.i30.prol.loopexit, label %.lr.ph.i.i.i30.prol, !llvm.loop !1262

.lr.ph.i.i.i30.prol.loopexit:                     ; preds = %.lr.ph.i.i.i30.prol, %_ZNKSt6vectorIN6Assimp7Blender5TFaceESaIS2_EE12_M_check_lenEmPKc.exit
  %.013.i.i.i31.unr = phi ptr [ %i.ap, %_ZNKSt6vectorIN6Assimp7Blender5TFaceESaIS2_EE12_M_check_lenEmPKc.exit ], [ %i.as, %.lr.ph.i.i.i30.prol ]
  %.01012.i.i.i32.unr = phi i64 [ %1, %_ZNKSt6vectorIN6Assimp7Blender5TFaceESaIS2_EE12_M_check_lenEmPKc.exit ], [ %i.ar, %.lr.ph.i.i.i30.prol ]
  %i.at = icmp ult i64 %1, 8
  br i1 %i.at, label %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender5TFaceEmS2_ET_S4_T0_RSaIT1_E.exit35, label %.lr.ph.i.i.i30

.lr.ph.i.i.i30:                                   ; preds = %.lr.ph.i.i.i30.prol.loopexit, %.lr.ph.i.i.i30
  %.013.i.i.i31 = phi ptr [ %i.bk, %.lr.ph.i.i.i30 ], [ %.013.i.i.i31.unr, %.lr.ph.i.i.i30.prol.loopexit ] ; 17 uses
  %.01012.i.i.i32 = phi i64 [ %i.bj, %.lr.ph.i.i.i30 ], [ %.01012.i.i.i32.unr, %.lr.ph.i.i.i30.prol.loopexit ]
  %i.au = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.au, i8 0, i64 64, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5TFaceE, i64 16), ptr %.013.i.i.i31, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 72
  %i.aw = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.aw, i8 0, i64 64, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5TFaceE, i64 16), ptr %i.av, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 144
  %i.ay = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 152
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ay, i8 0, i64 64, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5TFaceE, i64 16), ptr %i.ax, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 216
  %i.ba = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 224
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ba, i8 0, i64 64, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5TFaceE, i64 16), ptr %i.az, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 288
  %i.bc = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 296
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.bc, i8 0, i64 64, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5TFaceE, i64 16), ptr %i.bb, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 360
  %i.be = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 368
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.be, i8 0, i64 64, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5TFaceE, i64 16), ptr %i.bd, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 432
  %i.bg = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 440
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.bg, i8 0, i64 64, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5TFaceE, i64 16), ptr %i.bf, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 504
  %i.bi = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 512
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.bi, i8 0, i64 64, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5TFaceE, i64 16), ptr %i.bh, align 8
  %i.bj = add nsw i64 %.01012.i.i.i32, -8         ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 576
  %.not.i.i.i33.7 = icmp eq i64 %i.bj, 0
  br i1 %.not.i.i.i33.7, label %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender5TFaceEmS2_ET_S4_T0_RSaIT1_E.exit35, label %.lr.ph.i.i.i30, !llvm.loop !1261

_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender5TFaceEmS2_ET_S4_T0_RSaIT1_E.exit35: ; preds = %.lr.ph.i.i.i30, %.lr.ph.i.i.i30.prol.loopexit
  %.not10.i.i.i = icmp eq ptr %i.c, %i.b
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIN6Assimp7Blender5TFaceESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, label %.lr.ph.i.i.i37

.lr.ph.i.i.i37:                                   ; preds = %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender5TFaceEmS2_ET_S4_T0_RSaIT1_E.exit35, %.lr.ph.i.i.i37
  %.012.i.i.i = phi ptr [ %i.br, %.lr.ph.i.i.i37 ], [ %i.ao, %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender5TFaceEmS2_ET_S4_T0_RSaIT1_E.exit35 ] ; 4 uses
  %.0911.i.i.i = phi ptr [ %i.bq, %.lr.ph.i.i.i37 ], [ %i.c, %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender5TFaceEmS2_ET_S4_T0_RSaIT1_E.exit35 ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1268)
end_hunk_2
begin_hunk_3_@_ZNK6Assimp7Blender9Structure14ResolvePointerINS0_6vectorENS0_5MVertEEEbRT_IT0_ERKNS0_7PointerERKNS0_12FileDatabaseERKNS0_5FieldEb:bb.a
  %i.l = zext i32 %i.k to i64                     ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %i.l, ptr %i.a, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = load ptr, ptr %i.m, align 8              ; 2 uses
  %i.q = ptrtoint ptr %i.o to i64
  %i.r = ptrtoint ptr %i.p to i64
  %i.s = sub i64 %i.q, %i.r
  %i.t = sdiv exact i64 %i.s, 120
  %.not.i = icmp ugt i64 %i.t, %i.l
  br i1 %.not.i, label %_ZNK6Assimp7Blender3DNAixEm.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.u = tail call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  invoke void @_ZN6Assimp7Blender5ErrorC2IJRA45_KcRKmRA2_S3_EEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.u, ptr noundef nonnull align 1 dereferenceable(45) @.str.335, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 1 dereferenceable(2) @.str.313)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @__cxa_throw(ptr nonnull %i.u, ptr nonnull @_ZTIN6Assimp7Blender5ErrorE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #23
  unreachable

common.resume:                                    ; preds = %bb.q, %bb.l, %bb.h, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.v, %bb.e ], [ %i.ag, %bb.h ], [ %i.bf, %bb.l ], [ %i.cg, %bb.q ]
  resume { ptr, i32 } %common.resume.op

bb.e:                                             ; preds = %bb.c
  %i.v = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.u) #22
  br label %common.resume

_ZNK6Assimp7Blender3DNAixEm.exit:                 ; preds = %bb.b
  %i.w = getelementptr inbounds nuw [120 x i8], ptr %i.p, i64 %i.l ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.y = load i64, ptr %i.x, align 8              ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.aa = load i64, ptr %i.z, align 8
  %i.ab = icmp eq i64 %i.y, %i.aa
  br i1 %i.ab, label %bb.f, label %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread

bb.f:                                             ; preds = %_ZNK6Assimp7Blender3DNAixEm.exit
  %i.ac = icmp eq i64 %i.y, 0
  br i1 %i.ac, label %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread53, label %_ZNK6Assimp7Blender9StructureneERKS1_.exit

_ZNK6Assimp7Blender9StructureneERKS1_.exit:       ; preds = %bb.f
  %i.ad = load ptr, ptr %i.h, align 8
  %i.ae = load ptr, ptr %i.w, align 8
  %bcmp.i.i.i = tail call i32 @bcmp(ptr %i.ae, ptr %i.ad, i64 %i.y)
  %.not55 = icmp eq i32 %bcmp.i.i.i, 0
  br i1 %.not55, label %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread53, label %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread

_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread: ; preds = %_ZNK6Assimp7Blender3DNAixEm.exit, %_ZNK6Assimp7Blender9StructureneERKS1_.exit
  %i.af = tail call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  invoke void @_ZN6Assimp7Blender5ErrorC2IJRA32_KcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA26_S3_SD_RA10_S3_EEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.af, ptr noundef nonnull align 1 dereferenceable(32) @.str.328, ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 1 dereferenceable(26) @.str.329, ptr noundef nonnull align 8 dereferenceable(32) %i.w, ptr noundef nonnull align 1 dereferenceable(10) @.str.330)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread
  tail call void @__cxa_throw(ptr nonnull %i.af, ptr nonnull @_ZTIN6Assimp7Blender5ErrorE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #23
  unreachable

bb.h:                                             ; preds = %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread
  %i.ag = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.af) #22
  br label %common.resume

_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread53: ; preds = %bb.f, %_ZNK6Assimp7Blender9StructureneERKS1_.exit
  %i.ah = load ptr, ptr %1, align 8
  %i.ai = load ptr, ptr %i.b, align 8
  %.not56 = icmp eq ptr %i.ah, %i.ai
  br i1 %.not56, label %bb.i, label %bb.s

bb.i:                                             ; preds = %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread53
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 128 ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8            ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 24 ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %i.ao = load ptr, ptr %i.an, align 8            ; 2 uses
  %i.ap = ptrtoint ptr %i.am to i64
  %i.aq = ptrtoint ptr %i.ao to i64
  %i.ar = sub i64 %i.ap, %i.aq
  %i.as = shl i64 %i.ar, 32
  %i.at = ashr exact i64 %i.as, 32
  %i.au = load i64, ptr %i.i, align 8
  %i.av = load i64, ptr %2, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  %i.ax = load i64, ptr %i.aw, align 8
  %i.ay = sub i64 %i.av, %i.ax
  %i.az = getelementptr i8, ptr %i.ao, i64 %i.au
  %i.ba = getelementptr i8, ptr %i.az, i64 %i.ay  ; 2 uses
  store ptr %i.ba, ptr %i.al, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ak, i64 40
  %i.bc = load ptr, ptr %i.bb, align 8
  %i.bd = icmp ugt ptr %i.ba, %i.bc
  br i1 %i.bd, label %bb.j, label %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit

bb.j:                                             ; preds = %bb.i
  %i.be = tail call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.be, ptr noundef nonnull @.str.308)
          to label %bb.k unwind label %bb.l

bb.k:                                             ; preds = %bb.j
  tail call void @__cxa_throw(ptr nonnull %i.be, ptr nonnull @_ZTI17DeadlyImportError, ptr nonnull @_ZNSt13runtime_errorD2Ev) #23
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.bf = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.be) #22
  br label %common.resume

_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit: ; preds = %bb.i
  %i.bg = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.bh = load i64, ptr %i.bg, align 8            ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.w, i64 104
  %i.bj = load i64, ptr %i.bi, align 8            ; 3 uses
  %i.bk = udiv i64 %i.bh, %i.bj                   ; 5 uses
  %i.bl = load ptr, ptr %i.b, align 8             ; 2 uses
  %i.bm = load ptr, ptr %1, align 8               ; 4 uses
  %i.bn = ptrtoint ptr %i.bl to i64
  %i.bo = ptrtoint ptr %i.bm to i64
  %i.bp = sub i64 %i.bn, %i.bo
  %i.bq = sdiv exact i64 %i.bp, 56                ; 3 uses
  %i.br = icmp ugt i64 %i.bk, %i.bq
  br i1 %i.br, label %_ZNSt6vectorIN6Assimp7Blender5MVertESaIS2_EE6resizeEm.exit.i.thread, label %bb.m

_ZNSt6vectorIN6Assimp7Blender5MVertESaIS2_EE6resizeEm.exit.i.thread: ; preds = %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit
  %i.bs = sub nuw i64 %i.bk, %i.bq
  tail call void @_ZNSt6vectorIN6Assimp7Blender5MVertESaIS2_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.bs)
  %.pre = load ptr, ptr %1, align 8               ; 2 uses
  br label %_ZNK6Assimp7Blender9Structure9_allocateINS0_5MVertEEEPT_RNS0_6vectorIS4_EERm.exit

bb.m:                                             ; preds = %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit
  %i.bt = icmp ult i64 %i.bk, %i.bq
  br i1 %i.bt, label %bb.n, label %_ZNSt6vectorIN6Assimp7Blender5MVertESaIS2_EE6resizeEm.exit.i

bb.n:                                             ; preds = %bb.m
  %i.bu = getelementptr inbounds nuw [56 x i8], ptr %i.bm, i64 %i.bk ; 2 uses
  %.not.i.i.i48 = icmp eq ptr %i.bl, %i.bu
  br i1 %.not.i.i.i48, label %_ZNSt6vectorIN6Assimp7Blender5MVertESaIS2_EE6resizeEm.exit.i, label %_ZSt8_DestroyIPN6Assimp7Blender5MVertES2_EvT_S4_RSaIT0_E.exit.i.i.i49

_ZSt8_DestroyIPN6Assimp7Blender5MVertES2_EvT_S4_RSaIT0_E.exit.i.i.i49: ; preds = %bb.n
  store ptr %i.bu, ptr %i.b, align 8
  br label %_ZNSt6vectorIN6Assimp7Blender5MVertESaIS2_EE6resizeEm.exit.i

_ZNSt6vectorIN6Assimp7Blender5MVertESaIS2_EE6resizeEm.exit.i: ; preds = %_ZSt8_DestroyIPN6Assimp7Blender5MVertES2_EvT_S4_RSaIT0_E.exit.i.i.i49, %bb.n, %bb.m
  %.not.i47 = icmp ugt i64 %i.bj, %i.bh
  %spec.select = select i1 %.not.i47, ptr null, ptr %i.bm
  br label %_ZNK6Assimp7Blender9Structure9_allocateINS0_5MVertEEEPT_RNS0_6vectorIS4_EERm.exit

_ZNK6Assimp7Blender9Structure9_allocateINS0_5MVertEEEPT_RNS0_6vectorIS4_EERm.exit: ; preds = %_ZNSt6vectorIN6Assimp7Blender5MVertESaIS2_EE6resizeEm.exit.i, %_ZNSt6vectorIN6Assimp7Blender5MVertESaIS2_EE6resizeEm.exit.i.thread
  %i.bv = phi ptr [ %i.bm, %_ZNSt6vectorIN6Assimp7Blender5MVertESaIS2_EE6resizeEm.exit.i ], [ %.pre, %_ZNSt6vectorIN6Assimp7Blender5MVertESaIS2_EE6resizeEm.exit.i.thread ]
  %i.bw = phi ptr [ %spec.select, %_ZNSt6vectorIN6Assimp7Blender5MVertESaIS2_EE6resizeEm.exit.i ], [ %.pre, %_ZNSt6vectorIN6Assimp7Blender5MVertESaIS2_EE6resizeEm.exit.i.thread ]
  br i1 %5, label %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50, label %.preheader

.preheader:                                       ; preds = %_ZNK6Assimp7Blender9Structure9_allocateINS0_5MVertEEEPT_RNS0_6vectorIS4_EERm.exit
  %.not60 = icmp ugt i64 %i.bj, %i.bh
  br i1 %.not60, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %.preheader
  %i.bx = load ptr, ptr %i.aj, align 8            ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 16
  %i.bz = load ptr, ptr %i.by, align 8
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 %i.at ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bx, i64 24
  store ptr %i.ca, ptr %i.cb, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bx, i64 40
  %i.cd = load ptr, ptr %i.cc, align 8
  %i.ce = icmp ugt ptr %i.ca, %i.cd
  br i1 %i.ce, label %bb.o, label %._crit_edge._ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50_crit_edge

._crit_edge._ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50_crit_edge: ; preds = %._crit_edge
  %.pre61 = load ptr, ptr %1, align 8
  br label %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50

bb.o:                                             ; preds = %._crit_edge
  %i.cf = tail call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.cf, ptr noundef nonnull @.str.308)
          to label %bb.p unwind label %bb.q

bb.p:                                             ; preds = %bb.o
  tail call void @__cxa_throw(ptr nonnull %i.cf, ptr nonnull @_ZTI17DeadlyImportError, ptr nonnull @_ZNSt13runtime_errorD2Ev) #23
  unreachable

bb.q:                                             ; preds = %bb.o
  %i.cg = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.cf) #22
  br label %common.resume

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  %.059 = phi i64 [ %i.ch, %.lr.ph ], [ 0, %.preheader ]
  %.04558 = phi ptr [ %i.ci, %.lr.ph ], [ %i.bw, %.preheader ] ; 2 uses
  tail call void @_ZNK6Assimp7Blender9Structure7ConvertINS0_5MVertEEEvRT_RKNS0_12FileDatabaseE(ptr noundef nonnull align 8 dereferenceable(120) %i.h, ptr noundef nonnull align 8 dereferenceable(56) %.04558, ptr noundef nonnull align 8 dereferenceable(232) %3)
  %i.ch = add nuw i64 %.059, 1                    ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %.04558, i64 56
  %exitcond.not = icmp eq i64 %i.ch, %i.bk
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !1273

_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50: ; preds = %._crit_edge._ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50_crit_edge, %_ZNK6Assimp7Blender9Structure9_allocateINS0_5MVertEEEPT_RNS0_6vectorIS4_EERm.exit
  %i.cj = phi ptr [ %.pre61, %._crit_edge._ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50_crit_edge ], [ %i.bv, %_ZNK6Assimp7Blender9Structure9_allocateINS0_5MVertEEEPT_RNS0_6vectorIS4_EERm.exit ]
  %i.ck = load ptr, ptr %i.b, align 8
  %.not57 = icmp eq ptr %i.cj, %i.ck
  br i1 %.not57, label %bb.s, label %bb.r

bb.r:                                             ; preds = %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50
  %i.cl = getelementptr inbounds nuw i8, ptr %3, i64 172 ; 2 uses
  %i.cm = load i32, ptr %i.cl, align 4
  %i.cn = add i32 %i.cm, 1
  store i32 %i.cn, ptr %i.cl, align 4
  br label %bb.s

bb.s:                                             ; preds = %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50, %bb.r, %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread53, %_ZN6Assimp7Blender6vectorINS0_5MVertEE5resetEv.exit
  %.1 = phi i1 [ false, %_ZN6Assimp7Blender6vectorINS0_5MVertEE5resetEv.exit ], [ true, %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread53 ], [ false, %bb.r ], [ false, %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50 ]
  ret i1 %.1
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt6vectorIN6Assimp7Blender5MVertESaIS2_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !1282 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 5 uses
  %i.c = load ptr, ptr %0, align 8                ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = sdiv exact i64 %i.f, 56                  ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 %i.j, %i.d
  %i.l = sdiv exact i64 %i.k, 56                  ; 2 uses
  %i.m = icmp ult i64 %i.g, 164703072086692426
  tail call void @llvm.assume(i1 %i.m)
  %i.n = sub nuw nsw i64 164703072086692425, %i.g ; 2 uses
  %i.o = icmp ule i64 %i.l, %i.n
  tail call void @llvm.assume(i1 %i.o)
  %.not28 = icmp ult i64 %i.l, %1
  br i1 %.not28, label %bb.c, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %bb.b
  %xtraiter = and i64 %1, 3                       ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol

.lr.ph.i.i.i.prol:                                ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i.prol
  %.013.i.i.i.prol = phi ptr [ %i.u, %.lr.ph.i.i.i.prol ], [ %i.b, %.lr.ph.i.i.i.preheader ] ; 6 uses
  %.01012.i.i.i.prol = phi i64 [ %i.t, %.lr.ph.i.i.i.prol ], [ %1, %.lr.ph.i.i.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.preheader ]
  %i.p = getelementptr inbounds nuw i8, ptr %.013.i.i.i.prol, i64 8
  store ptr null, ptr %i.p, align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MVertE, i64 16), ptr %.013.i.i.i.prol, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %.013.i.i.i.prol, i64 40
  store i8 0, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %.013.i.i.i.prol, i64 44
  store i32 0, ptr %i.r, align 4
  %i.s = getelementptr inbounds nuw i8, ptr %.013.i.i.i.prol, i64 48
  store i32 0, ptr %i.s, align 8
  %i.t = add nsw i64 %.01012.i.i.i.prol, -1       ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.013.i.i.i.prol, i64 56 ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol, !llvm.loop !1275

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %.lr.ph.i.i.i.prol, %.lr.ph.i.i.i.preheader
  %.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i.i.preheader ], [ %i.u, %.lr.ph.i.i.i.prol ]
  %.013.i.i.i.unr = phi ptr [ %i.b, %.lr.ph.i.i.i.preheader ], [ %i.u, %.lr.ph.i.i.i.prol ]
  %.01012.i.i.i.unr = phi i64 [ %1, %.lr.ph.i.i.i.preheader ], [ %i.t, %.lr.ph.i.i.i.prol ]
  %i.v = icmp ult i64 %1, 4
  br i1 %i.v, label %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender5MVertEmS2_ET_S4_T0_RSaIT1_E.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i
  %.013.i.i.i = phi ptr [ %i.aq, %.lr.ph.i.i.i ], [ %.013.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 21 uses
  %.01012.i.i.i = phi i64 [ %i.ap, %.lr.ph.i.i.i ], [ %.01012.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ]
  %i.w = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 8
  store ptr null, ptr %i.w, align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MVertE, i64 16), ptr %.013.i.i.i, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 40
  store i8 0, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 44
  store i32 0, ptr %i.y, align 4
  %i.z = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 48
  store i32 0, ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 56
  %i.ab = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 64
  store ptr null, ptr %i.ab, align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MVertE, i64 16), ptr %i.aa, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 96
  store i8 0, ptr %i.ac, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 100
  store i32 0, ptr %i.ad, align 4
  %i.ae = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 104
  store i32 0, ptr %i.ae, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 112
  %i.ag = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 120
  store ptr null, ptr %i.ag, align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MVertE, i64 16), ptr %i.af, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 152
  store i8 0, ptr %i.ah, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 156
  store i32 0, ptr %i.ai, align 4
  %i.aj = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 160
  store i32 0, ptr %i.aj, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 168
  %i.al = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 176
  store ptr null, ptr %i.al, align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MVertE, i64 16), ptr %i.ak, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 208
  store i8 0, ptr %i.am, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 212
  store i32 0, ptr %i.an, align 4
  %i.ao = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 216
  store i32 0, ptr %i.ao, align 8
  %i.ap = add nsw i64 %.01012.i.i.i, -4           ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 224 ; 2 uses
  %.not.i.i.i.3 = icmp eq i64 %i.ap, 0
  br i1 %.not.i.i.i.3, label %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender5MVertEmS2_ET_S4_T0_RSaIT1_E.exit, label %.lr.ph.i.i.i, !llvm.loop !1276

_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender5MVertEmS2_ET_S4_T0_RSaIT1_E.exit: ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.i.prol.loopexit
  %.lcssa = phi ptr [ %.lcssa.unr, %.lr.ph.i.i.i.prol.loopexit ], [ %i.aq, %.lr.ph.i.i.i ]
  store ptr %.lcssa, ptr %i.a, align 8
  br label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.ar = icmp ult i64 %i.n, %1
  br i1 %i.ar, label %bb.d, label %_ZNKSt6vectorIN6Assimp7Blender5MVertESaIS2_EE12_M_check_lenEmPKc.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.336) #23
  unreachable

_ZNKSt6vectorIN6Assimp7Blender5MVertESaIS2_EE12_M_check_lenEmPKc.exit: ; preds = %bb.c
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %1)
  %i.as = add nuw nsw i64 %.sroa.speculated.i, %i.g
  %i.at = tail call i64 @llvm.umin.i64(i64 %i.as, i64 164703072086692425) ; 2 uses
  %i.au = mul nuw nsw i64 %i.at, 56
  %i.av = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.au) #26 ; 4 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.f ; 3 uses
  %xtraiter44 = and i64 %1, 3                     ; 2 uses
  %lcmp.mod45.not = icmp eq i64 %xtraiter44, 0
  br i1 %lcmp.mod45.not, label %.lr.ph.i.i.i30.prol.loopexit, label %.lr.ph.i.i.i30.prol

.lr.ph.i.i.i30.prol:                              ; preds = %_ZNKSt6vectorIN6Assimp7Blender5MVertESaIS2_EE12_M_check_lenEmPKc.exit, %.lr.ph.i.i.i30.prol
  %.013.i.i.i31.prol = phi ptr [ %i.bc, %.lr.ph.i.i.i30.prol ], [ %i.aw, %_ZNKSt6vectorIN6Assimp7Blender5MVertESaIS2_EE12_M_check_lenEmPKc.exit ] ; 6 uses
  %.01012.i.i.i32.prol = phi i64 [ %i.bb, %.lr.ph.i.i.i30.prol ], [ %1, %_ZNKSt6vectorIN6Assimp7Blender5MVertESaIS2_EE12_M_check_lenEmPKc.exit ]
  %prol.iter46 = phi i64 [ %prol.iter46.next, %.lr.ph.i.i.i30.prol ], [ 0, %_ZNKSt6vectorIN6Assimp7Blender5MVertESaIS2_EE12_M_check_lenEmPKc.exit ]
  %i.ax = getelementptr inbounds nuw i8, ptr %.013.i.i.i31.prol, i64 8
  store ptr null, ptr %i.ax, align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MVertE, i64 16), ptr %.013.i.i.i31.prol, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %.013.i.i.i31.prol, i64 40
  store i8 0, ptr %i.ay, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %.013.i.i.i31.prol, i64 44
  store i32 0, ptr %i.az, align 4
  %i.ba = getelementptr inbounds nuw i8, ptr %.013.i.i.i31.prol, i64 48
  store i32 0, ptr %i.ba, align 8
  %i.bb = add nsw i64 %.01012.i.i.i32.prol, -1    ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.013.i.i.i31.prol, i64 56 ; 2 uses
  %prol.iter46.next = add i64 %prol.iter46, 1     ; 2 uses
  %prol.iter46.cmp.not = icmp eq i64 %prol.iter46.next, %xtraiter44
  br i1 %prol.iter46.cmp.not, label %.lr.ph.i.i.i30.prol.loopexit, label %.lr.ph.i.i.i30.prol, !llvm.loop !1277

.lr.ph.i.i.i30.prol.loopexit:                     ; preds = %.lr.ph.i.i.i30.prol, %_ZNKSt6vectorIN6Assimp7Blender5MVertESaIS2_EE12_M_check_lenEmPKc.exit
  %.013.i.i.i31.unr = phi ptr [ %i.aw, %_ZNKSt6vectorIN6Assimp7Blender5MVertESaIS2_EE12_M_check_lenEmPKc.exit ], [ %i.bc, %.lr.ph.i.i.i30.prol ]
  %.01012.i.i.i32.unr = phi i64 [ %1, %_ZNKSt6vectorIN6Assimp7Blender5MVertESaIS2_EE12_M_check_lenEmPKc.exit ], [ %i.bb, %.lr.ph.i.i.i30.prol ]
  %i.bd = icmp ult i64 %1, 4
  br i1 %i.bd, label %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender5MVertEmS2_ET_S4_T0_RSaIT1_E.exit35, label %.lr.ph.i.i.i30

.lr.ph.i.i.i30:                                   ; preds = %.lr.ph.i.i.i30.prol.loopexit, %.lr.ph.i.i.i30
  %.013.i.i.i31 = phi ptr [ %i.by, %.lr.ph.i.i.i30 ], [ %.013.i.i.i31.unr, %.lr.ph.i.i.i30.prol.loopexit ] ; 21 uses
  %.01012.i.i.i32 = phi i64 [ %i.bx, %.lr.ph.i.i.i30 ], [ %.01012.i.i.i32.unr, %.lr.ph.i.i.i30.prol.loopexit ]
  %i.be = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 8
  store ptr null, ptr %i.be, align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MVertE, i64 16), ptr %.013.i.i.i31, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 40
  store i8 0, ptr %i.bf, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 44
  store i32 0, ptr %i.bg, align 4
  %i.bh = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 48
  store i32 0, ptr %i.bh, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 56
  %i.bj = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 64
  store ptr null, ptr %i.bj, align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MVertE, i64 16), ptr %i.bi, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 96
  store i8 0, ptr %i.bk, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 100
  store i32 0, ptr %i.bl, align 4
  %i.bm = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 104
  store i32 0, ptr %i.bm, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 112
  %i.bo = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 120
  store ptr null, ptr %i.bo, align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MVertE, i64 16), ptr %i.bn, align 8
  %i.bp = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 152
end_hunk_3
begin_hunk_4_@_ZNK6Assimp7Blender9Structure14ResolvePointerINS0_6vectorENS0_5MEdgeEEEbRT_IT0_ERKNS0_7PointerERKNS0_12FileDatabaseERKNS0_5FieldEb:bb.a
  %i.l = zext i32 %i.k to i64                     ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %i.l, ptr %i.a, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = load ptr, ptr %i.m, align 8              ; 2 uses
  %i.q = ptrtoint ptr %i.o to i64
  %i.r = ptrtoint ptr %i.p to i64
  %i.s = sub i64 %i.q, %i.r
  %i.t = sdiv exact i64 %i.s, 120
  %.not.i = icmp ugt i64 %i.t, %i.l
  br i1 %.not.i, label %_ZNK6Assimp7Blender3DNAixEm.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.u = tail call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  invoke void @_ZN6Assimp7Blender5ErrorC2IJRA45_KcRKmRA2_S3_EEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.u, ptr noundef nonnull align 1 dereferenceable(45) @.str.335, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 1 dereferenceable(2) @.str.313)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @__cxa_throw(ptr nonnull %i.u, ptr nonnull @_ZTIN6Assimp7Blender5ErrorE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #23
  unreachable

common.resume:                                    ; preds = %bb.q, %bb.l, %bb.h, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.v, %bb.e ], [ %i.ag, %bb.h ], [ %i.bf, %bb.l ], [ %i.cg, %bb.q ]
  resume { ptr, i32 } %common.resume.op

bb.e:                                             ; preds = %bb.c
  %i.v = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.u) #22
  br label %common.resume

_ZNK6Assimp7Blender3DNAixEm.exit:                 ; preds = %bb.b
  %i.w = getelementptr inbounds nuw [120 x i8], ptr %i.p, i64 %i.l ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.y = load i64, ptr %i.x, align 8              ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.aa = load i64, ptr %i.z, align 8
  %i.ab = icmp eq i64 %i.y, %i.aa
  br i1 %i.ab, label %bb.f, label %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread

bb.f:                                             ; preds = %_ZNK6Assimp7Blender3DNAixEm.exit
  %i.ac = icmp eq i64 %i.y, 0
  br i1 %i.ac, label %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread53, label %_ZNK6Assimp7Blender9StructureneERKS1_.exit

_ZNK6Assimp7Blender9StructureneERKS1_.exit:       ; preds = %bb.f
  %i.ad = load ptr, ptr %i.h, align 8
  %i.ae = load ptr, ptr %i.w, align 8
  %bcmp.i.i.i = tail call i32 @bcmp(ptr %i.ae, ptr %i.ad, i64 %i.y)
  %.not55 = icmp eq i32 %bcmp.i.i.i, 0
  br i1 %.not55, label %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread53, label %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread

_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread: ; preds = %_ZNK6Assimp7Blender3DNAixEm.exit, %_ZNK6Assimp7Blender9StructureneERKS1_.exit
  %i.af = tail call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  invoke void @_ZN6Assimp7Blender5ErrorC2IJRA32_KcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA26_S3_SD_RA10_S3_EEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.af, ptr noundef nonnull align 1 dereferenceable(32) @.str.328, ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 1 dereferenceable(26) @.str.329, ptr noundef nonnull align 8 dereferenceable(32) %i.w, ptr noundef nonnull align 1 dereferenceable(10) @.str.330)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread
  tail call void @__cxa_throw(ptr nonnull %i.af, ptr nonnull @_ZTIN6Assimp7Blender5ErrorE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #23
  unreachable

bb.h:                                             ; preds = %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread
  %i.ag = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.af) #22
  br label %common.resume

_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread53: ; preds = %bb.f, %_ZNK6Assimp7Blender9StructureneERKS1_.exit
  %i.ah = load ptr, ptr %1, align 8
  %i.ai = load ptr, ptr %i.b, align 8
  %.not56 = icmp eq ptr %i.ah, %i.ai
  br i1 %.not56, label %bb.i, label %bb.s

bb.i:                                             ; preds = %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread53
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 128 ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8            ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 24 ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %i.ao = load ptr, ptr %i.an, align 8            ; 2 uses
  %i.ap = ptrtoint ptr %i.am to i64
  %i.aq = ptrtoint ptr %i.ao to i64
  %i.ar = sub i64 %i.ap, %i.aq
  %i.as = shl i64 %i.ar, 32
  %i.at = ashr exact i64 %i.as, 32
  %i.au = load i64, ptr %i.i, align 8
  %i.av = load i64, ptr %2, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  %i.ax = load i64, ptr %i.aw, align 8
  %i.ay = sub i64 %i.av, %i.ax
  %i.az = getelementptr i8, ptr %i.ao, i64 %i.au
  %i.ba = getelementptr i8, ptr %i.az, i64 %i.ay  ; 2 uses
  store ptr %i.ba, ptr %i.al, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ak, i64 40
  %i.bc = load ptr, ptr %i.bb, align 8
  %i.bd = icmp ugt ptr %i.ba, %i.bc
  br i1 %i.bd, label %bb.j, label %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit

bb.j:                                             ; preds = %bb.i
  %i.be = tail call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.be, ptr noundef nonnull @.str.308)
          to label %bb.k unwind label %bb.l

bb.k:                                             ; preds = %bb.j
  tail call void @__cxa_throw(ptr nonnull %i.be, ptr nonnull @_ZTI17DeadlyImportError, ptr nonnull @_ZNSt13runtime_errorD2Ev) #23
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.bf = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.be) #22
  br label %common.resume

_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit: ; preds = %bb.i
  %i.bg = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.bh = load i64, ptr %i.bg, align 8            ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.w, i64 104
  %i.bj = load i64, ptr %i.bi, align 8            ; 3 uses
  %i.bk = udiv i64 %i.bh, %i.bj                   ; 5 uses
  %i.bl = load ptr, ptr %i.b, align 8             ; 2 uses
  %i.bm = load ptr, ptr %1, align 8               ; 4 uses
  %i.bn = ptrtoint ptr %i.bl to i64
  %i.bo = ptrtoint ptr %i.bm to i64
  %i.bp = sub i64 %i.bn, %i.bo
  %i.bq = ashr exact i64 %i.bp, 5                 ; 3 uses
  %i.br = icmp ugt i64 %i.bk, %i.bq
  br i1 %i.br, label %_ZNSt6vectorIN6Assimp7Blender5MEdgeESaIS2_EE6resizeEm.exit.i.thread, label %bb.m

_ZNSt6vectorIN6Assimp7Blender5MEdgeESaIS2_EE6resizeEm.exit.i.thread: ; preds = %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit
  %i.bs = sub nuw i64 %i.bk, %i.bq
  tail call void @_ZNSt6vectorIN6Assimp7Blender5MEdgeESaIS2_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.bs)
  %.pre = load ptr, ptr %1, align 8               ; 2 uses
  br label %_ZNK6Assimp7Blender9Structure9_allocateINS0_5MEdgeEEEPT_RNS0_6vectorIS4_EERm.exit

bb.m:                                             ; preds = %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit
  %i.bt = icmp ult i64 %i.bk, %i.bq
  br i1 %i.bt, label %bb.n, label %_ZNSt6vectorIN6Assimp7Blender5MEdgeESaIS2_EE6resizeEm.exit.i

bb.n:                                             ; preds = %bb.m
  %i.bu = getelementptr inbounds nuw [32 x i8], ptr %i.bm, i64 %i.bk ; 2 uses
  %.not.i.i.i48 = icmp eq ptr %i.bl, %i.bu
  br i1 %.not.i.i.i48, label %_ZNSt6vectorIN6Assimp7Blender5MEdgeESaIS2_EE6resizeEm.exit.i, label %_ZSt8_DestroyIPN6Assimp7Blender5MEdgeES2_EvT_S4_RSaIT0_E.exit.i.i.i49

_ZSt8_DestroyIPN6Assimp7Blender5MEdgeES2_EvT_S4_RSaIT0_E.exit.i.i.i49: ; preds = %bb.n
  store ptr %i.bu, ptr %i.b, align 8
  br label %_ZNSt6vectorIN6Assimp7Blender5MEdgeESaIS2_EE6resizeEm.exit.i

_ZNSt6vectorIN6Assimp7Blender5MEdgeESaIS2_EE6resizeEm.exit.i: ; preds = %_ZSt8_DestroyIPN6Assimp7Blender5MEdgeES2_EvT_S4_RSaIT0_E.exit.i.i.i49, %bb.n, %bb.m
  %.not.i47 = icmp ugt i64 %i.bj, %i.bh
  %spec.select = select i1 %.not.i47, ptr null, ptr %i.bm
  br label %_ZNK6Assimp7Blender9Structure9_allocateINS0_5MEdgeEEEPT_RNS0_6vectorIS4_EERm.exit

_ZNK6Assimp7Blender9Structure9_allocateINS0_5MEdgeEEEPT_RNS0_6vectorIS4_EERm.exit: ; preds = %_ZNSt6vectorIN6Assimp7Blender5MEdgeESaIS2_EE6resizeEm.exit.i, %_ZNSt6vectorIN6Assimp7Blender5MEdgeESaIS2_EE6resizeEm.exit.i.thread
  %i.bv = phi ptr [ %i.bm, %_ZNSt6vectorIN6Assimp7Blender5MEdgeESaIS2_EE6resizeEm.exit.i ], [ %.pre, %_ZNSt6vectorIN6Assimp7Blender5MEdgeESaIS2_EE6resizeEm.exit.i.thread ]
  %i.bw = phi ptr [ %spec.select, %_ZNSt6vectorIN6Assimp7Blender5MEdgeESaIS2_EE6resizeEm.exit.i ], [ %.pre, %_ZNSt6vectorIN6Assimp7Blender5MEdgeESaIS2_EE6resizeEm.exit.i.thread ]
  br i1 %5, label %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50, label %.preheader

.preheader:                                       ; preds = %_ZNK6Assimp7Blender9Structure9_allocateINS0_5MEdgeEEEPT_RNS0_6vectorIS4_EERm.exit
  %.not60 = icmp ugt i64 %i.bj, %i.bh
  br i1 %.not60, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %.preheader
  %i.bx = load ptr, ptr %i.aj, align 8            ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 16
  %i.bz = load ptr, ptr %i.by, align 8
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 %i.at ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bx, i64 24
  store ptr %i.ca, ptr %i.cb, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bx, i64 40
  %i.cd = load ptr, ptr %i.cc, align 8
  %i.ce = icmp ugt ptr %i.ca, %i.cd
  br i1 %i.ce, label %bb.o, label %._crit_edge._ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50_crit_edge

._crit_edge._ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50_crit_edge: ; preds = %._crit_edge
  %.pre61 = load ptr, ptr %1, align 8
  br label %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50

bb.o:                                             ; preds = %._crit_edge
  %i.cf = tail call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.cf, ptr noundef nonnull @.str.308)
          to label %bb.p unwind label %bb.q

bb.p:                                             ; preds = %bb.o
  tail call void @__cxa_throw(ptr nonnull %i.cf, ptr nonnull @_ZTI17DeadlyImportError, ptr nonnull @_ZNSt13runtime_errorD2Ev) #23
  unreachable

bb.q:                                             ; preds = %bb.o
  %i.cg = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.cf) #22
  br label %common.resume

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  %.059 = phi i64 [ %i.ch, %.lr.ph ], [ 0, %.preheader ]
  %.04558 = phi ptr [ %i.ci, %.lr.ph ], [ %i.bw, %.preheader ] ; 2 uses
  tail call void @_ZNK6Assimp7Blender9Structure7ConvertINS0_5MEdgeEEEvRT_RKNS0_12FileDatabaseE(ptr noundef nonnull align 8 dereferenceable(120) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %.04558, ptr noundef nonnull align 8 dereferenceable(232) %3)
  %i.ch = add nuw i64 %.059, 1                    ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %.04558, i64 32
  %exitcond.not = icmp eq i64 %i.ch, %i.bk
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !1288

_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50: ; preds = %._crit_edge._ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50_crit_edge, %_ZNK6Assimp7Blender9Structure9_allocateINS0_5MEdgeEEEPT_RNS0_6vectorIS4_EERm.exit
  %i.cj = phi ptr [ %.pre61, %._crit_edge._ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50_crit_edge ], [ %i.bv, %_ZNK6Assimp7Blender9Structure9_allocateINS0_5MEdgeEEEPT_RNS0_6vectorIS4_EERm.exit ]
  %i.ck = load ptr, ptr %i.b, align 8
  %.not57 = icmp eq ptr %i.cj, %i.ck
  br i1 %.not57, label %bb.s, label %bb.r

bb.r:                                             ; preds = %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50
  %i.cl = getelementptr inbounds nuw i8, ptr %3, i64 172 ; 2 uses
  %i.cm = load i32, ptr %i.cl, align 4
  %i.cn = add i32 %i.cm, 1
  store i32 %i.cn, ptr %i.cl, align 4
  br label %bb.s

bb.s:                                             ; preds = %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50, %bb.r, %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread53, %_ZN6Assimp7Blender6vectorINS0_5MEdgeEE5resetEv.exit
  %.1 = phi i1 [ false, %_ZN6Assimp7Blender6vectorINS0_5MEdgeEE5resetEv.exit ], [ true, %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread53 ], [ false, %bb.r ], [ false, %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50 ]
  ret i1 %.1
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt6vectorIN6Assimp7Blender5MEdgeESaIS2_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !1297 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 5 uses
  %i.c = load ptr, ptr %0, align 8                ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = ashr exact i64 %i.f, 5                   ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 %i.j, %i.d
  %i.l = ashr exact i64 %i.k, 5                   ; 2 uses
  %i.m = icmp ult i64 %i.g, 288230376151711744
  tail call void @llvm.assume(i1 %i.m)
  %i.n = xor i64 %i.g, 288230376151711743         ; 2 uses
  %i.o = icmp ule i64 %i.l, %i.n
  tail call void @llvm.assume(i1 %i.o)
  %.not28 = icmp ult i64 %i.l, %1
  br i1 %.not28, label %bb.c, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %bb.b
  %xtraiter = and i64 %1, 7                       ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol

.lr.ph.i.i.i.prol:                                ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i.prol
  %.013.i.i.i.prol = phi ptr [ %i.r, %.lr.ph.i.i.i.prol ], [ %i.b, %.lr.ph.i.i.i.preheader ] ; 3 uses
  %.01012.i.i.i.prol = phi i64 [ %i.q, %.lr.ph.i.i.i.prol ], [ %1, %.lr.ph.i.i.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.preheader ]
  %i.p = getelementptr inbounds nuw i8, ptr %.013.i.i.i.prol, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.p, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MEdgeE, i64 16), ptr %.013.i.i.i.prol, align 8
  %i.q = add i64 %.01012.i.i.i.prol, -1           ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.013.i.i.i.prol, i64 32 ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol, !llvm.loop !1290

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %.lr.ph.i.i.i.prol, %.lr.ph.i.i.i.preheader
  %.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i.i.preheader ], [ %i.r, %.lr.ph.i.i.i.prol ]
  %.013.i.i.i.unr = phi ptr [ %i.b, %.lr.ph.i.i.i.preheader ], [ %i.r, %.lr.ph.i.i.i.prol ]
  %.01012.i.i.i.unr = phi i64 [ %1, %.lr.ph.i.i.i.preheader ], [ %i.q, %.lr.ph.i.i.i.prol ]
  %i.s = icmp ult i64 %1, 8
  br i1 %i.s, label %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender5MEdgeEmS2_ET_S4_T0_RSaIT1_E.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i
  %.013.i.i.i = phi ptr [ %i.aj, %.lr.ph.i.i.i ], [ %.013.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 17 uses
  %.01012.i.i.i = phi i64 [ %i.ai, %.lr.ph.i.i.i ], [ %.01012.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ]
  %i.t = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.t, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MEdgeE, i64 16), ptr %.013.i.i.i, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 32
  %i.v = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MEdgeE, i64 16), ptr %i.u, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 64
  %i.x = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 72
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.x, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MEdgeE, i64 16), ptr %i.w, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 96
  %i.z = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 104
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.z, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MEdgeE, i64 16), ptr %i.y, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 128
  %i.ab = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 136
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ab, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MEdgeE, i64 16), ptr %i.aa, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 160
  %i.ad = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 168
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ad, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MEdgeE, i64 16), ptr %i.ac, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 192
  %i.af = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 200
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.af, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MEdgeE, i64 16), ptr %i.ae, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 224
  %i.ah = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 232
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ah, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MEdgeE, i64 16), ptr %i.ag, align 8
  %i.ai = add i64 %.01012.i.i.i, -8               ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 256 ; 2 uses
  %.not.i.i.i.7 = icmp eq i64 %i.ai, 0
  br i1 %.not.i.i.i.7, label %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender5MEdgeEmS2_ET_S4_T0_RSaIT1_E.exit, label %.lr.ph.i.i.i, !llvm.loop !1291

_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender5MEdgeEmS2_ET_S4_T0_RSaIT1_E.exit: ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.i.prol.loopexit
  %.lcssa = phi ptr [ %.lcssa.unr, %.lr.ph.i.i.i.prol.loopexit ], [ %i.aj, %.lr.ph.i.i.i ]
  store ptr %.lcssa, ptr %i.a, align 8
  br label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.ak = icmp ult i64 %i.n, %1
  br i1 %i.ak, label %bb.d, label %_ZNKSt6vectorIN6Assimp7Blender5MEdgeESaIS2_EE12_M_check_lenEmPKc.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.336) #23
  unreachable

_ZNKSt6vectorIN6Assimp7Blender5MEdgeESaIS2_EE12_M_check_lenEmPKc.exit: ; preds = %bb.c
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %1)
  %i.al = add nuw nsw i64 %.sroa.speculated.i, %i.g
  %i.am = tail call i64 @llvm.umin.i64(i64 %i.al, i64 288230376151711743) ; 2 uses
  %i.an = shl nuw nsw i64 %i.am, 5
  %i.ao = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.an) #26 ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.f ; 3 uses
  %xtraiter44 = and i64 %1, 7                     ; 2 uses
  %lcmp.mod45.not = icmp eq i64 %xtraiter44, 0
  br i1 %lcmp.mod45.not, label %.lr.ph.i.i.i30.prol.loopexit, label %.lr.ph.i.i.i30.prol

.lr.ph.i.i.i30.prol:                              ; preds = %_ZNKSt6vectorIN6Assimp7Blender5MEdgeESaIS2_EE12_M_check_lenEmPKc.exit, %.lr.ph.i.i.i30.prol
  %.013.i.i.i31.prol = phi ptr [ %i.as, %.lr.ph.i.i.i30.prol ], [ %i.ap, %_ZNKSt6vectorIN6Assimp7Blender5MEdgeESaIS2_EE12_M_check_lenEmPKc.exit ] ; 3 uses
  %.01012.i.i.i32.prol = phi i64 [ %i.ar, %.lr.ph.i.i.i30.prol ], [ %1, %_ZNKSt6vectorIN6Assimp7Blender5MEdgeESaIS2_EE12_M_check_lenEmPKc.exit ]
  %prol.iter46 = phi i64 [ %prol.iter46.next, %.lr.ph.i.i.i30.prol ], [ 0, %_ZNKSt6vectorIN6Assimp7Blender5MEdgeESaIS2_EE12_M_check_lenEmPKc.exit ]
  %i.aq = getelementptr inbounds nuw i8, ptr %.013.i.i.i31.prol, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aq, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MEdgeE, i64 16), ptr %.013.i.i.i31.prol, align 8
  %i.ar = add i64 %.01012.i.i.i32.prol, -1        ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.013.i.i.i31.prol, i64 32 ; 2 uses
  %prol.iter46.next = add i64 %prol.iter46, 1     ; 2 uses
  %prol.iter46.cmp.not = icmp eq i64 %prol.iter46.next, %xtraiter44
  br i1 %prol.iter46.cmp.not, label %.lr.ph.i.i.i30.prol.loopexit, label %.lr.ph.i.i.i30.prol, !llvm.loop !1292

.lr.ph.i.i.i30.prol.loopexit:                     ; preds = %.lr.ph.i.i.i30.prol, %_ZNKSt6vectorIN6Assimp7Blender5MEdgeESaIS2_EE12_M_check_lenEmPKc.exit
  %.013.i.i.i31.unr = phi ptr [ %i.ap, %_ZNKSt6vectorIN6Assimp7Blender5MEdgeESaIS2_EE12_M_check_lenEmPKc.exit ], [ %i.as, %.lr.ph.i.i.i30.prol ]
  %.01012.i.i.i32.unr = phi i64 [ %1, %_ZNKSt6vectorIN6Assimp7Blender5MEdgeESaIS2_EE12_M_check_lenEmPKc.exit ], [ %i.ar, %.lr.ph.i.i.i30.prol ]
  %i.at = icmp ult i64 %1, 8
  br i1 %i.at, label %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender5MEdgeEmS2_ET_S4_T0_RSaIT1_E.exit35, label %.lr.ph.i.i.i30

.lr.ph.i.i.i30:                                   ; preds = %.lr.ph.i.i.i30.prol.loopexit, %.lr.ph.i.i.i30
  %.013.i.i.i31 = phi ptr [ %i.bk, %.lr.ph.i.i.i30 ], [ %.013.i.i.i31.unr, %.lr.ph.i.i.i30.prol.loopexit ] ; 17 uses
  %.01012.i.i.i32 = phi i64 [ %i.bj, %.lr.ph.i.i.i30 ], [ %.01012.i.i.i32.unr, %.lr.ph.i.i.i30.prol.loopexit ]
  %i.au = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.au, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MEdgeE, i64 16), ptr %.013.i.i.i31, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 32
  %i.aw = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aw, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MEdgeE, i64 16), ptr %i.av, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 64
  %i.ay = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 72
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ay, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MEdgeE, i64 16), ptr %i.ax, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 96
  %i.ba = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 104
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ba, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MEdgeE, i64 16), ptr %i.az, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 128
  %i.bc = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 136
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bc, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MEdgeE, i64 16), ptr %i.bb, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 160
  %i.be = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 168
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.be, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MEdgeE, i64 16), ptr %i.bd, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 192
  %i.bg = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 200
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bg, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MEdgeE, i64 16), ptr %i.bf, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 224
  %i.bi = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 232
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bi, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MEdgeE, i64 16), ptr %i.bh, align 8
  %i.bj = add i64 %.01012.i.i.i32, -8             ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 256
  %.not.i.i.i33.7 = icmp eq i64 %i.bj, 0
  br i1 %.not.i.i.i33.7, label %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender5MEdgeEmS2_ET_S4_T0_RSaIT1_E.exit35, label %.lr.ph.i.i.i30, !llvm.loop !1291

_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender5MEdgeEmS2_ET_S4_T0_RSaIT1_E.exit35: ; preds = %.lr.ph.i.i.i30, %.lr.ph.i.i.i30.prol.loopexit
  %.not10.i.i.i = icmp eq ptr %i.c, %i.b
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIN6Assimp7Blender5MEdgeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, label %.lr.ph.i.i.i37

.lr.ph.i.i.i37:                                   ; preds = %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender5MEdgeEmS2_ET_S4_T0_RSaIT1_E.exit35, %.lr.ph.i.i.i37
  %.012.i.i.i = phi ptr [ %i.br, %.lr.ph.i.i.i37 ], [ %i.ao, %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender5MEdgeEmS2_ET_S4_T0_RSaIT1_E.exit35 ] ; 4 uses
  %.0911.i.i.i = phi ptr [ %i.bq, %.lr.ph.i.i.i37 ], [ %i.c, %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender5MEdgeEmS2_ET_S4_T0_RSaIT1_E.exit35 ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1298)
end_hunk_4
begin_hunk_5_@_ZNK6Assimp7Blender9Structure14ResolvePointerINS0_6vectorENS0_5MLoopEEEbRT_IT0_ERKNS0_7PointerERKNS0_12FileDatabaseERKNS0_5FieldEb:bb.a
  %i.l = zext i32 %i.k to i64                     ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %i.l, ptr %i.a, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = load ptr, ptr %i.m, align 8              ; 2 uses
  %i.q = ptrtoint ptr %i.o to i64
  %i.r = ptrtoint ptr %i.p to i64
  %i.s = sub i64 %i.q, %i.r
  %i.t = sdiv exact i64 %i.s, 120
  %.not.i = icmp ugt i64 %i.t, %i.l
  br i1 %.not.i, label %_ZNK6Assimp7Blender3DNAixEm.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.u = tail call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  invoke void @_ZN6Assimp7Blender5ErrorC2IJRA45_KcRKmRA2_S3_EEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.u, ptr noundef nonnull align 1 dereferenceable(45) @.str.335, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 1 dereferenceable(2) @.str.313)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @__cxa_throw(ptr nonnull %i.u, ptr nonnull @_ZTIN6Assimp7Blender5ErrorE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #23
  unreachable

common.resume:                                    ; preds = %bb.q, %bb.l, %bb.h, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.v, %bb.e ], [ %i.ag, %bb.h ], [ %i.bf, %bb.l ], [ %i.cg, %bb.q ]
  resume { ptr, i32 } %common.resume.op

bb.e:                                             ; preds = %bb.c
  %i.v = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.u) #22
  br label %common.resume

_ZNK6Assimp7Blender3DNAixEm.exit:                 ; preds = %bb.b
  %i.w = getelementptr inbounds nuw [120 x i8], ptr %i.p, i64 %i.l ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.y = load i64, ptr %i.x, align 8              ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.aa = load i64, ptr %i.z, align 8
  %i.ab = icmp eq i64 %i.y, %i.aa
  br i1 %i.ab, label %bb.f, label %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread

bb.f:                                             ; preds = %_ZNK6Assimp7Blender3DNAixEm.exit
  %i.ac = icmp eq i64 %i.y, 0
  br i1 %i.ac, label %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread53, label %_ZNK6Assimp7Blender9StructureneERKS1_.exit

_ZNK6Assimp7Blender9StructureneERKS1_.exit:       ; preds = %bb.f
  %i.ad = load ptr, ptr %i.h, align 8
  %i.ae = load ptr, ptr %i.w, align 8
  %bcmp.i.i.i = tail call i32 @bcmp(ptr %i.ae, ptr %i.ad, i64 %i.y)
  %.not55 = icmp eq i32 %bcmp.i.i.i, 0
  br i1 %.not55, label %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread53, label %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread

_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread: ; preds = %_ZNK6Assimp7Blender3DNAixEm.exit, %_ZNK6Assimp7Blender9StructureneERKS1_.exit
  %i.af = tail call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  invoke void @_ZN6Assimp7Blender5ErrorC2IJRA32_KcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA26_S3_SD_RA10_S3_EEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.af, ptr noundef nonnull align 1 dereferenceable(32) @.str.328, ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 1 dereferenceable(26) @.str.329, ptr noundef nonnull align 8 dereferenceable(32) %i.w, ptr noundef nonnull align 1 dereferenceable(10) @.str.330)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread
  tail call void @__cxa_throw(ptr nonnull %i.af, ptr nonnull @_ZTIN6Assimp7Blender5ErrorE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #23
  unreachable

bb.h:                                             ; preds = %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread
  %i.ag = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.af) #22
  br label %common.resume

_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread53: ; preds = %bb.f, %_ZNK6Assimp7Blender9StructureneERKS1_.exit
  %i.ah = load ptr, ptr %1, align 8
  %i.ai = load ptr, ptr %i.b, align 8
  %.not56 = icmp eq ptr %i.ah, %i.ai
  br i1 %.not56, label %bb.i, label %bb.s

bb.i:                                             ; preds = %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread53
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 128 ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8            ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 24 ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %i.ao = load ptr, ptr %i.an, align 8            ; 2 uses
  %i.ap = ptrtoint ptr %i.am to i64
  %i.aq = ptrtoint ptr %i.ao to i64
  %i.ar = sub i64 %i.ap, %i.aq
  %i.as = shl i64 %i.ar, 32
  %i.at = ashr exact i64 %i.as, 32
  %i.au = load i64, ptr %i.i, align 8
  %i.av = load i64, ptr %2, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  %i.ax = load i64, ptr %i.aw, align 8
  %i.ay = sub i64 %i.av, %i.ax
  %i.az = getelementptr i8, ptr %i.ao, i64 %i.au
  %i.ba = getelementptr i8, ptr %i.az, i64 %i.ay  ; 2 uses
  store ptr %i.ba, ptr %i.al, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ak, i64 40
  %i.bc = load ptr, ptr %i.bb, align 8
  %i.bd = icmp ugt ptr %i.ba, %i.bc
  br i1 %i.bd, label %bb.j, label %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit

bb.j:                                             ; preds = %bb.i
  %i.be = tail call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.be, ptr noundef nonnull @.str.308)
          to label %bb.k unwind label %bb.l

bb.k:                                             ; preds = %bb.j
  tail call void @__cxa_throw(ptr nonnull %i.be, ptr nonnull @_ZTI17DeadlyImportError, ptr nonnull @_ZNSt13runtime_errorD2Ev) #23
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.bf = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.be) #22
  br label %common.resume

_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit: ; preds = %bb.i
  %i.bg = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.bh = load i64, ptr %i.bg, align 8            ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.w, i64 104
  %i.bj = load i64, ptr %i.bi, align 8            ; 3 uses
  %i.bk = udiv i64 %i.bh, %i.bj                   ; 5 uses
  %i.bl = load ptr, ptr %i.b, align 8             ; 2 uses
  %i.bm = load ptr, ptr %1, align 8               ; 4 uses
  %i.bn = ptrtoint ptr %i.bl to i64
  %i.bo = ptrtoint ptr %i.bm to i64
  %i.bp = sub i64 %i.bn, %i.bo
  %i.bq = sdiv exact i64 %i.bp, 24                ; 3 uses
  %i.br = icmp ugt i64 %i.bk, %i.bq
  br i1 %i.br, label %_ZNSt6vectorIN6Assimp7Blender5MLoopESaIS2_EE6resizeEm.exit.i.thread, label %bb.m

_ZNSt6vectorIN6Assimp7Blender5MLoopESaIS2_EE6resizeEm.exit.i.thread: ; preds = %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit
  %i.bs = sub nuw i64 %i.bk, %i.bq
  tail call void @_ZNSt6vectorIN6Assimp7Blender5MLoopESaIS2_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.bs)
  %.pre = load ptr, ptr %1, align 8               ; 2 uses
  br label %_ZNK6Assimp7Blender9Structure9_allocateINS0_5MLoopEEEPT_RNS0_6vectorIS4_EERm.exit

bb.m:                                             ; preds = %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit
  %i.bt = icmp ult i64 %i.bk, %i.bq
  br i1 %i.bt, label %bb.n, label %_ZNSt6vectorIN6Assimp7Blender5MLoopESaIS2_EE6resizeEm.exit.i

bb.n:                                             ; preds = %bb.m
  %i.bu = getelementptr inbounds nuw [24 x i8], ptr %i.bm, i64 %i.bk ; 2 uses
  %.not.i.i.i48 = icmp eq ptr %i.bl, %i.bu
  br i1 %.not.i.i.i48, label %_ZNSt6vectorIN6Assimp7Blender5MLoopESaIS2_EE6resizeEm.exit.i, label %_ZSt8_DestroyIPN6Assimp7Blender5MLoopES2_EvT_S4_RSaIT0_E.exit.i.i.i49

_ZSt8_DestroyIPN6Assimp7Blender5MLoopES2_EvT_S4_RSaIT0_E.exit.i.i.i49: ; preds = %bb.n
  store ptr %i.bu, ptr %i.b, align 8
  br label %_ZNSt6vectorIN6Assimp7Blender5MLoopESaIS2_EE6resizeEm.exit.i

_ZNSt6vectorIN6Assimp7Blender5MLoopESaIS2_EE6resizeEm.exit.i: ; preds = %_ZSt8_DestroyIPN6Assimp7Blender5MLoopES2_EvT_S4_RSaIT0_E.exit.i.i.i49, %bb.n, %bb.m
  %.not.i47 = icmp ugt i64 %i.bj, %i.bh
  %spec.select = select i1 %.not.i47, ptr null, ptr %i.bm
  br label %_ZNK6Assimp7Blender9Structure9_allocateINS0_5MLoopEEEPT_RNS0_6vectorIS4_EERm.exit

_ZNK6Assimp7Blender9Structure9_allocateINS0_5MLoopEEEPT_RNS0_6vectorIS4_EERm.exit: ; preds = %_ZNSt6vectorIN6Assimp7Blender5MLoopESaIS2_EE6resizeEm.exit.i, %_ZNSt6vectorIN6Assimp7Blender5MLoopESaIS2_EE6resizeEm.exit.i.thread
  %i.bv = phi ptr [ %i.bm, %_ZNSt6vectorIN6Assimp7Blender5MLoopESaIS2_EE6resizeEm.exit.i ], [ %.pre, %_ZNSt6vectorIN6Assimp7Blender5MLoopESaIS2_EE6resizeEm.exit.i.thread ]
  %i.bw = phi ptr [ %spec.select, %_ZNSt6vectorIN6Assimp7Blender5MLoopESaIS2_EE6resizeEm.exit.i ], [ %.pre, %_ZNSt6vectorIN6Assimp7Blender5MLoopESaIS2_EE6resizeEm.exit.i.thread ]
  br i1 %5, label %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50, label %.preheader

.preheader:                                       ; preds = %_ZNK6Assimp7Blender9Structure9_allocateINS0_5MLoopEEEPT_RNS0_6vectorIS4_EERm.exit
  %.not60 = icmp ugt i64 %i.bj, %i.bh
  br i1 %.not60, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %.preheader
  %i.bx = load ptr, ptr %i.aj, align 8            ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 16
  %i.bz = load ptr, ptr %i.by, align 8
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 %i.at ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bx, i64 24
  store ptr %i.ca, ptr %i.cb, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bx, i64 40
  %i.cd = load ptr, ptr %i.cc, align 8
  %i.ce = icmp ugt ptr %i.ca, %i.cd
  br i1 %i.ce, label %bb.o, label %._crit_edge._ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50_crit_edge

._crit_edge._ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50_crit_edge: ; preds = %._crit_edge
  %.pre61 = load ptr, ptr %1, align 8
  br label %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50

bb.o:                                             ; preds = %._crit_edge
  %i.cf = tail call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.cf, ptr noundef nonnull @.str.308)
          to label %bb.p unwind label %bb.q

bb.p:                                             ; preds = %bb.o
  tail call void @__cxa_throw(ptr nonnull %i.cf, ptr nonnull @_ZTI17DeadlyImportError, ptr nonnull @_ZNSt13runtime_errorD2Ev) #23
  unreachable

bb.q:                                             ; preds = %bb.o
  %i.cg = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.cf) #22
  br label %common.resume

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  %.059 = phi i64 [ %i.ch, %.lr.ph ], [ 0, %.preheader ]
  %.04558 = phi ptr [ %i.ci, %.lr.ph ], [ %i.bw, %.preheader ] ; 2 uses
  tail call void @_ZNK6Assimp7Blender9Structure7ConvertINS0_5MLoopEEEvRT_RKNS0_12FileDatabaseE(ptr noundef nonnull align 8 dereferenceable(120) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %.04558, ptr noundef nonnull align 8 dereferenceable(232) %3)
  %i.ch = add nuw i64 %.059, 1                    ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %.04558, i64 24
  %exitcond.not = icmp eq i64 %i.ch, %i.bk
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !1302

_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50: ; preds = %._crit_edge._ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50_crit_edge, %_ZNK6Assimp7Blender9Structure9_allocateINS0_5MLoopEEEPT_RNS0_6vectorIS4_EERm.exit
  %i.cj = phi ptr [ %.pre61, %._crit_edge._ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50_crit_edge ], [ %i.bv, %_ZNK6Assimp7Blender9Structure9_allocateINS0_5MLoopEEEPT_RNS0_6vectorIS4_EERm.exit ]
  %i.ck = load ptr, ptr %i.b, align 8
  %.not57 = icmp eq ptr %i.cj, %i.ck
  br i1 %.not57, label %bb.s, label %bb.r

bb.r:                                             ; preds = %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50
  %i.cl = getelementptr inbounds nuw i8, ptr %3, i64 172 ; 2 uses
  %i.cm = load i32, ptr %i.cl, align 4
  %i.cn = add i32 %i.cm, 1
  store i32 %i.cn, ptr %i.cl, align 4
  br label %bb.s

bb.s:                                             ; preds = %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50, %bb.r, %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread53, %_ZN6Assimp7Blender6vectorINS0_5MLoopEE5resetEv.exit
  %.1 = phi i1 [ false, %_ZN6Assimp7Blender6vectorINS0_5MLoopEE5resetEv.exit ], [ true, %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread53 ], [ false, %bb.r ], [ false, %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50 ]
  ret i1 %.1
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt6vectorIN6Assimp7Blender5MLoopESaIS2_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !1311 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 5 uses
  %i.c = load ptr, ptr %0, align 8                ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = sdiv exact i64 %i.f, 24                  ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 %i.j, %i.d
  %i.l = sdiv exact i64 %i.k, 24                  ; 2 uses
  %i.m = icmp ult i64 %i.g, 384307168202282326
  tail call void @llvm.assume(i1 %i.m)
  %i.n = sub nuw nsw i64 384307168202282325, %i.g ; 2 uses
  %i.o = icmp ule i64 %i.l, %i.n
  tail call void @llvm.assume(i1 %i.o)
  %.not28 = icmp ult i64 %i.l, %1
  br i1 %.not28, label %bb.c, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %bb.b
  %xtraiter = and i64 %1, 7                       ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol

.lr.ph.i.i.i.prol:                                ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i.prol
  %.013.i.i.i.prol = phi ptr [ %i.r, %.lr.ph.i.i.i.prol ], [ %i.b, %.lr.ph.i.i.i.preheader ] ; 3 uses
  %.01012.i.i.i.prol = phi i64 [ %i.q, %.lr.ph.i.i.i.prol ], [ %1, %.lr.ph.i.i.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.preheader ]
  %i.p = getelementptr inbounds nuw i8, ptr %.013.i.i.i.prol, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.p, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MLoopE, i64 16), ptr %.013.i.i.i.prol, align 8
  %i.q = add nsw i64 %.01012.i.i.i.prol, -1       ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.013.i.i.i.prol, i64 24 ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol, !llvm.loop !1304

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %.lr.ph.i.i.i.prol, %.lr.ph.i.i.i.preheader
  %.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i.i.preheader ], [ %i.r, %.lr.ph.i.i.i.prol ]
  %.013.i.i.i.unr = phi ptr [ %i.b, %.lr.ph.i.i.i.preheader ], [ %i.r, %.lr.ph.i.i.i.prol ]
  %.01012.i.i.i.unr = phi i64 [ %1, %.lr.ph.i.i.i.preheader ], [ %i.q, %.lr.ph.i.i.i.prol ]
  %i.s = icmp ult i64 %1, 8
  br i1 %i.s, label %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender5MLoopEmS2_ET_S4_T0_RSaIT1_E.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i
  %.013.i.i.i = phi ptr [ %i.aj, %.lr.ph.i.i.i ], [ %.013.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 17 uses
  %.01012.i.i.i = phi i64 [ %i.ai, %.lr.ph.i.i.i ], [ %.01012.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ]
  %i.t = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.t, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MLoopE, i64 16), ptr %.013.i.i.i, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 24
  %i.v = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.v, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MLoopE, i64 16), ptr %i.u, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 48
  %i.x = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 56
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.x, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MLoopE, i64 16), ptr %i.w, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 72
  %i.z = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.z, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MLoopE, i64 16), ptr %i.y, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 96
  %i.ab = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 104
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ab, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MLoopE, i64 16), ptr %i.aa, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 120
  %i.ad = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 128
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ad, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MLoopE, i64 16), ptr %i.ac, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 144
  %i.af = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 152
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.af, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MLoopE, i64 16), ptr %i.ae, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 168
  %i.ah = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 176
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ah, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MLoopE, i64 16), ptr %i.ag, align 8
  %i.ai = add nsw i64 %.01012.i.i.i, -8           ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 192 ; 2 uses
  %.not.i.i.i.7 = icmp eq i64 %i.ai, 0
  br i1 %.not.i.i.i.7, label %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender5MLoopEmS2_ET_S4_T0_RSaIT1_E.exit, label %.lr.ph.i.i.i, !llvm.loop !1305

_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender5MLoopEmS2_ET_S4_T0_RSaIT1_E.exit: ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.i.prol.loopexit
  %.lcssa = phi ptr [ %.lcssa.unr, %.lr.ph.i.i.i.prol.loopexit ], [ %i.aj, %.lr.ph.i.i.i ]
  store ptr %.lcssa, ptr %i.a, align 8
  br label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.ak = icmp ult i64 %i.n, %1
  br i1 %i.ak, label %bb.d, label %_ZNKSt6vectorIN6Assimp7Blender5MLoopESaIS2_EE12_M_check_lenEmPKc.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.336) #23
  unreachable

_ZNKSt6vectorIN6Assimp7Blender5MLoopESaIS2_EE12_M_check_lenEmPKc.exit: ; preds = %bb.c
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %1)
  %i.al = add nuw nsw i64 %.sroa.speculated.i, %i.g
  %i.am = tail call i64 @llvm.umin.i64(i64 %i.al, i64 384307168202282325) ; 2 uses
  %i.an = mul nuw nsw i64 %i.am, 24
  %i.ao = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.an) #26 ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.f ; 3 uses
  %xtraiter44 = and i64 %1, 7                     ; 2 uses
  %lcmp.mod45.not = icmp eq i64 %xtraiter44, 0
  br i1 %lcmp.mod45.not, label %.lr.ph.i.i.i30.prol.loopexit, label %.lr.ph.i.i.i30.prol

.lr.ph.i.i.i30.prol:                              ; preds = %_ZNKSt6vectorIN6Assimp7Blender5MLoopESaIS2_EE12_M_check_lenEmPKc.exit, %.lr.ph.i.i.i30.prol
  %.013.i.i.i31.prol = phi ptr [ %i.as, %.lr.ph.i.i.i30.prol ], [ %i.ap, %_ZNKSt6vectorIN6Assimp7Blender5MLoopESaIS2_EE12_M_check_lenEmPKc.exit ] ; 3 uses
  %.01012.i.i.i32.prol = phi i64 [ %i.ar, %.lr.ph.i.i.i30.prol ], [ %1, %_ZNKSt6vectorIN6Assimp7Blender5MLoopESaIS2_EE12_M_check_lenEmPKc.exit ]
  %prol.iter46 = phi i64 [ %prol.iter46.next, %.lr.ph.i.i.i30.prol ], [ 0, %_ZNKSt6vectorIN6Assimp7Blender5MLoopESaIS2_EE12_M_check_lenEmPKc.exit ]
  %i.aq = getelementptr inbounds nuw i8, ptr %.013.i.i.i31.prol, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aq, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MLoopE, i64 16), ptr %.013.i.i.i31.prol, align 8
  %i.ar = add nsw i64 %.01012.i.i.i32.prol, -1    ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.013.i.i.i31.prol, i64 24 ; 2 uses
  %prol.iter46.next = add i64 %prol.iter46, 1     ; 2 uses
  %prol.iter46.cmp.not = icmp eq i64 %prol.iter46.next, %xtraiter44
  br i1 %prol.iter46.cmp.not, label %.lr.ph.i.i.i30.prol.loopexit, label %.lr.ph.i.i.i30.prol, !llvm.loop !1306

.lr.ph.i.i.i30.prol.loopexit:                     ; preds = %.lr.ph.i.i.i30.prol, %_ZNKSt6vectorIN6Assimp7Blender5MLoopESaIS2_EE12_M_check_lenEmPKc.exit
  %.013.i.i.i31.unr = phi ptr [ %i.ap, %_ZNKSt6vectorIN6Assimp7Blender5MLoopESaIS2_EE12_M_check_lenEmPKc.exit ], [ %i.as, %.lr.ph.i.i.i30.prol ]
  %.01012.i.i.i32.unr = phi i64 [ %1, %_ZNKSt6vectorIN6Assimp7Blender5MLoopESaIS2_EE12_M_check_lenEmPKc.exit ], [ %i.ar, %.lr.ph.i.i.i30.prol ]
  %i.at = icmp ult i64 %1, 8
  br i1 %i.at, label %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender5MLoopEmS2_ET_S4_T0_RSaIT1_E.exit35, label %.lr.ph.i.i.i30

.lr.ph.i.i.i30:                                   ; preds = %.lr.ph.i.i.i30.prol.loopexit, %.lr.ph.i.i.i30
  %.013.i.i.i31 = phi ptr [ %i.bk, %.lr.ph.i.i.i30 ], [ %.013.i.i.i31.unr, %.lr.ph.i.i.i30.prol.loopexit ] ; 17 uses
  %.01012.i.i.i32 = phi i64 [ %i.bj, %.lr.ph.i.i.i30 ], [ %.01012.i.i.i32.unr, %.lr.ph.i.i.i30.prol.loopexit ]
  %i.au = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.au, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MLoopE, i64 16), ptr %.013.i.i.i31, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 24
  %i.aw = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aw, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MLoopE, i64 16), ptr %i.av, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 48
  %i.ay = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 56
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ay, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MLoopE, i64 16), ptr %i.ax, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 72
  %i.ba = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ba, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MLoopE, i64 16), ptr %i.az, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 96
  %i.bc = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 104
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bc, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MLoopE, i64 16), ptr %i.bb, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 120
  %i.be = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 128
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.be, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MLoopE, i64 16), ptr %i.bd, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 144
  %i.bg = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 152
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bg, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MLoopE, i64 16), ptr %i.bf, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 168
  %i.bi = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 176
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bi, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MLoopE, i64 16), ptr %i.bh, align 8
  %i.bj = add nsw i64 %.01012.i.i.i32, -8         ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 192
  %.not.i.i.i33.7 = icmp eq i64 %i.bj, 0
  br i1 %.not.i.i.i33.7, label %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender5MLoopEmS2_ET_S4_T0_RSaIT1_E.exit35, label %.lr.ph.i.i.i30, !llvm.loop !1305

_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender5MLoopEmS2_ET_S4_T0_RSaIT1_E.exit35: ; preds = %.lr.ph.i.i.i30, %.lr.ph.i.i.i30.prol.loopexit
  %.not10.i.i.i = icmp eq ptr %i.c, %i.b
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIN6Assimp7Blender5MLoopESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, label %.lr.ph.i.i.i37

.lr.ph.i.i.i37:                                   ; preds = %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender5MLoopEmS2_ET_S4_T0_RSaIT1_E.exit35, %.lr.ph.i.i.i37
  %.012.i.i.i = phi ptr [ %i.bs, %.lr.ph.i.i.i37 ], [ %i.ao, %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender5MLoopEmS2_ET_S4_T0_RSaIT1_E.exit35 ] ; 4 uses
  %.0911.i.i.i = phi ptr [ %i.br, %.lr.ph.i.i.i37 ], [ %i.c, %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender5MLoopEmS2_ET_S4_T0_RSaIT1_E.exit35 ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1312)
end_hunk_5
begin_hunk_6_@_ZNK6Assimp7Blender9Structure14ResolvePointerINS0_6vectorENS0_7MLoopUVEEEbRT_IT0_ERKNS0_7PointerERKNS0_12FileDatabaseERKNS0_5FieldEb:bb.a
  %i.l = zext i32 %i.k to i64                     ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %i.l, ptr %i.a, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = load ptr, ptr %i.m, align 8              ; 2 uses
  %i.q = ptrtoint ptr %i.o to i64
  %i.r = ptrtoint ptr %i.p to i64
  %i.s = sub i64 %i.q, %i.r
  %i.t = sdiv exact i64 %i.s, 120
  %.not.i = icmp ugt i64 %i.t, %i.l
  br i1 %.not.i, label %_ZNK6Assimp7Blender3DNAixEm.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.u = tail call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  invoke void @_ZN6Assimp7Blender5ErrorC2IJRA45_KcRKmRA2_S3_EEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.u, ptr noundef nonnull align 1 dereferenceable(45) @.str.335, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 1 dereferenceable(2) @.str.313)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @__cxa_throw(ptr nonnull %i.u, ptr nonnull @_ZTIN6Assimp7Blender5ErrorE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #23
  unreachable

common.resume:                                    ; preds = %bb.q, %bb.l, %bb.h, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.v, %bb.e ], [ %i.ag, %bb.h ], [ %i.bf, %bb.l ], [ %i.cg, %bb.q ]
  resume { ptr, i32 } %common.resume.op

bb.e:                                             ; preds = %bb.c
  %i.v = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.u) #22
  br label %common.resume

_ZNK6Assimp7Blender3DNAixEm.exit:                 ; preds = %bb.b
  %i.w = getelementptr inbounds nuw [120 x i8], ptr %i.p, i64 %i.l ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.y = load i64, ptr %i.x, align 8              ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.aa = load i64, ptr %i.z, align 8
  %i.ab = icmp eq i64 %i.y, %i.aa
  br i1 %i.ab, label %bb.f, label %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread

bb.f:                                             ; preds = %_ZNK6Assimp7Blender3DNAixEm.exit
  %i.ac = icmp eq i64 %i.y, 0
  br i1 %i.ac, label %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread53, label %_ZNK6Assimp7Blender9StructureneERKS1_.exit

_ZNK6Assimp7Blender9StructureneERKS1_.exit:       ; preds = %bb.f
  %i.ad = load ptr, ptr %i.h, align 8
  %i.ae = load ptr, ptr %i.w, align 8
  %bcmp.i.i.i = tail call i32 @bcmp(ptr %i.ae, ptr %i.ad, i64 %i.y)
  %.not55 = icmp eq i32 %bcmp.i.i.i, 0
  br i1 %.not55, label %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread53, label %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread

_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread: ; preds = %_ZNK6Assimp7Blender3DNAixEm.exit, %_ZNK6Assimp7Blender9StructureneERKS1_.exit
  %i.af = tail call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  invoke void @_ZN6Assimp7Blender5ErrorC2IJRA32_KcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA26_S3_SD_RA10_S3_EEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.af, ptr noundef nonnull align 1 dereferenceable(32) @.str.328, ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 1 dereferenceable(26) @.str.329, ptr noundef nonnull align 8 dereferenceable(32) %i.w, ptr noundef nonnull align 1 dereferenceable(10) @.str.330)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread
  tail call void @__cxa_throw(ptr nonnull %i.af, ptr nonnull @_ZTIN6Assimp7Blender5ErrorE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #23
  unreachable

bb.h:                                             ; preds = %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread
  %i.ag = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.af) #22
  br label %common.resume

_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread53: ; preds = %bb.f, %_ZNK6Assimp7Blender9StructureneERKS1_.exit
  %i.ah = load ptr, ptr %1, align 8
  %i.ai = load ptr, ptr %i.b, align 8
  %.not56 = icmp eq ptr %i.ah, %i.ai
  br i1 %.not56, label %bb.i, label %bb.s

bb.i:                                             ; preds = %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread53
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 128 ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8            ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 24 ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %i.ao = load ptr, ptr %i.an, align 8            ; 2 uses
  %i.ap = ptrtoint ptr %i.am to i64
  %i.aq = ptrtoint ptr %i.ao to i64
  %i.ar = sub i64 %i.ap, %i.aq
  %i.as = shl i64 %i.ar, 32
  %i.at = ashr exact i64 %i.as, 32
  %i.au = load i64, ptr %i.i, align 8
  %i.av = load i64, ptr %2, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  %i.ax = load i64, ptr %i.aw, align 8
  %i.ay = sub i64 %i.av, %i.ax
  %i.az = getelementptr i8, ptr %i.ao, i64 %i.au
  %i.ba = getelementptr i8, ptr %i.az, i64 %i.ay  ; 2 uses
  store ptr %i.ba, ptr %i.al, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ak, i64 40
  %i.bc = load ptr, ptr %i.bb, align 8
  %i.bd = icmp ugt ptr %i.ba, %i.bc
  br i1 %i.bd, label %bb.j, label %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit

bb.j:                                             ; preds = %bb.i
  %i.be = tail call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.be, ptr noundef nonnull @.str.308)
          to label %bb.k unwind label %bb.l

bb.k:                                             ; preds = %bb.j
  tail call void @__cxa_throw(ptr nonnull %i.be, ptr nonnull @_ZTI17DeadlyImportError, ptr nonnull @_ZNSt13runtime_errorD2Ev) #23
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.bf = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.be) #22
  br label %common.resume

_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit: ; preds = %bb.i
  %i.bg = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.bh = load i64, ptr %i.bg, align 8            ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.w, i64 104
  %i.bj = load i64, ptr %i.bi, align 8            ; 3 uses
  %i.bk = udiv i64 %i.bh, %i.bj                   ; 5 uses
  %i.bl = load ptr, ptr %i.b, align 8             ; 2 uses
  %i.bm = load ptr, ptr %1, align 8               ; 4 uses
  %i.bn = ptrtoint ptr %i.bl to i64
  %i.bo = ptrtoint ptr %i.bm to i64
  %i.bp = sub i64 %i.bn, %i.bo
  %i.bq = ashr exact i64 %i.bp, 5                 ; 3 uses
  %i.br = icmp ugt i64 %i.bk, %i.bq
  br i1 %i.br, label %_ZNSt6vectorIN6Assimp7Blender7MLoopUVESaIS2_EE6resizeEm.exit.i.thread, label %bb.m

_ZNSt6vectorIN6Assimp7Blender7MLoopUVESaIS2_EE6resizeEm.exit.i.thread: ; preds = %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit
  %i.bs = sub nuw i64 %i.bk, %i.bq
  tail call void @_ZNSt6vectorIN6Assimp7Blender7MLoopUVESaIS2_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.bs)
  %.pre = load ptr, ptr %1, align 8               ; 2 uses
  br label %_ZNK6Assimp7Blender9Structure9_allocateINS0_7MLoopUVEEEPT_RNS0_6vectorIS4_EERm.exit

bb.m:                                             ; preds = %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit
  %i.bt = icmp ult i64 %i.bk, %i.bq
  br i1 %i.bt, label %bb.n, label %_ZNSt6vectorIN6Assimp7Blender7MLoopUVESaIS2_EE6resizeEm.exit.i

bb.n:                                             ; preds = %bb.m
  %i.bu = getelementptr inbounds nuw [32 x i8], ptr %i.bm, i64 %i.bk ; 2 uses
  %.not.i.i.i48 = icmp eq ptr %i.bl, %i.bu
  br i1 %.not.i.i.i48, label %_ZNSt6vectorIN6Assimp7Blender7MLoopUVESaIS2_EE6resizeEm.exit.i, label %_ZSt8_DestroyIPN6Assimp7Blender7MLoopUVES2_EvT_S4_RSaIT0_E.exit.i.i.i49

_ZSt8_DestroyIPN6Assimp7Blender7MLoopUVES2_EvT_S4_RSaIT0_E.exit.i.i.i49: ; preds = %bb.n
  store ptr %i.bu, ptr %i.b, align 8
  br label %_ZNSt6vectorIN6Assimp7Blender7MLoopUVESaIS2_EE6resizeEm.exit.i

_ZNSt6vectorIN6Assimp7Blender7MLoopUVESaIS2_EE6resizeEm.exit.i: ; preds = %_ZSt8_DestroyIPN6Assimp7Blender7MLoopUVES2_EvT_S4_RSaIT0_E.exit.i.i.i49, %bb.n, %bb.m
  %.not.i47 = icmp ugt i64 %i.bj, %i.bh
  %spec.select = select i1 %.not.i47, ptr null, ptr %i.bm
  br label %_ZNK6Assimp7Blender9Structure9_allocateINS0_7MLoopUVEEEPT_RNS0_6vectorIS4_EERm.exit

_ZNK6Assimp7Blender9Structure9_allocateINS0_7MLoopUVEEEPT_RNS0_6vectorIS4_EERm.exit: ; preds = %_ZNSt6vectorIN6Assimp7Blender7MLoopUVESaIS2_EE6resizeEm.exit.i, %_ZNSt6vectorIN6Assimp7Blender7MLoopUVESaIS2_EE6resizeEm.exit.i.thread
  %i.bv = phi ptr [ %i.bm, %_ZNSt6vectorIN6Assimp7Blender7MLoopUVESaIS2_EE6resizeEm.exit.i ], [ %.pre, %_ZNSt6vectorIN6Assimp7Blender7MLoopUVESaIS2_EE6resizeEm.exit.i.thread ]
  %i.bw = phi ptr [ %spec.select, %_ZNSt6vectorIN6Assimp7Blender7MLoopUVESaIS2_EE6resizeEm.exit.i ], [ %.pre, %_ZNSt6vectorIN6Assimp7Blender7MLoopUVESaIS2_EE6resizeEm.exit.i.thread ]
  br i1 %5, label %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50, label %.preheader

.preheader:                                       ; preds = %_ZNK6Assimp7Blender9Structure9_allocateINS0_7MLoopUVEEEPT_RNS0_6vectorIS4_EERm.exit
  %.not60 = icmp ugt i64 %i.bj, %i.bh
  br i1 %.not60, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %.preheader
  %i.bx = load ptr, ptr %i.aj, align 8            ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 16
  %i.bz = load ptr, ptr %i.by, align 8
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 %i.at ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bx, i64 24
  store ptr %i.ca, ptr %i.cb, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bx, i64 40
  %i.cd = load ptr, ptr %i.cc, align 8
  %i.ce = icmp ugt ptr %i.ca, %i.cd
  br i1 %i.ce, label %bb.o, label %._crit_edge._ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50_crit_edge

._crit_edge._ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50_crit_edge: ; preds = %._crit_edge
  %.pre61 = load ptr, ptr %1, align 8
  br label %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50

bb.o:                                             ; preds = %._crit_edge
  %i.cf = tail call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.cf, ptr noundef nonnull @.str.308)
          to label %bb.p unwind label %bb.q

bb.p:                                             ; preds = %bb.o
  tail call void @__cxa_throw(ptr nonnull %i.cf, ptr nonnull @_ZTI17DeadlyImportError, ptr nonnull @_ZNSt13runtime_errorD2Ev) #23
  unreachable

bb.q:                                             ; preds = %bb.o
  %i.cg = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.cf) #22
  br label %common.resume

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  %.059 = phi i64 [ %i.ch, %.lr.ph ], [ 0, %.preheader ]
  %.04558 = phi ptr [ %i.ci, %.lr.ph ], [ %i.bw, %.preheader ] ; 2 uses
  tail call void @_ZNK6Assimp7Blender9Structure7ConvertINS0_7MLoopUVEEEvRT_RKNS0_12FileDatabaseE(ptr noundef nonnull align 8 dereferenceable(120) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %.04558, ptr noundef nonnull align 8 dereferenceable(232) %3)
  %i.ch = add nuw i64 %.059, 1                    ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %.04558, i64 32
  %exitcond.not = icmp eq i64 %i.ch, %i.bk
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !1315

_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50: ; preds = %._crit_edge._ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50_crit_edge, %_ZNK6Assimp7Blender9Structure9_allocateINS0_7MLoopUVEEEPT_RNS0_6vectorIS4_EERm.exit
  %i.cj = phi ptr [ %.pre61, %._crit_edge._ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50_crit_edge ], [ %i.bv, %_ZNK6Assimp7Blender9Structure9_allocateINS0_7MLoopUVEEEPT_RNS0_6vectorIS4_EERm.exit ]
  %i.ck = load ptr, ptr %i.b, align 8
  %.not57 = icmp eq ptr %i.cj, %i.ck
  br i1 %.not57, label %bb.s, label %bb.r

bb.r:                                             ; preds = %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50
  %i.cl = getelementptr inbounds nuw i8, ptr %3, i64 172 ; 2 uses
  %i.cm = load i32, ptr %i.cl, align 4
  %i.cn = add i32 %i.cm, 1
  store i32 %i.cn, ptr %i.cl, align 4
  br label %bb.s

bb.s:                                             ; preds = %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50, %bb.r, %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread53, %_ZN6Assimp7Blender6vectorINS0_7MLoopUVEE5resetEv.exit
  %.1 = phi i1 [ false, %_ZN6Assimp7Blender6vectorINS0_7MLoopUVEE5resetEv.exit ], [ true, %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread53 ], [ false, %bb.r ], [ false, %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50 ]
  ret i1 %.1
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt6vectorIN6Assimp7Blender7MLoopUVESaIS2_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !1324 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 5 uses
  %i.c = load ptr, ptr %0, align 8                ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = ashr exact i64 %i.f, 5                   ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 %i.j, %i.d
  %i.l = ashr exact i64 %i.k, 5                   ; 2 uses
  %i.m = icmp ult i64 %i.g, 288230376151711744
  tail call void @llvm.assume(i1 %i.m)
  %i.n = xor i64 %i.g, 288230376151711743         ; 2 uses
  %i.o = icmp ule i64 %i.l, %i.n
  tail call void @llvm.assume(i1 %i.o)
  %.not28 = icmp ult i64 %i.l, %1
  br i1 %.not28, label %bb.c, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %bb.b
  %xtraiter = and i64 %1, 7                       ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol

.lr.ph.i.i.i.prol:                                ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i.prol
  %.013.i.i.i.prol = phi ptr [ %i.r, %.lr.ph.i.i.i.prol ], [ %i.b, %.lr.ph.i.i.i.preheader ] ; 3 uses
  %.01012.i.i.i.prol = phi i64 [ %i.q, %.lr.ph.i.i.i.prol ], [ %1, %.lr.ph.i.i.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.preheader ]
  %i.p = getelementptr inbounds nuw i8, ptr %.013.i.i.i.prol, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.p, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender7MLoopUVE, i64 16), ptr %.013.i.i.i.prol, align 8
  %i.q = add i64 %.01012.i.i.i.prol, -1           ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.013.i.i.i.prol, i64 32 ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol, !llvm.loop !1317

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %.lr.ph.i.i.i.prol, %.lr.ph.i.i.i.preheader
  %.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i.i.preheader ], [ %i.r, %.lr.ph.i.i.i.prol ]
  %.013.i.i.i.unr = phi ptr [ %i.b, %.lr.ph.i.i.i.preheader ], [ %i.r, %.lr.ph.i.i.i.prol ]
  %.01012.i.i.i.unr = phi i64 [ %1, %.lr.ph.i.i.i.preheader ], [ %i.q, %.lr.ph.i.i.i.prol ]
  %i.s = icmp ult i64 %1, 8
  br i1 %i.s, label %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender7MLoopUVEmS2_ET_S4_T0_RSaIT1_E.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i
  %.013.i.i.i = phi ptr [ %i.aj, %.lr.ph.i.i.i ], [ %.013.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 17 uses
  %.01012.i.i.i = phi i64 [ %i.ai, %.lr.ph.i.i.i ], [ %.01012.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ]
  %i.t = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.t, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender7MLoopUVE, i64 16), ptr %.013.i.i.i, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 32
  %i.v = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender7MLoopUVE, i64 16), ptr %i.u, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 64
  %i.x = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 72
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.x, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender7MLoopUVE, i64 16), ptr %i.w, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 96
  %i.z = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 104
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.z, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender7MLoopUVE, i64 16), ptr %i.y, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 128
  %i.ab = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 136
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ab, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender7MLoopUVE, i64 16), ptr %i.aa, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 160
  %i.ad = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 168
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ad, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender7MLoopUVE, i64 16), ptr %i.ac, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 192
  %i.af = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 200
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.af, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender7MLoopUVE, i64 16), ptr %i.ae, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 224
  %i.ah = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 232
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ah, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender7MLoopUVE, i64 16), ptr %i.ag, align 8
  %i.ai = add i64 %.01012.i.i.i, -8               ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 256 ; 2 uses
  %.not.i.i.i.7 = icmp eq i64 %i.ai, 0
  br i1 %.not.i.i.i.7, label %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender7MLoopUVEmS2_ET_S4_T0_RSaIT1_E.exit, label %.lr.ph.i.i.i, !llvm.loop !1318

_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender7MLoopUVEmS2_ET_S4_T0_RSaIT1_E.exit: ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.i.prol.loopexit
  %.lcssa = phi ptr [ %.lcssa.unr, %.lr.ph.i.i.i.prol.loopexit ], [ %i.aj, %.lr.ph.i.i.i ]
  store ptr %.lcssa, ptr %i.a, align 8
  br label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.ak = icmp ult i64 %i.n, %1
  br i1 %i.ak, label %bb.d, label %_ZNKSt6vectorIN6Assimp7Blender7MLoopUVESaIS2_EE12_M_check_lenEmPKc.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.336) #23
  unreachable

_ZNKSt6vectorIN6Assimp7Blender7MLoopUVESaIS2_EE12_M_check_lenEmPKc.exit: ; preds = %bb.c
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %1)
  %i.al = add nuw nsw i64 %.sroa.speculated.i, %i.g
  %i.am = tail call i64 @llvm.umin.i64(i64 %i.al, i64 288230376151711743) ; 2 uses
  %i.an = shl nuw nsw i64 %i.am, 5
  %i.ao = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.an) #26 ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.f ; 3 uses
  %xtraiter44 = and i64 %1, 7                     ; 2 uses
  %lcmp.mod45.not = icmp eq i64 %xtraiter44, 0
  br i1 %lcmp.mod45.not, label %.lr.ph.i.i.i30.prol.loopexit, label %.lr.ph.i.i.i30.prol

.lr.ph.i.i.i30.prol:                              ; preds = %_ZNKSt6vectorIN6Assimp7Blender7MLoopUVESaIS2_EE12_M_check_lenEmPKc.exit, %.lr.ph.i.i.i30.prol
  %.013.i.i.i31.prol = phi ptr [ %i.as, %.lr.ph.i.i.i30.prol ], [ %i.ap, %_ZNKSt6vectorIN6Assimp7Blender7MLoopUVESaIS2_EE12_M_check_lenEmPKc.exit ] ; 3 uses
  %.01012.i.i.i32.prol = phi i64 [ %i.ar, %.lr.ph.i.i.i30.prol ], [ %1, %_ZNKSt6vectorIN6Assimp7Blender7MLoopUVESaIS2_EE12_M_check_lenEmPKc.exit ]
  %prol.iter46 = phi i64 [ %prol.iter46.next, %.lr.ph.i.i.i30.prol ], [ 0, %_ZNKSt6vectorIN6Assimp7Blender7MLoopUVESaIS2_EE12_M_check_lenEmPKc.exit ]
  %i.aq = getelementptr inbounds nuw i8, ptr %.013.i.i.i31.prol, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aq, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender7MLoopUVE, i64 16), ptr %.013.i.i.i31.prol, align 8
  %i.ar = add i64 %.01012.i.i.i32.prol, -1        ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.013.i.i.i31.prol, i64 32 ; 2 uses
  %prol.iter46.next = add i64 %prol.iter46, 1     ; 2 uses
  %prol.iter46.cmp.not = icmp eq i64 %prol.iter46.next, %xtraiter44
  br i1 %prol.iter46.cmp.not, label %.lr.ph.i.i.i30.prol.loopexit, label %.lr.ph.i.i.i30.prol, !llvm.loop !1319

.lr.ph.i.i.i30.prol.loopexit:                     ; preds = %.lr.ph.i.i.i30.prol, %_ZNKSt6vectorIN6Assimp7Blender7MLoopUVESaIS2_EE12_M_check_lenEmPKc.exit
  %.013.i.i.i31.unr = phi ptr [ %i.ap, %_ZNKSt6vectorIN6Assimp7Blender7MLoopUVESaIS2_EE12_M_check_lenEmPKc.exit ], [ %i.as, %.lr.ph.i.i.i30.prol ]
  %.01012.i.i.i32.unr = phi i64 [ %1, %_ZNKSt6vectorIN6Assimp7Blender7MLoopUVESaIS2_EE12_M_check_lenEmPKc.exit ], [ %i.ar, %.lr.ph.i.i.i30.prol ]
  %i.at = icmp ult i64 %1, 8
  br i1 %i.at, label %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender7MLoopUVEmS2_ET_S4_T0_RSaIT1_E.exit35, label %.lr.ph.i.i.i30

.lr.ph.i.i.i30:                                   ; preds = %.lr.ph.i.i.i30.prol.loopexit, %.lr.ph.i.i.i30
  %.013.i.i.i31 = phi ptr [ %i.bk, %.lr.ph.i.i.i30 ], [ %.013.i.i.i31.unr, %.lr.ph.i.i.i30.prol.loopexit ] ; 17 uses
  %.01012.i.i.i32 = phi i64 [ %i.bj, %.lr.ph.i.i.i30 ], [ %.01012.i.i.i32.unr, %.lr.ph.i.i.i30.prol.loopexit ]
  %i.au = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.au, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender7MLoopUVE, i64 16), ptr %.013.i.i.i31, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 32
  %i.aw = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aw, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender7MLoopUVE, i64 16), ptr %i.av, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 64
  %i.ay = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 72
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ay, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender7MLoopUVE, i64 16), ptr %i.ax, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 96
  %i.ba = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 104
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ba, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender7MLoopUVE, i64 16), ptr %i.az, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 128
  %i.bc = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 136
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bc, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender7MLoopUVE, i64 16), ptr %i.bb, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 160
  %i.be = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 168
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.be, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender7MLoopUVE, i64 16), ptr %i.bd, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 192
  %i.bg = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 200
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bg, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender7MLoopUVE, i64 16), ptr %i.bf, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 224
  %i.bi = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 232
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bi, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender7MLoopUVE, i64 16), ptr %i.bh, align 8
  %i.bj = add i64 %.01012.i.i.i32, -8             ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 256
  %.not.i.i.i33.7 = icmp eq i64 %i.bj, 0
  br i1 %.not.i.i.i33.7, label %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender7MLoopUVEmS2_ET_S4_T0_RSaIT1_E.exit35, label %.lr.ph.i.i.i30, !llvm.loop !1318

_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender7MLoopUVEmS2_ET_S4_T0_RSaIT1_E.exit35: ; preds = %.lr.ph.i.i.i30, %.lr.ph.i.i.i30.prol.loopexit
  %.not10.i.i.i = icmp eq ptr %i.c, %i.b
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIN6Assimp7Blender7MLoopUVESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, label %.lr.ph.i.i.i37

.lr.ph.i.i.i37:                                   ; preds = %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender7MLoopUVEmS2_ET_S4_T0_RSaIT1_E.exit35, %.lr.ph.i.i.i37
  %.012.i.i.i = phi ptr [ %i.br, %.lr.ph.i.i.i37 ], [ %i.ao, %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender7MLoopUVEmS2_ET_S4_T0_RSaIT1_E.exit35 ] ; 4 uses
  %.0911.i.i.i = phi ptr [ %i.bq, %.lr.ph.i.i.i37 ], [ %i.c, %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender7MLoopUVEmS2_ET_S4_T0_RSaIT1_E.exit35 ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1325)
end_hunk_6
begin_hunk_7_@_ZNK6Assimp7Blender9Structure14ResolvePointerINS0_6vectorENS0_8MLoopColEEEbRT_IT0_ERKNS0_7PointerERKNS0_12FileDatabaseERKNS0_5FieldEb:bb.a
  %i.l = zext i32 %i.k to i64                     ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %i.l, ptr %i.a, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = load ptr, ptr %i.m, align 8              ; 2 uses
  %i.q = ptrtoint ptr %i.o to i64
  %i.r = ptrtoint ptr %i.p to i64
  %i.s = sub i64 %i.q, %i.r
  %i.t = sdiv exact i64 %i.s, 120
  %.not.i = icmp ugt i64 %i.t, %i.l
  br i1 %.not.i, label %_ZNK6Assimp7Blender3DNAixEm.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.u = tail call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  invoke void @_ZN6Assimp7Blender5ErrorC2IJRA45_KcRKmRA2_S3_EEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.u, ptr noundef nonnull align 1 dereferenceable(45) @.str.335, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 1 dereferenceable(2) @.str.313)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @__cxa_throw(ptr nonnull %i.u, ptr nonnull @_ZTIN6Assimp7Blender5ErrorE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #23
  unreachable

common.resume:                                    ; preds = %bb.q, %bb.l, %bb.h, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.v, %bb.e ], [ %i.ag, %bb.h ], [ %i.bf, %bb.l ], [ %i.cg, %bb.q ]
  resume { ptr, i32 } %common.resume.op

bb.e:                                             ; preds = %bb.c
  %i.v = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.u) #22
  br label %common.resume

_ZNK6Assimp7Blender3DNAixEm.exit:                 ; preds = %bb.b
  %i.w = getelementptr inbounds nuw [120 x i8], ptr %i.p, i64 %i.l ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.y = load i64, ptr %i.x, align 8              ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.aa = load i64, ptr %i.z, align 8
  %i.ab = icmp eq i64 %i.y, %i.aa
  br i1 %i.ab, label %bb.f, label %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread

bb.f:                                             ; preds = %_ZNK6Assimp7Blender3DNAixEm.exit
  %i.ac = icmp eq i64 %i.y, 0
  br i1 %i.ac, label %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread53, label %_ZNK6Assimp7Blender9StructureneERKS1_.exit

_ZNK6Assimp7Blender9StructureneERKS1_.exit:       ; preds = %bb.f
  %i.ad = load ptr, ptr %i.h, align 8
  %i.ae = load ptr, ptr %i.w, align 8
  %bcmp.i.i.i = tail call i32 @bcmp(ptr %i.ae, ptr %i.ad, i64 %i.y)
  %.not55 = icmp eq i32 %bcmp.i.i.i, 0
  br i1 %.not55, label %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread53, label %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread

_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread: ; preds = %_ZNK6Assimp7Blender3DNAixEm.exit, %_ZNK6Assimp7Blender9StructureneERKS1_.exit
  %i.af = tail call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  invoke void @_ZN6Assimp7Blender5ErrorC2IJRA32_KcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA26_S3_SD_RA10_S3_EEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.af, ptr noundef nonnull align 1 dereferenceable(32) @.str.328, ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 1 dereferenceable(26) @.str.329, ptr noundef nonnull align 8 dereferenceable(32) %i.w, ptr noundef nonnull align 1 dereferenceable(10) @.str.330)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread
  tail call void @__cxa_throw(ptr nonnull %i.af, ptr nonnull @_ZTIN6Assimp7Blender5ErrorE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #23
  unreachable

bb.h:                                             ; preds = %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread
  %i.ag = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.af) #22
  br label %common.resume

_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread53: ; preds = %bb.f, %_ZNK6Assimp7Blender9StructureneERKS1_.exit
  %i.ah = load ptr, ptr %1, align 8
  %i.ai = load ptr, ptr %i.b, align 8
  %.not56 = icmp eq ptr %i.ah, %i.ai
  br i1 %.not56, label %bb.i, label %bb.s

bb.i:                                             ; preds = %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread53
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 128 ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8            ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 24 ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %i.ao = load ptr, ptr %i.an, align 8            ; 2 uses
  %i.ap = ptrtoint ptr %i.am to i64
  %i.aq = ptrtoint ptr %i.ao to i64
  %i.ar = sub i64 %i.ap, %i.aq
  %i.as = shl i64 %i.ar, 32
  %i.at = ashr exact i64 %i.as, 32
  %i.au = load i64, ptr %i.i, align 8
  %i.av = load i64, ptr %2, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  %i.ax = load i64, ptr %i.aw, align 8
  %i.ay = sub i64 %i.av, %i.ax
  %i.az = getelementptr i8, ptr %i.ao, i64 %i.au
  %i.ba = getelementptr i8, ptr %i.az, i64 %i.ay  ; 2 uses
  store ptr %i.ba, ptr %i.al, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ak, i64 40
  %i.bc = load ptr, ptr %i.bb, align 8
  %i.bd = icmp ugt ptr %i.ba, %i.bc
  br i1 %i.bd, label %bb.j, label %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit

bb.j:                                             ; preds = %bb.i
  %i.be = tail call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.be, ptr noundef nonnull @.str.308)
          to label %bb.k unwind label %bb.l

bb.k:                                             ; preds = %bb.j
  tail call void @__cxa_throw(ptr nonnull %i.be, ptr nonnull @_ZTI17DeadlyImportError, ptr nonnull @_ZNSt13runtime_errorD2Ev) #23
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.bf = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.be) #22
  br label %common.resume

_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit: ; preds = %bb.i
  %i.bg = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.bh = load i64, ptr %i.bg, align 8            ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.w, i64 104
  %i.bj = load i64, ptr %i.bi, align 8            ; 3 uses
  %i.bk = udiv i64 %i.bh, %i.bj                   ; 5 uses
  %i.bl = load ptr, ptr %i.b, align 8             ; 2 uses
  %i.bm = load ptr, ptr %1, align 8               ; 4 uses
  %i.bn = ptrtoint ptr %i.bl to i64
  %i.bo = ptrtoint ptr %i.bm to i64
  %i.bp = sub i64 %i.bn, %i.bo
  %i.bq = sdiv exact i64 %i.bp, 24                ; 3 uses
  %i.br = icmp ugt i64 %i.bk, %i.bq
  br i1 %i.br, label %_ZNSt6vectorIN6Assimp7Blender8MLoopColESaIS2_EE6resizeEm.exit.i.thread, label %bb.m

_ZNSt6vectorIN6Assimp7Blender8MLoopColESaIS2_EE6resizeEm.exit.i.thread: ; preds = %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit
  %i.bs = sub nuw i64 %i.bk, %i.bq
  tail call void @_ZNSt6vectorIN6Assimp7Blender8MLoopColESaIS2_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.bs)
  %.pre = load ptr, ptr %1, align 8               ; 2 uses
  br label %_ZNK6Assimp7Blender9Structure9_allocateINS0_8MLoopColEEEPT_RNS0_6vectorIS4_EERm.exit

bb.m:                                             ; preds = %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit
  %i.bt = icmp ult i64 %i.bk, %i.bq
  br i1 %i.bt, label %bb.n, label %_ZNSt6vectorIN6Assimp7Blender8MLoopColESaIS2_EE6resizeEm.exit.i

bb.n:                                             ; preds = %bb.m
  %i.bu = getelementptr inbounds nuw [24 x i8], ptr %i.bm, i64 %i.bk ; 2 uses
  %.not.i.i.i48 = icmp eq ptr %i.bl, %i.bu
  br i1 %.not.i.i.i48, label %_ZNSt6vectorIN6Assimp7Blender8MLoopColESaIS2_EE6resizeEm.exit.i, label %_ZSt8_DestroyIPN6Assimp7Blender8MLoopColES2_EvT_S4_RSaIT0_E.exit.i.i.i49

_ZSt8_DestroyIPN6Assimp7Blender8MLoopColES2_EvT_S4_RSaIT0_E.exit.i.i.i49: ; preds = %bb.n
  store ptr %i.bu, ptr %i.b, align 8
  br label %_ZNSt6vectorIN6Assimp7Blender8MLoopColESaIS2_EE6resizeEm.exit.i

_ZNSt6vectorIN6Assimp7Blender8MLoopColESaIS2_EE6resizeEm.exit.i: ; preds = %_ZSt8_DestroyIPN6Assimp7Blender8MLoopColES2_EvT_S4_RSaIT0_E.exit.i.i.i49, %bb.n, %bb.m
  %.not.i47 = icmp ugt i64 %i.bj, %i.bh
  %spec.select = select i1 %.not.i47, ptr null, ptr %i.bm
  br label %_ZNK6Assimp7Blender9Structure9_allocateINS0_8MLoopColEEEPT_RNS0_6vectorIS4_EERm.exit

_ZNK6Assimp7Blender9Structure9_allocateINS0_8MLoopColEEEPT_RNS0_6vectorIS4_EERm.exit: ; preds = %_ZNSt6vectorIN6Assimp7Blender8MLoopColESaIS2_EE6resizeEm.exit.i, %_ZNSt6vectorIN6Assimp7Blender8MLoopColESaIS2_EE6resizeEm.exit.i.thread
  %i.bv = phi ptr [ %i.bm, %_ZNSt6vectorIN6Assimp7Blender8MLoopColESaIS2_EE6resizeEm.exit.i ], [ %.pre, %_ZNSt6vectorIN6Assimp7Blender8MLoopColESaIS2_EE6resizeEm.exit.i.thread ]
  %i.bw = phi ptr [ %spec.select, %_ZNSt6vectorIN6Assimp7Blender8MLoopColESaIS2_EE6resizeEm.exit.i ], [ %.pre, %_ZNSt6vectorIN6Assimp7Blender8MLoopColESaIS2_EE6resizeEm.exit.i.thread ]
  br i1 %5, label %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50, label %.preheader

.preheader:                                       ; preds = %_ZNK6Assimp7Blender9Structure9_allocateINS0_8MLoopColEEEPT_RNS0_6vectorIS4_EERm.exit
  %.not60 = icmp ugt i64 %i.bj, %i.bh
  br i1 %.not60, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %.preheader
  %i.bx = load ptr, ptr %i.aj, align 8            ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 16
  %i.bz = load ptr, ptr %i.by, align 8
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 %i.at ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bx, i64 24
  store ptr %i.ca, ptr %i.cb, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bx, i64 40
  %i.cd = load ptr, ptr %i.cc, align 8
  %i.ce = icmp ugt ptr %i.ca, %i.cd
  br i1 %i.ce, label %bb.o, label %._crit_edge._ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50_crit_edge

._crit_edge._ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50_crit_edge: ; preds = %._crit_edge
  %.pre61 = load ptr, ptr %1, align 8
  br label %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50

bb.o:                                             ; preds = %._crit_edge
  %i.cf = tail call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.cf, ptr noundef nonnull @.str.308)
          to label %bb.p unwind label %bb.q

bb.p:                                             ; preds = %bb.o
  tail call void @__cxa_throw(ptr nonnull %i.cf, ptr nonnull @_ZTI17DeadlyImportError, ptr nonnull @_ZNSt13runtime_errorD2Ev) #23
  unreachable

bb.q:                                             ; preds = %bb.o
  %i.cg = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.cf) #22
  br label %common.resume

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  %.059 = phi i64 [ %i.ch, %.lr.ph ], [ 0, %.preheader ]
  %.04558 = phi ptr [ %i.ci, %.lr.ph ], [ %i.bw, %.preheader ] ; 2 uses
  tail call void @_ZNK6Assimp7Blender9Structure7ConvertINS0_8MLoopColEEEvRT_RKNS0_12FileDatabaseE(ptr noundef nonnull align 8 dereferenceable(120) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %.04558, ptr noundef nonnull align 8 dereferenceable(232) %3)
  %i.ch = add nuw i64 %.059, 1                    ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %.04558, i64 24
  %exitcond.not = icmp eq i64 %i.ch, %i.bk
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !1329

_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50: ; preds = %._crit_edge._ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50_crit_edge, %_ZNK6Assimp7Blender9Structure9_allocateINS0_8MLoopColEEEPT_RNS0_6vectorIS4_EERm.exit
  %i.cj = phi ptr [ %.pre61, %._crit_edge._ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50_crit_edge ], [ %i.bv, %_ZNK6Assimp7Blender9Structure9_allocateINS0_8MLoopColEEEPT_RNS0_6vectorIS4_EERm.exit ]
  %i.ck = load ptr, ptr %i.b, align 8
  %.not57 = icmp eq ptr %i.cj, %i.ck
  br i1 %.not57, label %bb.s, label %bb.r

bb.r:                                             ; preds = %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50
  %i.cl = getelementptr inbounds nuw i8, ptr %3, i64 172 ; 2 uses
  %i.cm = load i32, ptr %i.cl, align 4
  %i.cn = add i32 %i.cm, 1
  store i32 %i.cn, ptr %i.cl, align 4
  br label %bb.s

bb.s:                                             ; preds = %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50, %bb.r, %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread53, %_ZN6Assimp7Blender6vectorINS0_8MLoopColEE5resetEv.exit
  %.1 = phi i1 [ false, %_ZN6Assimp7Blender6vectorINS0_8MLoopColEE5resetEv.exit ], [ true, %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread53 ], [ false, %bb.r ], [ false, %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50 ]
  ret i1 %.1
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt6vectorIN6Assimp7Blender8MLoopColESaIS2_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !1338 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 5 uses
  %i.c = load ptr, ptr %0, align 8                ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = sdiv exact i64 %i.f, 24                  ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 %i.j, %i.d
  %i.l = sdiv exact i64 %i.k, 24                  ; 2 uses
  %i.m = icmp ult i64 %i.g, 384307168202282326
  tail call void @llvm.assume(i1 %i.m)
  %i.n = sub nuw nsw i64 384307168202282325, %i.g ; 2 uses
  %i.o = icmp ule i64 %i.l, %i.n
  tail call void @llvm.assume(i1 %i.o)
  %.not28 = icmp ult i64 %i.l, %1
  br i1 %.not28, label %bb.c, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %bb.b
  %xtraiter = and i64 %1, 7                       ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol

.lr.ph.i.i.i.prol:                                ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i.prol
  %.013.i.i.i.prol = phi ptr [ %i.r, %.lr.ph.i.i.i.prol ], [ %i.b, %.lr.ph.i.i.i.preheader ] ; 3 uses
  %.01012.i.i.i.prol = phi i64 [ %i.q, %.lr.ph.i.i.i.prol ], [ %1, %.lr.ph.i.i.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.preheader ]
  %i.p = getelementptr inbounds nuw i8, ptr %.013.i.i.i.prol, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.p, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender8MLoopColE, i64 16), ptr %.013.i.i.i.prol, align 8
  %i.q = add nsw i64 %.01012.i.i.i.prol, -1       ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.013.i.i.i.prol, i64 24 ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol, !llvm.loop !1331

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %.lr.ph.i.i.i.prol, %.lr.ph.i.i.i.preheader
  %.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i.i.preheader ], [ %i.r, %.lr.ph.i.i.i.prol ]
  %.013.i.i.i.unr = phi ptr [ %i.b, %.lr.ph.i.i.i.preheader ], [ %i.r, %.lr.ph.i.i.i.prol ]
  %.01012.i.i.i.unr = phi i64 [ %1, %.lr.ph.i.i.i.preheader ], [ %i.q, %.lr.ph.i.i.i.prol ]
  %i.s = icmp ult i64 %1, 8
  br i1 %i.s, label %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender8MLoopColEmS2_ET_S4_T0_RSaIT1_E.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i
  %.013.i.i.i = phi ptr [ %i.aj, %.lr.ph.i.i.i ], [ %.013.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 17 uses
  %.01012.i.i.i = phi i64 [ %i.ai, %.lr.ph.i.i.i ], [ %.01012.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ]
  %i.t = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.t, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender8MLoopColE, i64 16), ptr %.013.i.i.i, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 24
  %i.v = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.v, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender8MLoopColE, i64 16), ptr %i.u, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 48
  %i.x = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 56
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.x, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender8MLoopColE, i64 16), ptr %i.w, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 72
  %i.z = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.z, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender8MLoopColE, i64 16), ptr %i.y, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 96
  %i.ab = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 104
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ab, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender8MLoopColE, i64 16), ptr %i.aa, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 120
  %i.ad = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 128
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ad, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender8MLoopColE, i64 16), ptr %i.ac, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 144
  %i.af = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 152
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.af, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender8MLoopColE, i64 16), ptr %i.ae, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 168
  %i.ah = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 176
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ah, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender8MLoopColE, i64 16), ptr %i.ag, align 8
  %i.ai = add nsw i64 %.01012.i.i.i, -8           ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 192 ; 2 uses
  %.not.i.i.i.7 = icmp eq i64 %i.ai, 0
  br i1 %.not.i.i.i.7, label %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender8MLoopColEmS2_ET_S4_T0_RSaIT1_E.exit, label %.lr.ph.i.i.i, !llvm.loop !1332

_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender8MLoopColEmS2_ET_S4_T0_RSaIT1_E.exit: ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.i.prol.loopexit
  %.lcssa = phi ptr [ %.lcssa.unr, %.lr.ph.i.i.i.prol.loopexit ], [ %i.aj, %.lr.ph.i.i.i ]
  store ptr %.lcssa, ptr %i.a, align 8
  br label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.ak = icmp ult i64 %i.n, %1
  br i1 %i.ak, label %bb.d, label %_ZNKSt6vectorIN6Assimp7Blender8MLoopColESaIS2_EE12_M_check_lenEmPKc.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.336) #23
  unreachable

_ZNKSt6vectorIN6Assimp7Blender8MLoopColESaIS2_EE12_M_check_lenEmPKc.exit: ; preds = %bb.c
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %1)
  %i.al = add nuw nsw i64 %.sroa.speculated.i, %i.g
  %i.am = tail call i64 @llvm.umin.i64(i64 %i.al, i64 384307168202282325) ; 2 uses
  %i.an = mul nuw nsw i64 %i.am, 24
  %i.ao = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.an) #26 ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.f ; 3 uses
  %xtraiter44 = and i64 %1, 7                     ; 2 uses
  %lcmp.mod45.not = icmp eq i64 %xtraiter44, 0
  br i1 %lcmp.mod45.not, label %.lr.ph.i.i.i30.prol.loopexit, label %.lr.ph.i.i.i30.prol

.lr.ph.i.i.i30.prol:                              ; preds = %_ZNKSt6vectorIN6Assimp7Blender8MLoopColESaIS2_EE12_M_check_lenEmPKc.exit, %.lr.ph.i.i.i30.prol
  %.013.i.i.i31.prol = phi ptr [ %i.as, %.lr.ph.i.i.i30.prol ], [ %i.ap, %_ZNKSt6vectorIN6Assimp7Blender8MLoopColESaIS2_EE12_M_check_lenEmPKc.exit ] ; 3 uses
  %.01012.i.i.i32.prol = phi i64 [ %i.ar, %.lr.ph.i.i.i30.prol ], [ %1, %_ZNKSt6vectorIN6Assimp7Blender8MLoopColESaIS2_EE12_M_check_lenEmPKc.exit ]
  %prol.iter46 = phi i64 [ %prol.iter46.next, %.lr.ph.i.i.i30.prol ], [ 0, %_ZNKSt6vectorIN6Assimp7Blender8MLoopColESaIS2_EE12_M_check_lenEmPKc.exit ]
  %i.aq = getelementptr inbounds nuw i8, ptr %.013.i.i.i31.prol, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aq, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender8MLoopColE, i64 16), ptr %.013.i.i.i31.prol, align 8
  %i.ar = add nsw i64 %.01012.i.i.i32.prol, -1    ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.013.i.i.i31.prol, i64 24 ; 2 uses
  %prol.iter46.next = add i64 %prol.iter46, 1     ; 2 uses
  %prol.iter46.cmp.not = icmp eq i64 %prol.iter46.next, %xtraiter44
  br i1 %prol.iter46.cmp.not, label %.lr.ph.i.i.i30.prol.loopexit, label %.lr.ph.i.i.i30.prol, !llvm.loop !1333

.lr.ph.i.i.i30.prol.loopexit:                     ; preds = %.lr.ph.i.i.i30.prol, %_ZNKSt6vectorIN6Assimp7Blender8MLoopColESaIS2_EE12_M_check_lenEmPKc.exit
  %.013.i.i.i31.unr = phi ptr [ %i.ap, %_ZNKSt6vectorIN6Assimp7Blender8MLoopColESaIS2_EE12_M_check_lenEmPKc.exit ], [ %i.as, %.lr.ph.i.i.i30.prol ]
  %.01012.i.i.i32.unr = phi i64 [ %1, %_ZNKSt6vectorIN6Assimp7Blender8MLoopColESaIS2_EE12_M_check_lenEmPKc.exit ], [ %i.ar, %.lr.ph.i.i.i30.prol ]
  %i.at = icmp ult i64 %1, 8
  br i1 %i.at, label %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender8MLoopColEmS2_ET_S4_T0_RSaIT1_E.exit35, label %.lr.ph.i.i.i30

.lr.ph.i.i.i30:                                   ; preds = %.lr.ph.i.i.i30.prol.loopexit, %.lr.ph.i.i.i30
  %.013.i.i.i31 = phi ptr [ %i.bk, %.lr.ph.i.i.i30 ], [ %.013.i.i.i31.unr, %.lr.ph.i.i.i30.prol.loopexit ] ; 17 uses
  %.01012.i.i.i32 = phi i64 [ %i.bj, %.lr.ph.i.i.i30 ], [ %.01012.i.i.i32.unr, %.lr.ph.i.i.i30.prol.loopexit ]
  %i.au = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.au, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender8MLoopColE, i64 16), ptr %.013.i.i.i31, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 24
  %i.aw = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aw, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender8MLoopColE, i64 16), ptr %i.av, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 48
  %i.ay = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 56
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ay, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender8MLoopColE, i64 16), ptr %i.ax, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 72
  %i.ba = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ba, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender8MLoopColE, i64 16), ptr %i.az, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 96
  %i.bc = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 104
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bc, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender8MLoopColE, i64 16), ptr %i.bb, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 120
  %i.be = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 128
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.be, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender8MLoopColE, i64 16), ptr %i.bd, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 144
  %i.bg = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 152
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bg, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender8MLoopColE, i64 16), ptr %i.bf, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 168
  %i.bi = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 176
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bi, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender8MLoopColE, i64 16), ptr %i.bh, align 8
  %i.bj = add nsw i64 %.01012.i.i.i32, -8         ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 192
  %.not.i.i.i33.7 = icmp eq i64 %i.bj, 0
  br i1 %.not.i.i.i33.7, label %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender8MLoopColEmS2_ET_S4_T0_RSaIT1_E.exit35, label %.lr.ph.i.i.i30, !llvm.loop !1332

_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender8MLoopColEmS2_ET_S4_T0_RSaIT1_E.exit35: ; preds = %.lr.ph.i.i.i30, %.lr.ph.i.i.i30.prol.loopexit
  %.not10.i.i.i = icmp eq ptr %i.c, %i.b
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIN6Assimp7Blender8MLoopColESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, label %.lr.ph.i.i.i37

.lr.ph.i.i.i37:                                   ; preds = %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender8MLoopColEmS2_ET_S4_T0_RSaIT1_E.exit35, %.lr.ph.i.i.i37
  %.012.i.i.i = phi ptr [ %i.bs, %.lr.ph.i.i.i37 ], [ %i.ao, %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender8MLoopColEmS2_ET_S4_T0_RSaIT1_E.exit35 ] ; 4 uses
  %.0911.i.i.i = phi ptr [ %i.br, %.lr.ph.i.i.i37 ], [ %i.c, %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender8MLoopColEmS2_ET_S4_T0_RSaIT1_E.exit35 ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1339)
end_hunk_7
begin_hunk_8_@_ZNK6Assimp7Blender9Structure14ResolvePointerINS0_6vectorENS0_5MPolyEEEbRT_IT0_ERKNS0_7PointerERKNS0_12FileDatabaseERKNS0_5FieldEb:bb.a
  %i.l = zext i32 %i.k to i64                     ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %i.l, ptr %i.a, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = load ptr, ptr %i.m, align 8              ; 2 uses
  %i.q = ptrtoint ptr %i.o to i64
  %i.r = ptrtoint ptr %i.p to i64
  %i.s = sub i64 %i.q, %i.r
  %i.t = sdiv exact i64 %i.s, 120
  %.not.i = icmp ugt i64 %i.t, %i.l
  br i1 %.not.i, label %_ZNK6Assimp7Blender3DNAixEm.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.u = tail call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  invoke void @_ZN6Assimp7Blender5ErrorC2IJRA45_KcRKmRA2_S3_EEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.u, ptr noundef nonnull align 1 dereferenceable(45) @.str.335, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 1 dereferenceable(2) @.str.313)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @__cxa_throw(ptr nonnull %i.u, ptr nonnull @_ZTIN6Assimp7Blender5ErrorE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #23
  unreachable

common.resume:                                    ; preds = %bb.q, %bb.l, %bb.h, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.v, %bb.e ], [ %i.ag, %bb.h ], [ %i.bf, %bb.l ], [ %i.cg, %bb.q ]
  resume { ptr, i32 } %common.resume.op

bb.e:                                             ; preds = %bb.c
  %i.v = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.u) #22
  br label %common.resume

_ZNK6Assimp7Blender3DNAixEm.exit:                 ; preds = %bb.b
  %i.w = getelementptr inbounds nuw [120 x i8], ptr %i.p, i64 %i.l ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.y = load i64, ptr %i.x, align 8              ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.aa = load i64, ptr %i.z, align 8
  %i.ab = icmp eq i64 %i.y, %i.aa
  br i1 %i.ab, label %bb.f, label %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread

bb.f:                                             ; preds = %_ZNK6Assimp7Blender3DNAixEm.exit
  %i.ac = icmp eq i64 %i.y, 0
  br i1 %i.ac, label %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread53, label %_ZNK6Assimp7Blender9StructureneERKS1_.exit

_ZNK6Assimp7Blender9StructureneERKS1_.exit:       ; preds = %bb.f
  %i.ad = load ptr, ptr %i.h, align 8
  %i.ae = load ptr, ptr %i.w, align 8
  %bcmp.i.i.i = tail call i32 @bcmp(ptr %i.ae, ptr %i.ad, i64 %i.y)
  %.not55 = icmp eq i32 %bcmp.i.i.i, 0
  br i1 %.not55, label %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread53, label %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread

_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread: ; preds = %_ZNK6Assimp7Blender3DNAixEm.exit, %_ZNK6Assimp7Blender9StructureneERKS1_.exit
  %i.af = tail call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  invoke void @_ZN6Assimp7Blender5ErrorC2IJRA32_KcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA26_S3_SD_RA10_S3_EEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.af, ptr noundef nonnull align 1 dereferenceable(32) @.str.328, ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 1 dereferenceable(26) @.str.329, ptr noundef nonnull align 8 dereferenceable(32) %i.w, ptr noundef nonnull align 1 dereferenceable(10) @.str.330)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread
  tail call void @__cxa_throw(ptr nonnull %i.af, ptr nonnull @_ZTIN6Assimp7Blender5ErrorE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #23
  unreachable

bb.h:                                             ; preds = %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread
  %i.ag = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.af) #22
  br label %common.resume

_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread53: ; preds = %bb.f, %_ZNK6Assimp7Blender9StructureneERKS1_.exit
  %i.ah = load ptr, ptr %1, align 8
  %i.ai = load ptr, ptr %i.b, align 8
  %.not56 = icmp eq ptr %i.ah, %i.ai
  br i1 %.not56, label %bb.i, label %bb.s

bb.i:                                             ; preds = %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread53
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 128 ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8            ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 24 ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %i.ao = load ptr, ptr %i.an, align 8            ; 2 uses
  %i.ap = ptrtoint ptr %i.am to i64
  %i.aq = ptrtoint ptr %i.ao to i64
  %i.ar = sub i64 %i.ap, %i.aq
  %i.as = shl i64 %i.ar, 32
  %i.at = ashr exact i64 %i.as, 32
  %i.au = load i64, ptr %i.i, align 8
  %i.av = load i64, ptr %2, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  %i.ax = load i64, ptr %i.aw, align 8
  %i.ay = sub i64 %i.av, %i.ax
  %i.az = getelementptr i8, ptr %i.ao, i64 %i.au
  %i.ba = getelementptr i8, ptr %i.az, i64 %i.ay  ; 2 uses
  store ptr %i.ba, ptr %i.al, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ak, i64 40
  %i.bc = load ptr, ptr %i.bb, align 8
  %i.bd = icmp ugt ptr %i.ba, %i.bc
  br i1 %i.bd, label %bb.j, label %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit

bb.j:                                             ; preds = %bb.i
  %i.be = tail call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.be, ptr noundef nonnull @.str.308)
          to label %bb.k unwind label %bb.l

bb.k:                                             ; preds = %bb.j
  tail call void @__cxa_throw(ptr nonnull %i.be, ptr nonnull @_ZTI17DeadlyImportError, ptr nonnull @_ZNSt13runtime_errorD2Ev) #23
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.bf = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.be) #22
  br label %common.resume

_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit: ; preds = %bb.i
  %i.bg = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.bh = load i64, ptr %i.bg, align 8            ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.w, i64 104
  %i.bj = load i64, ptr %i.bi, align 8            ; 3 uses
  %i.bk = udiv i64 %i.bh, %i.bj                   ; 5 uses
  %i.bl = load ptr, ptr %i.b, align 8             ; 2 uses
  %i.bm = load ptr, ptr %1, align 8               ; 4 uses
  %i.bn = ptrtoint ptr %i.bl to i64
  %i.bo = ptrtoint ptr %i.bm to i64
  %i.bp = sub i64 %i.bn, %i.bo
  %i.bq = ashr exact i64 %i.bp, 5                 ; 3 uses
  %i.br = icmp ugt i64 %i.bk, %i.bq
  br i1 %i.br, label %_ZNSt6vectorIN6Assimp7Blender5MPolyESaIS2_EE6resizeEm.exit.i.thread, label %bb.m

_ZNSt6vectorIN6Assimp7Blender5MPolyESaIS2_EE6resizeEm.exit.i.thread: ; preds = %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit
  %i.bs = sub nuw i64 %i.bk, %i.bq
  tail call void @_ZNSt6vectorIN6Assimp7Blender5MPolyESaIS2_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.bs)
  %.pre = load ptr, ptr %1, align 8               ; 2 uses
  br label %_ZNK6Assimp7Blender9Structure9_allocateINS0_5MPolyEEEPT_RNS0_6vectorIS4_EERm.exit

bb.m:                                             ; preds = %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit
  %i.bt = icmp ult i64 %i.bk, %i.bq
  br i1 %i.bt, label %bb.n, label %_ZNSt6vectorIN6Assimp7Blender5MPolyESaIS2_EE6resizeEm.exit.i

bb.n:                                             ; preds = %bb.m
  %i.bu = getelementptr inbounds nuw [32 x i8], ptr %i.bm, i64 %i.bk ; 2 uses
  %.not.i.i.i48 = icmp eq ptr %i.bl, %i.bu
  br i1 %.not.i.i.i48, label %_ZNSt6vectorIN6Assimp7Blender5MPolyESaIS2_EE6resizeEm.exit.i, label %_ZSt8_DestroyIPN6Assimp7Blender5MPolyES2_EvT_S4_RSaIT0_E.exit.i.i.i49

_ZSt8_DestroyIPN6Assimp7Blender5MPolyES2_EvT_S4_RSaIT0_E.exit.i.i.i49: ; preds = %bb.n
  store ptr %i.bu, ptr %i.b, align 8
  br label %_ZNSt6vectorIN6Assimp7Blender5MPolyESaIS2_EE6resizeEm.exit.i

_ZNSt6vectorIN6Assimp7Blender5MPolyESaIS2_EE6resizeEm.exit.i: ; preds = %_ZSt8_DestroyIPN6Assimp7Blender5MPolyES2_EvT_S4_RSaIT0_E.exit.i.i.i49, %bb.n, %bb.m
  %.not.i47 = icmp ugt i64 %i.bj, %i.bh
  %spec.select = select i1 %.not.i47, ptr null, ptr %i.bm
  br label %_ZNK6Assimp7Blender9Structure9_allocateINS0_5MPolyEEEPT_RNS0_6vectorIS4_EERm.exit

_ZNK6Assimp7Blender9Structure9_allocateINS0_5MPolyEEEPT_RNS0_6vectorIS4_EERm.exit: ; preds = %_ZNSt6vectorIN6Assimp7Blender5MPolyESaIS2_EE6resizeEm.exit.i, %_ZNSt6vectorIN6Assimp7Blender5MPolyESaIS2_EE6resizeEm.exit.i.thread
  %i.bv = phi ptr [ %i.bm, %_ZNSt6vectorIN6Assimp7Blender5MPolyESaIS2_EE6resizeEm.exit.i ], [ %.pre, %_ZNSt6vectorIN6Assimp7Blender5MPolyESaIS2_EE6resizeEm.exit.i.thread ]
  %i.bw = phi ptr [ %spec.select, %_ZNSt6vectorIN6Assimp7Blender5MPolyESaIS2_EE6resizeEm.exit.i ], [ %.pre, %_ZNSt6vectorIN6Assimp7Blender5MPolyESaIS2_EE6resizeEm.exit.i.thread ]
  br i1 %5, label %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50, label %.preheader

.preheader:                                       ; preds = %_ZNK6Assimp7Blender9Structure9_allocateINS0_5MPolyEEEPT_RNS0_6vectorIS4_EERm.exit
  %.not60 = icmp ugt i64 %i.bj, %i.bh
  br i1 %.not60, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %.preheader
  %i.bx = load ptr, ptr %i.aj, align 8            ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 16
  %i.bz = load ptr, ptr %i.by, align 8
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 %i.at ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bx, i64 24
  store ptr %i.ca, ptr %i.cb, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bx, i64 40
  %i.cd = load ptr, ptr %i.cc, align 8
  %i.ce = icmp ugt ptr %i.ca, %i.cd
  br i1 %i.ce, label %bb.o, label %._crit_edge._ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50_crit_edge

._crit_edge._ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50_crit_edge: ; preds = %._crit_edge
  %.pre61 = load ptr, ptr %1, align 8
  br label %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50

bb.o:                                             ; preds = %._crit_edge
  %i.cf = tail call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.cf, ptr noundef nonnull @.str.308)
          to label %bb.p unwind label %bb.q

bb.p:                                             ; preds = %bb.o
  tail call void @__cxa_throw(ptr nonnull %i.cf, ptr nonnull @_ZTI17DeadlyImportError, ptr nonnull @_ZNSt13runtime_errorD2Ev) #23
  unreachable

bb.q:                                             ; preds = %bb.o
  %i.cg = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.cf) #22
  br label %common.resume

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  %.059 = phi i64 [ %i.ch, %.lr.ph ], [ 0, %.preheader ]
  %.04558 = phi ptr [ %i.ci, %.lr.ph ], [ %i.bw, %.preheader ] ; 2 uses
  tail call void @_ZNK6Assimp7Blender9Structure7ConvertINS0_5MPolyEEEvRT_RKNS0_12FileDatabaseE(ptr noundef nonnull align 8 dereferenceable(120) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %.04558, ptr noundef nonnull align 8 dereferenceable(232) %3)
  %i.ch = add nuw i64 %.059, 1                    ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %.04558, i64 32
  %exitcond.not = icmp eq i64 %i.ch, %i.bk
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !1342

_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50: ; preds = %._crit_edge._ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50_crit_edge, %_ZNK6Assimp7Blender9Structure9_allocateINS0_5MPolyEEEPT_RNS0_6vectorIS4_EERm.exit
  %i.cj = phi ptr [ %.pre61, %._crit_edge._ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50_crit_edge ], [ %i.bv, %_ZNK6Assimp7Blender9Structure9_allocateINS0_5MPolyEEEPT_RNS0_6vectorIS4_EERm.exit ]
  %i.ck = load ptr, ptr %i.b, align 8
  %.not57 = icmp eq ptr %i.cj, %i.ck
  br i1 %.not57, label %bb.s, label %bb.r

bb.r:                                             ; preds = %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50
  %i.cl = getelementptr inbounds nuw i8, ptr %3, i64 172 ; 2 uses
  %i.cm = load i32, ptr %i.cl, align 4
  %i.cn = add i32 %i.cm, 1
  store i32 %i.cn, ptr %i.cl, align 4
  br label %bb.s

bb.s:                                             ; preds = %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50, %bb.r, %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread53, %_ZN6Assimp7Blender6vectorINS0_5MPolyEE5resetEv.exit
  %.1 = phi i1 [ false, %_ZN6Assimp7Blender6vectorINS0_5MPolyEE5resetEv.exit ], [ true, %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread53 ], [ false, %bb.r ], [ false, %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50 ]
  ret i1 %.1
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt6vectorIN6Assimp7Blender5MPolyESaIS2_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !1351 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 5 uses
  %i.c = load ptr, ptr %0, align 8                ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = ashr exact i64 %i.f, 5                   ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 %i.j, %i.d
  %i.l = ashr exact i64 %i.k, 5                   ; 2 uses
  %i.m = icmp ult i64 %i.g, 288230376151711744
  tail call void @llvm.assume(i1 %i.m)
  %i.n = xor i64 %i.g, 288230376151711743         ; 2 uses
  %i.o = icmp ule i64 %i.l, %i.n
  tail call void @llvm.assume(i1 %i.o)
  %.not28 = icmp ult i64 %i.l, %1
  br i1 %.not28, label %bb.c, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %bb.b
  %xtraiter = and i64 %1, 7                       ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol

.lr.ph.i.i.i.prol:                                ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i.prol
  %.013.i.i.i.prol = phi ptr [ %i.r, %.lr.ph.i.i.i.prol ], [ %i.b, %.lr.ph.i.i.i.preheader ] ; 3 uses
  %.01012.i.i.i.prol = phi i64 [ %i.q, %.lr.ph.i.i.i.prol ], [ %1, %.lr.ph.i.i.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.preheader ]
  %i.p = getelementptr inbounds nuw i8, ptr %.013.i.i.i.prol, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.p, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MPolyE, i64 16), ptr %.013.i.i.i.prol, align 8
  %i.q = add i64 %.01012.i.i.i.prol, -1           ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.013.i.i.i.prol, i64 32 ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol, !llvm.loop !1344

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %.lr.ph.i.i.i.prol, %.lr.ph.i.i.i.preheader
  %.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i.i.preheader ], [ %i.r, %.lr.ph.i.i.i.prol ]
  %.013.i.i.i.unr = phi ptr [ %i.b, %.lr.ph.i.i.i.preheader ], [ %i.r, %.lr.ph.i.i.i.prol ]
  %.01012.i.i.i.unr = phi i64 [ %1, %.lr.ph.i.i.i.preheader ], [ %i.q, %.lr.ph.i.i.i.prol ]
  %i.s = icmp ult i64 %1, 8
  br i1 %i.s, label %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender5MPolyEmS2_ET_S4_T0_RSaIT1_E.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i
  %.013.i.i.i = phi ptr [ %i.aj, %.lr.ph.i.i.i ], [ %.013.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 17 uses
  %.01012.i.i.i = phi i64 [ %i.ai, %.lr.ph.i.i.i ], [ %.01012.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ]
  %i.t = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.t, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MPolyE, i64 16), ptr %.013.i.i.i, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 32
  %i.v = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MPolyE, i64 16), ptr %i.u, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 64
  %i.x = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 72
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.x, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MPolyE, i64 16), ptr %i.w, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 96
  %i.z = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 104
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.z, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MPolyE, i64 16), ptr %i.y, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 128
  %i.ab = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 136
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ab, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MPolyE, i64 16), ptr %i.aa, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 160
  %i.ad = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 168
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ad, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MPolyE, i64 16), ptr %i.ac, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 192
  %i.af = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 200
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.af, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MPolyE, i64 16), ptr %i.ae, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 224
  %i.ah = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 232
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ah, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MPolyE, i64 16), ptr %i.ag, align 8
  %i.ai = add i64 %.01012.i.i.i, -8               ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 256 ; 2 uses
  %.not.i.i.i.7 = icmp eq i64 %i.ai, 0
  br i1 %.not.i.i.i.7, label %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender5MPolyEmS2_ET_S4_T0_RSaIT1_E.exit, label %.lr.ph.i.i.i, !llvm.loop !1345

_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender5MPolyEmS2_ET_S4_T0_RSaIT1_E.exit: ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.i.prol.loopexit
  %.lcssa = phi ptr [ %.lcssa.unr, %.lr.ph.i.i.i.prol.loopexit ], [ %i.aj, %.lr.ph.i.i.i ]
  store ptr %.lcssa, ptr %i.a, align 8
  br label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.ak = icmp ult i64 %i.n, %1
  br i1 %i.ak, label %bb.d, label %_ZNKSt6vectorIN6Assimp7Blender5MPolyESaIS2_EE12_M_check_lenEmPKc.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.336) #23
  unreachable

_ZNKSt6vectorIN6Assimp7Blender5MPolyESaIS2_EE12_M_check_lenEmPKc.exit: ; preds = %bb.c
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %1)
  %i.al = add nuw nsw i64 %.sroa.speculated.i, %i.g
  %i.am = tail call i64 @llvm.umin.i64(i64 %i.al, i64 288230376151711743) ; 2 uses
  %i.an = shl nuw nsw i64 %i.am, 5
  %i.ao = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.an) #26 ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.f ; 3 uses
  %xtraiter44 = and i64 %1, 7                     ; 2 uses
  %lcmp.mod45.not = icmp eq i64 %xtraiter44, 0
  br i1 %lcmp.mod45.not, label %.lr.ph.i.i.i30.prol.loopexit, label %.lr.ph.i.i.i30.prol

.lr.ph.i.i.i30.prol:                              ; preds = %_ZNKSt6vectorIN6Assimp7Blender5MPolyESaIS2_EE12_M_check_lenEmPKc.exit, %.lr.ph.i.i.i30.prol
  %.013.i.i.i31.prol = phi ptr [ %i.as, %.lr.ph.i.i.i30.prol ], [ %i.ap, %_ZNKSt6vectorIN6Assimp7Blender5MPolyESaIS2_EE12_M_check_lenEmPKc.exit ] ; 3 uses
  %.01012.i.i.i32.prol = phi i64 [ %i.ar, %.lr.ph.i.i.i30.prol ], [ %1, %_ZNKSt6vectorIN6Assimp7Blender5MPolyESaIS2_EE12_M_check_lenEmPKc.exit ]
  %prol.iter46 = phi i64 [ %prol.iter46.next, %.lr.ph.i.i.i30.prol ], [ 0, %_ZNKSt6vectorIN6Assimp7Blender5MPolyESaIS2_EE12_M_check_lenEmPKc.exit ]
  %i.aq = getelementptr inbounds nuw i8, ptr %.013.i.i.i31.prol, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aq, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MPolyE, i64 16), ptr %.013.i.i.i31.prol, align 8
  %i.ar = add i64 %.01012.i.i.i32.prol, -1        ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.013.i.i.i31.prol, i64 32 ; 2 uses
  %prol.iter46.next = add i64 %prol.iter46, 1     ; 2 uses
  %prol.iter46.cmp.not = icmp eq i64 %prol.iter46.next, %xtraiter44
  br i1 %prol.iter46.cmp.not, label %.lr.ph.i.i.i30.prol.loopexit, label %.lr.ph.i.i.i30.prol, !llvm.loop !1346

.lr.ph.i.i.i30.prol.loopexit:                     ; preds = %.lr.ph.i.i.i30.prol, %_ZNKSt6vectorIN6Assimp7Blender5MPolyESaIS2_EE12_M_check_lenEmPKc.exit
  %.013.i.i.i31.unr = phi ptr [ %i.ap, %_ZNKSt6vectorIN6Assimp7Blender5MPolyESaIS2_EE12_M_check_lenEmPKc.exit ], [ %i.as, %.lr.ph.i.i.i30.prol ]
  %.01012.i.i.i32.unr = phi i64 [ %1, %_ZNKSt6vectorIN6Assimp7Blender5MPolyESaIS2_EE12_M_check_lenEmPKc.exit ], [ %i.ar, %.lr.ph.i.i.i30.prol ]
  %i.at = icmp ult i64 %1, 8
  br i1 %i.at, label %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender5MPolyEmS2_ET_S4_T0_RSaIT1_E.exit35, label %.lr.ph.i.i.i30

.lr.ph.i.i.i30:                                   ; preds = %.lr.ph.i.i.i30.prol.loopexit, %.lr.ph.i.i.i30
  %.013.i.i.i31 = phi ptr [ %i.bk, %.lr.ph.i.i.i30 ], [ %.013.i.i.i31.unr, %.lr.ph.i.i.i30.prol.loopexit ] ; 17 uses
  %.01012.i.i.i32 = phi i64 [ %i.bj, %.lr.ph.i.i.i30 ], [ %.01012.i.i.i32.unr, %.lr.ph.i.i.i30.prol.loopexit ]
  %i.au = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.au, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MPolyE, i64 16), ptr %.013.i.i.i31, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 32
  %i.aw = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aw, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MPolyE, i64 16), ptr %i.av, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 64
  %i.ay = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 72
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ay, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MPolyE, i64 16), ptr %i.ax, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 96
  %i.ba = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 104
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ba, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MPolyE, i64 16), ptr %i.az, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 128
  %i.bc = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 136
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bc, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MPolyE, i64 16), ptr %i.bb, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 160
  %i.be = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 168
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.be, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MPolyE, i64 16), ptr %i.bd, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 192
  %i.bg = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 200
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bg, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MPolyE, i64 16), ptr %i.bf, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 224
  %i.bi = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 232
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bi, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender5MPolyE, i64 16), ptr %i.bh, align 8
  %i.bj = add i64 %.01012.i.i.i32, -8             ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 256
  %.not.i.i.i33.7 = icmp eq i64 %i.bj, 0
  br i1 %.not.i.i.i33.7, label %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender5MPolyEmS2_ET_S4_T0_RSaIT1_E.exit35, label %.lr.ph.i.i.i30, !llvm.loop !1345

_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender5MPolyEmS2_ET_S4_T0_RSaIT1_E.exit35: ; preds = %.lr.ph.i.i.i30, %.lr.ph.i.i.i30.prol.loopexit
  %.not10.i.i.i = icmp eq ptr %i.c, %i.b
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIN6Assimp7Blender5MPolyESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, label %.lr.ph.i.i.i37

.lr.ph.i.i.i37:                                   ; preds = %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender5MPolyEmS2_ET_S4_T0_RSaIT1_E.exit35, %.lr.ph.i.i.i37
  %.012.i.i.i = phi ptr [ %i.br, %.lr.ph.i.i.i37 ], [ %i.ao, %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender5MPolyEmS2_ET_S4_T0_RSaIT1_E.exit35 ] ; 4 uses
  %.0911.i.i.i = phi ptr [ %i.bq, %.lr.ph.i.i.i37 ], [ %i.c, %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender5MPolyEmS2_ET_S4_T0_RSaIT1_E.exit35 ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1352)
end_hunk_8
begin_hunk_9_@_ZNK6Assimp7Blender9Structure14ResolvePointerINS0_6vectorENS0_8MTexPolyEEEbRT_IT0_ERKNS0_7PointerERKNS0_12FileDatabaseERKNS0_5FieldEb:bb.a
  %i.l = zext i32 %i.k to i64                     ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %i.l, ptr %i.a, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = load ptr, ptr %i.m, align 8              ; 2 uses
  %i.q = ptrtoint ptr %i.o to i64
  %i.r = ptrtoint ptr %i.p to i64
  %i.s = sub i64 %i.q, %i.r
  %i.t = sdiv exact i64 %i.s, 120
  %.not.i = icmp ugt i64 %i.t, %i.l
  br i1 %.not.i, label %_ZNK6Assimp7Blender3DNAixEm.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.u = tail call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  invoke void @_ZN6Assimp7Blender5ErrorC2IJRA45_KcRKmRA2_S3_EEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.u, ptr noundef nonnull align 1 dereferenceable(45) @.str.335, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 1 dereferenceable(2) @.str.313)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @__cxa_throw(ptr nonnull %i.u, ptr nonnull @_ZTIN6Assimp7Blender5ErrorE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #23
  unreachable

common.resume:                                    ; preds = %bb.q, %bb.l, %bb.h, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.v, %bb.e ], [ %i.ag, %bb.h ], [ %i.bf, %bb.l ], [ %i.cg, %bb.q ]
  resume { ptr, i32 } %common.resume.op

bb.e:                                             ; preds = %bb.c
  %i.v = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.u) #22
  br label %common.resume

_ZNK6Assimp7Blender3DNAixEm.exit:                 ; preds = %bb.b
  %i.w = getelementptr inbounds nuw [120 x i8], ptr %i.p, i64 %i.l ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.y = load i64, ptr %i.x, align 8              ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.aa = load i64, ptr %i.z, align 8
  %i.ab = icmp eq i64 %i.y, %i.aa
  br i1 %i.ab, label %bb.f, label %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread

bb.f:                                             ; preds = %_ZNK6Assimp7Blender3DNAixEm.exit
  %i.ac = icmp eq i64 %i.y, 0
  br i1 %i.ac, label %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread53, label %_ZNK6Assimp7Blender9StructureneERKS1_.exit

_ZNK6Assimp7Blender9StructureneERKS1_.exit:       ; preds = %bb.f
  %i.ad = load ptr, ptr %i.h, align 8
  %i.ae = load ptr, ptr %i.w, align 8
  %bcmp.i.i.i = tail call i32 @bcmp(ptr %i.ae, ptr %i.ad, i64 %i.y)
  %.not55 = icmp eq i32 %bcmp.i.i.i, 0
  br i1 %.not55, label %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread53, label %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread

_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread: ; preds = %_ZNK6Assimp7Blender3DNAixEm.exit, %_ZNK6Assimp7Blender9StructureneERKS1_.exit
  %i.af = tail call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  invoke void @_ZN6Assimp7Blender5ErrorC2IJRA32_KcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA26_S3_SD_RA10_S3_EEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.af, ptr noundef nonnull align 1 dereferenceable(32) @.str.328, ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 1 dereferenceable(26) @.str.329, ptr noundef nonnull align 8 dereferenceable(32) %i.w, ptr noundef nonnull align 1 dereferenceable(10) @.str.330)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread
  tail call void @__cxa_throw(ptr nonnull %i.af, ptr nonnull @_ZTIN6Assimp7Blender5ErrorE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #23
  unreachable

bb.h:                                             ; preds = %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread
  %i.ag = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.af) #22
  br label %common.resume

_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread53: ; preds = %bb.f, %_ZNK6Assimp7Blender9StructureneERKS1_.exit
  %i.ah = load ptr, ptr %1, align 8
  %i.ai = load ptr, ptr %i.b, align 8
  %.not56 = icmp eq ptr %i.ah, %i.ai
  br i1 %.not56, label %bb.i, label %bb.s

bb.i:                                             ; preds = %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread53
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 128 ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8            ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 24 ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %i.ao = load ptr, ptr %i.an, align 8            ; 2 uses
  %i.ap = ptrtoint ptr %i.am to i64
  %i.aq = ptrtoint ptr %i.ao to i64
  %i.ar = sub i64 %i.ap, %i.aq
  %i.as = shl i64 %i.ar, 32
  %i.at = ashr exact i64 %i.as, 32
  %i.au = load i64, ptr %i.i, align 8
  %i.av = load i64, ptr %2, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  %i.ax = load i64, ptr %i.aw, align 8
  %i.ay = sub i64 %i.av, %i.ax
  %i.az = getelementptr i8, ptr %i.ao, i64 %i.au
  %i.ba = getelementptr i8, ptr %i.az, i64 %i.ay  ; 2 uses
  store ptr %i.ba, ptr %i.al, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ak, i64 40
  %i.bc = load ptr, ptr %i.bb, align 8
  %i.bd = icmp ugt ptr %i.ba, %i.bc
  br i1 %i.bd, label %bb.j, label %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit

bb.j:                                             ; preds = %bb.i
  %i.be = tail call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.be, ptr noundef nonnull @.str.308)
          to label %bb.k unwind label %bb.l

bb.k:                                             ; preds = %bb.j
  tail call void @__cxa_throw(ptr nonnull %i.be, ptr nonnull @_ZTI17DeadlyImportError, ptr nonnull @_ZNSt13runtime_errorD2Ev) #23
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.bf = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.be) #22
  br label %common.resume

_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit: ; preds = %bb.i
  %i.bg = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.bh = load i64, ptr %i.bg, align 8            ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.w, i64 104
  %i.bj = load i64, ptr %i.bi, align 8            ; 3 uses
  %i.bk = udiv i64 %i.bh, %i.bj                   ; 5 uses
  %i.bl = load ptr, ptr %i.b, align 8             ; 2 uses
  %i.bm = load ptr, ptr %1, align 8               ; 4 uses
  %i.bn = ptrtoint ptr %i.bl to i64
  %i.bo = ptrtoint ptr %i.bm to i64
  %i.bp = sub i64 %i.bn, %i.bo
  %i.bq = ashr exact i64 %i.bp, 5                 ; 3 uses
  %i.br = icmp ugt i64 %i.bk, %i.bq
  br i1 %i.br, label %_ZNSt6vectorIN6Assimp7Blender8MTexPolyESaIS2_EE6resizeEm.exit.i.thread, label %bb.m

_ZNSt6vectorIN6Assimp7Blender8MTexPolyESaIS2_EE6resizeEm.exit.i.thread: ; preds = %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit
  %i.bs = sub nuw i64 %i.bk, %i.bq
  tail call void @_ZNSt6vectorIN6Assimp7Blender8MTexPolyESaIS2_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.bs)
  %.pre = load ptr, ptr %1, align 8               ; 2 uses
  br label %_ZNK6Assimp7Blender9Structure9_allocateINS0_8MTexPolyEEEPT_RNS0_6vectorIS4_EERm.exit

bb.m:                                             ; preds = %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit
  %i.bt = icmp ult i64 %i.bk, %i.bq
  br i1 %i.bt, label %bb.n, label %_ZNSt6vectorIN6Assimp7Blender8MTexPolyESaIS2_EE6resizeEm.exit.i

bb.n:                                             ; preds = %bb.m
  %i.bu = getelementptr inbounds nuw [32 x i8], ptr %i.bm, i64 %i.bk ; 2 uses
  %.not.i.i.i48 = icmp eq ptr %i.bl, %i.bu
  br i1 %.not.i.i.i48, label %_ZNSt6vectorIN6Assimp7Blender8MTexPolyESaIS2_EE6resizeEm.exit.i, label %_ZSt8_DestroyIPN6Assimp7Blender8MTexPolyES2_EvT_S4_RSaIT0_E.exit.i.i.i49

_ZSt8_DestroyIPN6Assimp7Blender8MTexPolyES2_EvT_S4_RSaIT0_E.exit.i.i.i49: ; preds = %bb.n
  store ptr %i.bu, ptr %i.b, align 8
  br label %_ZNSt6vectorIN6Assimp7Blender8MTexPolyESaIS2_EE6resizeEm.exit.i

_ZNSt6vectorIN6Assimp7Blender8MTexPolyESaIS2_EE6resizeEm.exit.i: ; preds = %_ZSt8_DestroyIPN6Assimp7Blender8MTexPolyES2_EvT_S4_RSaIT0_E.exit.i.i.i49, %bb.n, %bb.m
  %.not.i47 = icmp ugt i64 %i.bj, %i.bh
  %spec.select = select i1 %.not.i47, ptr null, ptr %i.bm
  br label %_ZNK6Assimp7Blender9Structure9_allocateINS0_8MTexPolyEEEPT_RNS0_6vectorIS4_EERm.exit

_ZNK6Assimp7Blender9Structure9_allocateINS0_8MTexPolyEEEPT_RNS0_6vectorIS4_EERm.exit: ; preds = %_ZNSt6vectorIN6Assimp7Blender8MTexPolyESaIS2_EE6resizeEm.exit.i, %_ZNSt6vectorIN6Assimp7Blender8MTexPolyESaIS2_EE6resizeEm.exit.i.thread
  %i.bv = phi ptr [ %i.bm, %_ZNSt6vectorIN6Assimp7Blender8MTexPolyESaIS2_EE6resizeEm.exit.i ], [ %.pre, %_ZNSt6vectorIN6Assimp7Blender8MTexPolyESaIS2_EE6resizeEm.exit.i.thread ]
  %i.bw = phi ptr [ %spec.select, %_ZNSt6vectorIN6Assimp7Blender8MTexPolyESaIS2_EE6resizeEm.exit.i ], [ %.pre, %_ZNSt6vectorIN6Assimp7Blender8MTexPolyESaIS2_EE6resizeEm.exit.i.thread ]
  br i1 %5, label %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50, label %.preheader

.preheader:                                       ; preds = %_ZNK6Assimp7Blender9Structure9_allocateINS0_8MTexPolyEEEPT_RNS0_6vectorIS4_EERm.exit
  %.not60 = icmp ugt i64 %i.bj, %i.bh
  br i1 %.not60, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %.preheader
  %i.bx = load ptr, ptr %i.aj, align 8            ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 16
  %i.bz = load ptr, ptr %i.by, align 8
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 %i.at ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bx, i64 24
  store ptr %i.ca, ptr %i.cb, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bx, i64 40
  %i.cd = load ptr, ptr %i.cc, align 8
  %i.ce = icmp ugt ptr %i.ca, %i.cd
  br i1 %i.ce, label %bb.o, label %._crit_edge._ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50_crit_edge

._crit_edge._ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50_crit_edge: ; preds = %._crit_edge
  %.pre61 = load ptr, ptr %1, align 8
  br label %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50

bb.o:                                             ; preds = %._crit_edge
  %i.cf = tail call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.cf, ptr noundef nonnull @.str.308)
          to label %bb.p unwind label %bb.q

bb.p:                                             ; preds = %bb.o
  tail call void @__cxa_throw(ptr nonnull %i.cf, ptr nonnull @_ZTI17DeadlyImportError, ptr nonnull @_ZNSt13runtime_errorD2Ev) #23
  unreachable

bb.q:                                             ; preds = %bb.o
  %i.cg = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.cf) #22
  br label %common.resume

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  %.059 = phi i64 [ %i.ch, %.lr.ph ], [ 0, %.preheader ]
  %.04558 = phi ptr [ %i.ci, %.lr.ph ], [ %i.bw, %.preheader ] ; 2 uses
  tail call void @_ZNK6Assimp7Blender9Structure7ConvertINS0_8MTexPolyEEEvRT_RKNS0_12FileDatabaseE(ptr noundef nonnull align 8 dereferenceable(120) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %.04558, ptr noundef nonnull align 8 dereferenceable(232) %3)
  %i.ch = add nuw i64 %.059, 1                    ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %.04558, i64 32
  %exitcond.not = icmp eq i64 %i.ch, %i.bk
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !1356

_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50: ; preds = %._crit_edge._ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50_crit_edge, %_ZNK6Assimp7Blender9Structure9_allocateINS0_8MTexPolyEEEPT_RNS0_6vectorIS4_EERm.exit
  %i.cj = phi ptr [ %.pre61, %._crit_edge._ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50_crit_edge ], [ %i.bv, %_ZNK6Assimp7Blender9Structure9_allocateINS0_8MTexPolyEEEPT_RNS0_6vectorIS4_EERm.exit ]
  %i.ck = load ptr, ptr %i.b, align 8
  %.not57 = icmp eq ptr %i.cj, %i.ck
  br i1 %.not57, label %bb.s, label %bb.r

bb.r:                                             ; preds = %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50
  %i.cl = getelementptr inbounds nuw i8, ptr %3, i64 172 ; 2 uses
  %i.cm = load i32, ptr %i.cl, align 4
  %i.cn = add i32 %i.cm, 1
  store i32 %i.cn, ptr %i.cl, align 4
  br label %bb.s

bb.s:                                             ; preds = %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50, %bb.r, %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread53, %_ZN6Assimp7Blender6vectorINS0_8MTexPolyEE5resetEv.exit
  %.1 = phi i1 [ false, %_ZN6Assimp7Blender6vectorINS0_8MTexPolyEE5resetEv.exit ], [ true, %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread53 ], [ false, %bb.r ], [ false, %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50 ]
  ret i1 %.1
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt6vectorIN6Assimp7Blender8MTexPolyESaIS2_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !1365 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 5 uses
  %i.c = load ptr, ptr %0, align 8                ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = ashr exact i64 %i.f, 5                   ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 %i.j, %i.d
  %i.l = ashr exact i64 %i.k, 5                   ; 2 uses
  %i.m = icmp ult i64 %i.g, 288230376151711744
  tail call void @llvm.assume(i1 %i.m)
  %i.n = xor i64 %i.g, 288230376151711743         ; 2 uses
  %i.o = icmp ule i64 %i.l, %i.n
  tail call void @llvm.assume(i1 %i.o)
  %.not28 = icmp ult i64 %i.l, %1
  br i1 %.not28, label %bb.c, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %bb.b
  %xtraiter = and i64 %1, 7                       ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol

.lr.ph.i.i.i.prol:                                ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i.prol
  %.013.i.i.i.prol = phi ptr [ %i.r, %.lr.ph.i.i.i.prol ], [ %i.b, %.lr.ph.i.i.i.preheader ] ; 3 uses
  %.01012.i.i.i.prol = phi i64 [ %i.q, %.lr.ph.i.i.i.prol ], [ %1, %.lr.ph.i.i.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.preheader ]
  %i.p = getelementptr inbounds nuw i8, ptr %.013.i.i.i.prol, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.p, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender8MTexPolyE, i64 16), ptr %.013.i.i.i.prol, align 8
  %i.q = add i64 %.01012.i.i.i.prol, -1           ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.013.i.i.i.prol, i64 32 ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol, !llvm.loop !1358

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %.lr.ph.i.i.i.prol, %.lr.ph.i.i.i.preheader
  %.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i.i.preheader ], [ %i.r, %.lr.ph.i.i.i.prol ]
  %.013.i.i.i.unr = phi ptr [ %i.b, %.lr.ph.i.i.i.preheader ], [ %i.r, %.lr.ph.i.i.i.prol ]
  %.01012.i.i.i.unr = phi i64 [ %1, %.lr.ph.i.i.i.preheader ], [ %i.q, %.lr.ph.i.i.i.prol ]
  %i.s = icmp ult i64 %1, 8
  br i1 %i.s, label %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender8MTexPolyEmS2_ET_S4_T0_RSaIT1_E.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i
  %.013.i.i.i = phi ptr [ %i.aj, %.lr.ph.i.i.i ], [ %.013.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 17 uses
  %.01012.i.i.i = phi i64 [ %i.ai, %.lr.ph.i.i.i ], [ %.01012.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ]
  %i.t = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.t, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender8MTexPolyE, i64 16), ptr %.013.i.i.i, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 32
  %i.v = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender8MTexPolyE, i64 16), ptr %i.u, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 64
  %i.x = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 72
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.x, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender8MTexPolyE, i64 16), ptr %i.w, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 96
  %i.z = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 104
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.z, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender8MTexPolyE, i64 16), ptr %i.y, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 128
  %i.ab = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 136
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ab, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender8MTexPolyE, i64 16), ptr %i.aa, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 160
  %i.ad = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 168
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ad, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender8MTexPolyE, i64 16), ptr %i.ac, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 192
  %i.af = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 200
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.af, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender8MTexPolyE, i64 16), ptr %i.ae, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 224
  %i.ah = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 232
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ah, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender8MTexPolyE, i64 16), ptr %i.ag, align 8
  %i.ai = add i64 %.01012.i.i.i, -8               ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 256 ; 2 uses
  %.not.i.i.i.7 = icmp eq i64 %i.ai, 0
  br i1 %.not.i.i.i.7, label %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender8MTexPolyEmS2_ET_S4_T0_RSaIT1_E.exit, label %.lr.ph.i.i.i, !llvm.loop !1359

_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender8MTexPolyEmS2_ET_S4_T0_RSaIT1_E.exit: ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.i.prol.loopexit
  %.lcssa = phi ptr [ %.lcssa.unr, %.lr.ph.i.i.i.prol.loopexit ], [ %i.aj, %.lr.ph.i.i.i ]
  store ptr %.lcssa, ptr %i.a, align 8
  br label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.ak = icmp ult i64 %i.n, %1
  br i1 %i.ak, label %bb.d, label %_ZNKSt6vectorIN6Assimp7Blender8MTexPolyESaIS2_EE12_M_check_lenEmPKc.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.336) #23
  unreachable

_ZNKSt6vectorIN6Assimp7Blender8MTexPolyESaIS2_EE12_M_check_lenEmPKc.exit: ; preds = %bb.c
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %1)
  %i.al = add nuw nsw i64 %.sroa.speculated.i, %i.g
  %i.am = tail call i64 @llvm.umin.i64(i64 %i.al, i64 288230376151711743) ; 2 uses
  %i.an = shl nuw nsw i64 %i.am, 5
  %i.ao = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.an) #26 ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.f ; 3 uses
  %xtraiter44 = and i64 %1, 7                     ; 2 uses
  %lcmp.mod45.not = icmp eq i64 %xtraiter44, 0
  br i1 %lcmp.mod45.not, label %.lr.ph.i.i.i30.prol.loopexit, label %.lr.ph.i.i.i30.prol

.lr.ph.i.i.i30.prol:                              ; preds = %_ZNKSt6vectorIN6Assimp7Blender8MTexPolyESaIS2_EE12_M_check_lenEmPKc.exit, %.lr.ph.i.i.i30.prol
  %.013.i.i.i31.prol = phi ptr [ %i.as, %.lr.ph.i.i.i30.prol ], [ %i.ap, %_ZNKSt6vectorIN6Assimp7Blender8MTexPolyESaIS2_EE12_M_check_lenEmPKc.exit ] ; 3 uses
  %.01012.i.i.i32.prol = phi i64 [ %i.ar, %.lr.ph.i.i.i30.prol ], [ %1, %_ZNKSt6vectorIN6Assimp7Blender8MTexPolyESaIS2_EE12_M_check_lenEmPKc.exit ]
  %prol.iter46 = phi i64 [ %prol.iter46.next, %.lr.ph.i.i.i30.prol ], [ 0, %_ZNKSt6vectorIN6Assimp7Blender8MTexPolyESaIS2_EE12_M_check_lenEmPKc.exit ]
  %i.aq = getelementptr inbounds nuw i8, ptr %.013.i.i.i31.prol, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aq, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender8MTexPolyE, i64 16), ptr %.013.i.i.i31.prol, align 8
  %i.ar = add i64 %.01012.i.i.i32.prol, -1        ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.013.i.i.i31.prol, i64 32 ; 2 uses
  %prol.iter46.next = add i64 %prol.iter46, 1     ; 2 uses
  %prol.iter46.cmp.not = icmp eq i64 %prol.iter46.next, %xtraiter44
  br i1 %prol.iter46.cmp.not, label %.lr.ph.i.i.i30.prol.loopexit, label %.lr.ph.i.i.i30.prol, !llvm.loop !1360

.lr.ph.i.i.i30.prol.loopexit:                     ; preds = %.lr.ph.i.i.i30.prol, %_ZNKSt6vectorIN6Assimp7Blender8MTexPolyESaIS2_EE12_M_check_lenEmPKc.exit
  %.013.i.i.i31.unr = phi ptr [ %i.ap, %_ZNKSt6vectorIN6Assimp7Blender8MTexPolyESaIS2_EE12_M_check_lenEmPKc.exit ], [ %i.as, %.lr.ph.i.i.i30.prol ]
  %.01012.i.i.i32.unr = phi i64 [ %1, %_ZNKSt6vectorIN6Assimp7Blender8MTexPolyESaIS2_EE12_M_check_lenEmPKc.exit ], [ %i.ar, %.lr.ph.i.i.i30.prol ]
  %i.at = icmp ult i64 %1, 8
  br i1 %i.at, label %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender8MTexPolyEmS2_ET_S4_T0_RSaIT1_E.exit35, label %.lr.ph.i.i.i30

.lr.ph.i.i.i30:                                   ; preds = %.lr.ph.i.i.i30.prol.loopexit, %.lr.ph.i.i.i30
  %.013.i.i.i31 = phi ptr [ %i.bk, %.lr.ph.i.i.i30 ], [ %.013.i.i.i31.unr, %.lr.ph.i.i.i30.prol.loopexit ] ; 17 uses
  %.01012.i.i.i32 = phi i64 [ %i.bj, %.lr.ph.i.i.i30 ], [ %.01012.i.i.i32.unr, %.lr.ph.i.i.i30.prol.loopexit ]
  %i.au = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.au, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender8MTexPolyE, i64 16), ptr %.013.i.i.i31, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 32
  %i.aw = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aw, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender8MTexPolyE, i64 16), ptr %i.av, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 64
  %i.ay = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 72
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ay, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender8MTexPolyE, i64 16), ptr %i.ax, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 96
  %i.ba = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 104
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ba, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender8MTexPolyE, i64 16), ptr %i.az, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 128
  %i.bc = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 136
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bc, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender8MTexPolyE, i64 16), ptr %i.bb, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 160
  %i.be = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 168
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.be, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender8MTexPolyE, i64 16), ptr %i.bd, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 192
  %i.bg = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 200
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bg, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender8MTexPolyE, i64 16), ptr %i.bf, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 224
  %i.bi = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 232
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bi, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender8MTexPolyE, i64 16), ptr %i.bh, align 8
  %i.bj = add i64 %.01012.i.i.i32, -8             ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 256
  %.not.i.i.i33.7 = icmp eq i64 %i.bj, 0
  br i1 %.not.i.i.i33.7, label %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender8MTexPolyEmS2_ET_S4_T0_RSaIT1_E.exit35, label %.lr.ph.i.i.i30, !llvm.loop !1359

_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender8MTexPolyEmS2_ET_S4_T0_RSaIT1_E.exit35: ; preds = %.lr.ph.i.i.i30, %.lr.ph.i.i.i30.prol.loopexit
  %.not10.i.i.i = icmp eq ptr %i.c, %i.b
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIN6Assimp7Blender8MTexPolyESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, label %.lr.ph.i.i.i37

.lr.ph.i.i.i37:                                   ; preds = %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender8MTexPolyEmS2_ET_S4_T0_RSaIT1_E.exit35, %.lr.ph.i.i.i37
  %.012.i.i.i = phi ptr [ %i.br, %.lr.ph.i.i.i37 ], [ %i.ao, %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender8MTexPolyEmS2_ET_S4_T0_RSaIT1_E.exit35 ] ; 4 uses
  %.0911.i.i.i = phi ptr [ %i.bq, %.lr.ph.i.i.i37 ], [ %i.c, %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender8MTexPolyEmS2_ET_S4_T0_RSaIT1_E.exit35 ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1366)
end_hunk_9
begin_hunk_10_@_ZNK6Assimp7Blender9Structure14ResolvePointerINS0_6vectorENS0_11MDeformVertEEEbRT_IT0_ERKNS0_7PointerERKNS0_12FileDatabaseERKNS0_5FieldEb:bb.a

bb.e:                                             ; preds = %bb.d
  call void @__cxa_throw(ptr nonnull %i.ac, ptr nonnull @_ZTIN6Assimp7Blender5ErrorE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #23
  unreachable

common.resume:                                    ; preds = %bb.t, %bb.m, %bb.i, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.ad, %bb.f ], [ %i.ao, %bb.i ], [ %i.bn, %bb.m ], [ %i.cw, %bb.t ]
  resume { ptr, i32 } %common.resume.op

bb.f:                                             ; preds = %bb.d
  %i.ad = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.ac) #22
  br label %common.resume

_ZNK6Assimp7Blender3DNAixEm.exit:                 ; preds = %bb.c
  %i.ae = getelementptr inbounds nuw [120 x i8], ptr %i.x, i64 %i.t ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ag = load i64, ptr %i.af, align 8            ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.ai = load i64, ptr %i.ah, align 8
  %i.aj = icmp eq i64 %i.ag, %i.ai
  br i1 %i.aj, label %bb.g, label %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread

bb.g:                                             ; preds = %_ZNK6Assimp7Blender3DNAixEm.exit
  %i.ak = icmp eq i64 %i.ag, 0
  br i1 %i.ak, label %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread58, label %_ZNK6Assimp7Blender9StructureneERKS1_.exit

_ZNK6Assimp7Blender9StructureneERKS1_.exit:       ; preds = %bb.g
  %i.al = load ptr, ptr %i.p, align 8
  %i.am = load ptr, ptr %i.ae, align 8
  %bcmp.i.i.i = tail call i32 @bcmp(ptr %i.am, ptr %i.al, i64 %i.ag)
  %.not60 = icmp eq i32 %bcmp.i.i.i, 0
  br i1 %.not60, label %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread58, label %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread

_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread: ; preds = %_ZNK6Assimp7Blender3DNAixEm.exit, %_ZNK6Assimp7Blender9StructureneERKS1_.exit
  %i.an = tail call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  invoke void @_ZN6Assimp7Blender5ErrorC2IJRA32_KcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA26_S3_SD_RA10_S3_EEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.an, ptr noundef nonnull align 1 dereferenceable(32) @.str.328, ptr noundef nonnull align 8 dereferenceable(32) %i.p, ptr noundef nonnull align 1 dereferenceable(26) @.str.329, ptr noundef nonnull align 8 dereferenceable(32) %i.ae, ptr noundef nonnull align 1 dereferenceable(10) @.str.330)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread
  tail call void @__cxa_throw(ptr nonnull %i.an, ptr nonnull @_ZTIN6Assimp7Blender5ErrorE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #23
  unreachable

bb.i:                                             ; preds = %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread
  %i.ao = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.an) #22
  br label %common.resume

_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread58: ; preds = %bb.g, %_ZNK6Assimp7Blender9StructureneERKS1_.exit
  %i.ap = load ptr, ptr %1, align 8
  %i.aq = load ptr, ptr %i.b, align 8
  %.not61 = icmp eq ptr %i.ap, %i.aq
  br i1 %.not61, label %bb.j, label %bb.v

bb.j:                                             ; preds = %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread58
  %i.ar = getelementptr inbounds nuw i8, ptr %3, i64 128 ; 2 uses
  %i.as = load ptr, ptr %i.ar, align 8            ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 24 ; 2 uses
  %i.au = load ptr, ptr %i.at, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.aw = load ptr, ptr %i.av, align 8            ; 2 uses
  %i.ax = ptrtoint ptr %i.au to i64
  %i.ay = ptrtoint ptr %i.aw to i64
  %i.az = sub i64 %i.ax, %i.ay
  %i.ba = shl i64 %i.az, 32
  %i.bb = ashr exact i64 %i.ba, 32
  %i.bc = load i64, ptr %i.q, align 8
  %i.bd = load i64, ptr %2, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %i.q, i64 48
  %i.bf = load i64, ptr %i.be, align 8
  %i.bg = sub i64 %i.bd, %i.bf
  %i.bh = getelementptr i8, ptr %i.aw, i64 %i.bc
  %i.bi = getelementptr i8, ptr %i.bh, i64 %i.bg  ; 2 uses
  store ptr %i.bi, ptr %i.at, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %i.as, i64 40
  %i.bk = load ptr, ptr %i.bj, align 8
  %i.bl = icmp ugt ptr %i.bi, %i.bk
  br i1 %i.bl, label %bb.k, label %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit

bb.k:                                             ; preds = %bb.j
  %i.bm = tail call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.bm, ptr noundef nonnull @.str.308)
          to label %bb.l unwind label %bb.m

bb.l:                                             ; preds = %bb.k
  tail call void @__cxa_throw(ptr nonnull %i.bm, ptr nonnull @_ZTI17DeadlyImportError, ptr nonnull @_ZNSt13runtime_errorD2Ev) #23
  unreachable

bb.m:                                             ; preds = %bb.k
  %i.bn = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.bm) #22
  br label %common.resume

_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit: ; preds = %bb.j
  %i.bo = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  %i.bp = load i64, ptr %i.bo, align 8            ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ae, i64 104
  %i.br = load i64, ptr %i.bq, align 8            ; 3 uses
  %i.bs = udiv i64 %i.bp, %i.br                   ; 5 uses
  %i.bt = load ptr, ptr %i.b, align 8             ; 3 uses
  %i.bu = load ptr, ptr %1, align 8               ; 2 uses
  %i.bv = ptrtoint ptr %i.bt to i64
  %i.bw = ptrtoint ptr %i.bu to i64
  %i.bx = sub i64 %i.bv, %i.bw
  %i.by = sdiv exact i64 %i.bx, 48                ; 3 uses
  %i.bz = icmp ugt i64 %i.bs, %i.by
  br i1 %i.bz, label %_ZNSt6vectorIN6Assimp7Blender11MDeformVertESaIS2_EE6resizeEm.exit.i.thread, label %bb.n

_ZNSt6vectorIN6Assimp7Blender11MDeformVertESaIS2_EE6resizeEm.exit.i.thread: ; preds = %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit
  %i.ca = sub nuw i64 %i.bs, %i.by
  tail call void @_ZNSt6vectorIN6Assimp7Blender11MDeformVertESaIS2_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.ca)
  br label %bb.q

bb.n:                                             ; preds = %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit
  %i.cb = icmp ult i64 %i.bs, %i.by
  br i1 %i.cb, label %bb.o, label %_ZNSt6vectorIN6Assimp7Blender11MDeformVertESaIS2_EE6resizeEm.exit.i

bb.o:                                             ; preds = %bb.n
  %i.cc = getelementptr inbounds nuw [48 x i8], ptr %i.bu, i64 %i.bs ; 3 uses
  %.not.i.i.i48 = icmp eq ptr %i.bt, %i.cc
  br i1 %.not.i.i.i48, label %_ZNSt6vectorIN6Assimp7Blender11MDeformVertESaIS2_EE6resizeEm.exit.i, label %.lr.ph.i.i.i.i.i49

.lr.ph.i.i.i.i.i49:                               ; preds = %bb.o, %_ZSt8_DestroyIN6Assimp7Blender11MDeformVertEEvPT_.exit.i.i.i.i.i52
  %.05.i.i.i.i.i50 = phi ptr [ %i.ck, %_ZSt8_DestroyIN6Assimp7Blender11MDeformVertEEvPT_.exit.i.i.i.i.i52 ], [ %i.cc, %bb.o ] ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i50, i64 16
  %i.ce = load ptr, ptr %i.cd, align 8            ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i.i51 = icmp eq ptr %i.ce, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i51, label %_ZSt8_DestroyIN6Assimp7Blender11MDeformVertEEvPT_.exit.i.i.i.i.i52, label %bb.p

bb.p:                                             ; preds = %.lr.ph.i.i.i.i.i49
  %i.cf = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i50, i64 32
  %i.cg = load ptr, ptr %i.cf, align 8
  %i.ch = ptrtoint ptr %i.cg to i64
  %i.ci = ptrtoint ptr %i.ce to i64
  %i.cj = sub i64 %i.ch, %i.ci
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ce, i64 noundef %i.cj) #24
  br label %_ZSt8_DestroyIN6Assimp7Blender11MDeformVertEEvPT_.exit.i.i.i.i.i52

_ZSt8_DestroyIN6Assimp7Blender11MDeformVertEEvPT_.exit.i.i.i.i.i52: ; preds = %bb.p, %.lr.ph.i.i.i.i.i49
  %i.ck = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i50, i64 48 ; 2 uses
  %.not.i.i.i.i.i53 = icmp eq ptr %i.ck, %i.bt
  br i1 %.not.i.i.i.i.i53, label %_ZSt8_DestroyIPN6Assimp7Blender11MDeformVertES2_EvT_S4_RSaIT0_E.exit.i.i.i54, label %.lr.ph.i.i.i.i.i49, !llvm.loop !43

_ZSt8_DestroyIPN6Assimp7Blender11MDeformVertES2_EvT_S4_RSaIT0_E.exit.i.i.i54: ; preds = %_ZSt8_DestroyIN6Assimp7Blender11MDeformVertEEvPT_.exit.i.i.i.i.i52
  store ptr %i.cc, ptr %i.b, align 8
  br label %_ZNSt6vectorIN6Assimp7Blender11MDeformVertESaIS2_EE6resizeEm.exit.i

_ZNSt6vectorIN6Assimp7Blender11MDeformVertESaIS2_EE6resizeEm.exit.i: ; preds = %_ZSt8_DestroyIPN6Assimp7Blender11MDeformVertES2_EvT_S4_RSaIT0_E.exit.i.i.i54, %bb.o, %bb.n
  %.not.i47 = icmp ugt i64 %i.br, %i.bp
  br i1 %.not.i47, label %_ZNK6Assimp7Blender9Structure9_allocateINS0_11MDeformVertEEEPT_RNS0_6vectorIS4_EERm.exit, label %bb.q

bb.q:                                             ; preds = %_ZNSt6vectorIN6Assimp7Blender11MDeformVertESaIS2_EE6resizeEm.exit.i.thread, %_ZNSt6vectorIN6Assimp7Blender11MDeformVertESaIS2_EE6resizeEm.exit.i
  %i.cl = load ptr, ptr %1, align 8
  br label %_ZNK6Assimp7Blender9Structure9_allocateINS0_11MDeformVertEEEPT_RNS0_6vectorIS4_EERm.exit

_ZNK6Assimp7Blender9Structure9_allocateINS0_11MDeformVertEEEPT_RNS0_6vectorIS4_EERm.exit: ; preds = %_ZNSt6vectorIN6Assimp7Blender11MDeformVertESaIS2_EE6resizeEm.exit.i, %bb.q
  %i.cm = phi ptr [ %i.cl, %bb.q ], [ null, %_ZNSt6vectorIN6Assimp7Blender11MDeformVertESaIS2_EE6resizeEm.exit.i ]
  br i1 %5, label %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit55, label %.preheader

.preheader:                                       ; preds = %_ZNK6Assimp7Blender9Structure9_allocateINS0_11MDeformVertEEEPT_RNS0_6vectorIS4_EERm.exit
  %.not65 = icmp ugt i64 %i.br, %i.bp
  br i1 %.not65, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %.preheader
  %i.cn = load ptr, ptr %i.ar, align 8            ; 3 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 16
  %i.cp = load ptr, ptr %i.co, align 8
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 %i.bb ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cn, i64 24
  store ptr %i.cq, ptr %i.cr, align 8
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cn, i64 40
  %i.ct = load ptr, ptr %i.cs, align 8
  %i.cu = icmp ugt ptr %i.cq, %i.ct
  br i1 %i.cu, label %bb.r, label %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit55

bb.r:                                             ; preds = %._crit_edge
  %i.cv = tail call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.cv, ptr noundef nonnull @.str.308)
          to label %bb.s unwind label %bb.t

bb.s:                                             ; preds = %bb.r
  tail call void @__cxa_throw(ptr nonnull %i.cv, ptr nonnull @_ZTI17DeadlyImportError, ptr nonnull @_ZNSt13runtime_errorD2Ev) #23
  unreachable

bb.t:                                             ; preds = %bb.r
  %i.cw = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.cv) #22
  br label %common.resume

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  %.064 = phi i64 [ %i.cx, %.lr.ph ], [ 0, %.preheader ]
  %.04563 = phi ptr [ %i.cy, %.lr.ph ], [ %i.cm, %.preheader ] ; 2 uses
  tail call void @_ZNK6Assimp7Blender9Structure7ConvertINS0_11MDeformVertEEEvRT_RKNS0_12FileDatabaseE(ptr noundef nonnull align 8 dereferenceable(120) %i.p, ptr noundef nonnull align 8 dereferenceable(48) %.04563, ptr noundef nonnull align 8 dereferenceable(232) %3)
  %i.cx = add nuw i64 %.064, 1                    ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %.04563, i64 48
  %exitcond.not = icmp eq i64 %i.cx, %i.bs
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !1372

_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit55: ; preds = %._crit_edge, %_ZNK6Assimp7Blender9Structure9_allocateINS0_11MDeformVertEEEPT_RNS0_6vectorIS4_EERm.exit
  %i.cz = load ptr, ptr %1, align 8
  %i.da = load ptr, ptr %i.b, align 8
  %.not62 = icmp eq ptr %i.cz, %i.da
  br i1 %.not62, label %bb.v, label %bb.u

bb.u:                                             ; preds = %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit55
  %i.db = getelementptr inbounds nuw i8, ptr %3, i64 172 ; 2 uses
  %i.dc = load i32, ptr %i.db, align 4
  %i.dd = add i32 %i.dc, 1
  store i32 %i.dd, ptr %i.db, align 4
  br label %bb.v

bb.v:                                             ; preds = %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit55, %bb.u, %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread58, %_ZN6Assimp7Blender6vectorINS0_11MDeformVertEE5resetEv.exit
  %.1 = phi i1 [ false, %_ZN6Assimp7Blender6vectorINS0_11MDeformVertEE5resetEv.exit ], [ true, %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread58 ], [ false, %bb.u ], [ false, %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit55 ]
  ret i1 %.1
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6Assimp7Blender11MDeformVertD2Ev(ptr noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 !guid !1374 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN6Assimp7Blender13MDeformWeightESaIS2_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.g) #24
  br label %_ZNSt6vectorIN6Assimp7Blender13MDeformWeightESaIS2_EED2Ev.exit

_ZNSt6vectorIN6Assimp7Blender13MDeformWeightESaIS2_EED2Ev.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt6vectorIN6Assimp7Blender11MDeformVertESaIS2_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !1382 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 5 uses
  %i.c = load ptr, ptr %0, align 8                ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = sdiv exact i64 %i.f, 48                  ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 %i.j, %i.d
  %i.l = sdiv exact i64 %i.k, 48                  ; 2 uses
  %i.m = icmp ult i64 %i.g, 192153584101141163
  tail call void @llvm.assume(i1 %i.m)
  %i.n = sub nuw nsw i64 192153584101141162, %i.g ; 2 uses
  %i.o = icmp ule i64 %i.l, %i.n
  tail call void @llvm.assume(i1 %i.o)
  %.not28 = icmp ult i64 %i.l, %1
  br i1 %.not28, label %bb.c, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %bb.b
  %xtraiter = and i64 %1, 3                       ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol

.lr.ph.i.i.i.prol:                                ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i.prol
  %.013.i.i.i.prol = phi ptr [ %i.s, %.lr.ph.i.i.i.prol ], [ %i.b, %.lr.ph.i.i.i.preheader ] ; 4 uses
  %.01012.i.i.i.prol = phi i64 [ %i.r, %.lr.ph.i.i.i.prol ], [ %1, %.lr.ph.i.i.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.preheader ]
  %i.p = getelementptr inbounds nuw i8, ptr %.013.i.i.i.prol, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.p, i8 0, i64 40, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender11MDeformVertE, i64 16), ptr %.013.i.i.i.prol, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %.013.i.i.i.prol, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, i8 0, i64 24, i1 false)
  %i.r = add nsw i64 %.01012.i.i.i.prol, -1       ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.013.i.i.i.prol, i64 48 ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol, !llvm.loop !1375

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %.lr.ph.i.i.i.prol, %.lr.ph.i.i.i.preheader
  %.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i.i.preheader ], [ %i.s, %.lr.ph.i.i.i.prol ]
  %.013.i.i.i.unr = phi ptr [ %i.b, %.lr.ph.i.i.i.preheader ], [ %i.s, %.lr.ph.i.i.i.prol ]
  %.01012.i.i.i.unr = phi i64 [ %1, %.lr.ph.i.i.i.preheader ], [ %i.r, %.lr.ph.i.i.i.prol ]
  %i.t = icmp ult i64 %1, 4
  br i1 %i.t, label %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender11MDeformVertEmS2_ET_S4_T0_RSaIT1_E.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i
  %.013.i.i.i = phi ptr [ %i.ag, %.lr.ph.i.i.i ], [ %.013.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 13 uses
  %.01012.i.i.i = phi i64 [ %i.af, %.lr.ph.i.i.i ], [ %.01012.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ]
  %i.u = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.u, i8 0, i64 40, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender11MDeformVertE, i64 16), ptr %.013.i.i.i, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, i8 0, i64 24, i1 false)
  %i.w = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 48
  %i.x = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 56
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.x, i8 0, i64 40, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender11MDeformVertE, i64 16), ptr %i.w, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.y, i8 0, i64 24, i1 false)
  %i.z = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 96
  %i.aa = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 104
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.aa, i8 0, i64 40, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender11MDeformVertE, i64 16), ptr %i.z, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 112
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ab, i8 0, i64 24, i1 false)
  %i.ac = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 144
  %i.ad = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 152
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ad, i8 0, i64 40, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender11MDeformVertE, i64 16), ptr %i.ac, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 160
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, i8 0, i64 24, i1 false)
  %i.af = add nsw i64 %.01012.i.i.i, -4           ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 192 ; 2 uses
  %.not.i.i.i.3 = icmp eq i64 %i.af, 0
  br i1 %.not.i.i.i.3, label %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender11MDeformVertEmS2_ET_S4_T0_RSaIT1_E.exit, label %.lr.ph.i.i.i, !llvm.loop !1376

_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender11MDeformVertEmS2_ET_S4_T0_RSaIT1_E.exit: ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.i.prol.loopexit
  %.lcssa = phi ptr [ %.lcssa.unr, %.lr.ph.i.i.i.prol.loopexit ], [ %i.ag, %.lr.ph.i.i.i ]
  store ptr %.lcssa, ptr %i.a, align 8
  br label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.ah = icmp ult i64 %i.n, %1
  br i1 %i.ah, label %bb.d, label %_ZNKSt6vectorIN6Assimp7Blender11MDeformVertESaIS2_EE12_M_check_lenEmPKc.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.336) #23
  unreachable

_ZNKSt6vectorIN6Assimp7Blender11MDeformVertESaIS2_EE12_M_check_lenEmPKc.exit: ; preds = %bb.c
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %1)
  %i.ai = add nuw nsw i64 %.sroa.speculated.i, %i.g
  %i.aj = tail call i64 @llvm.umin.i64(i64 %i.ai, i64 192153584101141162) ; 2 uses
  %i.ak = mul nuw nsw i64 %i.aj, 48
  %i.al = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ak) #26 ; 4 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.f ; 3 uses
  %xtraiter44 = and i64 %1, 3                     ; 2 uses
  %lcmp.mod45.not = icmp eq i64 %xtraiter44, 0
  br i1 %lcmp.mod45.not, label %.lr.ph.i.i.i30.prol.loopexit, label %.lr.ph.i.i.i30.prol

.lr.ph.i.i.i30.prol:                              ; preds = %_ZNKSt6vectorIN6Assimp7Blender11MDeformVertESaIS2_EE12_M_check_lenEmPKc.exit, %.lr.ph.i.i.i30.prol
  %.013.i.i.i31.prol = phi ptr [ %i.aq, %.lr.ph.i.i.i30.prol ], [ %i.am, %_ZNKSt6vectorIN6Assimp7Blender11MDeformVertESaIS2_EE12_M_check_lenEmPKc.exit ] ; 4 uses
  %.01012.i.i.i32.prol = phi i64 [ %i.ap, %.lr.ph.i.i.i30.prol ], [ %1, %_ZNKSt6vectorIN6Assimp7Blender11MDeformVertESaIS2_EE12_M_check_lenEmPKc.exit ]
  %prol.iter46 = phi i64 [ %prol.iter46.next, %.lr.ph.i.i.i30.prol ], [ 0, %_ZNKSt6vectorIN6Assimp7Blender11MDeformVertESaIS2_EE12_M_check_lenEmPKc.exit ]
  %i.an = getelementptr inbounds nuw i8, ptr %.013.i.i.i31.prol, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.an, i8 0, i64 40, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender11MDeformVertE, i64 16), ptr %.013.i.i.i31.prol, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %.013.i.i.i31.prol, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ao, i8 0, i64 24, i1 false)
  %i.ap = add nsw i64 %.01012.i.i.i32.prol, -1    ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.013.i.i.i31.prol, i64 48 ; 2 uses
  %prol.iter46.next = add i64 %prol.iter46, 1     ; 2 uses
  %prol.iter46.cmp.not = icmp eq i64 %prol.iter46.next, %xtraiter44
  br i1 %prol.iter46.cmp.not, label %.lr.ph.i.i.i30.prol.loopexit, label %.lr.ph.i.i.i30.prol, !llvm.loop !1377

.lr.ph.i.i.i30.prol.loopexit:                     ; preds = %.lr.ph.i.i.i30.prol, %_ZNKSt6vectorIN6Assimp7Blender11MDeformVertESaIS2_EE12_M_check_lenEmPKc.exit
  %.013.i.i.i31.unr = phi ptr [ %i.am, %_ZNKSt6vectorIN6Assimp7Blender11MDeformVertESaIS2_EE12_M_check_lenEmPKc.exit ], [ %i.aq, %.lr.ph.i.i.i30.prol ]
  %.01012.i.i.i32.unr = phi i64 [ %1, %_ZNKSt6vectorIN6Assimp7Blender11MDeformVertESaIS2_EE12_M_check_lenEmPKc.exit ], [ %i.ap, %.lr.ph.i.i.i30.prol ]
  %i.ar = icmp ult i64 %1, 4
  br i1 %i.ar, label %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender11MDeformVertEmS2_ET_S4_T0_RSaIT1_E.exit35, label %.lr.ph.i.i.i30

.lr.ph.i.i.i30:                                   ; preds = %.lr.ph.i.i.i30.prol.loopexit, %.lr.ph.i.i.i30
  %.013.i.i.i31 = phi ptr [ %i.be, %.lr.ph.i.i.i30 ], [ %.013.i.i.i31.unr, %.lr.ph.i.i.i30.prol.loopexit ] ; 13 uses
  %.01012.i.i.i32 = phi i64 [ %i.bd, %.lr.ph.i.i.i30 ], [ %.01012.i.i.i32.unr, %.lr.ph.i.i.i30.prol.loopexit ]
  %i.as = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.as, i8 0, i64 40, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender11MDeformVertE, i64 16), ptr %.013.i.i.i31, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.at, i8 0, i64 24, i1 false)
  %i.au = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 48
  %i.av = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 56
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.av, i8 0, i64 40, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender11MDeformVertE, i64 16), ptr %i.au, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aw, i8 0, i64 24, i1 false)
  %i.ax = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 96
  %i.ay = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 104
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ay, i8 0, i64 40, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender11MDeformVertE, i64 16), ptr %i.ax, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 112
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.az, i8 0, i64 24, i1 false)
  %i.ba = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 144
  %i.bb = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 152
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bb, i8 0, i64 40, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender11MDeformVertE, i64 16), ptr %i.ba, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 160
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bc, i8 0, i64 24, i1 false)
  %i.bd = add nsw i64 %.01012.i.i.i32, -4         ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 192
  %.not.i.i.i33.3 = icmp eq i64 %i.bd, 0
  br i1 %.not.i.i.i33.3, label %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender11MDeformVertEmS2_ET_S4_T0_RSaIT1_E.exit35, label %.lr.ph.i.i.i30, !llvm.loop !1376
end_hunk_10
begin_hunk_11_@_ZNK6Assimp7Blender9Structure14ResolvePointerINS0_6vectorENS0_4MColEEEbRT_IT0_ERKNS0_7PointerERKNS0_12FileDatabaseERKNS0_5FieldEb:bb.a
  %i.l = zext i32 %i.k to i64                     ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %i.l, ptr %i.a, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = load ptr, ptr %i.m, align 8              ; 2 uses
  %i.q = ptrtoint ptr %i.o to i64
  %i.r = ptrtoint ptr %i.p to i64
  %i.s = sub i64 %i.q, %i.r
  %i.t = sdiv exact i64 %i.s, 120
  %.not.i = icmp ugt i64 %i.t, %i.l
  br i1 %.not.i, label %_ZNK6Assimp7Blender3DNAixEm.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.u = tail call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  invoke void @_ZN6Assimp7Blender5ErrorC2IJRA45_KcRKmRA2_S3_EEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.u, ptr noundef nonnull align 1 dereferenceable(45) @.str.335, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 1 dereferenceable(2) @.str.313)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @__cxa_throw(ptr nonnull %i.u, ptr nonnull @_ZTIN6Assimp7Blender5ErrorE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #23
  unreachable

common.resume:                                    ; preds = %bb.q, %bb.l, %bb.h, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.v, %bb.e ], [ %i.ag, %bb.h ], [ %i.bf, %bb.l ], [ %i.cg, %bb.q ]
  resume { ptr, i32 } %common.resume.op

bb.e:                                             ; preds = %bb.c
  %i.v = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.u) #22
  br label %common.resume

_ZNK6Assimp7Blender3DNAixEm.exit:                 ; preds = %bb.b
  %i.w = getelementptr inbounds nuw [120 x i8], ptr %i.p, i64 %i.l ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.y = load i64, ptr %i.x, align 8              ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.aa = load i64, ptr %i.z, align 8
  %i.ab = icmp eq i64 %i.y, %i.aa
  br i1 %i.ab, label %bb.f, label %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread

bb.f:                                             ; preds = %_ZNK6Assimp7Blender3DNAixEm.exit
  %i.ac = icmp eq i64 %i.y, 0
  br i1 %i.ac, label %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread53, label %_ZNK6Assimp7Blender9StructureneERKS1_.exit

_ZNK6Assimp7Blender9StructureneERKS1_.exit:       ; preds = %bb.f
  %i.ad = load ptr, ptr %i.h, align 8
  %i.ae = load ptr, ptr %i.w, align 8
  %bcmp.i.i.i = tail call i32 @bcmp(ptr %i.ae, ptr %i.ad, i64 %i.y)
  %.not55 = icmp eq i32 %bcmp.i.i.i, 0
  br i1 %.not55, label %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread53, label %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread

_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread: ; preds = %_ZNK6Assimp7Blender3DNAixEm.exit, %_ZNK6Assimp7Blender9StructureneERKS1_.exit
  %i.af = tail call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  invoke void @_ZN6Assimp7Blender5ErrorC2IJRA32_KcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA26_S3_SD_RA10_S3_EEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.af, ptr noundef nonnull align 1 dereferenceable(32) @.str.328, ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 1 dereferenceable(26) @.str.329, ptr noundef nonnull align 8 dereferenceable(32) %i.w, ptr noundef nonnull align 1 dereferenceable(10) @.str.330)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread
  tail call void @__cxa_throw(ptr nonnull %i.af, ptr nonnull @_ZTIN6Assimp7Blender5ErrorE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #23
  unreachable

bb.h:                                             ; preds = %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread
  %i.ag = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.af) #22
  br label %common.resume

_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread53: ; preds = %bb.f, %_ZNK6Assimp7Blender9StructureneERKS1_.exit
  %i.ah = load ptr, ptr %1, align 8
  %i.ai = load ptr, ptr %i.b, align 8
  %.not56 = icmp eq ptr %i.ah, %i.ai
  br i1 %.not56, label %bb.i, label %bb.s

bb.i:                                             ; preds = %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread53
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 128 ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8            ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 24 ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %i.ao = load ptr, ptr %i.an, align 8            ; 2 uses
  %i.ap = ptrtoint ptr %i.am to i64
  %i.aq = ptrtoint ptr %i.ao to i64
  %i.ar = sub i64 %i.ap, %i.aq
  %i.as = shl i64 %i.ar, 32
  %i.at = ashr exact i64 %i.as, 32
  %i.au = load i64, ptr %i.i, align 8
  %i.av = load i64, ptr %2, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  %i.ax = load i64, ptr %i.aw, align 8
  %i.ay = sub i64 %i.av, %i.ax
  %i.az = getelementptr i8, ptr %i.ao, i64 %i.au
  %i.ba = getelementptr i8, ptr %i.az, i64 %i.ay  ; 2 uses
  store ptr %i.ba, ptr %i.al, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ak, i64 40
  %i.bc = load ptr, ptr %i.bb, align 8
  %i.bd = icmp ugt ptr %i.ba, %i.bc
  br i1 %i.bd, label %bb.j, label %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit

bb.j:                                             ; preds = %bb.i
  %i.be = tail call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.be, ptr noundef nonnull @.str.308)
          to label %bb.k unwind label %bb.l

bb.k:                                             ; preds = %bb.j
  tail call void @__cxa_throw(ptr nonnull %i.be, ptr nonnull @_ZTI17DeadlyImportError, ptr nonnull @_ZNSt13runtime_errorD2Ev) #23
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.bf = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.be) #22
  br label %common.resume

_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit: ; preds = %bb.i
  %i.bg = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.bh = load i64, ptr %i.bg, align 8            ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.w, i64 104
  %i.bj = load i64, ptr %i.bi, align 8            ; 3 uses
  %i.bk = udiv i64 %i.bh, %i.bj                   ; 5 uses
  %i.bl = load ptr, ptr %i.b, align 8             ; 2 uses
  %i.bm = load ptr, ptr %1, align 8               ; 4 uses
  %i.bn = ptrtoint ptr %i.bl to i64
  %i.bo = ptrtoint ptr %i.bm to i64
  %i.bp = sub i64 %i.bn, %i.bo
  %i.bq = sdiv exact i64 %i.bp, 24                ; 3 uses
  %i.br = icmp ugt i64 %i.bk, %i.bq
  br i1 %i.br, label %_ZNSt6vectorIN6Assimp7Blender4MColESaIS2_EE6resizeEm.exit.i.thread, label %bb.m

_ZNSt6vectorIN6Assimp7Blender4MColESaIS2_EE6resizeEm.exit.i.thread: ; preds = %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit
  %i.bs = sub nuw i64 %i.bk, %i.bq
  tail call void @_ZNSt6vectorIN6Assimp7Blender4MColESaIS2_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.bs)
  %.pre = load ptr, ptr %1, align 8               ; 2 uses
  br label %_ZNK6Assimp7Blender9Structure9_allocateINS0_4MColEEEPT_RNS0_6vectorIS4_EERm.exit

bb.m:                                             ; preds = %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit
  %i.bt = icmp ult i64 %i.bk, %i.bq
  br i1 %i.bt, label %bb.n, label %_ZNSt6vectorIN6Assimp7Blender4MColESaIS2_EE6resizeEm.exit.i

bb.n:                                             ; preds = %bb.m
  %i.bu = getelementptr inbounds nuw [24 x i8], ptr %i.bm, i64 %i.bk ; 2 uses
  %.not.i.i.i48 = icmp eq ptr %i.bl, %i.bu
  br i1 %.not.i.i.i48, label %_ZNSt6vectorIN6Assimp7Blender4MColESaIS2_EE6resizeEm.exit.i, label %_ZSt8_DestroyIPN6Assimp7Blender4MColES2_EvT_S4_RSaIT0_E.exit.i.i.i49

_ZSt8_DestroyIPN6Assimp7Blender4MColES2_EvT_S4_RSaIT0_E.exit.i.i.i49: ; preds = %bb.n
  store ptr %i.bu, ptr %i.b, align 8
  br label %_ZNSt6vectorIN6Assimp7Blender4MColESaIS2_EE6resizeEm.exit.i

_ZNSt6vectorIN6Assimp7Blender4MColESaIS2_EE6resizeEm.exit.i: ; preds = %_ZSt8_DestroyIPN6Assimp7Blender4MColES2_EvT_S4_RSaIT0_E.exit.i.i.i49, %bb.n, %bb.m
  %.not.i47 = icmp ugt i64 %i.bj, %i.bh
  %spec.select = select i1 %.not.i47, ptr null, ptr %i.bm
  br label %_ZNK6Assimp7Blender9Structure9_allocateINS0_4MColEEEPT_RNS0_6vectorIS4_EERm.exit

_ZNK6Assimp7Blender9Structure9_allocateINS0_4MColEEEPT_RNS0_6vectorIS4_EERm.exit: ; preds = %_ZNSt6vectorIN6Assimp7Blender4MColESaIS2_EE6resizeEm.exit.i, %_ZNSt6vectorIN6Assimp7Blender4MColESaIS2_EE6resizeEm.exit.i.thread
  %i.bv = phi ptr [ %i.bm, %_ZNSt6vectorIN6Assimp7Blender4MColESaIS2_EE6resizeEm.exit.i ], [ %.pre, %_ZNSt6vectorIN6Assimp7Blender4MColESaIS2_EE6resizeEm.exit.i.thread ]
  %i.bw = phi ptr [ %spec.select, %_ZNSt6vectorIN6Assimp7Blender4MColESaIS2_EE6resizeEm.exit.i ], [ %.pre, %_ZNSt6vectorIN6Assimp7Blender4MColESaIS2_EE6resizeEm.exit.i.thread ]
  br i1 %5, label %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50, label %.preheader

.preheader:                                       ; preds = %_ZNK6Assimp7Blender9Structure9_allocateINS0_4MColEEEPT_RNS0_6vectorIS4_EERm.exit
  %.not60 = icmp ugt i64 %i.bj, %i.bh
  br i1 %.not60, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %.preheader
  %i.bx = load ptr, ptr %i.aj, align 8            ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 16
  %i.bz = load ptr, ptr %i.by, align 8
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 %i.at ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bx, i64 24
  store ptr %i.ca, ptr %i.cb, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bx, i64 40
  %i.cd = load ptr, ptr %i.cc, align 8
  %i.ce = icmp ugt ptr %i.ca, %i.cd
  br i1 %i.ce, label %bb.o, label %._crit_edge._ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50_crit_edge

._crit_edge._ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50_crit_edge: ; preds = %._crit_edge
  %.pre61 = load ptr, ptr %1, align 8
  br label %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50

bb.o:                                             ; preds = %._crit_edge
  %i.cf = tail call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.cf, ptr noundef nonnull @.str.308)
          to label %bb.p unwind label %bb.q

bb.p:                                             ; preds = %bb.o
  tail call void @__cxa_throw(ptr nonnull %i.cf, ptr nonnull @_ZTI17DeadlyImportError, ptr nonnull @_ZNSt13runtime_errorD2Ev) #23
  unreachable

bb.q:                                             ; preds = %bb.o
  %i.cg = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.cf) #22
  br label %common.resume

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  %.059 = phi i64 [ %i.ch, %.lr.ph ], [ 0, %.preheader ]
  %.04558 = phi ptr [ %i.ci, %.lr.ph ], [ %i.bw, %.preheader ] ; 2 uses
  tail call void @_ZNK6Assimp7Blender9Structure7ConvertINS0_4MColEEEvRT_RKNS0_12FileDatabaseE(ptr noundef nonnull align 8 dereferenceable(120) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %.04558, ptr noundef nonnull align 8 dereferenceable(232) %3)
  %i.ch = add nuw i64 %.059, 1                    ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %.04558, i64 24
  %exitcond.not = icmp eq i64 %i.ch, %i.bk
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !1386

_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50: ; preds = %._crit_edge._ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50_crit_edge, %_ZNK6Assimp7Blender9Structure9_allocateINS0_4MColEEEPT_RNS0_6vectorIS4_EERm.exit
  %i.cj = phi ptr [ %.pre61, %._crit_edge._ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50_crit_edge ], [ %i.bv, %_ZNK6Assimp7Blender9Structure9_allocateINS0_4MColEEEPT_RNS0_6vectorIS4_EERm.exit ]
  %i.ck = load ptr, ptr %i.b, align 8
  %.not57 = icmp eq ptr %i.cj, %i.ck
  br i1 %.not57, label %bb.s, label %bb.r

bb.r:                                             ; preds = %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50
  %i.cl = getelementptr inbounds nuw i8, ptr %3, i64 172 ; 2 uses
  %i.cm = load i32, ptr %i.cl, align 4
  %i.cn = add i32 %i.cm, 1
  store i32 %i.cn, ptr %i.cl, align 4
  br label %bb.s

bb.s:                                             ; preds = %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50, %bb.r, %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread53, %_ZN6Assimp7Blender6vectorINS0_4MColEE5resetEv.exit
  %.1 = phi i1 [ false, %_ZN6Assimp7Blender6vectorINS0_4MColEE5resetEv.exit ], [ true, %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread53 ], [ false, %bb.r ], [ false, %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50 ]
  ret i1 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6Assimp7Blender8ElemBaseD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #12 comdat align 2 !guid !1388 {
bb.a:
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt6vectorIN6Assimp7Blender4MColESaIS2_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !1396 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 5 uses
  %i.c = load ptr, ptr %0, align 8                ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = sdiv exact i64 %i.f, 24                  ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 %i.j, %i.d
  %i.l = sdiv exact i64 %i.k, 24                  ; 2 uses
  %i.m = icmp ult i64 %i.g, 384307168202282326
  tail call void @llvm.assume(i1 %i.m)
  %i.n = sub nuw nsw i64 384307168202282325, %i.g ; 2 uses
  %i.o = icmp ule i64 %i.l, %i.n
  tail call void @llvm.assume(i1 %i.o)
  %.not28 = icmp ult i64 %i.l, %1
  br i1 %.not28, label %bb.c, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %bb.b
  %xtraiter = and i64 %1, 7                       ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol

.lr.ph.i.i.i.prol:                                ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i.prol
  %.013.i.i.i.prol = phi ptr [ %i.r, %.lr.ph.i.i.i.prol ], [ %i.b, %.lr.ph.i.i.i.preheader ] ; 3 uses
  %.01012.i.i.i.prol = phi i64 [ %i.q, %.lr.ph.i.i.i.prol ], [ %1, %.lr.ph.i.i.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.preheader ]
  %i.p = getelementptr inbounds nuw i8, ptr %.013.i.i.i.prol, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.p, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender4MColE, i64 16), ptr %.013.i.i.i.prol, align 8
  %i.q = add nsw i64 %.01012.i.i.i.prol, -1       ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.013.i.i.i.prol, i64 24 ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol, !llvm.loop !1389

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %.lr.ph.i.i.i.prol, %.lr.ph.i.i.i.preheader
  %.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i.i.preheader ], [ %i.r, %.lr.ph.i.i.i.prol ]
  %.013.i.i.i.unr = phi ptr [ %i.b, %.lr.ph.i.i.i.preheader ], [ %i.r, %.lr.ph.i.i.i.prol ]
  %.01012.i.i.i.unr = phi i64 [ %1, %.lr.ph.i.i.i.preheader ], [ %i.q, %.lr.ph.i.i.i.prol ]
  %i.s = icmp ult i64 %1, 8
  br i1 %i.s, label %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender4MColEmS2_ET_S4_T0_RSaIT1_E.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i
  %.013.i.i.i = phi ptr [ %i.aj, %.lr.ph.i.i.i ], [ %.013.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 17 uses
  %.01012.i.i.i = phi i64 [ %i.ai, %.lr.ph.i.i.i ], [ %.01012.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ]
  %i.t = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.t, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender4MColE, i64 16), ptr %.013.i.i.i, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 24
  %i.v = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.v, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender4MColE, i64 16), ptr %i.u, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 48
  %i.x = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 56
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.x, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender4MColE, i64 16), ptr %i.w, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 72
  %i.z = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.z, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender4MColE, i64 16), ptr %i.y, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 96
  %i.ab = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 104
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ab, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender4MColE, i64 16), ptr %i.aa, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 120
  %i.ad = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 128
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ad, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender4MColE, i64 16), ptr %i.ac, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 144
  %i.af = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 152
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.af, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender4MColE, i64 16), ptr %i.ae, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 168
  %i.ah = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 176
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ah, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender4MColE, i64 16), ptr %i.ag, align 8
  %i.ai = add nsw i64 %.01012.i.i.i, -8           ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 192 ; 2 uses
  %.not.i.i.i.7 = icmp eq i64 %i.ai, 0
  br i1 %.not.i.i.i.7, label %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender4MColEmS2_ET_S4_T0_RSaIT1_E.exit, label %.lr.ph.i.i.i, !llvm.loop !1390

_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender4MColEmS2_ET_S4_T0_RSaIT1_E.exit: ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.i.prol.loopexit
  %.lcssa = phi ptr [ %.lcssa.unr, %.lr.ph.i.i.i.prol.loopexit ], [ %i.aj, %.lr.ph.i.i.i ]
  store ptr %.lcssa, ptr %i.a, align 8
  br label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.ak = icmp ult i64 %i.n, %1
  br i1 %i.ak, label %bb.d, label %_ZNKSt6vectorIN6Assimp7Blender4MColESaIS2_EE12_M_check_lenEmPKc.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.336) #23
  unreachable

_ZNKSt6vectorIN6Assimp7Blender4MColESaIS2_EE12_M_check_lenEmPKc.exit: ; preds = %bb.c
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %1)
  %i.al = add nuw nsw i64 %.sroa.speculated.i, %i.g
  %i.am = tail call i64 @llvm.umin.i64(i64 %i.al, i64 384307168202282325) ; 2 uses
  %i.an = mul nuw nsw i64 %i.am, 24
  %i.ao = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.an) #26 ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.f ; 3 uses
  %xtraiter44 = and i64 %1, 7                     ; 2 uses
  %lcmp.mod45.not = icmp eq i64 %xtraiter44, 0
  br i1 %lcmp.mod45.not, label %.lr.ph.i.i.i30.prol.loopexit, label %.lr.ph.i.i.i30.prol

.lr.ph.i.i.i30.prol:                              ; preds = %_ZNKSt6vectorIN6Assimp7Blender4MColESaIS2_EE12_M_check_lenEmPKc.exit, %.lr.ph.i.i.i30.prol
  %.013.i.i.i31.prol = phi ptr [ %i.as, %.lr.ph.i.i.i30.prol ], [ %i.ap, %_ZNKSt6vectorIN6Assimp7Blender4MColESaIS2_EE12_M_check_lenEmPKc.exit ] ; 3 uses
  %.01012.i.i.i32.prol = phi i64 [ %i.ar, %.lr.ph.i.i.i30.prol ], [ %1, %_ZNKSt6vectorIN6Assimp7Blender4MColESaIS2_EE12_M_check_lenEmPKc.exit ]
  %prol.iter46 = phi i64 [ %prol.iter46.next, %.lr.ph.i.i.i30.prol ], [ 0, %_ZNKSt6vectorIN6Assimp7Blender4MColESaIS2_EE12_M_check_lenEmPKc.exit ]
  %i.aq = getelementptr inbounds nuw i8, ptr %.013.i.i.i31.prol, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aq, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender4MColE, i64 16), ptr %.013.i.i.i31.prol, align 8
  %i.ar = add nsw i64 %.01012.i.i.i32.prol, -1    ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.013.i.i.i31.prol, i64 24 ; 2 uses
  %prol.iter46.next = add i64 %prol.iter46, 1     ; 2 uses
  %prol.iter46.cmp.not = icmp eq i64 %prol.iter46.next, %xtraiter44
  br i1 %prol.iter46.cmp.not, label %.lr.ph.i.i.i30.prol.loopexit, label %.lr.ph.i.i.i30.prol, !llvm.loop !1391

.lr.ph.i.i.i30.prol.loopexit:                     ; preds = %.lr.ph.i.i.i30.prol, %_ZNKSt6vectorIN6Assimp7Blender4MColESaIS2_EE12_M_check_lenEmPKc.exit
  %.013.i.i.i31.unr = phi ptr [ %i.ap, %_ZNKSt6vectorIN6Assimp7Blender4MColESaIS2_EE12_M_check_lenEmPKc.exit ], [ %i.as, %.lr.ph.i.i.i30.prol ]
  %.01012.i.i.i32.unr = phi i64 [ %1, %_ZNKSt6vectorIN6Assimp7Blender4MColESaIS2_EE12_M_check_lenEmPKc.exit ], [ %i.ar, %.lr.ph.i.i.i30.prol ]
  %i.at = icmp ult i64 %1, 8
  br i1 %i.at, label %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender4MColEmS2_ET_S4_T0_RSaIT1_E.exit35, label %.lr.ph.i.i.i30

.lr.ph.i.i.i30:                                   ; preds = %.lr.ph.i.i.i30.prol.loopexit, %.lr.ph.i.i.i30
  %.013.i.i.i31 = phi ptr [ %i.bk, %.lr.ph.i.i.i30 ], [ %.013.i.i.i31.unr, %.lr.ph.i.i.i30.prol.loopexit ] ; 17 uses
  %.01012.i.i.i32 = phi i64 [ %i.bj, %.lr.ph.i.i.i30 ], [ %.01012.i.i.i32.unr, %.lr.ph.i.i.i30.prol.loopexit ]
  %i.au = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.au, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender4MColE, i64 16), ptr %.013.i.i.i31, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 24
  %i.aw = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aw, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender4MColE, i64 16), ptr %i.av, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 48
  %i.ay = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 56
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ay, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender4MColE, i64 16), ptr %i.ax, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 72
  %i.ba = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ba, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender4MColE, i64 16), ptr %i.az, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 96
  %i.bc = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 104
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bc, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender4MColE, i64 16), ptr %i.bb, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 120
  %i.be = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 128
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.be, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender4MColE, i64 16), ptr %i.bd, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 144
  %i.bg = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 152
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bg, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender4MColE, i64 16), ptr %i.bf, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 168
  %i.bi = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 176
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bi, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender4MColE, i64 16), ptr %i.bh, align 8
  %i.bj = add nsw i64 %.01012.i.i.i32, -8         ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 192
  %.not.i.i.i33.7 = icmp eq i64 %i.bj, 0
  br i1 %.not.i.i.i33.7, label %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender4MColEmS2_ET_S4_T0_RSaIT1_E.exit35, label %.lr.ph.i.i.i30, !llvm.loop !1390

_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender4MColEmS2_ET_S4_T0_RSaIT1_E.exit35: ; preds = %.lr.ph.i.i.i30, %.lr.ph.i.i.i30.prol.loopexit
  %.not10.i.i.i = icmp eq ptr %i.c, %i.b
end_hunk_11
begin_hunk_12_@_ZNK6Assimp7Blender9Structure14ResolvePointerINS0_6vectorENS0_13MDeformWeightEEEbRT_IT0_ERKNS0_7PointerERKNS0_12FileDatabaseERKNS0_5FieldEb:bb.a
  %i.l = zext i32 %i.k to i64                     ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %i.l, ptr %i.a, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = load ptr, ptr %i.m, align 8              ; 2 uses
  %i.q = ptrtoint ptr %i.o to i64
  %i.r = ptrtoint ptr %i.p to i64
  %i.s = sub i64 %i.q, %i.r
  %i.t = sdiv exact i64 %i.s, 120
  %.not.i = icmp ugt i64 %i.t, %i.l
  br i1 %.not.i, label %_ZNK6Assimp7Blender3DNAixEm.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.u = tail call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  invoke void @_ZN6Assimp7Blender5ErrorC2IJRA45_KcRKmRA2_S3_EEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.u, ptr noundef nonnull align 1 dereferenceable(45) @.str.335, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 1 dereferenceable(2) @.str.313)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @__cxa_throw(ptr nonnull %i.u, ptr nonnull @_ZTIN6Assimp7Blender5ErrorE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #23
  unreachable

common.resume:                                    ; preds = %bb.q, %bb.l, %bb.h, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.v, %bb.e ], [ %i.ag, %bb.h ], [ %i.bf, %bb.l ], [ %i.cg, %bb.q ]
  resume { ptr, i32 } %common.resume.op

bb.e:                                             ; preds = %bb.c
  %i.v = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.u) #22
  br label %common.resume

_ZNK6Assimp7Blender3DNAixEm.exit:                 ; preds = %bb.b
  %i.w = getelementptr inbounds nuw [120 x i8], ptr %i.p, i64 %i.l ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.y = load i64, ptr %i.x, align 8              ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.aa = load i64, ptr %i.z, align 8
  %i.ab = icmp eq i64 %i.y, %i.aa
  br i1 %i.ab, label %bb.f, label %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread

bb.f:                                             ; preds = %_ZNK6Assimp7Blender3DNAixEm.exit
  %i.ac = icmp eq i64 %i.y, 0
  br i1 %i.ac, label %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread53, label %_ZNK6Assimp7Blender9StructureneERKS1_.exit

_ZNK6Assimp7Blender9StructureneERKS1_.exit:       ; preds = %bb.f
  %i.ad = load ptr, ptr %i.h, align 8
  %i.ae = load ptr, ptr %i.w, align 8
  %bcmp.i.i.i = tail call i32 @bcmp(ptr %i.ae, ptr %i.ad, i64 %i.y)
  %.not55 = icmp eq i32 %bcmp.i.i.i, 0
  br i1 %.not55, label %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread53, label %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread

_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread: ; preds = %_ZNK6Assimp7Blender3DNAixEm.exit, %_ZNK6Assimp7Blender9StructureneERKS1_.exit
  %i.af = tail call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  invoke void @_ZN6Assimp7Blender5ErrorC2IJRA32_KcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA26_S3_SD_RA10_S3_EEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.af, ptr noundef nonnull align 1 dereferenceable(32) @.str.328, ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 1 dereferenceable(26) @.str.329, ptr noundef nonnull align 8 dereferenceable(32) %i.w, ptr noundef nonnull align 1 dereferenceable(10) @.str.330)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread
  tail call void @__cxa_throw(ptr nonnull %i.af, ptr nonnull @_ZTIN6Assimp7Blender5ErrorE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #23
  unreachable

bb.h:                                             ; preds = %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread
  %i.ag = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.af) #22
  br label %common.resume

_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread53: ; preds = %bb.f, %_ZNK6Assimp7Blender9StructureneERKS1_.exit
  %i.ah = load ptr, ptr %1, align 8
  %i.ai = load ptr, ptr %i.b, align 8
  %.not56 = icmp eq ptr %i.ah, %i.ai
  br i1 %.not56, label %bb.i, label %bb.s

bb.i:                                             ; preds = %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread53
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 128 ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8            ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 24 ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %i.ao = load ptr, ptr %i.an, align 8            ; 2 uses
  %i.ap = ptrtoint ptr %i.am to i64
  %i.aq = ptrtoint ptr %i.ao to i64
  %i.ar = sub i64 %i.ap, %i.aq
  %i.as = shl i64 %i.ar, 32
  %i.at = ashr exact i64 %i.as, 32
  %i.au = load i64, ptr %i.i, align 8
  %i.av = load i64, ptr %2, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  %i.ax = load i64, ptr %i.aw, align 8
  %i.ay = sub i64 %i.av, %i.ax
  %i.az = getelementptr i8, ptr %i.ao, i64 %i.au
  %i.ba = getelementptr i8, ptr %i.az, i64 %i.ay  ; 2 uses
  store ptr %i.ba, ptr %i.al, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ak, i64 40
  %i.bc = load ptr, ptr %i.bb, align 8
  %i.bd = icmp ugt ptr %i.ba, %i.bc
  br i1 %i.bd, label %bb.j, label %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit

bb.j:                                             ; preds = %bb.i
  %i.be = tail call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.be, ptr noundef nonnull @.str.308)
          to label %bb.k unwind label %bb.l

bb.k:                                             ; preds = %bb.j
  tail call void @__cxa_throw(ptr nonnull %i.be, ptr nonnull @_ZTI17DeadlyImportError, ptr nonnull @_ZNSt13runtime_errorD2Ev) #23
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.bf = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.be) #22
  br label %common.resume

_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit: ; preds = %bb.i
  %i.bg = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.bh = load i64, ptr %i.bg, align 8            ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.w, i64 104
  %i.bj = load i64, ptr %i.bi, align 8            ; 3 uses
  %i.bk = udiv i64 %i.bh, %i.bj                   ; 5 uses
  %i.bl = load ptr, ptr %i.b, align 8             ; 2 uses
  %i.bm = load ptr, ptr %1, align 8               ; 4 uses
  %i.bn = ptrtoint ptr %i.bl to i64
  %i.bo = ptrtoint ptr %i.bm to i64
  %i.bp = sub i64 %i.bn, %i.bo
  %i.bq = sdiv exact i64 %i.bp, 24                ; 3 uses
  %i.br = icmp ugt i64 %i.bk, %i.bq
  br i1 %i.br, label %_ZNSt6vectorIN6Assimp7Blender13MDeformWeightESaIS2_EE6resizeEm.exit.i.thread, label %bb.m

_ZNSt6vectorIN6Assimp7Blender13MDeformWeightESaIS2_EE6resizeEm.exit.i.thread: ; preds = %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit
  %i.bs = sub nuw i64 %i.bk, %i.bq
  tail call void @_ZNSt6vectorIN6Assimp7Blender13MDeformWeightESaIS2_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.bs)
  %.pre = load ptr, ptr %1, align 8               ; 2 uses
  br label %_ZNK6Assimp7Blender9Structure9_allocateINS0_13MDeformWeightEEEPT_RNS0_6vectorIS4_EERm.exit

bb.m:                                             ; preds = %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit
  %i.bt = icmp ult i64 %i.bk, %i.bq
  br i1 %i.bt, label %bb.n, label %_ZNSt6vectorIN6Assimp7Blender13MDeformWeightESaIS2_EE6resizeEm.exit.i

bb.n:                                             ; preds = %bb.m
  %i.bu = getelementptr inbounds nuw [24 x i8], ptr %i.bm, i64 %i.bk ; 2 uses
  %.not.i.i.i48 = icmp eq ptr %i.bl, %i.bu
  br i1 %.not.i.i.i48, label %_ZNSt6vectorIN6Assimp7Blender13MDeformWeightESaIS2_EE6resizeEm.exit.i, label %_ZSt8_DestroyIPN6Assimp7Blender13MDeformWeightES2_EvT_S4_RSaIT0_E.exit.i.i.i49

_ZSt8_DestroyIPN6Assimp7Blender13MDeformWeightES2_EvT_S4_RSaIT0_E.exit.i.i.i49: ; preds = %bb.n
  store ptr %i.bu, ptr %i.b, align 8
  br label %_ZNSt6vectorIN6Assimp7Blender13MDeformWeightESaIS2_EE6resizeEm.exit.i

_ZNSt6vectorIN6Assimp7Blender13MDeformWeightESaIS2_EE6resizeEm.exit.i: ; preds = %_ZSt8_DestroyIPN6Assimp7Blender13MDeformWeightES2_EvT_S4_RSaIT0_E.exit.i.i.i49, %bb.n, %bb.m
  %.not.i47 = icmp ugt i64 %i.bj, %i.bh
  %spec.select = select i1 %.not.i47, ptr null, ptr %i.bm
  br label %_ZNK6Assimp7Blender9Structure9_allocateINS0_13MDeformWeightEEEPT_RNS0_6vectorIS4_EERm.exit

_ZNK6Assimp7Blender9Structure9_allocateINS0_13MDeformWeightEEEPT_RNS0_6vectorIS4_EERm.exit: ; preds = %_ZNSt6vectorIN6Assimp7Blender13MDeformWeightESaIS2_EE6resizeEm.exit.i, %_ZNSt6vectorIN6Assimp7Blender13MDeformWeightESaIS2_EE6resizeEm.exit.i.thread
  %i.bv = phi ptr [ %i.bm, %_ZNSt6vectorIN6Assimp7Blender13MDeformWeightESaIS2_EE6resizeEm.exit.i ], [ %.pre, %_ZNSt6vectorIN6Assimp7Blender13MDeformWeightESaIS2_EE6resizeEm.exit.i.thread ]
  %i.bw = phi ptr [ %spec.select, %_ZNSt6vectorIN6Assimp7Blender13MDeformWeightESaIS2_EE6resizeEm.exit.i ], [ %.pre, %_ZNSt6vectorIN6Assimp7Blender13MDeformWeightESaIS2_EE6resizeEm.exit.i.thread ]
  br i1 %5, label %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50, label %.preheader

.preheader:                                       ; preds = %_ZNK6Assimp7Blender9Structure9_allocateINS0_13MDeformWeightEEEPT_RNS0_6vectorIS4_EERm.exit
  %.not60 = icmp ugt i64 %i.bj, %i.bh
  br i1 %.not60, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %.preheader
  %i.bx = load ptr, ptr %i.aj, align 8            ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 16
  %i.bz = load ptr, ptr %i.by, align 8
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 %i.at ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bx, i64 24
  store ptr %i.ca, ptr %i.cb, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bx, i64 40
  %i.cd = load ptr, ptr %i.cc, align 8
  %i.ce = icmp ugt ptr %i.ca, %i.cd
  br i1 %i.ce, label %bb.o, label %._crit_edge._ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50_crit_edge

._crit_edge._ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50_crit_edge: ; preds = %._crit_edge
  %.pre61 = load ptr, ptr %1, align 8
  br label %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50

bb.o:                                             ; preds = %._crit_edge
  %i.cf = tail call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.cf, ptr noundef nonnull @.str.308)
          to label %bb.p unwind label %bb.q

bb.p:                                             ; preds = %bb.o
  tail call void @__cxa_throw(ptr nonnull %i.cf, ptr nonnull @_ZTI17DeadlyImportError, ptr nonnull @_ZNSt13runtime_errorD2Ev) #23
  unreachable

bb.q:                                             ; preds = %bb.o
  %i.cg = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.cf) #22
  br label %common.resume

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  %.059 = phi i64 [ %i.ch, %.lr.ph ], [ 0, %.preheader ]
  %.04558 = phi ptr [ %i.ci, %.lr.ph ], [ %i.bw, %.preheader ] ; 2 uses
  tail call void @_ZNK6Assimp7Blender9Structure7ConvertINS0_13MDeformWeightEEEvRT_RKNS0_12FileDatabaseE(ptr noundef nonnull align 8 dereferenceable(120) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %.04558, ptr noundef nonnull align 8 dereferenceable(232) %3)
  %i.ch = add nuw i64 %.059, 1                    ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %.04558, i64 24
  %exitcond.not = icmp eq i64 %i.ch, %i.bk
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !1439

_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50: ; preds = %._crit_edge._ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50_crit_edge, %_ZNK6Assimp7Blender9Structure9_allocateINS0_13MDeformWeightEEEPT_RNS0_6vectorIS4_EERm.exit
  %i.cj = phi ptr [ %.pre61, %._crit_edge._ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50_crit_edge ], [ %i.bv, %_ZNK6Assimp7Blender9Structure9_allocateINS0_13MDeformWeightEEEPT_RNS0_6vectorIS4_EERm.exit ]
  %i.ck = load ptr, ptr %i.b, align 8
  %.not57 = icmp eq ptr %i.cj, %i.ck
  br i1 %.not57, label %bb.s, label %bb.r

bb.r:                                             ; preds = %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50
  %i.cl = getelementptr inbounds nuw i8, ptr %3, i64 172 ; 2 uses
  %i.cm = load i32, ptr %i.cl, align 4
  %i.cn = add i32 %i.cm, 1
  store i32 %i.cn, ptr %i.cl, align 4
  br label %bb.s

bb.s:                                             ; preds = %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50, %bb.r, %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread53, %_ZN6Assimp7Blender6vectorINS0_13MDeformWeightEE5resetEv.exit
  %.1 = phi i1 [ false, %_ZN6Assimp7Blender6vectorINS0_13MDeformWeightEE5resetEv.exit ], [ true, %_ZNK6Assimp7Blender9StructureneERKS1_.exit.thread53 ], [ false, %bb.r ], [ false, %_ZN6Assimp12StreamReaderILb1ELb1EE13SetCurrentPosEm.exit50 ]
  ret i1 %.1
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt6vectorIN6Assimp7Blender13MDeformWeightESaIS2_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !1448 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 5 uses
  %i.c = load ptr, ptr %0, align 8                ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = sdiv exact i64 %i.f, 24                  ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 %i.j, %i.d
  %i.l = sdiv exact i64 %i.k, 24                  ; 2 uses
  %i.m = icmp ult i64 %i.g, 384307168202282326
  tail call void @llvm.assume(i1 %i.m)
  %i.n = sub nuw nsw i64 384307168202282325, %i.g ; 2 uses
  %i.o = icmp ule i64 %i.l, %i.n
  tail call void @llvm.assume(i1 %i.o)
  %.not28 = icmp ult i64 %i.l, %1
  br i1 %.not28, label %bb.c, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %bb.b
  %xtraiter = and i64 %1, 7                       ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol

.lr.ph.i.i.i.prol:                                ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i.prol
  %.013.i.i.i.prol = phi ptr [ %i.r, %.lr.ph.i.i.i.prol ], [ %i.b, %.lr.ph.i.i.i.preheader ] ; 3 uses
  %.01012.i.i.i.prol = phi i64 [ %i.q, %.lr.ph.i.i.i.prol ], [ %1, %.lr.ph.i.i.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.preheader ]
  %i.p = getelementptr inbounds nuw i8, ptr %.013.i.i.i.prol, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.p, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender13MDeformWeightE, i64 16), ptr %.013.i.i.i.prol, align 8
  %i.q = add nsw i64 %.01012.i.i.i.prol, -1       ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.013.i.i.i.prol, i64 24 ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol, !llvm.loop !1441

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %.lr.ph.i.i.i.prol, %.lr.ph.i.i.i.preheader
  %.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i.i.preheader ], [ %i.r, %.lr.ph.i.i.i.prol ]
  %.013.i.i.i.unr = phi ptr [ %i.b, %.lr.ph.i.i.i.preheader ], [ %i.r, %.lr.ph.i.i.i.prol ]
  %.01012.i.i.i.unr = phi i64 [ %1, %.lr.ph.i.i.i.preheader ], [ %i.q, %.lr.ph.i.i.i.prol ]
  %i.s = icmp ult i64 %1, 8
  br i1 %i.s, label %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender13MDeformWeightEmS2_ET_S4_T0_RSaIT1_E.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i
  %.013.i.i.i = phi ptr [ %i.aj, %.lr.ph.i.i.i ], [ %.013.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 17 uses
  %.01012.i.i.i = phi i64 [ %i.ai, %.lr.ph.i.i.i ], [ %.01012.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ]
  %i.t = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.t, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender13MDeformWeightE, i64 16), ptr %.013.i.i.i, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 24
  %i.v = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.v, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender13MDeformWeightE, i64 16), ptr %i.u, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 48
  %i.x = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 56
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.x, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender13MDeformWeightE, i64 16), ptr %i.w, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 72
  %i.z = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.z, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender13MDeformWeightE, i64 16), ptr %i.y, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 96
  %i.ab = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 104
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ab, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender13MDeformWeightE, i64 16), ptr %i.aa, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 120
  %i.ad = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 128
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ad, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender13MDeformWeightE, i64 16), ptr %i.ac, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 144
  %i.af = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 152
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.af, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender13MDeformWeightE, i64 16), ptr %i.ae, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 168
  %i.ah = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 176
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ah, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender13MDeformWeightE, i64 16), ptr %i.ag, align 8
  %i.ai = add nsw i64 %.01012.i.i.i, -8           ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 192 ; 2 uses
  %.not.i.i.i.7 = icmp eq i64 %i.ai, 0
  br i1 %.not.i.i.i.7, label %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender13MDeformWeightEmS2_ET_S4_T0_RSaIT1_E.exit, label %.lr.ph.i.i.i, !llvm.loop !1442

_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender13MDeformWeightEmS2_ET_S4_T0_RSaIT1_E.exit: ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.i.prol.loopexit
  %.lcssa = phi ptr [ %.lcssa.unr, %.lr.ph.i.i.i.prol.loopexit ], [ %i.aj, %.lr.ph.i.i.i ]
  store ptr %.lcssa, ptr %i.a, align 8
  br label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.ak = icmp ult i64 %i.n, %1
  br i1 %i.ak, label %bb.d, label %_ZNKSt6vectorIN6Assimp7Blender13MDeformWeightESaIS2_EE12_M_check_lenEmPKc.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.336) #23
  unreachable

_ZNKSt6vectorIN6Assimp7Blender13MDeformWeightESaIS2_EE12_M_check_lenEmPKc.exit: ; preds = %bb.c
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %1)
  %i.al = add nuw nsw i64 %.sroa.speculated.i, %i.g
  %i.am = tail call i64 @llvm.umin.i64(i64 %i.al, i64 384307168202282325) ; 2 uses
  %i.an = mul nuw nsw i64 %i.am, 24
  %i.ao = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.an) #26 ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.f ; 3 uses
  %xtraiter44 = and i64 %1, 7                     ; 2 uses
  %lcmp.mod45.not = icmp eq i64 %xtraiter44, 0
  br i1 %lcmp.mod45.not, label %.lr.ph.i.i.i30.prol.loopexit, label %.lr.ph.i.i.i30.prol

.lr.ph.i.i.i30.prol:                              ; preds = %_ZNKSt6vectorIN6Assimp7Blender13MDeformWeightESaIS2_EE12_M_check_lenEmPKc.exit, %.lr.ph.i.i.i30.prol
  %.013.i.i.i31.prol = phi ptr [ %i.as, %.lr.ph.i.i.i30.prol ], [ %i.ap, %_ZNKSt6vectorIN6Assimp7Blender13MDeformWeightESaIS2_EE12_M_check_lenEmPKc.exit ] ; 3 uses
  %.01012.i.i.i32.prol = phi i64 [ %i.ar, %.lr.ph.i.i.i30.prol ], [ %1, %_ZNKSt6vectorIN6Assimp7Blender13MDeformWeightESaIS2_EE12_M_check_lenEmPKc.exit ]
  %prol.iter46 = phi i64 [ %prol.iter46.next, %.lr.ph.i.i.i30.prol ], [ 0, %_ZNKSt6vectorIN6Assimp7Blender13MDeformWeightESaIS2_EE12_M_check_lenEmPKc.exit ]
  %i.aq = getelementptr inbounds nuw i8, ptr %.013.i.i.i31.prol, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aq, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender13MDeformWeightE, i64 16), ptr %.013.i.i.i31.prol, align 8
  %i.ar = add nsw i64 %.01012.i.i.i32.prol, -1    ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.013.i.i.i31.prol, i64 24 ; 2 uses
  %prol.iter46.next = add i64 %prol.iter46, 1     ; 2 uses
  %prol.iter46.cmp.not = icmp eq i64 %prol.iter46.next, %xtraiter44
  br i1 %prol.iter46.cmp.not, label %.lr.ph.i.i.i30.prol.loopexit, label %.lr.ph.i.i.i30.prol, !llvm.loop !1443

.lr.ph.i.i.i30.prol.loopexit:                     ; preds = %.lr.ph.i.i.i30.prol, %_ZNKSt6vectorIN6Assimp7Blender13MDeformWeightESaIS2_EE12_M_check_lenEmPKc.exit
  %.013.i.i.i31.unr = phi ptr [ %i.ap, %_ZNKSt6vectorIN6Assimp7Blender13MDeformWeightESaIS2_EE12_M_check_lenEmPKc.exit ], [ %i.as, %.lr.ph.i.i.i30.prol ]
  %.01012.i.i.i32.unr = phi i64 [ %1, %_ZNKSt6vectorIN6Assimp7Blender13MDeformWeightESaIS2_EE12_M_check_lenEmPKc.exit ], [ %i.ar, %.lr.ph.i.i.i30.prol ]
  %i.at = icmp ult i64 %1, 8
  br i1 %i.at, label %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender13MDeformWeightEmS2_ET_S4_T0_RSaIT1_E.exit35, label %.lr.ph.i.i.i30

.lr.ph.i.i.i30:                                   ; preds = %.lr.ph.i.i.i30.prol.loopexit, %.lr.ph.i.i.i30
  %.013.i.i.i31 = phi ptr [ %i.bk, %.lr.ph.i.i.i30 ], [ %.013.i.i.i31.unr, %.lr.ph.i.i.i30.prol.loopexit ] ; 17 uses
  %.01012.i.i.i32 = phi i64 [ %i.bj, %.lr.ph.i.i.i30 ], [ %.01012.i.i.i32.unr, %.lr.ph.i.i.i30.prol.loopexit ]
  %i.au = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.au, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender13MDeformWeightE, i64 16), ptr %.013.i.i.i31, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 24
  %i.aw = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aw, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender13MDeformWeightE, i64 16), ptr %i.av, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 48
  %i.ay = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 56
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ay, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender13MDeformWeightE, i64 16), ptr %i.ax, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 72
  %i.ba = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ba, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender13MDeformWeightE, i64 16), ptr %i.az, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 96
  %i.bc = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 104
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bc, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender13MDeformWeightE, i64 16), ptr %i.bb, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 120
  %i.be = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 128
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.be, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender13MDeformWeightE, i64 16), ptr %i.bd, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 144
  %i.bg = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 152
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bg, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender13MDeformWeightE, i64 16), ptr %i.bf, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 168
  %i.bi = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 176
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bi, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6Assimp7Blender13MDeformWeightE, i64 16), ptr %i.bh, align 8
  %i.bj = add nsw i64 %.01012.i.i.i32, -8         ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 192
  %.not.i.i.i33.7 = icmp eq i64 %i.bj, 0
  br i1 %.not.i.i.i33.7, label %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender13MDeformWeightEmS2_ET_S4_T0_RSaIT1_E.exit35, label %.lr.ph.i.i.i30, !llvm.loop !1442

_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender13MDeformWeightEmS2_ET_S4_T0_RSaIT1_E.exit35: ; preds = %.lr.ph.i.i.i30, %.lr.ph.i.i.i30.prol.loopexit
  %.not10.i.i.i = icmp eq ptr %i.c, %i.b
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIN6Assimp7Blender13MDeformWeightESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, label %.lr.ph.i.i.i37

.lr.ph.i.i.i37:                                   ; preds = %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender13MDeformWeightEmS2_ET_S4_T0_RSaIT1_E.exit35, %.lr.ph.i.i.i37
  %.012.i.i.i = phi ptr [ %i.bs, %.lr.ph.i.i.i37 ], [ %i.ao, %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender13MDeformWeightEmS2_ET_S4_T0_RSaIT1_E.exit35 ] ; 4 uses
  %.0911.i.i.i = phi ptr [ %i.br, %.lr.ph.i.i.i37 ], [ %i.c, %_ZSt27__uninitialized_default_n_aIPN6Assimp7Blender13MDeformWeightEmS2_ET_S4_T0_RSaIT1_E.exit35 ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1449)
end_hunk_12
