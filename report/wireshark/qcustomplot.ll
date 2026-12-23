Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/qcustomplot?download=true
inline.NumInlined: 26883
inline.NumDeleted: 6491
loop-unroll.NumRuntimeUnrolled: 106
loop-unroll.NumUnrolled: 106
begin_hunk_0_@_ZN13QCPLayoutGrid12updateLayoutEv:bb.a
  store <2 x ptr> %i.t, ptr %7, align 16
  %i.v = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.x = load i64, ptr %i.w, align 16
  store i64 %i.x, ptr %i.v, align 16
  %.not.i.i.i32 = icmp eq ptr %i.u, null
  br i1 %.not.i.i.i32, label %_ZN5QListIiEC2ERKS0_.exit33, label %bb.f

bb.f:                                             ; preds = %_ZN5QListIiEC2ERKS0_.exit
  %i.y = atomicrmw add ptr %i.u, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN5QListIiEC2ERKS0_.exit33

_ZN5QListIiEC2ERKS0_.exit33:                      ; preds = %_ZN5QListIiEC2ERKS0_.exit, %bb.f
  %i.z = getelementptr i8, ptr %0, i64 192        ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !384)
  %i.aa = load <2 x ptr>, ptr %i.z, align 8, !noalias !384
  %i.ab = load ptr, ptr %i.z, align 8, !noalias !384 ; 2 uses
  store <2 x ptr> %i.aa, ptr %8, align 16, !alias.scope !384
  %i.ac = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.ad = getelementptr i8, ptr %0, i64 208
  %i.ae = load i64, ptr %i.ad, align 8, !noalias !384
  store i64 %i.ae, ptr %i.ac, align 16, !alias.scope !384
  %.not.i.i.i.i = icmp eq ptr %i.ab, null
  br i1 %.not.i.i.i.i, label %_ZNK5QListIdE8toVectorEv.exit, label %bb.g

bb.g:                                             ; preds = %_ZN5QListIiEC2ERKS0_.exit33
  %i.af = atomicrmw add ptr %i.ab, i32 1 acq_rel, align 4, !noalias !384 ; 0 uses
  br label %_ZNK5QListIdE8toVectorEv.exit

_ZNK5QListIdE8toVectorEv.exit:                    ; preds = %_ZN5QListIiEC2ERKS0_.exit33, %bb.g
  %i.ag = getelementptr i8, ptr %0, i64 92        ; 2 uses
  %i.ah = getelementptr i8, ptr %0, i64 100
  %i.ai = load i32, ptr %i.ah, align 4
  %i.aj = load i32, ptr %i.ag, align 4
  %.neg131 = add i32 %.neg141, 1
  %i.ak = add i32 %.neg131, %i.ai
  %i.al = sub i32 %i.ak, %i.aj
  invoke void @_ZNK9QCPLayout15getSectionSizesE5QListIiES1_S0_IdEi(ptr dead_on_unwind nonnull writable sret(%class.QList.80) align 8 %5, ptr align 8 poison, ptr noundef nonnull align 8 %6, ptr noundef nonnull align 8 %7, ptr noundef nonnull align 8 %8, i32 noundef %i.al)
          to label %bb.h unwind label %bb.z

bb.h:                                             ; preds = %_ZNK5QListIdE8toVectorEv.exit
  %.neg = sub i32 1, %i.c
  %.neg142 = mul i32 %.neg, %i.e
  %i.am = load ptr, ptr %8, align 16              ; 2 uses
  %.not.i.i.i34 = icmp eq ptr %i.am, null
  br i1 %.not.i.i.i34, label %_ZN5QListIdED2Ev.exit, label %_ZN17QArrayDataPointerIdE5derefEv.exit.i.i

_ZN17QArrayDataPointerIdE5derefEv.exit.i.i:       ; preds = %bb.h
  %i.an = atomicrmw add ptr %i.am, i32 -1 acq_rel, align 4
  %.not.i.i = icmp eq i32 %i.an, 1
  br i1 %.not.i.i, label %bb.i, label %_ZN5QListIdED2Ev.exit

bb.i:                                             ; preds = %_ZN17QArrayDataPointerIdE5derefEv.exit.i.i
  %i.ao = load ptr, ptr %8, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ao, i64 noundef 8, i64 noundef 8) #49
  br label %_ZN5QListIdED2Ev.exit

_ZN5QListIdED2Ev.exit:                            ; preds = %bb.h, %_ZN17QArrayDataPointerIdE5derefEv.exit.i.i, %bb.i
  %i.ap = load ptr, ptr %7, align 16              ; 2 uses
  %.not.i.i.i35 = icmp eq ptr %i.ap, null
  br i1 %.not.i.i.i35, label %_ZN5QListIiED2Ev.exit, label %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i

_ZN17QArrayDataPointerIiE5derefEv.exit.i.i:       ; preds = %_ZN5QListIdED2Ev.exit
  %i.aq = atomicrmw add ptr %i.ap, i32 -1 acq_rel, align 4
  %.not.i.i36 = icmp eq i32 %i.aq, 1
  br i1 %.not.i.i36, label %bb.j, label %_ZN5QListIiED2Ev.exit

bb.j:                                             ; preds = %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i
  %i.ar = load ptr, ptr %7, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ar, i64 noundef 4, i64 noundef 8) #49
  br label %_ZN5QListIiED2Ev.exit

_ZN5QListIiED2Ev.exit:                            ; preds = %_ZN5QListIdED2Ev.exit, %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i, %bb.j
  %i.as = load ptr, ptr %6, align 16              ; 2 uses
  %.not.i.i.i37 = icmp eq ptr %i.as, null
  br i1 %.not.i.i.i37, label %_ZN5QListIiED2Ev.exit40, label %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i38

_ZN17QArrayDataPointerIiE5derefEv.exit.i.i38:     ; preds = %_ZN5QListIiED2Ev.exit
  %i.at = atomicrmw add ptr %i.as, i32 -1 acq_rel, align 4
  %.not.i.i39 = icmp eq i32 %i.at, 1
  br i1 %.not.i.i39, label %bb.k, label %_ZN5QListIiED2Ev.exit40

bb.k:                                             ; preds = %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i38
  %i.au = load ptr, ptr %6, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.au, i64 noundef 4, i64 noundef 8) #49
  br label %_ZN5QListIiED2Ev.exit40

_ZN5QListIiED2Ev.exit40:                          ; preds = %_ZN5QListIiED2Ev.exit, %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i38, %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #49
  %i.av = load <2 x ptr>, ptr %4, align 16
  %i.aw = load ptr, ptr %4, align 16              ; 2 uses
  store <2 x ptr> %i.av, ptr %10, align 16
  %i.ax = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.ay = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.az = load i64, ptr %i.ay, align 16
  store i64 %i.az, ptr %i.ax, align 16
  %.not.i.i.i41 = icmp eq ptr %i.aw, null
  br i1 %.not.i.i.i41, label %_ZN5QListIiEC2ERKS0_.exit42, label %bb.l

bb.l:                                             ; preds = %_ZN5QListIiED2Ev.exit40
  %i.ba = atomicrmw add ptr %i.aw, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN5QListIiEC2ERKS0_.exit42

_ZN5QListIiEC2ERKS0_.exit42:                      ; preds = %_ZN5QListIiED2Ev.exit40, %bb.l
  %i.bb = load <2 x ptr>, ptr %2, align 16
  %i.bc = load ptr, ptr %2, align 16              ; 2 uses
  store <2 x ptr> %i.bb, ptr %11, align 16
  %i.bd = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.be = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bf = load i64, ptr %i.be, align 16
  store i64 %i.bf, ptr %i.bd, align 16
  %.not.i.i.i43 = icmp eq ptr %i.bc, null
  br i1 %.not.i.i.i43, label %_ZN5QListIiEC2ERKS0_.exit44, label %bb.m

bb.m:                                             ; preds = %_ZN5QListIiEC2ERKS0_.exit42
  %i.bg = atomicrmw add ptr %i.bc, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN5QListIiEC2ERKS0_.exit44

_ZN5QListIiEC2ERKS0_.exit44:                      ; preds = %_ZN5QListIiEC2ERKS0_.exit42, %bb.m
  %i.bh = getelementptr i8, ptr %0, i64 216       ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !385)
  %i.bi = load <2 x ptr>, ptr %i.bh, align 8, !noalias !385
  %i.bj = load ptr, ptr %i.bh, align 8, !noalias !385 ; 2 uses
  store <2 x ptr> %i.bi, ptr %12, align 16, !alias.scope !385
  %i.bk = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.bl = getelementptr i8, ptr %0, i64 232
  %i.bm = load i64, ptr %i.bl, align 8, !noalias !385
  store i64 %i.bm, ptr %i.bk, align 16, !alias.scope !385
  %.not.i.i.i.i45 = icmp eq ptr %i.bj, null
  br i1 %.not.i.i.i.i45, label %_ZNK5QListIdE8toVectorEv.exit46, label %bb.n

bb.n:                                             ; preds = %_ZN5QListIiEC2ERKS0_.exit44
  %i.bn = atomicrmw add ptr %i.bj, i32 1 acq_rel, align 4, !noalias !385 ; 0 uses
  br label %_ZNK5QListIdE8toVectorEv.exit46

_ZNK5QListIdE8toVectorEv.exit46:                  ; preds = %_ZN5QListIiEC2ERKS0_.exit44, %bb.n
  %i.bo = getelementptr i8, ptr %0, i64 104
  %i.bp = load i32, ptr %i.bo, align 8
  %i.bq = getelementptr i8, ptr %0, i64 96        ; 2 uses
  %i.br = load i32, ptr %i.bq, align 8
  %.neg134 = add i32 %.neg142, 1
  %i.bs = add i32 %.neg134, %i.bp
  %i.bt = sub i32 %i.bs, %i.br
  invoke void @_ZNK9QCPLayout15getSectionSizesE5QListIiES1_S0_IdEi(ptr dead_on_unwind nonnull writable sret(%class.QList.80) align 8 %9, ptr align 8 poison, ptr noundef nonnull align 8 %10, ptr noundef nonnull align 8 %11, ptr noundef nonnull align 8 %12, i32 noundef %i.bt)
          to label %bb.o unwind label %bb.ac

bb.o:                                             ; preds = %_ZNK5QListIdE8toVectorEv.exit46
  %i.bu = load ptr, ptr %12, align 16             ; 2 uses
  %.not.i.i.i47 = icmp eq ptr %i.bu, null
  br i1 %.not.i.i.i47, label %_ZN5QListIdED2Ev.exit50, label %_ZN17QArrayDataPointerIdE5derefEv.exit.i.i48

_ZN17QArrayDataPointerIdE5derefEv.exit.i.i48:     ; preds = %bb.o
  %i.bv = atomicrmw add ptr %i.bu, i32 -1 acq_rel, align 4
  %.not.i.i49 = icmp eq i32 %i.bv, 1
  br i1 %.not.i.i49, label %bb.p, label %_ZN5QListIdED2Ev.exit50

bb.p:                                             ; preds = %_ZN17QArrayDataPointerIdE5derefEv.exit.i.i48
  %i.bw = load ptr, ptr %12, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.bw, i64 noundef 8, i64 noundef 8) #49
  br label %_ZN5QListIdED2Ev.exit50

_ZN5QListIdED2Ev.exit50:                          ; preds = %bb.o, %_ZN17QArrayDataPointerIdE5derefEv.exit.i.i48, %bb.p
  %i.bx = load ptr, ptr %11, align 16             ; 2 uses
  %.not.i.i.i51 = icmp eq ptr %i.bx, null
  br i1 %.not.i.i.i51, label %_ZN5QListIiED2Ev.exit54, label %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i52

_ZN17QArrayDataPointerIiE5derefEv.exit.i.i52:     ; preds = %_ZN5QListIdED2Ev.exit50
  %i.by = atomicrmw add ptr %i.bx, i32 -1 acq_rel, align 4
  %.not.i.i53 = icmp eq i32 %i.by, 1
  br i1 %.not.i.i53, label %bb.q, label %_ZN5QListIiED2Ev.exit54

bb.q:                                             ; preds = %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i52
  %i.bz = load ptr, ptr %11, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.bz, i64 noundef 4, i64 noundef 8) #49
  br label %_ZN5QListIiED2Ev.exit54

_ZN5QListIiED2Ev.exit54:                          ; preds = %_ZN5QListIdED2Ev.exit50, %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i52, %bb.q
  %i.ca = load ptr, ptr %10, align 16             ; 2 uses
  %.not.i.i.i55 = icmp eq ptr %i.ca, null
  br i1 %.not.i.i.i55, label %_ZN5QListIiED2Ev.exit58, label %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i56

_ZN17QArrayDataPointerIiE5derefEv.exit.i.i56:     ; preds = %_ZN5QListIiED2Ev.exit54
  %i.cb = atomicrmw add ptr %i.ca, i32 -1 acq_rel, align 4
  %.not.i.i57 = icmp eq i32 %i.cb, 1
  br i1 %.not.i.i57, label %bb.r, label %_ZN5QListIiED2Ev.exit58

bb.r:                                             ; preds = %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i56
  %i.cc = load ptr, ptr %10, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.cc, i64 noundef 4, i64 noundef 8) #49
  br label %_ZN5QListIiED2Ev.exit58

_ZN5QListIiED2Ev.exit58:                          ; preds = %_ZN5QListIiED2Ev.exit54, %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i56, %bb.r
  %i.cd = load i64, ptr %i.a, align 8             ; 2 uses
  %i.ce = trunc i64 %i.cd to i32
  %i.cf = icmp sgt i32 %i.ce, 0
  br i1 %i.cf, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZN5QListIiED2Ev.exit58
  %i.cg = load i32, ptr %i.bq, align 8
  %i.ch = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 3 uses
  %i.ci = getelementptr i8, ptr %0, i64 176       ; 3 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  br label %bb.ag

._crit_edge:                                      ; preds = %.critedge, %_ZN5QListIiED2Ev.exit58
  %i.ck = load ptr, ptr %9, align 8               ; 2 uses
  %.not.i.i.i59 = icmp eq ptr %i.ck, null
  br i1 %.not.i.i.i59, label %_ZN5QListIiED2Ev.exit62, label %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i60

_ZN17QArrayDataPointerIiE5derefEv.exit.i.i60:     ; preds = %._crit_edge
  %i.cl = atomicrmw add ptr %i.ck, i32 -1 acq_rel, align 4
  %.not.i.i61 = icmp eq i32 %i.cl, 1
  br i1 %.not.i.i61, label %bb.s, label %_ZN5QListIiED2Ev.exit62

bb.s:                                             ; preds = %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i60
  %i.cm = load ptr, ptr %9, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.cm, i64 noundef 4, i64 noundef 8) #49
  br label %_ZN5QListIiED2Ev.exit62

_ZN5QListIiED2Ev.exit62:                          ; preds = %._crit_edge, %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i60, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #49
  %i.cn = load ptr, ptr %5, align 8               ; 2 uses
  %.not.i.i.i63 = icmp eq ptr %i.cn, null
  br i1 %.not.i.i.i63, label %_ZN5QListIiED2Ev.exit66, label %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i64

_ZN17QArrayDataPointerIiE5derefEv.exit.i.i64:     ; preds = %_ZN5QListIiED2Ev.exit62
  %i.co = atomicrmw add ptr %i.cn, i32 -1 acq_rel, align 4
  %.not.i.i65 = icmp eq i32 %i.co, 1
  br i1 %.not.i.i65, label %bb.t, label %_ZN5QListIiED2Ev.exit66

bb.t:                                             ; preds = %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i64
  %i.cp = load ptr, ptr %5, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.cp, i64 noundef 4, i64 noundef 8) #49
  br label %_ZN5QListIiED2Ev.exit66

_ZN5QListIiED2Ev.exit66:                          ; preds = %_ZN5QListIiED2Ev.exit62, %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i64, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #49
  %i.cq = load ptr, ptr %4, align 16              ; 2 uses
  %.not.i.i.i67 = icmp eq ptr %i.cq, null
  br i1 %.not.i.i.i67, label %_ZN5QListIiED2Ev.exit70, label %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i68

_ZN17QArrayDataPointerIiE5derefEv.exit.i.i68:     ; preds = %_ZN5QListIiED2Ev.exit66
  %i.cr = atomicrmw add ptr %i.cq, i32 -1 acq_rel, align 4
  %.not.i.i69 = icmp eq i32 %i.cr, 1
  br i1 %.not.i.i69, label %bb.u, label %_ZN5QListIiED2Ev.exit70

bb.u:                                             ; preds = %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i68
  %i.cs = load ptr, ptr %4, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.cs, i64 noundef 4, i64 noundef 8) #49
  br label %_ZN5QListIiED2Ev.exit70

_ZN5QListIiED2Ev.exit70:                          ; preds = %_ZN5QListIiED2Ev.exit66, %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i68, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #49
  %i.ct = load ptr, ptr %3, align 16              ; 2 uses
  %.not.i.i.i71 = icmp eq ptr %i.ct, null
  br i1 %.not.i.i.i71, label %_ZN5QListIiED2Ev.exit74, label %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i72

_ZN17QArrayDataPointerIiE5derefEv.exit.i.i72:     ; preds = %_ZN5QListIiED2Ev.exit70
  %i.cu = atomicrmw add ptr %i.ct, i32 -1 acq_rel, align 4
  %.not.i.i73 = icmp eq i32 %i.cu, 1
  br i1 %.not.i.i73, label %bb.v, label %_ZN5QListIiED2Ev.exit74

bb.v:                                             ; preds = %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i72
  %i.cv = load ptr, ptr %3, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.cv, i64 noundef 4, i64 noundef 8) #49
  br label %_ZN5QListIiED2Ev.exit74

_ZN5QListIiED2Ev.exit74:                          ; preds = %_ZN5QListIiED2Ev.exit70, %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i72, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #49
  %i.cw = load ptr, ptr %2, align 16              ; 2 uses
  %.not.i.i.i75 = icmp eq ptr %i.cw, null
  br i1 %.not.i.i.i75, label %_ZN5QListIiED2Ev.exit78, label %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i76

_ZN17QArrayDataPointerIiE5derefEv.exit.i.i76:     ; preds = %_ZN5QListIiED2Ev.exit74
  %i.cx = atomicrmw add ptr %i.cw, i32 -1 acq_rel, align 4
  %.not.i.i77 = icmp eq i32 %i.cx, 1
  br i1 %.not.i.i77, label %bb.w, label %_ZN5QListIiED2Ev.exit78

bb.w:                                             ; preds = %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i76
  %i.cy = load ptr, ptr %2, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.cy, i64 noundef 4, i64 noundef 8) #49
  br label %_ZN5QListIiED2Ev.exit78

_ZN5QListIiED2Ev.exit78:                          ; preds = %_ZN5QListIiED2Ev.exit74, %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i76, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #49
  %i.cz = load ptr, ptr %1, align 16              ; 2 uses
  %.not.i.i.i79 = icmp eq ptr %i.cz, null
  br i1 %.not.i.i.i79, label %_ZN5QListIiED2Ev.exit82, label %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i80

_ZN17QArrayDataPointerIiE5derefEv.exit.i.i80:     ; preds = %_ZN5QListIiED2Ev.exit78
  %i.da = atomicrmw add ptr %i.cz, i32 -1 acq_rel, align 4
  %.not.i.i81 = icmp eq i32 %i.da, 1
  br i1 %.not.i.i81, label %bb.x, label %_ZN5QListIiED2Ev.exit82

bb.x:                                             ; preds = %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i80
  %i.db = load ptr, ptr %1, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.db, i64 noundef 4, i64 noundef 8) #49
  br label %_ZN5QListIiED2Ev.exit82

_ZN5QListIiED2Ev.exit82:                          ; preds = %_ZN5QListIiED2Ev.exit78, %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i80, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #49
  ret void

bb.y:                                             ; preds = %bb.b, %bb.a
  %i.dc = landingpad { ptr, i32 }
          cleanup
  br label %bb.ar

bb.z:                                             ; preds = %_ZNK5QListIdE8toVectorEv.exit
  %i.dd = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.de = load ptr, ptr %8, align 16              ; 2 uses
  %.not.i.i.i83 = icmp eq ptr %i.de, null
  br i1 %.not.i.i.i83, label %_ZN5QListIdED2Ev.exit86, label %_ZN17QArrayDataPointerIdE5derefEv.exit.i.i84

_ZN17QArrayDataPointerIdE5derefEv.exit.i.i84:     ; preds = %bb.z
  %i.df = atomicrmw add ptr %i.de, i32 -1 acq_rel, align 4
  %.not.i.i85 = icmp eq i32 %i.df, 1
  br i1 %.not.i.i85, label %bb.aa, label %_ZN5QListIdED2Ev.exit86

bb.aa:                                            ; preds = %_ZN17QArrayDataPointerIdE5derefEv.exit.i.i84
  %i.dg = load ptr, ptr %8, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.dg, i64 noundef 8, i64 noundef 8) #49
  br label %_ZN5QListIdED2Ev.exit86

_ZN5QListIdED2Ev.exit86:                          ; preds = %bb.z, %_ZN17QArrayDataPointerIdE5derefEv.exit.i.i84, %bb.aa
  %i.dh = load ptr, ptr %7, align 16              ; 2 uses
  %.not.i.i.i87 = icmp eq ptr %i.dh, null
  br i1 %.not.i.i.i87, label %_ZN5QListIiED2Ev.exit90, label %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i88

_ZN17QArrayDataPointerIiE5derefEv.exit.i.i88:     ; preds = %_ZN5QListIdED2Ev.exit86
  %i.di = atomicrmw add ptr %i.dh, i32 -1 acq_rel, align 4
  %.not.i.i89 = icmp eq i32 %i.di, 1
  br i1 %.not.i.i89, label %bb.ab, label %_ZN5QListIiED2Ev.exit90

bb.ab:                                            ; preds = %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i88
  %i.dj = load ptr, ptr %7, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.dj, i64 noundef 4, i64 noundef 8) #49
  br label %_ZN5QListIiED2Ev.exit90

_ZN5QListIiED2Ev.exit90:                          ; preds = %_ZN5QListIdED2Ev.exit86, %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i88, %bb.ab
  %i.dk = load ptr, ptr %6, align 16              ; 2 uses
  %.not.i.i.i91 = icmp eq ptr %i.dk, null
  br i1 %.not.i.i.i91, label %_ZN5QListIiED2Ev.exit94, label %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i92

_ZN17QArrayDataPointerIiE5derefEv.exit.i.i92:     ; preds = %_ZN5QListIiED2Ev.exit90
  %i.dl = atomicrmw add ptr %i.dk, i32 -1 acq_rel, align 4
  %.not.i.i93 = icmp eq i32 %i.dl, 1
  br i1 %.not.i.i93, label %_ZN5QListIiED2Ev.exit94.sink.split, label %_ZN5QListIiED2Ev.exit94

bb.ac:                                            ; preds = %_ZNK5QListIdE8toVectorEv.exit46
  %i.dm = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.dn = load ptr, ptr %12, align 16             ; 2 uses
  %.not.i.i.i95 = icmp eq ptr %i.dn, null
  br i1 %.not.i.i.i95, label %_ZN5QListIdED2Ev.exit98, label %_ZN17QArrayDataPointerIdE5derefEv.exit.i.i96

_ZN17QArrayDataPointerIdE5derefEv.exit.i.i96:     ; preds = %bb.ac
  %i.do = atomicrmw add ptr %i.dn, i32 -1 acq_rel, align 4
  %.not.i.i97 = icmp eq i32 %i.do, 1
  br i1 %.not.i.i97, label %bb.ad, label %_ZN5QListIdED2Ev.exit98

bb.ad:                                            ; preds = %_ZN17QArrayDataPointerIdE5derefEv.exit.i.i96
  %i.dp = load ptr, ptr %12, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.dp, i64 noundef 8, i64 noundef 8) #49
  br label %_ZN5QListIdED2Ev.exit98

_ZN5QListIdED2Ev.exit98:                          ; preds = %bb.ac, %_ZN17QArrayDataPointerIdE5derefEv.exit.i.i96, %bb.ad
  %i.dq = load ptr, ptr %11, align 16             ; 2 uses
  %.not.i.i.i99 = icmp eq ptr %i.dq, null
  br i1 %.not.i.i.i99, label %_ZN5QListIiED2Ev.exit102, label %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i100

_ZN17QArrayDataPointerIiE5derefEv.exit.i.i100:    ; preds = %_ZN5QListIdED2Ev.exit98
  %i.dr = atomicrmw add ptr %i.dq, i32 -1 acq_rel, align 4
  %.not.i.i101 = icmp eq i32 %i.dr, 1
  br i1 %.not.i.i101, label %bb.ae, label %_ZN5QListIiED2Ev.exit102

bb.ae:                                            ; preds = %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i100
  %i.ds = load ptr, ptr %11, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ds, i64 noundef 4, i64 noundef 8) #49
  br label %_ZN5QListIiED2Ev.exit102

_ZN5QListIiED2Ev.exit102:                         ; preds = %_ZN5QListIdED2Ev.exit98, %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i100, %bb.ae
  %i.dt = load ptr, ptr %10, align 16             ; 2 uses
  %.not.i.i.i103 = icmp eq ptr %i.dt, null
  br i1 %.not.i.i.i103, label %_ZN5QListIiED2Ev.exit106, label %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i104

_ZN17QArrayDataPointerIiE5derefEv.exit.i.i104:    ; preds = %_ZN5QListIiED2Ev.exit102
  %i.du = atomicrmw add ptr %i.dt, i32 -1 acq_rel, align 4
  %.not.i.i105 = icmp eq i32 %i.du, 1
  br i1 %.not.i.i105, label %bb.af, label %_ZN5QListIiED2Ev.exit106

bb.af:                                            ; preds = %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i104
  %i.dv = load ptr, ptr %10, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.dv, i64 noundef 4, i64 noundef 8) #49
  br label %_ZN5QListIiED2Ev.exit106

_ZN5QListIiED2Ev.exit106:                         ; preds = %_ZN5QListIiED2Ev.exit102, %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i104, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #49
  %i.dw = load ptr, ptr %5, align 8               ; 2 uses
  %.not.i.i.i107 = icmp eq ptr %i.dw, null
  br i1 %.not.i.i.i107, label %_ZN5QListIiED2Ev.exit94, label %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i108

_ZN17QArrayDataPointerIiE5derefEv.exit.i.i108:    ; preds = %_ZN5QListIiED2Ev.exit106
  %i.dx = atomicrmw add ptr %i.dw, i32 -1 acq_rel, align 4
  %.not.i.i109 = icmp eq i32 %i.dx, 1
  br i1 %.not.i.i109, label %_ZN5QListIiED2Ev.exit94.sink.split, label %_ZN5QListIiED2Ev.exit94

bb.ag:                                            ; preds = %.lr.ph, %.critedge
  %i.dy = phi i64 [ %i.cd, %.lr.ph ], [ %i.gd, %.critedge ] ; 5 uses
  %indvars.iv146 = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next147, %.critedge ] ; 7 uses
  %.024137 = phi i32 [ %i.cg, %.lr.ph ], [ %.125, %.critedge ] ; 2 uses
  %.not143 = icmp eq i64 %indvars.iv146, 0
  br i1 %.not143, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.dz = load ptr, ptr %i.ch, align 8
  %i.ea = getelementptr [4 x i8], ptr %i.dz, i64 %indvars.iv146
  %i.eb = getelementptr i8, ptr %i.ea, i64 -4
  %i.ec = load i32, ptr %i.eb, align 4
  %i.ed = load i32, ptr %i.d, align 4
  %i.ee = add i32 %i.ec, %.024137
  %i.ef = add i32 %i.ee, %i.ed
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %.125 = phi i32 [ %i.ef, %bb.ah ], [ %.024137, %bb.ag ] ; 8 uses
  %i.eg = icmp sgt i64 %i.dy, 0
  br i1 %i.eg, label %_ZNK13QCPLayoutGrid11columnCountEv.exit111.lr.ph, label %.critedge

_ZNK13QCPLayoutGrid11columnCountEv.exit111.lr.ph: ; preds = %bb.ai
  %i.eh = load i32, ptr %i.ag, align 4            ; 5 uses
  %i.ei = add i32 %.125, -1                       ; 2 uses
  %i.ej = load ptr, ptr %i.ci, align 8            ; 2 uses
  %i.ek = getelementptr i8, ptr %i.ej, i64 16
  %i.el = load i64, ptr %i.ek, align 8
  %i.em = trunc i64 %i.el to i32
  %i.en = icmp sgt i32 %i.em, 0
  br i1 %i.en, label %bb.aj, label %.critedge

bb.aj:                                            ; preds = %_ZNK13QCPLayoutGrid11columnCountEv.exit111.lr.ph
  %i.eo = getelementptr [24 x i8], ptr %i.ej, i64 %indvars.iv146
  %i.ep = getelementptr i8, ptr %i.eo, i64 8
  %i.eq = load ptr, ptr %i.ep, align 8
  %i.er = load ptr, ptr %i.eq, align 8            ; 14 uses
  %.not.peel = icmp eq ptr %i.er, null
  br i1 %.not.peel, label %_ZNK13QCPLayoutGrid11columnCountEv.exit111.preheader, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.es = load ptr, ptr %i.cj, align 8
  %i.et = load i32, ptr %i.es, align 4
  %i.eu = load ptr, ptr %i.ch, align 8
  %i.ev = getelementptr [4 x i8], ptr %i.eu, i64 %indvars.iv146
  %i.ew = load i32, ptr %i.ev, align 4
  %i.ex = add i32 %i.eh, -1
  %i.ey = add i32 %i.ex, %i.et                    ; 3 uses
  %i.ez = add i32 %i.ei, %i.ew                    ; 3 uses
  %i.fa = getelementptr i8, ptr %i.er, i64 108    ; 2 uses
  %i.fb = load i32, ptr %i.fa, align 4
  %.not.i.i112.peel = icmp eq i32 %i.fb, %i.eh
  br i1 %.not.i.i112.peel, label %bb.al, label %_ZN16QCPLayoutElement12setOuterRectERK5QRect.exit.peel

bb.al:                                            ; preds = %bb.ak
  %i.fc = getelementptr i8, ptr %i.er, i64 116
  %i.fd = load i32, ptr %i.fc, align 4
  %.not8.i.i.peel = icmp eq i32 %i.fd, %i.ey
  br i1 %.not8.i.i.peel, label %bb.am, label %_ZN16QCPLayoutElement12setOuterRectERK5QRect.exit.peel

bb.am:                                            ; preds = %bb.al
  %i.fe = getelementptr i8, ptr %i.er, i64 112
  %i.ff = load i32, ptr %i.fe, align 4
  %.not9.i.i.peel = icmp eq i32 %i.ff, %.125
  br i1 %.not9.i.i.peel, label %_ZneRK5QRectS1_.exit.i.peel, label %_ZN16QCPLayoutElement12setOuterRectERK5QRect.exit.peel

_ZneRK5QRectS1_.exit.i.peel:                      ; preds = %bb.am
  %i.fg = getelementptr i8, ptr %i.er, i64 120
  %i.fh = load i32, ptr %i.fg, align 4
  %.not.i.peel = icmp eq i32 %i.fh, %i.ez
  br i1 %.not.i.peel, label %_ZNK13QCPLayoutGrid11columnCountEv.exit111.preheader, label %_ZN16QCPLayoutElement12setOuterRectERK5QRect.exit.peel

_ZN16QCPLayoutElement12setOuterRectERK5QRect.exit.peel: ; preds = %bb.ak, %bb.al, %bb.am, %_ZneRK5QRectS1_.exit.i.peel
  store i32 %i.eh, ptr %i.fa, align 4
  %.sroa.5.0..sroa_idx.peel = getelementptr i8, ptr %i.er, i64 112
  store i32 %.125, ptr %.sroa.5.0..sroa_idx.peel, align 4
  %.sroa.7.0..sroa_idx.peel = getelementptr i8, ptr %i.er, i64 116
  store i32 %i.ey, ptr %.sroa.7.0..sroa_idx.peel, align 4
  %.sroa.9.0..sroa_idx.peel = getelementptr i8, ptr %i.er, i64 120
  store i32 %i.ez, ptr %.sroa.9.0..sroa_idx.peel, align 4
  %i.fi = getelementptr i8, ptr %i.er, i64 124
  %i.fj = load i32, ptr %i.fi, align 4
  %i.fk = getelementptr i8, ptr %i.er, i64 128
  %i.fl = load i32, ptr %i.fk, align 4
  %i.fm = getelementptr i8, ptr %i.er, i64 132
  %i.fn = load i32, ptr %i.fm, align 4
  %i.fo = getelementptr i8, ptr %i.er, i64 136
  %i.fp = load i32, ptr %i.fo, align 4
  %i.fq = add i32 %i.fj, %i.eh
  %i.fr = add i32 %.125, %i.fl
  %i.fs = sub i32 %i.ey, %i.fn
  %i.ft = sub i32 %i.ez, %i.fp
  %.sroa.2.0.insert.ext.i.i.peel = zext i32 %i.fr to i64
  %.sroa.2.0.insert.shift.i.i.peel = shl nuw i64 %.sroa.2.0.insert.ext.i.i.peel, 32
  %.sroa.06.0.insert.ext.i.i.peel = zext i32 %i.fq to i64
  %.sroa.06.0.insert.insert.i.i.peel = or disjoint i64 %.sroa.2.0.insert.shift.i.i.peel, %.sroa.06.0.insert.ext.i.i.peel
  %.sroa.5.8.insert.ext.i.i.peel = zext i32 %i.ft to i64
  %.sroa.5.8.insert.shift.i.i.peel = shl nuw i64 %.sroa.5.8.insert.ext.i.i.peel, 32
  %.sroa.3.8.insert.ext.i.i.peel = zext i32 %i.fs to i64
  %.sroa.3.8.insert.insert.i.i.peel = or disjoint i64 %.sroa.5.8.insert.shift.i.i.peel, %.sroa.3.8.insert.ext.i.i.peel
  %i.fu = getelementptr i8, ptr %i.er, i64 92
  store i64 %.sroa.06.0.insert.insert.i.i.peel, ptr %i.fu, align 4
  %.sroa.4.0..sroa_idx.i.peel = getelementptr i8, ptr %i.er, i64 100
  store i64 %.sroa.3.8.insert.insert.i.i.peel, ptr %.sroa.4.0..sroa_idx.i.peel, align 4
  %.pre = load i64, ptr %i.a, align 8             ; 3 uses
  %i.fv = icmp sgt i64 %.pre, 0
  br i1 %i.fv, label %_ZNK13QCPLayoutGrid11columnCountEv.exit111.preheader, label %.critedge

_ZNK13QCPLayoutGrid11columnCountEv.exit111.preheader: ; preds = %bb.aj, %_ZneRK5QRectS1_.exit.i.peel, %_ZN16QCPLayoutElement12setOuterRectERK5QRect.exit.peel
  %.ph187 = phi i64 [ %.pre, %_ZN16QCPLayoutElement12setOuterRectERK5QRect.exit.peel ], [ %i.dy, %_ZneRK5QRectS1_.exit.i.peel ], [ %i.dy, %bb.aj ] ; 2 uses
  %.pre150 = load ptr, ptr %i.ci, align 8
  br label %_ZNK13QCPLayoutGrid11columnCountEv.exit111

_ZNK13QCPLayoutGrid11columnCountEv.exit111:       ; preds = %_ZNK13QCPLayoutGrid11columnCountEv.exit111.preheader, %_ZN16QCPLayoutElement12setOuterRectERK5QRect.exit
  %i.fw = phi i64 [ %.ph187, %_ZNK13QCPLayoutGrid11columnCountEv.exit111.preheader ], [ %i.hx, %_ZN16QCPLayoutElement12setOuterRectERK5QRect.exit ] ; 3 uses
  %i.fx = phi i64 [ %.ph187, %_ZNK13QCPLayoutGrid11columnCountEv.exit111.preheader ], [ %i.hy, %_ZN16QCPLayoutElement12setOuterRectERK5QRect.exit ] ; 2 uses
  %13 = phi ptr [ %.pre150, %_ZNK13QCPLayoutGrid11columnCountEv.exit111.preheader ], [ %14, %_ZN16QCPLayoutElement12setOuterRectERK5QRect.exit ] ; 4 uses
  %indvars.iv = phi i64 [ 1, %_ZNK13QCPLayoutGrid11columnCountEv.exit111.preheader ], [ %indvars.iv.next, %_ZN16QCPLayoutElement12setOuterRectERK5QRect.exit ] ; 5 uses
  %.022135 = phi i32 [ %i.eh, %_ZNK13QCPLayoutGrid11columnCountEv.exit111.preheader ], [ %i.gn, %_ZN16QCPLayoutElement12setOuterRectERK5QRect.exit ]
  %i.fy = getelementptr i8, ptr %13, i64 16
  %i.fz = load i64, ptr %i.fy, align 8
  %i.ga = shl i64 %i.fz, 32
  %i.gb = ashr exact i64 %i.ga, 32
  %i.gc = icmp slt i64 %indvars.iv, %i.gb
  br i1 %i.gc, label %bb.an, label %.critedge

.critedge:                                        ; preds = %_ZNK13QCPLayoutGrid11columnCountEv.exit111, %_ZN16QCPLayoutElement12setOuterRectERK5QRect.exit, %_ZNK13QCPLayoutGrid11columnCountEv.exit111.lr.ph, %_ZN16QCPLayoutElement12setOuterRectERK5QRect.exit.peel, %bb.ai
  %i.gd = phi i64 [ %i.dy, %bb.ai ], [ %i.dy, %_ZNK13QCPLayoutGrid11columnCountEv.exit111.lr.ph ], [ %.pre, %_ZN16QCPLayoutElement12setOuterRectERK5QRect.exit.peel ], [ %i.hx, %_ZN16QCPLayoutElement12setOuterRectERK5QRect.exit ], [ %i.fw, %_ZNK13QCPLayoutGrid11columnCountEv.exit111 ] ; 2 uses
  %indvars.iv.next147 = add nuw nsw i64 %indvars.iv146, 1 ; 2 uses
  %i.ge = shl i64 %i.gd, 32
  %i.gf = ashr exact i64 %i.ge, 32
  %i.gg = icmp slt i64 %indvars.iv.next147, %i.gf
  br i1 %i.gg, label %bb.ag, label %._crit_edge, !llvm.loop !382

bb.an:                                            ; preds = %_ZNK13QCPLayoutGrid11columnCountEv.exit111
  %i.gh = load ptr, ptr %i.cj, align 8
  %i.gi = getelementptr [4 x i8], ptr %i.gh, i64 %indvars.iv
  %i.gj = getelementptr i8, ptr %i.gi, i64 -4
  %i.gk = load i32, ptr %i.gj, align 4
  %i.gl = load i32, ptr %i.l, align 8
  %i.gm = add i32 %i.gk, %.022135
  %i.gn = add i32 %i.gm, %i.gl                    ; 5 uses
  %i.go = getelementptr [24 x i8], ptr %13, i64 %indvars.iv146
  %i.gp = getelementptr i8, ptr %i.go, i64 8
  %i.gq = load ptr, ptr %i.gp, align 8
  %i.gr = getelementptr [8 x i8], ptr %i.gq, i64 %indvars.iv
  %i.gs = load ptr, ptr %i.gr, align 8            ; 14 uses
  %.not = icmp eq ptr %i.gs, null
  br i1 %.not, label %_ZN16QCPLayoutElement12setOuterRectERK5QRect.exit, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.gt = load ptr, ptr %i.cj, align 8
  %i.gu = getelementptr [4 x i8], ptr %i.gt, i64 %indvars.iv
  %i.gv = load i32, ptr %i.gu, align 4
  %i.gw = load ptr, ptr %i.ch, align 8
  %i.gx = getelementptr [4 x i8], ptr %i.gw, i64 %indvars.iv146
  %i.gy = load i32, ptr %i.gx, align 4
  %i.gz = add i32 %i.gn, -1
  %i.ha = add i32 %i.gz, %i.gv                    ; 3 uses
  %i.hb = add i32 %i.ei, %i.gy                    ; 3 uses
  %i.hc = getelementptr i8, ptr %i.gs, i64 108    ; 2 uses
  %i.hd = load i32, ptr %i.hc, align 4
  %.not.i.i112 = icmp eq i32 %i.hd, %i.gn
  br i1 %.not.i.i112, label %bb.ap, label %_ZneRK5QRectS1_.exit.thread.i

bb.ap:                                            ; preds = %bb.ao
  %i.he = getelementptr i8, ptr %i.gs, i64 116
  %i.hf = load i32, ptr %i.he, align 4
  %.not8.i.i = icmp eq i32 %i.hf, %i.ha
  br i1 %.not8.i.i, label %bb.aq, label %_ZneRK5QRectS1_.exit.thread.i

bb.aq:                                            ; preds = %bb.ap
  %i.hg = getelementptr i8, ptr %i.gs, i64 112
  %i.hh = load i32, ptr %i.hg, align 4
  %.not9.i.i = icmp eq i32 %i.hh, %.125
  br i1 %.not9.i.i, label %_ZneRK5QRectS1_.exit.i, label %_ZneRK5QRectS1_.exit.thread.i

_ZneRK5QRectS1_.exit.i:                           ; preds = %bb.aq
  %i.hi = getelementptr i8, ptr %i.gs, i64 120
  %i.hj = load i32, ptr %i.hi, align 4
  %.not.i = icmp eq i32 %i.hj, %i.hb
  br i1 %.not.i, label %_ZN16QCPLayoutElement12setOuterRectERK5QRect.exit, label %_ZneRK5QRectS1_.exit.thread.i

_ZneRK5QRectS1_.exit.thread.i:                    ; preds = %_ZneRK5QRectS1_.exit.i, %bb.aq, %bb.ap, %bb.ao
  store i32 %i.gn, ptr %i.hc, align 4
  %.sroa.5.0..sroa_idx = getelementptr i8, ptr %i.gs, i64 112
  store i32 %.125, ptr %.sroa.5.0..sroa_idx, align 4
  %.sroa.7.0..sroa_idx = getelementptr i8, ptr %i.gs, i64 116
  store i32 %i.ha, ptr %.sroa.7.0..sroa_idx, align 4
  %.sroa.9.0..sroa_idx = getelementptr i8, ptr %i.gs, i64 120
  store i32 %i.hb, ptr %.sroa.9.0..sroa_idx, align 4
  %i.hk = getelementptr i8, ptr %i.gs, i64 124
  %i.hl = load i32, ptr %i.hk, align 4
  %i.hm = getelementptr i8, ptr %i.gs, i64 128
  %i.hn = load i32, ptr %i.hm, align 4
  %i.ho = getelementptr i8, ptr %i.gs, i64 132
  %i.hp = load i32, ptr %i.ho, align 4
  %i.hq = getelementptr i8, ptr %i.gs, i64 136
  %i.hr = load i32, ptr %i.hq, align 4
  %i.hs = add i32 %i.hl, %i.gn
  %i.ht = add i32 %.125, %i.hn
  %i.hu = sub i32 %i.ha, %i.hp
  %i.hv = sub i32 %i.hb, %i.hr
  %.sroa.2.0.insert.ext.i.i = zext i32 %i.ht to i64
  %.sroa.2.0.insert.shift.i.i = shl nuw i64 %.sroa.2.0.insert.ext.i.i, 32
  %.sroa.06.0.insert.ext.i.i = zext i32 %i.hs to i64
  %.sroa.06.0.insert.insert.i.i = or disjoint i64 %.sroa.2.0.insert.shift.i.i, %.sroa.06.0.insert.ext.i.i
  %.sroa.5.8.insert.ext.i.i = zext i32 %i.hv to i64
  %.sroa.5.8.insert.shift.i.i = shl nuw i64 %.sroa.5.8.insert.ext.i.i, 32
  %.sroa.3.8.insert.ext.i.i = zext i32 %i.hu to i64
  %.sroa.3.8.insert.insert.i.i = or disjoint i64 %.sroa.5.8.insert.shift.i.i, %.sroa.3.8.insert.ext.i.i
  %i.hw = getelementptr i8, ptr %i.gs, i64 92
  store i64 %.sroa.06.0.insert.insert.i.i, ptr %i.hw, align 4
  %.sroa.4.0..sroa_idx.i = getelementptr i8, ptr %i.gs, i64 100
  store i64 %.sroa.3.8.insert.insert.i.i, ptr %.sroa.4.0..sroa_idx.i, align 4
  %.pre149 = load ptr, ptr %i.ci, align 8
  %.pre150.a = load i64, ptr %i.a, align 8        ; 2 uses
  br label %_ZN16QCPLayoutElement12setOuterRectERK5QRect.exit

_ZN16QCPLayoutElement12setOuterRectERK5QRect.exit: ; preds = %_ZneRK5QRectS1_.exit.thread.i, %_ZneRK5QRectS1_.exit.i, %bb.an
  %i.hx = phi i64 [ %.pre150.a, %_ZneRK5QRectS1_.exit.thread.i ], [ %i.fw, %_ZneRK5QRectS1_.exit.i ], [ %i.fw, %bb.an ] ; 2 uses
  %i.hy = phi i64 [ %.pre150.a, %_ZneRK5QRectS1_.exit.thread.i ], [ %i.fx, %_ZneRK5QRectS1_.exit.i ], [ %i.fx, %bb.an ] ; 2 uses
  %14 = phi ptr [ %.pre149, %_ZneRK5QRectS1_.exit.thread.i ], [ %13, %_ZneRK5QRectS1_.exit.i ], [ %13, %bb.an ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %i.hz = icmp sgt i64 %i.hy, 0
  br i1 %i.hz, label %_ZNK13QCPLayoutGrid11columnCountEv.exit111, label %.critedge, !llvm.loop !383

_ZN5QListIiED2Ev.exit94.sink.split:               ; preds = %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i108, %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i92
  %.sink186 = phi ptr [ %6, %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i92 ], [ %5, %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i108 ]
  %.pn.ph = phi { ptr, i32 } [ %i.dd, %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i92 ], [ %i.dm, %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i108 ]
  %i.ia = load ptr, ptr %.sink186, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ia, i64 noundef 4, i64 noundef 8) #49
  br label %_ZN5QListIiED2Ev.exit94

_ZN5QListIiED2Ev.exit94:                          ; preds = %_ZN5QListIiED2Ev.exit94.sink.split, %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i108, %_ZN5QListIiED2Ev.exit106, %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i92, %_ZN5QListIiED2Ev.exit90
  %.pn = phi { ptr, i32 } [ %i.dm, %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i108 ], [ %i.dd, %_ZN5QListIiED2Ev.exit90 ], [ %i.dd, %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i92 ], [ %i.dm, %_ZN5QListIiED2Ev.exit106 ], [ %.pn.ph, %_ZN5QListIiED2Ev.exit94.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #49
  br label %bb.ar

bb.ar:                                            ; preds = %_ZN5QListIiED2Ev.exit94, %bb.y
  %.pn.pn = phi { ptr, i32 } [ %.pn, %_ZN5QListIiED2Ev.exit94 ], [ %i.dc, %bb.y ]
  %i.ib = load ptr, ptr %4, align 16              ; 2 uses
  %.not.i.i.i113 = icmp eq ptr %i.ib, null
  br i1 %.not.i.i.i113, label %_ZN5QListIiED2Ev.exit116, label %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i114

_ZN17QArrayDataPointerIiE5derefEv.exit.i.i114:    ; preds = %bb.ar
  %i.ic = atomicrmw add ptr %i.ib, i32 -1 acq_rel, align 4
  %.not.i.i115 = icmp eq i32 %i.ic, 1
  br i1 %.not.i.i115, label %bb.as, label %_ZN5QListIiED2Ev.exit116

bb.as:                                            ; preds = %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i114
  %i.id = load ptr, ptr %4, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.id, i64 noundef 4, i64 noundef 8) #49
  br label %_ZN5QListIiED2Ev.exit116

_ZN5QListIiED2Ev.exit116:                         ; preds = %bb.ar, %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i114, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #49
  %i.ie = load ptr, ptr %3, align 16              ; 2 uses
  %.not.i.i.i117 = icmp eq ptr %i.ie, null
  br i1 %.not.i.i.i117, label %_ZN5QListIiED2Ev.exit120, label %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i118

_ZN17QArrayDataPointerIiE5derefEv.exit.i.i118:    ; preds = %_ZN5QListIiED2Ev.exit116
  %i.if = atomicrmw add ptr %i.ie, i32 -1 acq_rel, align 4
  %.not.i.i119 = icmp eq i32 %i.if, 1
  br i1 %.not.i.i119, label %bb.at, label %_ZN5QListIiED2Ev.exit120

bb.at:                                            ; preds = %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i118
  %i.ig = load ptr, ptr %3, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ig, i64 noundef 4, i64 noundef 8) #49
  br label %_ZN5QListIiED2Ev.exit120

_ZN5QListIiED2Ev.exit120:                         ; preds = %_ZN5QListIiED2Ev.exit116, %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i118, %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #49
  %i.ih = load ptr, ptr %2, align 16              ; 2 uses
  %.not.i.i.i121 = icmp eq ptr %i.ih, null
  br i1 %.not.i.i.i121, label %_ZN5QListIiED2Ev.exit124, label %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i122

_ZN17QArrayDataPointerIiE5derefEv.exit.i.i122:    ; preds = %_ZN5QListIiED2Ev.exit120
  %i.ii = atomicrmw add ptr %i.ih, i32 -1 acq_rel, align 4
  %.not.i.i123 = icmp eq i32 %i.ii, 1
  br i1 %.not.i.i123, label %bb.au, label %_ZN5QListIiED2Ev.exit124

bb.au:                                            ; preds = %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i122
  %i.ij = load ptr, ptr %2, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ij, i64 noundef 4, i64 noundef 8) #49
  br label %_ZN5QListIiED2Ev.exit124

_ZN5QListIiED2Ev.exit124:                         ; preds = %_ZN5QListIiED2Ev.exit120, %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i122, %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #49
  %i.ik = load ptr, ptr %1, align 16              ; 2 uses
  %.not.i.i.i125 = icmp eq ptr %i.ik, null
  br i1 %.not.i.i.i125, label %_ZN5QListIiED2Ev.exit128, label %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i126

_ZN17QArrayDataPointerIiE5derefEv.exit.i.i126:    ; preds = %_ZN5QListIiED2Ev.exit124
  %i.il = atomicrmw add ptr %i.ik, i32 -1 acq_rel, align 4
  %.not.i.i127 = icmp eq i32 %i.il, 1
  br i1 %.not.i.i127, label %bb.av, label %_ZN5QListIiED2Ev.exit128

bb.av:                                            ; preds = %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i126
  %i.im = load ptr, ptr %1, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.im, i64 noundef 4, i64 noundef 8) #49
  br label %_ZN5QListIiED2Ev.exit128

_ZN5QListIiED2Ev.exit128:                         ; preds = %_ZN5QListIiED2Ev.exit124, %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i126, %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #49
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define void @_ZNK13QCPLayoutGrid21getMinimumRowColSizesEP5QListIiES2_(ptr nofree noundef readonly align 8 captures(none) dereferenceable_or_null(256) %0, ptr noundef initializes((8, 24)) %1, ptr noundef initializes((8, 24)) %2) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 8 uses
  %i.c = getelementptr i8, ptr %0, i64 184        ; 4 uses
  %i.d = load i64, ptr %i.c, align 8
  %i.e = icmp sgt i64 %i.d, 0
  br i1 %i.e, label %_ZNK13QCPLayoutGrid11columnCountEv.exit, label %_ZNK13QCPLayoutGrid11columnCountEv.exit.thread

_ZNK13QCPLayoutGrid11columnCountEv.exit.thread:   ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #49
  %i.f = call noalias noundef ptr @_ZN10QArrayData8allocateEPPS_xxxNS_16AllocationOptionE(ptr noundef nonnull %i.b, i64 noundef 4, i64 noundef 8, i64 noundef 0, i32 noundef 1) #49 ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.f, i64 8) ]
  %i.g = load ptr, ptr %i.b, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #49
  br label %_ZN5QListIiEC2Exi.exit

_ZNK13QCPLayoutGrid11columnCountEv.exit:          ; preds = %bb.a
  %i.h = getelementptr i8, ptr %0, i64 176
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = getelementptr i8, ptr %i.i, i64 16
  %i.k = load i64, ptr %i.j, align 8
  %i.l = shl i64 %i.k, 32                         ; 3 uses
  %i.m = ashr exact i64 %i.l, 32                  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #49
  %i.n = call noalias noundef ptr @_ZN10QArrayData8allocateEPPS_xxxNS_16AllocationOptionE(ptr noundef nonnull %i.b, i64 noundef 4, i64 noundef 8, i64 noundef %i.m, i32 noundef 1) #49 ; 4 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.n, i64 8) ]
  %i.o = load ptr, ptr %i.b, align 8              ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #49
  %.not.i = icmp eq i64 %i.l, 0
  br i1 %.not.i, label %_ZN5QListIiEC2Exi.exit, label %.preheader55.preheader

.preheader55.preheader:                           ; preds = %_ZNK13QCPLayoutGrid11columnCountEv.exit
  %i.p = ashr exact i64 %i.l, 30
  call void @llvm.memset.p0.i64(ptr align 8 %i.n, i8 0, i64 %i.p, i1 false)
  br label %_ZN5QListIiEC2Exi.exit

_ZN5QListIiEC2Exi.exit:                           ; preds = %_ZNK13QCPLayoutGrid11columnCountEv.exit.thread, %.preheader55.preheader, %_ZNK13QCPLayoutGrid11columnCountEv.exit
  %i.q = phi ptr [ %i.g, %_ZNK13QCPLayoutGrid11columnCountEv.exit.thread ], [ %i.o, %.preheader55.preheader ], [ %i.o, %_ZNK13QCPLayoutGrid11columnCountEv.exit ]
  %i.r = phi ptr [ %i.f, %_ZNK13QCPLayoutGrid11columnCountEv.exit.thread ], [ %i.n, %.preheader55.preheader ], [ %i.n, %_ZNK13QCPLayoutGrid11columnCountEv.exit ]
  %i.s = phi i64 [ 0, %_ZNK13QCPLayoutGrid11columnCountEv.exit.thread ], [ %i.m, %.preheader55.preheader ], [ 0, %_ZNK13QCPLayoutGrid11columnCountEv.exit ]
  %i.t = load ptr, ptr %1, align 8                ; 3 uses
  store ptr %i.q, ptr %1, align 8
  %i.u = getelementptr i8, ptr %1, i64 8          ; 3 uses
  store ptr %i.r, ptr %i.u, align 8
  %i.v = getelementptr i8, ptr %1, i64 16
  store i64 %i.s, ptr %i.v, align 8
  %.not.i.i.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i.i.i, label %_ZN5QListIiED2Ev.exit, label %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i.i

_ZN17QArrayDataPointerIiE5derefEv.exit.i.i.i:     ; preds = %_ZN5QListIiEC2Exi.exit
  %i.w = atomicrmw add ptr %i.t, i32 -1 acq_rel, align 4
  %.not.i.i.i = icmp eq i32 %i.w, 1
  br i1 %.not.i.i.i, label %bb.b, label %_ZN5QListIiED2Ev.exit

bb.b:                                             ; preds = %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i.i
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef nonnull %i.t, i64 noundef 4, i64 noundef 8) #49
  br label %_ZN5QListIiED2Ev.exit

_ZN5QListIiED2Ev.exit:                            ; preds = %bb.b, %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i.i, %_ZN5QListIiEC2Exi.exit
  %i.x = load i64, ptr %i.c, align 8
  %i.y = shl i64 %i.x, 32                         ; 3 uses
  %i.z = ashr exact i64 %i.y, 32                  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #49
  %i.aa = call noalias noundef ptr @_ZN10QArrayData8allocateEPPS_xxxNS_16AllocationOptionE(ptr noundef nonnull %i.a, i64 noundef 4, i64 noundef 8, i64 noundef %i.z, i32 noundef 1) #49 ; 3 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.aa, i64 8) ]
  %i.ab = load ptr, ptr %i.a, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #49
  %.not.i21 = icmp eq i64 %i.y, 0
  br i1 %.not.i21, label %_ZN5QListIiEC2Exi.exit25, label %.preheader54.preheader

.preheader54.preheader:                           ; preds = %_ZN5QListIiED2Ev.exit
  %i.ac = ashr exact i64 %i.y, 30
  call void @llvm.memset.p0.i64(ptr align 8 %i.aa, i8 0, i64 %i.ac, i1 false)
  br label %_ZN5QListIiEC2Exi.exit25

_ZN5QListIiEC2Exi.exit25:                         ; preds = %.preheader54.preheader, %_ZN5QListIiED2Ev.exit
  %i.ad = load ptr, ptr %2, align 8               ; 3 uses
  store ptr %i.ab, ptr %2, align 8
  %i.ae = getelementptr i8, ptr %2, i64 8         ; 3 uses
  store ptr %i.aa, ptr %i.ae, align 8
  %i.af = getelementptr i8, ptr %2, i64 16
  store i64 %i.z, ptr %i.af, align 8
  %.not.i.i.i.i26 = icmp eq ptr %i.ad, null
  br i1 %.not.i.i.i.i26, label %_ZN5QListIiED2Ev.exit33, label %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i.i27

_ZN17QArrayDataPointerIiE5derefEv.exit.i.i.i27:   ; preds = %_ZN5QListIiEC2Exi.exit25
  %i.ag = atomicrmw add ptr %i.ad, i32 -1 acq_rel, align 4
  %.not.i.i.i28 = icmp eq i32 %i.ag, 1
  br i1 %.not.i.i.i28, label %bb.c, label %_ZN5QListIiED2Ev.exit33

bb.c:                                             ; preds = %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i.i27
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef nonnull %i.ad, i64 noundef 4, i64 noundef 8) #49
  br label %_ZN5QListIiED2Ev.exit33

_ZN5QListIiED2Ev.exit33:                          ; preds = %bb.c, %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i.i27, %_ZN5QListIiEC2Exi.exit25
  %i.ah = load i64, ptr %i.c, align 8             ; 2 uses
  %i.ai = trunc i64 %i.ah to i32
  %i.aj = icmp sgt i32 %i.ai, 0
  br i1 %i.aj, label %.preheader.lr.ph, label %._crit_edge

.preheader.lr.ph:                                 ; preds = %_ZN5QListIiED2Ev.exit33
  %i.ak = getelementptr i8, ptr %0, i64 176       ; 2 uses
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %.critedge
  %i.al = phi i64 [ %i.ah, %.preheader.lr.ph ], [ %i.ay, %.critedge ] ; 3 uses
  %indvars.iv59 = phi i64 [ 0, %.preheader.lr.ph ], [ %indvars.iv.next60, %.critedge ] ; 4 uses
  %i.am = icmp sgt i64 %i.al, 0
  br i1 %i.am, label %_ZNK13QCPLayoutGrid11columnCountEv.exit34.preheader, label %.critedge

_ZNK13QCPLayoutGrid11columnCountEv.exit34.preheader: ; preds = %.preheader
  %i.an = load ptr, ptr %i.ak, align 8            ; 2 uses
  %i.ao = getelementptr i8, ptr %i.an, i64 16
end_hunk_0
