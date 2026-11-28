Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/blend?download=true
inline.NumInlined: 69
inline.NumDeleted: 41
begin_hunk_0_@_ZN2cv16ParallelLoopBodyD2Ev
declare void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #4

; Function Attrs: nounwind
declare void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208)) unnamed_addr #4

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv5utils5trace7details6RegionD2Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(12) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !40
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12) %0)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void

bb.d:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #16
  unreachable
}

declare noundef i32 @_ZNK2cv11_InputArray4kindEv(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #2

declare void @_ZN2cv3MatC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(208)) unnamed_addr #2

declare void @_ZNK2cv11_InputArray7getMat_Ei(ptr dead_on_unwind writable sret(%"class.cv::Mat") align 8, ptr noundef nonnull align 8 dereferenceable(24), i32 noundef) local_unnamed_addr #2

declare void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12)) local_unnamed_addr #2

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #6 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #13 ; 0 uses
  tail call void @_ZSt9terminatev() #16
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #7

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #8

; Function Attrs: noreturn
declare void @_ZSt19__throw_logic_errorPKc(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #9

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv18BlendLinearInvokerIhED0Ev(ptr noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  tail call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) #13
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 48) #15
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK2cv18BlendLinearInvokerIhEclERKNS_5RangeE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(8) %1) unnamed_addr #10 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !18   ; 2 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !42
  %i.d = lshr i32 %i.c, 5
  %i.e = and i32 %i.d, 127
  %i.f = add nuw nsw i32 %i.e, 1                  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.h = load i32, ptr %i.g, align 4, !tbaa !43
  %i.i = mul i32 %i.f, %i.h                       ; 2 uses
  %i.j = load i32, ptr %1, align 4, !tbaa !30     ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !31
  %i.m = icmp slt i32 %i.j, %i.l
  br i1 %i.m, label %.lr.ph35, label %._crit_edge36.split

.lr.ph35:                                         ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.r = icmp sgt i32 %i.i, 0
  br i1 %i.r, label %.lr.ph.preheader, label %._crit_edge36.split

.lr.ph.preheader:                                 ; preds = %.lr.ph35
  %i.s = sext i32 %i.j to i64
  %wide.trip.count = zext nneg i32 %i.i to i64
  br label %.lr.ph

._crit_edge36.split:                              ; preds = %._crit_edge, %.lr.ph35, %bb.a
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %._crit_edge
  %indvars.iv38 = phi i64 [ %i.s, %.lr.ph.preheader ], [ %indvars.iv.next39, %._crit_edge ] ; 6 uses
  %i.t = load ptr, ptr %i.n, align 8, !tbaa !20   ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !44
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 128
  %i.x = load i64, ptr %i.w, align 8, !tbaa !41
  %i.y = mul i64 %i.x, %indvars.iv38
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.y
  %i.aa = load ptr, ptr %i.o, align 8, !tbaa !21  ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !44
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 128
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !41
  %i.af = mul i64 %i.ae, %indvars.iv38
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.af
  %i.ah = load ptr, ptr %i.a, align 8, !tbaa !18  ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !44
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 128
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !41
  %i.am = mul i64 %i.al, %indvars.iv38
  %i.an = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.am
  %i.ao = load ptr, ptr %i.p, align 8, !tbaa !19  ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !44
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 128
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !41
  %i.at = mul i64 %i.as, %indvars.iv38
  %i.au = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.at
  %i.av = load ptr, ptr %i.q, align 8, !tbaa !22  ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 24
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !44
  %i.ay = getelementptr inbounds nuw i8, ptr %i.av, i64 128
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !41
  %i.ba = mul i64 %i.az, %indvars.iv38
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.ba
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 5 uses
  %i.bc = trunc nuw nsw i64 %indvars.iv to i32
  %i.bd = udiv i32 %i.bc, %i.f
  %i.be = zext nneg i32 %i.bd to i64              ; 2 uses
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %i.be
  %i.bg = load float, ptr %i.bf, align 4, !tbaa !46 ; 2 uses
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %i.be
  %i.bi = load float, ptr %i.bh, align 4, !tbaa !46 ; 2 uses
  %i.bj = fadd float %i.bg, %i.bi
  %i.bk = fadd float %i.bj, f0x3727C5AC
  %i.bl = getelementptr inbounds nuw i8, ptr %i.an, i64 %indvars.iv
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !14
  %i.bn = uitofp i8 %i.bm to float
  %i.bo = getelementptr inbounds nuw i8, ptr %i.au, i64 %indvars.iv
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !14
  %i.bq = uitofp i8 %i.bp to float
  %i.br = fmul float %i.bi, %i.bq
  %i.bs = tail call float @llvm.fmuladd.f32(float %i.bn, float %i.bg, float %i.br)
  %i.bt = fdiv float %i.bs, %i.bk
  %i.bu = insertelement <4 x float> poison, float %i.bt, i64 0
  %i.bv = tail call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.bu)
  %i.bw = tail call i32 @llvm.smax.i32(i32 %i.bv, i32 0)
  %i.bx = tail call i32 @llvm.umin.i32(i32 %i.bw, i32 255)
  %i.by = trunc nuw i32 %i.bx to i8
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bb, i64 %indvars.iv
  store i8 %i.by, ptr %i.bz, align 1, !tbaa !14
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !71

._crit_edge:                                      ; preds = %bb.b
  %indvars.iv.next39 = add nsw i64 %indvars.iv38, 1 ; 2 uses
  %i.ca = load i32, ptr %i.k, align 4, !tbaa !31
  %i.cb = sext i32 %i.ca to i64
  %i.cc = icmp slt i64 %indvars.iv.next39, %i.cb
  br i1 %i.cc, label %.lr.ph, label %._crit_edge36.split, !llvm.loop !72
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare i32 @llvm.x86.sse.cvtss2si(<4 x float>) #12

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv18BlendLinearInvokerIfED0Ev(ptr noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  tail call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) #13
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 48) #15
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK2cv18BlendLinearInvokerIfEclERKNS_5RangeE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(8) %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !33   ; 4 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !42
  %.fr = freeze i32 %i.c
  %i.d = lshr i32 %.fr, 5                         ; 2 uses
  %i.e = and i32 %i.d, 127
  %i.f = add nuw nsw i32 %i.e, 1                  ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.h = load i32, ptr %i.g, align 4, !tbaa !43
  %i.i = mul i32 %i.f, %i.h                       ; 3 uses
  %i.j = load i32, ptr %1, align 4, !tbaa !30     ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !31   ; 2 uses
  %i.m = icmp slt i32 %i.j, %i.l
  br i1 %i.m, label %.lr.ph35, label %._crit_edge36.split

.lr.ph35:                                         ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !35   ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !44   ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 128
  %i.s = load i64, ptr %i.r, align 8, !tbaa !41   ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !36   ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !44   ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 128
  %i.y = load i64, ptr %i.x, align 8, !tbaa !41   ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !44  ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !41 ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !34 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !44 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 128
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !41 ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !37 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !44 ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 128
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !41 ; 4 uses
  %i.ap = icmp sgt i32 %i.i, 0
  br i1 %i.ap, label %.lr.ph.preheader, label %._crit_edge36.split

.lr.ph.preheader:                                 ; preds = %.lr.ph35
  %i.aq = sext i32 %i.j to i64                    ; 6 uses
  %wide.trip.count41 = sext i32 %i.l to i64       ; 2 uses
  %wide.trip.count = zext nneg i32 %i.i to i64    ; 5 uses
  %i.ar = add nsw i64 %wide.trip.count41, -1      ; 5 uses
  %i.as = mul i64 %i.y, %i.ar
  %i.at = mul i64 %i.y, %i.aq
  %scevgep = getelementptr i8, ptr %i.w, i64 %i.at
  %i.au = and i32 %i.d, 127
  %narrow = add nuw nsw i32 %i.au, 1
  %i.av = zext nneg i32 %narrow to i64
  %i.aw = add nsw i64 %wide.trip.count, -1
  %i.ax = mul i64 %i.s, %i.ar
  %i.ay = mul i64 %i.s, %i.aq
  %scevgep69 = getelementptr i8, ptr %i.q, i64 %i.ay
  %i.az = mul i64 %i.ai, %i.ar
  %i.ba = shl nuw nsw i64 %wide.trip.count, 2     ; 3 uses
  %i.bb = getelementptr i8, ptr %i.ag, i64 %i.az
  %scevgep70 = getelementptr i8, ptr %i.bb, i64 %i.ba
  %i.bc = mul i64 %i.ai, %i.aq
  %scevgep71 = getelementptr i8, ptr %i.ag, i64 %i.bc
  %i.bd = mul i64 %i.ac, %i.ar
  %i.be = getelementptr i8, ptr %i.aa, i64 %i.bd
  %scevgep72 = getelementptr i8, ptr %i.be, i64 %i.ba
  %i.bf = mul i64 %i.ac, %i.aq
  %scevgep73 = getelementptr i8, ptr %i.aa, i64 %i.bf
  %i.bg = mul i64 %i.ao, %i.ar
  %i.bh = getelementptr i8, ptr %i.am, i64 %i.bg
  %scevgep74 = getelementptr i8, ptr %i.bh, i64 %i.ba ; 4 uses
  %i.bi = mul i64 %i.ao, %i.aq
  %scevgep75 = getelementptr i8, ptr %i.am, i64 %i.bi ; 4 uses
  %min.iters.check = icmp ult i32 %i.i, 8
  %i.bj = getelementptr i8, ptr %i.q, i64 %i.ax
  %i.bk = getelementptr i8, ptr %i.w, i64 %i.as
  %bound0 = icmp ult ptr %scevgep75, %scevgep72
  %bound1 = icmp ult ptr %scevgep73, %scevgep74
  %found.conflict = and i1 %bound0, %bound1
  %i.bl = or i64 %i.ac, %i.ao
  %i.bm = icmp slt i64 %i.bl, 0
  %i.bn = or i1 %found.conflict, %i.bm
  %bound077 = icmp ult ptr %scevgep75, %scevgep70
  %bound178 = icmp ult ptr %scevgep71, %scevgep74
  %found.conflict79 = and i1 %bound077, %bound178
  %stride.check80 = icmp slt i64 %i.ai, 0
  %i.bo = or i1 %found.conflict79, %stride.check80
  %conflict.rdx = or i1 %i.bn, %i.bo
  %bound182 = icmp ult ptr %scevgep69, %scevgep74
  %stride.check84 = icmp slt i64 %i.s, 0
  %invariant.op = or i1 %stride.check84, %conflict.rdx
  %bound187 = icmp ult ptr %scevgep, %scevgep74
  %stride.check89 = icmp slt i64 %i.y, 0
  %n.vec = and i64 %wide.trip.count, 2147483644   ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br label %.lr.ph

._crit_edge36.split:                              ; preds = %._crit_edge, %.lr.ph35, %bb.a
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %._crit_edge
  %indvars.iv38 = phi i64 [ %i.aq, %.lr.ph.preheader ], [ %indvars.iv.next39, %._crit_edge ] ; 6 uses
  %i.bp = mul i64 %i.s, %indvars.iv38
  %i.bq = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.bp ; 5 uses
  %i.br = mul i64 %i.y, %indvars.iv38
  %i.bs = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.br ; 5 uses
  %i.bt = mul i64 %i.ac, %indvars.iv38
  %i.bu = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.bt ; 2 uses
  %i.bv = mul i64 %i.ai, %indvars.iv38
  %i.bw = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.bv ; 2 uses
  %i.bx = mul i64 %i.ao, %indvars.iv38
  %i.by = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.bx ; 2 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph
  %i.bz = udiv i64 %i.aw, %i.av
  %i.ca = shl nuw nsw i64 %i.bz, 2                ; 2 uses
  %i.cb = getelementptr i8, ptr %i.bj, i64 %i.ca
  %i.cc = getelementptr i8, ptr %i.cb, i64 4
  %i.cd = getelementptr i8, ptr %i.bk, i64 %i.ca
  %i.ce = getelementptr i8, ptr %i.cd, i64 4
  %bound081 = icmp ult ptr %scevgep75, %i.cc
  %found.conflict83 = and i1 %bound081, %bound182
  %conflict.rdx85.reass = or i1 %found.conflict83, %invariant.op
  %bound086 = icmp ult ptr %scevgep75, %i.ce
  %found.conflict88 = and i1 %bound086, %bound187
  %i.cf = or i1 %found.conflict88, %stride.check89
  %conflict.rdx90 = or i1 %conflict.rdx85.reass, %i.cf
  br i1 %conflict.rdx90, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 5 uses
  %i.cg = trunc i64 %index to i32                 ; 4 uses
  %i.ch = or disjoint i32 %i.cg, 1
  %i.ci = or disjoint i32 %i.cg, 2
  %i.cj = or disjoint i32 %i.cg, 3
  %i.ck = udiv i32 %i.cg, %i.f
  %i.cl = udiv i32 %i.ch, %i.f
  %i.cm = udiv i32 %i.ci, %i.f
  %i.cn = udiv i32 %i.cj, %i.f
  %i.co = zext nneg i32 %i.ck to i64              ; 2 uses
  %i.cp = zext nneg i32 %i.cl to i64              ; 2 uses
  %i.cq = zext nneg i32 %i.cm to i64              ; 2 uses
  %i.cr = zext nneg i32 %i.cn to i64              ; 2 uses
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %i.co
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %i.cp
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %i.cq
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %i.cr
  %i.cw = load float, ptr %i.cs, align 4, !tbaa !46, !alias.scope !82
  %i.cx = load float, ptr %i.ct, align 4, !tbaa !46, !alias.scope !82
  %i.cy = load float, ptr %i.cu, align 4, !tbaa !46, !alias.scope !82
  %i.cz = load float, ptr %i.cv, align 4, !tbaa !46, !alias.scope !82
  %i.da = insertelement <4 x float> poison, float %i.cw, i64 0
  %i.db = insertelement <4 x float> %i.da, float %i.cx, i64 1
  %i.dc = insertelement <4 x float> %i.db, float %i.cy, i64 2
  %i.dd = insertelement <4 x float> %i.dc, float %i.cz, i64 3 ; 2 uses
  %i.de = getelementptr inbounds nuw [4 x i8], ptr %i.bs, i64 %i.co
  %i.df = getelementptr inbounds nuw [4 x i8], ptr %i.bs, i64 %i.cp
  %i.dg = getelementptr inbounds nuw [4 x i8], ptr %i.bs, i64 %i.cq
  %i.dh = getelementptr inbounds nuw [4 x i8], ptr %i.bs, i64 %i.cr
  %i.di = load float, ptr %i.de, align 4, !tbaa !46, !alias.scope !83
  %i.dj = load float, ptr %i.df, align 4, !tbaa !46, !alias.scope !83
  %i.dk = load float, ptr %i.dg, align 4, !tbaa !46, !alias.scope !83
  %i.dl = load float, ptr %i.dh, align 4, !tbaa !46, !alias.scope !83
  %i.dm = insertelement <4 x float> poison, float %i.di, i64 0
  %i.dn = insertelement <4 x float> %i.dm, float %i.dj, i64 1
  %i.do = insertelement <4 x float> %i.dn, float %i.dk, i64 2
  %i.dp = insertelement <4 x float> %i.do, float %i.dl, i64 3 ; 2 uses
  %i.dq = fadd <4 x float> %i.dd, %i.dp
  %i.dr = fadd <4 x float> %i.dq, splat (float f0x3727C5AC)
  %i.ds = getelementptr inbounds nuw [4 x i8], ptr %i.bu, i64 %index
  %wide.load = load <4 x float>, ptr %i.ds, align 4, !tbaa !46, !alias.scope !84
  %i.dt = getelementptr inbounds nuw [4 x i8], ptr %i.bw, i64 %index
  %wide.load91 = load <4 x float>, ptr %i.dt, align 4, !tbaa !46, !alias.scope !85
  %i.du = fmul <4 x float> %i.dp, %wide.load91
  %i.dv = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %wide.load, <4 x float> %i.dd, <4 x float> %i.du)
  %i.dw = fdiv <4 x float> %i.dv, %i.dr
  %i.dx = getelementptr inbounds nuw [4 x i8], ptr %i.by, i64 %index
  store <4 x float> %i.dw, ptr %i.dx, align 4, !tbaa !46, !alias.scope !86, !noalias !87
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.dy = icmp eq i64 %index.next, %n.vec
  br i1 %i.dy, label %middle.block, label %vector.body, !llvm.loop !79

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph ], [ %n.vec, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 5 uses
  %i.dz = trunc nuw nsw i64 %indvars.iv to i32
  %i.ea = udiv i32 %i.dz, %i.f
  %i.eb = zext nneg i32 %i.ea to i64              ; 2 uses
  %i.ec = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %i.eb
  %i.ed = load float, ptr %i.ec, align 4, !tbaa !46 ; 2 uses
  %i.ee = getelementptr inbounds nuw [4 x i8], ptr %i.bs, i64 %i.eb
  %i.ef = load float, ptr %i.ee, align 4, !tbaa !46 ; 2 uses
end_hunk_0
