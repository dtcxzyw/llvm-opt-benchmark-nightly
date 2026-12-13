Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/traffic_types_list?download=true
inline.NumInlined: 1266
inline.NumDeleted: 567
begin_hunk_0_@_ZN17TrafficTypesModelC2EPP6_GListP7QObject:bb.a
._crit_edge232:                                   ; preds = %_ZNK23QListSpecialMethodsBaseIiE8containsIiEEbRKT_.exit198.thread, %bb.bs
  %i.ip = load ptr, ptr %9, align 8               ; 2 uses
  %.not.i.i.i178 = icmp eq ptr %i.ip, null
  br i1 %.not.i.i.i178, label %_ZN5QListIiED2Ev.exit, label %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i

_ZN17QArrayDataPointerIiE5derefEv.exit.i.i:       ; preds = %._crit_edge232
  %i.iq = atomicrmw add ptr %i.ip, i32 -1 acq_rel, align 4
  %.not.i.i179 = icmp eq i32 %i.iq, 1
  br i1 %.not.i.i179, label %bb.bt, label %_ZN5QListIiED2Ev.exit

bb.bt:                                            ; preds = %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i
  %i.ir = load ptr, ptr %9, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ir, i64 noundef 4, i64 noundef 8) #20
  br label %_ZN5QListIiED2Ev.exit

_ZN5QListIiED2Ev.exit:                            ; preds = %._crit_edge232, %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i, %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  ret void

bb.bu:                                            ; preds = %.lr.ph231, %_ZNK23QListSpecialMethodsBaseIiE8containsIiEEbRKT_.exit198.thread
  %i.is = phi i64 [ 0, %.lr.ph231 ], [ %i.kg, %_ZNK23QListSpecialMethodsBaseIiE8containsIiEEbRKT_.exit198.thread ] ; 3 uses
  %.0229 = phi i32 [ 0, %.lr.ph231 ], [ %i.kf, %_ZNK23QListSpecialMethodsBaseIiE8containsIiEEbRKT_.exit198.thread ]
  %i.it = load ptr, ptr %i.c, align 8             ; 3 uses
  %.not.i.i.i.i180 = icmp eq ptr %i.it, null
  br i1 %.not.i.i.i.i180, label %_ZN5QListI19TrafficTypesRowDataE6detachEv.exit.i, label %_ZNK17QArrayDataPointerI19TrafficTypesRowDataE11needsDetachEv.exit.i.i.i181

_ZNK17QArrayDataPointerI19TrafficTypesRowDataE11needsDetachEv.exit.i.i.i181: ; preds = %bb.bu
  %i.iu = load atomic i32, ptr %i.it monotonic, align 4
  %i.iv = icmp sgt i32 %i.iu, 1
  br i1 %i.iv, label %_ZN5QListI19TrafficTypesRowDataE6detachEv.exit.i, label %_ZNK17QArrayDataPointerI19TrafficTypesRowDataE11needsDetachEv.exit.i.i.i.i

_ZN5QListI19TrafficTypesRowDataE6detachEv.exit.i: ; preds = %_ZNK17QArrayDataPointerI19TrafficTypesRowDataE11needsDetachEv.exit.i.i.i181, %bb.bu
  invoke void @_ZN17QArrayDataPointerI19TrafficTypesRowDataE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS1_(ptr noundef nonnull align 8 dereferenceable_or_null(24) %i.c, i32 noundef 0, i64 noundef 0, ptr noundef null)
          to label %.noexc183 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc183:                                        ; preds = %_ZN5QListI19TrafficTypesRowDataE6detachEv.exit.i
  %.pre.i = load ptr, ptr %i.c, align 8           ; 2 uses
  %.not.i.i.i.i.i182 = icmp eq ptr %.pre.i, null
  br i1 %.not.i.i.i.i.i182, label %_ZNK17QArrayDataPointerI19TrafficTypesRowDataE11needsDetachEv.exit.thread.i.i.i.i, label %_ZNK17QArrayDataPointerI19TrafficTypesRowDataE11needsDetachEv.exit.i.i.i.i

_ZNK17QArrayDataPointerI19TrafficTypesRowDataE11needsDetachEv.exit.i.i.i.i: ; preds = %.noexc183, %_ZNK17QArrayDataPointerI19TrafficTypesRowDataE11needsDetachEv.exit.i.i.i181
  %i.iw = phi ptr [ %.pre.i, %.noexc183 ], [ %i.it, %_ZNK17QArrayDataPointerI19TrafficTypesRowDataE11needsDetachEv.exit.i.i.i181 ]
  %i.ix = load atomic i32, ptr %i.iw monotonic, align 4
  %i.iy = icmp sgt i32 %i.ix, 1
  br i1 %i.iy, label %_ZNK17QArrayDataPointerI19TrafficTypesRowDataE11needsDetachEv.exit.thread.i.i.i.i, label %bb.bv

_ZNK17QArrayDataPointerI19TrafficTypesRowDataE11needsDetachEv.exit.thread.i.i.i.i: ; preds = %_ZNK17QArrayDataPointerI19TrafficTypesRowDataE11needsDetachEv.exit.i.i.i.i, %.noexc183
  invoke void @_ZN17QArrayDataPointerI19TrafficTypesRowDataE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS1_(ptr noundef nonnull align 8 dereferenceable_or_null(24) %i.c, i32 noundef 0, i64 noundef 0, ptr noundef null)
          to label %bb.bv unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bv:                                            ; preds = %_ZNK17QArrayDataPointerI19TrafficTypesRowDataE11needsDetachEv.exit.i.i.i.i, %_ZNK17QArrayDataPointerI19TrafficTypesRowDataE11needsDetachEv.exit.thread.i.i.i.i
  %i.iz = load ptr, ptr %i.t, align 8
  %i.ja = getelementptr [40 x i8], ptr %i.iz, i64 %i.is
  %i.jb = getelementptr i8, ptr %i.ja, i64 32
  store i8 0, ptr %i.jb, align 8
  %i.jc = load ptr, ptr %i.c, align 8             ; 3 uses
  %.not.i.i.i.i185 = icmp eq ptr %i.jc, null
  br i1 %.not.i.i.i.i185, label %_ZN5QListI19TrafficTypesRowDataE6detachEv.exit.i189, label %_ZNK17QArrayDataPointerI19TrafficTypesRowDataE11needsDetachEv.exit.i.i.i186

_ZNK17QArrayDataPointerI19TrafficTypesRowDataE11needsDetachEv.exit.i.i.i186: ; preds = %bb.bv
  %i.jd = load atomic i32, ptr %i.jc monotonic, align 4
  %i.je = icmp sgt i32 %i.jd, 1
  br i1 %i.je, label %_ZN5QListI19TrafficTypesRowDataE6detachEv.exit.i189, label %_ZNK17QArrayDataPointerI19TrafficTypesRowDataE11needsDetachEv.exit.i.i.i.i187

_ZN5QListI19TrafficTypesRowDataE6detachEv.exit.i189: ; preds = %_ZNK17QArrayDataPointerI19TrafficTypesRowDataE11needsDetachEv.exit.i.i.i186, %bb.bv
  invoke void @_ZN17QArrayDataPointerI19TrafficTypesRowDataE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS1_(ptr noundef nonnull align 8 dereferenceable_or_null(24) %i.c, i32 noundef 0, i64 noundef 0, ptr noundef null)
          to label %.noexc192 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc192:                                        ; preds = %_ZN5QListI19TrafficTypesRowDataE6detachEv.exit.i189
  %.pre.i190 = load ptr, ptr %i.c, align 8        ; 2 uses
  %.not.i.i.i.i.i191 = icmp eq ptr %.pre.i190, null
  br i1 %.not.i.i.i.i.i191, label %_ZNK17QArrayDataPointerI19TrafficTypesRowDataE11needsDetachEv.exit.thread.i.i.i.i188, label %_ZNK17QArrayDataPointerI19TrafficTypesRowDataE11needsDetachEv.exit.i.i.i.i187

_ZNK17QArrayDataPointerI19TrafficTypesRowDataE11needsDetachEv.exit.i.i.i.i187: ; preds = %.noexc192, %_ZNK17QArrayDataPointerI19TrafficTypesRowDataE11needsDetachEv.exit.i.i.i186
  %i.jf = phi ptr [ %.pre.i190, %.noexc192 ], [ %i.jc, %_ZNK17QArrayDataPointerI19TrafficTypesRowDataE11needsDetachEv.exit.i.i.i186 ]
  %i.jg = load atomic i32, ptr %i.jf monotonic, align 4
  %i.jh = icmp sgt i32 %i.jg, 1
  br i1 %i.jh, label %_ZNK17QArrayDataPointerI19TrafficTypesRowDataE11needsDetachEv.exit.thread.i.i.i.i188, label %bb.bw

_ZNK17QArrayDataPointerI19TrafficTypesRowDataE11needsDetachEv.exit.thread.i.i.i.i188: ; preds = %_ZNK17QArrayDataPointerI19TrafficTypesRowDataE11needsDetachEv.exit.i.i.i.i187, %.noexc192
  invoke void @_ZN17QArrayDataPointerI19TrafficTypesRowDataE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS1_(ptr noundef nonnull align 8 dereferenceable_or_null(24) %i.c, i32 noundef 0, i64 noundef 0, ptr noundef null)
          to label %bb.bw unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bw:                                            ; preds = %_ZNK17QArrayDataPointerI19TrafficTypesRowDataE11needsDetachEv.exit.i.i.i.i187, %_ZNK17QArrayDataPointerI19TrafficTypesRowDataE11needsDetachEv.exit.thread.i.i.i.i188
  %i.ji = load ptr, ptr %i.t, align 8
  %i.jj = getelementptr [40 x i8], ptr %i.ji, i64 %i.is
  %i.jk = load i32, ptr %i.jj, align 8
  %i.jl = load i64, ptr %i.il, align 8            ; 2 uses
  %i.jm = icmp sgt i64 %i.jl, 0
  br i1 %i.jm, label %bb.bx, label %_ZNK23QListSpecialMethodsBaseIiE8containsIiEEbRKT_.exit198.thread

bb.bx:                                            ; preds = %bb.bw
  %i.jn = load ptr, ptr %i.io, align 8            ; 3 uses
  %.idx305 = shl i64 %i.jl, 2                     ; 2 uses
  %i.jo = getelementptr i8, ptr %i.jn, i64 %.idx305
  %.not.i.i.i197301 = icmp eq i64 %.idx305, 0
  br i1 %.not.i.i.i197301, label %_ZNK23QListSpecialMethodsBaseIiE8containsIiEEbRKT_.exit198.thread, label %.lr.ph303

bb.by:                                            ; preds = %.lr.ph303
  %i.jp = getelementptr i8, ptr %i.jq, i64 4      ; 2 uses
  %.not.i.i.i197 = icmp eq ptr %i.jp, %i.jo
  br i1 %.not.i.i.i197, label %_ZNK23QListSpecialMethodsBaseIiE8containsIiEEbRKT_.exit198.thread, label %.lr.ph303, !llvm.loop !0

.lr.ph303:                                        ; preds = %bb.bx, %bb.by
  %i.jq = phi ptr [ %i.jp, %bb.by ], [ %i.jn, %bb.bx ] ; 3 uses
  %i.jr = load i32, ptr %i.jq, align 4
  %i.js = icmp eq i32 %i.jr, %i.jk
  br i1 %i.js, label %_ZNK23QListSpecialMethodsBaseIiE8containsIiEEbRKT_.exit198, label %bb.by, !llvm.loop !0

_ZNK23QListSpecialMethodsBaseIiE8containsIiEEbRKT_.exit198: ; preds = %.lr.ph303
  %i.jt = ptrtoint ptr %i.jq to i64
  %i.ju = ptrtoint ptr %i.jn to i64
  %i.jv = sub i64 %i.jt, %i.ju
  %.not219 = icmp eq i64 %i.jv, -4
  br i1 %.not219, label %_ZNK23QListSpecialMethodsBaseIiE8containsIiEEbRKT_.exit198.thread, label %bb.bz

bb.bz:                                            ; preds = %_ZNK23QListSpecialMethodsBaseIiE8containsIiEEbRKT_.exit198
  %i.jw = load ptr, ptr %i.c, align 8             ; 3 uses
  %.not.i.i.i.i199 = icmp eq ptr %i.jw, null
  br i1 %.not.i.i.i.i199, label %_ZN5QListI19TrafficTypesRowDataE6detachEv.exit.i203, label %_ZNK17QArrayDataPointerI19TrafficTypesRowDataE11needsDetachEv.exit.i.i.i200

_ZNK17QArrayDataPointerI19TrafficTypesRowDataE11needsDetachEv.exit.i.i.i200: ; preds = %bb.bz
  %i.jx = load atomic i32, ptr %i.jw monotonic, align 4
  %i.jy = icmp sgt i32 %i.jx, 1
  br i1 %i.jy, label %_ZN5QListI19TrafficTypesRowDataE6detachEv.exit.i203, label %_ZNK17QArrayDataPointerI19TrafficTypesRowDataE11needsDetachEv.exit.i.i.i.i201

_ZN5QListI19TrafficTypesRowDataE6detachEv.exit.i203: ; preds = %_ZNK17QArrayDataPointerI19TrafficTypesRowDataE11needsDetachEv.exit.i.i.i200, %bb.bz
  invoke void @_ZN17QArrayDataPointerI19TrafficTypesRowDataE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS1_(ptr noundef nonnull align 8 dereferenceable_or_null(24) %i.c, i32 noundef 0, i64 noundef 0, ptr noundef null)
          to label %.noexc206 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc206:                                        ; preds = %_ZN5QListI19TrafficTypesRowDataE6detachEv.exit.i203
  %.pre.i204 = load ptr, ptr %i.c, align 8        ; 2 uses
  %.not.i.i.i.i.i205 = icmp eq ptr %.pre.i204, null
  br i1 %.not.i.i.i.i.i205, label %_ZNK17QArrayDataPointerI19TrafficTypesRowDataE11needsDetachEv.exit.thread.i.i.i.i202, label %_ZNK17QArrayDataPointerI19TrafficTypesRowDataE11needsDetachEv.exit.i.i.i.i201

_ZNK17QArrayDataPointerI19TrafficTypesRowDataE11needsDetachEv.exit.i.i.i.i201: ; preds = %.noexc206, %_ZNK17QArrayDataPointerI19TrafficTypesRowDataE11needsDetachEv.exit.i.i.i200
  %i.jz = phi ptr [ %.pre.i204, %.noexc206 ], [ %i.jw, %_ZNK17QArrayDataPointerI19TrafficTypesRowDataE11needsDetachEv.exit.i.i.i200 ]
  %i.ka = load atomic i32, ptr %i.jz monotonic, align 4
  %i.kb = icmp sgt i32 %i.ka, 1
  br i1 %i.kb, label %_ZNK17QArrayDataPointerI19TrafficTypesRowDataE11needsDetachEv.exit.thread.i.i.i.i202, label %bb.ca

_ZNK17QArrayDataPointerI19TrafficTypesRowDataE11needsDetachEv.exit.thread.i.i.i.i202: ; preds = %_ZNK17QArrayDataPointerI19TrafficTypesRowDataE11needsDetachEv.exit.i.i.i.i201, %.noexc206
  invoke void @_ZN17QArrayDataPointerI19TrafficTypesRowDataE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS1_(ptr noundef nonnull align 8 dereferenceable_or_null(24) %i.c, i32 noundef 0, i64 noundef 0, ptr noundef null)
          to label %bb.ca unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ca:                                            ; preds = %_ZNK17QArrayDataPointerI19TrafficTypesRowDataE11needsDetachEv.exit.i.i.i.i201, %_ZNK17QArrayDataPointerI19TrafficTypesRowDataE11needsDetachEv.exit.thread.i.i.i.i202
  %i.kc = load ptr, ptr %i.t, align 8
  %i.kd = getelementptr [40 x i8], ptr %i.kc, i64 %i.is
  %i.ke = getelementptr i8, ptr %i.kd, i64 32
  store i8 1, ptr %i.ke, align 8
  br label %_ZNK23QListSpecialMethodsBaseIiE8containsIiEEbRKT_.exit198.thread

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZN5QListI19TrafficTypesRowDataE6detachEv.exit.i, %_ZNK17QArrayDataPointerI19TrafficTypesRowDataE11needsDetachEv.exit.thread.i.i.i.i, %_ZN5QListI19TrafficTypesRowDataE6detachEv.exit.i203, %_ZNK17QArrayDataPointerI19TrafficTypesRowDataE11needsDetachEv.exit.thread.i.i.i.i202, %_ZNK17QArrayDataPointerI19TrafficTypesRowDataE11needsDetachEv.exit.thread.i.i.i.i188, %_ZN5QListI19TrafficTypesRowDataE6detachEv.exit.i189, %_ZNK17QArrayDataPointerIiE11needsDetachEv.exit.thread.i.i.i.i.i, %_ZNK23QListSpecialMethodsBaseIiE8containsIiEEbRKT_.exit.thread, %bb.i
  %lpad.loopexit.split-lp306 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

_ZNK23QListSpecialMethodsBaseIiE8containsIiEEbRKT_.exit198.thread: ; preds = %bb.by, %bb.bx, %bb.bw, %_ZNK23QListSpecialMethodsBaseIiE8containsIiEEbRKT_.exit198, %bb.ca
  %i.kf = add i32 %.0229, 1                       ; 2 uses
  %i.kg = sext i32 %i.kf to i64                   ; 2 uses
  %i.kh = load i64, ptr %i.v, align 8
  %i.ki = icmp sgt i64 %i.kh, %i.kg
  br i1 %i.ki, label %bb.bu, label %._crit_edge232, !llvm.loop !20

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.br
  %.pn53 = phi { ptr, i32 } [ %.pn49.pn.pn, %bb.br ], [ %lpad.loopexit.split-lp306, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.kj = load ptr, ptr %9, align 8               ; 2 uses
  %.not.i.i.i209 = icmp eq ptr %i.kj, null
  br i1 %.not.i.i.i209, label %_ZN5QListIiED2Ev.exit212, label %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i210

_ZN17QArrayDataPointerIiE5derefEv.exit.i.i210:    ; preds = %.loopexit.split-lp
  %i.kk = atomicrmw add ptr %i.kj, i32 -1 acq_rel, align 4
  %.not.i.i211 = icmp eq i32 %i.kk, 1
  br i1 %.not.i.i211, label %bb.cb, label %_ZN5QListIiED2Ev.exit212

bb.cb:                                            ; preds = %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i210
  %i.kl = load ptr, ptr %9, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.kl, i64 noundef 4, i64 noundef 8) #20
  br label %_ZN5QListIiED2Ev.exit212

_ZN5QListIiED2Ev.exit212:                         ; preds = %.loopexit.split-lp, %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i210, %bb.cb
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  br label %bb.cc

bb.cc:                                            ; preds = %_ZN5QListIiED2Ev.exit212, %bb.h
  %.pn53.pn = phi { ptr, i32 } [ %.pn53, %_ZN5QListIiED2Ev.exit212 ], [ %i.an, %bb.h ]
  call void @_ZN5QListI19TrafficTypesRowDataED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable_or_null(24) %i.c) #20
  call void @_ZN18QAbstractListModelD2Ev(ptr noundef align 8 dead_on_return(16) dereferenceable_or_null(16) %0) #20
  resume { ptr, i32 } %.pn53.pn
}

; Function Attrs: null_pointer_is_valid
declare void @_ZN18QAbstractListModelC2EP7QObject(ptr noundef align 8 dereferenceable_or_null(16), ptr noundef) unnamed_addr #4

; Function Attrs: null_pointer_is_valid
declare void @conversation_table_iterate_tables(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define internal noundef zeroext i1 @_ZL16iterateProtocolsPKvPvS1_(ptr noundef %0, ptr noundef %1, ptr noundef %2) #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %class.QString, align 16            ; 5 uses
  %4 = alloca %class.TrafficTypesRowData, align 8 ; 7 uses
  %5 = alloca %class.QString, align 16            ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  %.not.i.i = icmp eq ptr %0, null
  br i1 %.not.i.i, label %_ZN7QStringC2EPKc.exit, label %.split.i.i

.split.i.i:                                       ; preds = %bb.a
  %i.a = tail call noundef i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %0) #20
  br label %_ZN7QStringC2EPKc.exit

_ZN7QStringC2EPKc.exit:                           ; preds = %bb.a, %.split.i.i
  %.sink5.i.i = phi i64 [ %i.a, %.split.i.i ], [ 0, %bb.a ]
  call void @_ZN7QString8fromUtf8E14QByteArrayView(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %3, i64 %.sink5.i.i, ptr %0)
  %i.b = load <2 x ptr>, ptr %3, align 16         ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.d = load i64, ptr %i.c, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  %i.e = invoke i32 @get_conversation_proto_id(ptr noundef %1)
          to label %bb.b unwind label %bb.h

bb.b:                                             ; preds = %_ZN7QStringC2EPKc.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  %.sroa.0.0.vec.extract = extractelement <2 x ptr> %i.b, i64 0 ; 5 uses
  store <2 x ptr> %i.b, ptr %5, align 16
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i64 %i.d, ptr %i.f, align 16
  %.not.i.i.i = icmp eq ptr %.sroa.0.0.vec.extract, null ; 2 uses
  br i1 %.not.i.i.i, label %_ZN7QStringC2ERKS_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = atomicrmw add ptr %.sroa.0.0.vec.extract, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN7QStringC2ERKS_.exit

_ZN7QStringC2ERKS_.exit:                          ; preds = %bb.b, %bb.c
  invoke void @_ZN19TrafficTypesRowDataC1Ei7QString(ptr noundef nonnull align 8 dereferenceable_or_null(33) %4, i32 noundef %i.e, ptr noundef nonnull align 8 %5)
          to label %bb.d unwind label %bb.i

bb.d:                                             ; preds = %_ZN7QStringC2ERKS_.exit
  %i.h = load ptr, ptr %5, align 16               ; 2 uses
  %.not.i.i.i11 = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i11, label %_ZN7QStringD2Ev.exit, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i:      ; preds = %bb.d
  %i.i = atomicrmw add ptr %i.h, i32 -1 acq_rel, align 4
  %.not.i.i12 = icmp eq i32 %i.i, 1
  br i1 %.not.i.i12, label %bb.e, label %_ZN7QStringD2Ev.exit

bb.e:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i
  %i.j = load ptr, ptr %5, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.j, i64 noundef 2, i64 noundef 8) #20
  br label %_ZN7QStringD2Ev.exit

_ZN7QStringD2Ev.exit:                             ; preds = %bb.d, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i, %bb.e
  %i.k = getelementptr i8, ptr %2, i64 16
  %i.l = load i64, ptr %i.k, align 8
  invoke void @_ZN9QtPrivate16QGenericArrayOpsI19TrafficTypesRowDataE7emplaceIJRKS1_EEEvxDpOT_(ptr noundef align 8 dereferenceable_or_null(24) %2, i64 noundef %i.l, ptr noundef nonnull align 8 dereferenceable(33) %4)
          to label %.noexc unwind label %bb.k

.noexc:                                           ; preds = %_ZN7QStringD2Ev.exit
  %i.m = load ptr, ptr %2, align 8                ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNK17QArrayDataPointerI19TrafficTypesRowDataE11needsDetachEv.exit.thread.i.i.i.i.i, label %_ZNK17QArrayDataPointerI19TrafficTypesRowDataE11needsDetachEv.exit.i.i.i.i.i

_ZNK17QArrayDataPointerI19TrafficTypesRowDataE11needsDetachEv.exit.i.i.i.i.i: ; preds = %.noexc
  %i.n = load atomic i32, ptr %i.m monotonic, align 4
  %i.o = icmp sgt i32 %i.n, 1
  br i1 %i.o, label %_ZNK17QArrayDataPointerI19TrafficTypesRowDataE11needsDetachEv.exit.thread.i.i.i.i.i, label %_ZN5QListI19TrafficTypesRowDataE6appendERKS0_.exit

_ZNK17QArrayDataPointerI19TrafficTypesRowDataE11needsDetachEv.exit.thread.i.i.i.i.i: ; preds = %_ZNK17QArrayDataPointerI19TrafficTypesRowDataE11needsDetachEv.exit.i.i.i.i.i, %.noexc
  invoke void @_ZN17QArrayDataPointerI19TrafficTypesRowDataE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS1_(ptr noundef align 8 dereferenceable_or_null(24) %2, i32 noundef 0, i64 noundef 0, ptr noundef null)
          to label %_ZN5QListI19TrafficTypesRowDataE6appendERKS0_.exit unwind label %bb.k

_ZN5QListI19TrafficTypesRowDataE6appendERKS0_.exit: ; preds = %_ZNK17QArrayDataPointerI19TrafficTypesRowDataE11needsDetachEv.exit.i.i.i.i.i, %_ZNK17QArrayDataPointerI19TrafficTypesRowDataE11needsDetachEv.exit.thread.i.i.i.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8              ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i.i.i, label %_ZN19TrafficTypesRowDataD2Ev.exit, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i:    ; preds = %_ZN5QListI19TrafficTypesRowDataE6appendERKS0_.exit
  %i.r = atomicrmw add ptr %i.q, i32 -1 acq_rel, align 4
  %.not.i.i.i14 = icmp eq i32 %i.r, 1
  br i1 %.not.i.i.i14, label %bb.f, label %_ZN19TrafficTypesRowDataD2Ev.exit

bb.f:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i
  %i.s = load ptr, ptr %i.p, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.s, i64 noundef 2, i64 noundef 8) #20
  br label %_ZN19TrafficTypesRowDataD2Ev.exit

_ZN19TrafficTypesRowDataD2Ev.exit:                ; preds = %_ZN5QListI19TrafficTypesRowDataE6appendERKS0_.exit, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  br i1 %.not.i.i.i, label %_ZN7QStringD2Ev.exit18, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i16

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i16:    ; preds = %_ZN19TrafficTypesRowDataD2Ev.exit
  %i.t = atomicrmw add ptr %.sroa.0.0.vec.extract, i32 -1 acq_rel, align 4
  %.not.i.i17 = icmp eq i32 %i.t, 1
  br i1 %.not.i.i17, label %bb.g, label %_ZN7QStringD2Ev.exit18

bb.g:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef nonnull %.sroa.0.0.vec.extract, i64 noundef 2, i64 noundef 8) #20
  br label %_ZN7QStringD2Ev.exit18

_ZN7QStringD2Ev.exit18:                           ; preds = %_ZN19TrafficTypesRowDataD2Ev.exit, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i16, %bb.g
  ret i1 false

bb.h:                                             ; preds = %_ZN7QStringC2EPKc.exit
  %i.u = landingpad { ptr, i32 }
          cleanup
  %.pre = extractelement <2 x ptr> %i.b, i64 0
  br label %bb.m

bb.i:                                             ; preds = %_ZN7QStringC2ERKS_.exit
  %i.v = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.w = load ptr, ptr %5, align 16               ; 2 uses
  %.not.i.i.i19 = icmp eq ptr %i.w, null
  br i1 %.not.i.i.i19, label %_ZN7QStringD2Ev.exit22, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i20

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i20:    ; preds = %bb.i
  %i.x = atomicrmw add ptr %i.w, i32 -1 acq_rel, align 4
  %.not.i.i21 = icmp eq i32 %i.x, 1
  br i1 %.not.i.i21, label %bb.j, label %_ZN7QStringD2Ev.exit22

bb.j:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i20
  %i.y = load ptr, ptr %5, align 16
  br label %_ZN7QStringD2Ev.exit22.sink.split

bb.k:                                             ; preds = %_ZNK17QArrayDataPointerI19TrafficTypesRowDataE11needsDetachEv.exit.thread.i.i.i.i.i, %_ZN7QStringD2Ev.exit
  %i.z = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8            ; 2 uses
  %.not.i.i.i.i23 = icmp eq ptr %i.ab, null
  br i1 %.not.i.i.i.i23, label %_ZN7QStringD2Ev.exit22, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i24

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i24:  ; preds = %bb.k
  %i.ac = atomicrmw add ptr %i.ab, i32 -1 acq_rel, align 4
  %.not.i.i.i25 = icmp eq i32 %i.ac, 1
  br i1 %.not.i.i.i25, label %bb.l, label %_ZN7QStringD2Ev.exit22

bb.l:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i24
  %i.ad = load ptr, ptr %i.aa, align 8
  br label %_ZN7QStringD2Ev.exit22.sink.split

_ZN7QStringD2Ev.exit22.sink.split:                ; preds = %bb.j, %bb.l
  %.sink = phi ptr [ %i.ad, %bb.l ], [ %i.y, %bb.j ]
  %.pn.ph = phi { ptr, i32 } [ %i.z, %bb.l ], [ %i.v, %bb.j ]
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %.sink, i64 noundef 2, i64 noundef 8) #20
  br label %_ZN7QStringD2Ev.exit22

_ZN7QStringD2Ev.exit22:                           ; preds = %_ZN7QStringD2Ev.exit22.sink.split, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i24, %bb.k, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i20, %bb.i
  %.pn = phi { ptr, i32 } [ %i.z, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i24 ], [ %i.v, %bb.i ], [ %i.v, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i20 ], [ %i.z, %bb.k ], [ %.pn.ph, %_ZN7QStringD2Ev.exit22.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  br label %bb.m

bb.m:                                             ; preds = %_ZN7QStringD2Ev.exit22, %bb.h
  %.sroa.0.0.vec.extract36.pre-phi = phi ptr [ %.sroa.0.0.vec.extract, %_ZN7QStringD2Ev.exit22 ], [ %.pre, %bb.h ] ; 3 uses
  %.pn.pn = phi { ptr, i32 } [ %.pn, %_ZN7QStringD2Ev.exit22 ], [ %i.u, %bb.h ]
  %.not.i.i.i27 = icmp eq ptr %.sroa.0.0.vec.extract36.pre-phi, null
  br i1 %.not.i.i.i27, label %_ZN7QStringD2Ev.exit30, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i28

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i28:    ; preds = %bb.m
  %i.ae = atomicrmw add ptr %.sroa.0.0.vec.extract36.pre-phi, i32 -1 acq_rel, align 4
  %.not.i.i29 = icmp eq i32 %i.ae, 1
  br i1 %.not.i.i29, label %bb.n, label %_ZN7QStringD2Ev.exit30

bb.n:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i28
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef nonnull %.sroa.0.0.vec.extract36.pre-phi, i64 noundef 2, i64 noundef 8) #20
  br label %_ZN7QStringD2Ev.exit30

_ZN7QStringD2Ev.exit30:                           ; preds = %bb.m, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i28, %bb.n
  resume { ptr, i32 } %.pn.pn
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #5

; Function Attrs: null_pointer_is_valid
declare i32 @proto_get_id_by_short_name(ptr noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

; Function Attrs: inlinehint mustprogress nounwind null_pointer_is_valid sspstrong uwtable
define linkonce_odr void @_ZN7QStringD2Ev(ptr noundef align 8 dead_on_return(24) dereferenceable_or_null(24) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 2 uses
  %.not.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i, label %_ZN17QArrayDataPointerIDsED2Ev.exit, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i

_ZN17QArrayDataPointerIDsE5derefEv.exit.i:        ; preds = %bb.a
  %i.b = atomicrmw add ptr %i.a, i32 -1 acq_rel, align 4
  %.not.i = icmp eq i32 %i.b, 1
  br i1 %.not.i, label %bb.b, label %_ZN17QArrayDataPointerIDsED2Ev.exit

bb.b:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i
  %i.c = load ptr, ptr %0, align 8
  tail call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.c, i64 noundef 2, i64 noundef 8) #20
  br label %_ZN17QArrayDataPointerIDsED2Ev.exit

_ZN17QArrayDataPointerIDsED2Ev.exit:              ; preds = %bb.a, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i, %bb.b
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind null_pointer_is_valid sspstrong uwtable
define linkonce_odr void @_ZN5QListI7QStringED2Ev(ptr noundef align 8 dead_on_return(24) dereferenceable_or_null(24) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 2 uses
  %.not.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i, label %_ZN17QArrayDataPointerI7QStringED2Ev.exit, label %_ZN17QArrayDataPointerI7QStringE5derefEv.exit.i

_ZN17QArrayDataPointerI7QStringE5derefEv.exit.i:  ; preds = %bb.a
  %i.b = atomicrmw add ptr %i.a, i32 -1 acq_rel, align 4
  %.not.i = icmp eq i32 %i.b, 1
  br i1 %.not.i, label %bb.b, label %_ZN17QArrayDataPointerI7QStringED2Ev.exit

bb.b:                                             ; preds = %_ZN17QArrayDataPointerI7QStringE5derefEv.exit.i
  %i.c = getelementptr i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.e = getelementptr i8, ptr %0, i64 16
  %i.f = load i64, ptr %i.e, align 8
  %.idx.i.i = mul i64 %i.f, 24                    ; 2 uses
  %i.g = getelementptr i8, ptr %i.d, i64 %.idx.i.i
  %.not4.i.i.i.i.i = icmp eq i64 %.idx.i.i, 0
  br i1 %.not4.i.i.i.i.i, label %_ZN9QtPrivate16QGenericArrayOpsI7QStringE10destroyAllEv.exit.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.b, %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.k, %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i.i ], [ %i.d, %bb.b ] ; 3 uses
  %i.h = load ptr, ptr %.05.i.i.i.i.i, align 8    ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i.i, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i.i.i.i.i

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.i = atomicrmw add ptr %i.h, i32 -1 acq_rel, align 4
  %.not.i.i.i.i.i.i.i.i = icmp eq i32 %i.i, 1
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.c, label %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i.i

bb.c:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i.i.i.i.i
  %i.j = load ptr, ptr %.05.i.i.i.i.i, align 8
  tail call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.j, i64 noundef 2, i64 noundef 8) #20
  br label %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i.i:       ; preds = %bb.c, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i
  %i.k = getelementptr i8, ptr %.05.i.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.k, %i.g
  br i1 %.not.i.i.i.i.i, label %_ZN9QtPrivate16QGenericArrayOpsI7QStringE10destroyAllEv.exit.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !1

_ZN9QtPrivate16QGenericArrayOpsI7QStringE10destroyAllEv.exit.i: ; preds = %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i.i, %bb.b
  %i.l = load ptr, ptr %0, align 8
  tail call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.l, i64 noundef 24, i64 noundef 8) #20
  br label %_ZN17QArrayDataPointerI7QStringED2Ev.exit

_ZN17QArrayDataPointerI7QStringED2Ev.exit:        ; preds = %bb.a, %_ZN17QArrayDataPointerI7QStringE5derefEv.exit.i, %_ZN9QtPrivate16QGenericArrayOpsI7QStringE10destroyAllEv.exit.i
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #5

; Function Attrs: null_pointer_is_valid
declare i32 @proto_get_id_by_filter_name(ptr noundef) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid
declare ptr @proto_get_protocol_short_name(ptr noundef) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid
declare ptr @find_protocol_by_id(i32 noundef) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid
declare ptr @g_list_append(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: inlinehint mustprogress nounwind null_pointer_is_valid sspstrong uwtable
define linkonce_odr void @_ZN9QtPrivate17QForeachContainerI5QListI7QStringEED2Ev(ptr noundef align 8 dead_on_return(44) dereferenceable_or_null(44) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i.i, label %_ZN5QListI7QStringED2Ev.exit, label %_ZN17QArrayDataPointerI7QStringE5derefEv.exit.i.i

_ZN17QArrayDataPointerI7QStringE5derefEv.exit.i.i: ; preds = %bb.a
  %i.b = atomicrmw add ptr %i.a, i32 -1 acq_rel, align 4
  %.not.i.i = icmp eq i32 %i.b, 1
  br i1 %.not.i.i, label %bb.b, label %_ZN5QListI7QStringED2Ev.exit

bb.b:                                             ; preds = %_ZN17QArrayDataPointerI7QStringE5derefEv.exit.i.i
  %i.c = getelementptr i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.e = getelementptr i8, ptr %0, i64 16
  %i.f = load i64, ptr %i.e, align 8
  %.idx.i.i.i = mul i64 %i.f, 24                  ; 2 uses
  %i.g = getelementptr i8, ptr %i.d, i64 %.idx.i.i.i
  %.not4.i.i.i.i.i.i = icmp eq i64 %.idx.i.i.i, 0
  br i1 %.not4.i.i.i.i.i.i, label %_ZN9QtPrivate16QGenericArrayOpsI7QStringE10destroyAllEv.exit.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.b, %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i.i.i
  %.05.i.i.i.i.i.i = phi ptr [ %i.k, %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i.i.i ], [ %i.d, %bb.b ] ; 3 uses
  %i.h = load ptr, ptr %.05.i.i.i.i.i.i, align 8  ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i.i.i, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i.i.i.i.i.i

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i
  %i.i = atomicrmw add ptr %i.h, i32 -1 acq_rel, align 4
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.i, 1
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %bb.c, label %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i.i.i

bb.c:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i.i.i.i.i.i
  %i.j = load ptr, ptr %.05.i.i.i.i.i.i, align 8
  tail call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.j, i64 noundef 2, i64 noundef 8) #20
  br label %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i.i.i

_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i.i.i:     ; preds = %bb.c, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i
  %i.k = getelementptr i8, ptr %.05.i.i.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.k, %i.g
  br i1 %.not.i.i.i.i.i.i, label %_ZN9QtPrivate16QGenericArrayOpsI7QStringE10destroyAllEv.exit.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !1

_ZN9QtPrivate16QGenericArrayOpsI7QStringE10destroyAllEv.exit.i.i: ; preds = %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i.i.i, %bb.b
  %i.l = load ptr, ptr %0, align 8
  tail call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.l, i64 noundef 24, i64 noundef 8) #20
  br label %_ZN5QListI7QStringED2Ev.exit

_ZN5QListI7QStringED2Ev.exit:                     ; preds = %bb.a, %_ZN17QArrayDataPointerI7QStringE5derefEv.exit.i.i, %_ZN9QtPrivate16QGenericArrayOpsI7QStringE10destroyAllEv.exit.i.i
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind null_pointer_is_valid sspstrong uwtable
define linkonce_odr void @_ZN5QListIiED2Ev(ptr noundef align 8 dead_on_return(24) dereferenceable_or_null(24) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 2 uses
  %.not.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i, label %_ZN17QArrayDataPointerIiED2Ev.exit, label %_ZN17QArrayDataPointerIiE5derefEv.exit.i

_ZN17QArrayDataPointerIiE5derefEv.exit.i:         ; preds = %bb.a
  %i.b = atomicrmw add ptr %i.a, i32 -1 acq_rel, align 4
  %.not.i = icmp eq i32 %i.b, 1
  br i1 %.not.i, label %bb.b, label %_ZN17QArrayDataPointerIiED2Ev.exit

bb.b:                                             ; preds = %_ZN17QArrayDataPointerIiE5derefEv.exit.i
  %i.c = load ptr, ptr %0, align 8
  tail call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.c, i64 noundef 4, i64 noundef 8) #20
  br label %_ZN17QArrayDataPointerIiED2Ev.exit

_ZN17QArrayDataPointerIiED2Ev.exit:               ; preds = %bb.a, %_ZN17QArrayDataPointerIiE5derefEv.exit.i, %bb.b
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind null_pointer_is_valid sspstrong uwtable
define linkonce_odr void @_ZN5QListI19TrafficTypesRowDataED2Ev(ptr noundef align 8 dead_on_return(24) dereferenceable_or_null(24) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 2 uses
  %.not.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i, label %_ZN17QArrayDataPointerI19TrafficTypesRowDataED2Ev.exit, label %_ZN17QArrayDataPointerI19TrafficTypesRowDataE5derefEv.exit.i

_ZN17QArrayDataPointerI19TrafficTypesRowDataE5derefEv.exit.i: ; preds = %bb.a
  %i.b = atomicrmw add ptr %i.a, i32 -1 acq_rel, align 4
  %.not.i = icmp eq i32 %i.b, 1
  br i1 %.not.i, label %bb.b, label %_ZN17QArrayDataPointerI19TrafficTypesRowDataED2Ev.exit

bb.b:                                             ; preds = %_ZN17QArrayDataPointerI19TrafficTypesRowDataE5derefEv.exit.i
  %i.c = getelementptr i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.e = getelementptr i8, ptr %0, i64 16
  %i.f = load i64, ptr %i.e, align 8
  %.idx.i.i = mul i64 %i.f, 40                    ; 2 uses
  %i.g = getelementptr i8, ptr %i.d, i64 %.idx.i.i
end_hunk_0
