Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/learn_card_widget?download=true
inline.NumInlined: 955
inline.NumDeleted: 392
begin_hunk_0_@_ZN15LearnCardWidget22loadLinksFromRessourceEv:_ZN17QArrayDataPointerIDsED2Ev.exit

bb.cs:                                            ; preds = %bb.cr, %bb.cq
  %.pn88 = phi { ptr, i32 } [ %i.gb, %bb.cr ], [ %i.ga, %bb.cq ]
  %i.gc = load ptr, ptr %35, align 8              ; 2 uses
  %.not.i.i.i287 = icmp eq ptr %i.gc, null
  br i1 %.not.i.i.i287, label %_ZN17QArrayDataPointerIDsED2Ev.exit294, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i288

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i288:   ; preds = %bb.cs
  %i.gd = atomicrmw add ptr %i.gc, i32 -1 acq_rel, align 4
  %.not.i.i289 = icmp eq i32 %i.gd, 1
  br i1 %.not.i.i289, label %bb.ct, label %_ZN17QArrayDataPointerIDsED2Ev.exit294

bb.ct:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i288
  %i.ge = load ptr, ptr %35, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ge, i64 noundef 2, i64 noundef 8) #21
  br label %_ZN17QArrayDataPointerIDsED2Ev.exit294

_ZN17QArrayDataPointerIDsED2Ev.exit294:           ; preds = %bb.ct, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i288, %bb.cs
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #21
  br label %_ZN7QStringD2Ev.exit317

bb.cu:                                            ; preds = %_ZN17QArrayDataPointerIDsED2Ev.exit233
  %i.gf = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #21
  br label %bb.db

bb.cv:                                            ; preds = %_ZN7QStringD2Ev.exit246
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #21
  invoke void @_ZN7QString14toLower_helperERKS_(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %37, ptr noundef nonnull align 8 dereferenceable(24) dereferenceable_or_null(24) %33)
          to label %_ZNKR7QString7toLowerEv.exit296 unwind label %bb.cy

_ZNKR7QString7toLowerEv.exit296:                  ; preds = %bb.cv
  %i.gg = load i64, ptr %i.cm, align 8
  %i.gh = icmp eq i64 %i.gg, 3
  br i1 %i.gh, label %bb.cw, label %_ZN17QArrayDataPointerIDsED2Ev.exit305

bb.cw:                                            ; preds = %_ZNKR7QString7toLowerEv.exit296
  %i.gi = load ptr, ptr %i.cn, align 8
  %i.gj = call noundef i32 @_ZN9QtPrivate14compareStringsE11QStringViewS0_N2Qt15CaseSensitivityE(i64 3, ptr %i.gi, i64 3, ptr @.str.12, i32 noundef 1) #24
  %i.gk = icmp eq i32 %i.gj, 0
  br label %_ZN17QArrayDataPointerIDsED2Ev.exit305

_ZN17QArrayDataPointerIDsED2Ev.exit305:           ; preds = %_ZNKR7QString7toLowerEv.exit296, %bb.cw
  %i.gl = phi i1 [ false, %_ZNKR7QString7toLowerEv.exit296 ], [ %i.gk, %bb.cw ]
  %i.gm = load ptr, ptr %37, align 8              ; 2 uses
  %.not.i.i.i306 = icmp eq ptr %i.gm, null
  br i1 %.not.i.i.i306, label %_ZN7QStringD2Ev.exit309, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i307

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i307:   ; preds = %_ZN17QArrayDataPointerIDsED2Ev.exit305
  %i.gn = atomicrmw add ptr %i.gm, i32 -1 acq_rel, align 4
  %.not.i.i308 = icmp eq i32 %i.gn, 1
  br i1 %.not.i.i308, label %bb.cx, label %_ZN7QStringD2Ev.exit309

bb.cx:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i307
  %i.go = load ptr, ptr %37, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.go, i64 noundef 2, i64 noundef 8) #21
  br label %_ZN7QStringD2Ev.exit309

_ZN7QStringD2Ev.exit309:                          ; preds = %_ZN17QArrayDataPointerIDsED2Ev.exit305, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i307, %bb.cx
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #21
  br i1 %i.gl, label %.sink.split, label %bb.cz

bb.cy:                                            ; preds = %bb.cv
  %i.gp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #21
  br label %bb.db

.sink.split:                                      ; preds = %_ZN7QStringD2Ev.exit309, %_ZN7QStringD2Ev.exit246
  %.sink = phi i32 [ 1, %_ZN7QStringD2Ev.exit246 ], [ 2, %_ZN7QStringD2Ev.exit309 ]
  store i32 %.sink, ptr %i.cf, align 16
  br label %bb.cz

bb.cz:                                            ; preds = %.sink.split, %_ZN7QStringD2Ev.exit309
  %i.gq = load ptr, ptr %33, align 8              ; 2 uses
  %.not.i.i.i310 = icmp eq ptr %i.gq, null
  br i1 %.not.i.i.i310, label %_ZN7QStringD2Ev.exit313, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i311

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i311:   ; preds = %bb.cz
  %i.gr = atomicrmw add ptr %i.gq, i32 -1 acq_rel, align 4
  %.not.i.i312 = icmp eq i32 %i.gr, 1
  br i1 %.not.i.i312, label %bb.da, label %_ZN7QStringD2Ev.exit313

bb.da:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i311
  %i.gs = load ptr, ptr %33, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.gs, i64 noundef 2, i64 noundef 8) #21
  br label %_ZN7QStringD2Ev.exit313

_ZN7QStringD2Ev.exit313:                          ; preds = %bb.cz, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i311, %bb.da
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #21
  br label %bb.dd

bb.db:                                            ; preds = %bb.cy, %bb.cu
  %.pn90 = phi { ptr, i32 } [ %i.gp, %bb.cy ], [ %i.gf, %bb.cu ] ; 3 uses
  %i.gt = load ptr, ptr %33, align 8              ; 2 uses
  %.not.i.i.i314 = icmp eq ptr %i.gt, null
  br i1 %.not.i.i.i314, label %_ZN7QStringD2Ev.exit317, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i315

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i315:   ; preds = %bb.db
  %i.gu = atomicrmw add ptr %i.gt, i32 -1 acq_rel, align 4
  %.not.i.i316 = icmp eq i32 %i.gu, 1
  br i1 %.not.i.i316, label %bb.dc, label %_ZN7QStringD2Ev.exit317

bb.dc:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i315
  %i.gv = load ptr, ptr %33, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.gv, i64 noundef 2, i64 noundef 8) #21
  br label %_ZN7QStringD2Ev.exit317

_ZN7QStringD2Ev.exit317:                          ; preds = %bb.dc, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i315, %bb.db, %_ZN17QArrayDataPointerIDsED2Ev.exit294
  %.pn90.pn = phi { ptr, i32 } [ %.pn88, %_ZN17QArrayDataPointerIDsED2Ev.exit294 ], [ %.pn90, %bb.db ], [ %.pn90, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i315 ], [ %.pn90, %bb.dc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #21
  br label %bb.dj

bb.dd:                                            ; preds = %_ZN7QStringD2Ev.exit313, %_ZN17QArrayDataPointerIDsED2Ev.exit225
  %i.gw = load i64, ptr %i.co, align 8
  invoke void @_ZN9QtPrivate16QGenericArrayOpsIN15LearnCardWidget8LinkTypeEE7emplaceIJRKS2_EEEvxDpOT_(ptr noundef align 8 dereferenceable_or_null(24) %i.bb, i64 noundef %i.gw, ptr noundef nonnull align 8 dereferenceable(100) %19)
          to label %.noexc318 unwind label %bb.di

.noexc318:                                        ; preds = %bb.dd
  %i.gx = load ptr, ptr %i.bb, align 8            ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.gx, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNK17QArrayDataPointerIN15LearnCardWidget8LinkTypeEE11needsDetachEv.exit.thread.i.i.i.i.i, label %_ZNK17QArrayDataPointerIN15LearnCardWidget8LinkTypeEE11needsDetachEv.exit.i.i.i.i.i

_ZNK17QArrayDataPointerIN15LearnCardWidget8LinkTypeEE11needsDetachEv.exit.i.i.i.i.i: ; preds = %.noexc318
  %i.gy = load atomic i32, ptr %i.gx monotonic, align 4
  %i.gz = icmp sgt i32 %i.gy, 1
  br i1 %i.gz, label %_ZNK17QArrayDataPointerIN15LearnCardWidget8LinkTypeEE11needsDetachEv.exit.thread.i.i.i.i.i, label %_ZN5QListIN15LearnCardWidget8LinkTypeEE6appendERKS1_.exit

_ZNK17QArrayDataPointerIN15LearnCardWidget8LinkTypeEE11needsDetachEv.exit.thread.i.i.i.i.i: ; preds = %_ZNK17QArrayDataPointerIN15LearnCardWidget8LinkTypeEE11needsDetachEv.exit.i.i.i.i.i, %.noexc318
  invoke void @_ZN17QArrayDataPointerIN15LearnCardWidget8LinkTypeEE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS2_(ptr noundef align 8 dereferenceable_or_null(24) %i.bb, i32 noundef 0, i64 noundef 0, ptr noundef null)
          to label %_ZN5QListIN15LearnCardWidget8LinkTypeEE6appendERKS1_.exit unwind label %bb.di

_ZN5QListIN15LearnCardWidget8LinkTypeEE6appendERKS1_.exit: ; preds = %_ZNK17QArrayDataPointerIN15LearnCardWidget8LinkTypeEE11needsDetachEv.exit.i.i.i.i.i, %_ZNK17QArrayDataPointerIN15LearnCardWidget8LinkTypeEE11needsDetachEv.exit.thread.i.i.i.i.i
  %i.ha = load ptr, ptr %i.cc, align 8            ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ha, null
  br i1 %.not.i.i.i.i, label %_ZN7QStringD2Ev.exit.i, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i:    ; preds = %_ZN5QListIN15LearnCardWidget8LinkTypeEE6appendERKS1_.exit
  %i.hb = atomicrmw add ptr %i.ha, i32 -1 acq_rel, align 4
  %.not.i.i.i320 = icmp eq i32 %i.hb, 1
  br i1 %.not.i.i.i320, label %bb.de, label %_ZN7QStringD2Ev.exit.i

bb.de:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i
  %i.hc = load ptr, ptr %i.cc, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.hc, i64 noundef 2, i64 noundef 8) #21
  br label %_ZN7QStringD2Ev.exit.i

_ZN7QStringD2Ev.exit.i:                           ; preds = %bb.de, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i, %_ZN5QListIN15LearnCardWidget8LinkTypeEE6appendERKS1_.exit
  %i.hd = load ptr, ptr %i.bx, align 16           ; 2 uses
  %.not.i.i.i1.i = icmp eq ptr %i.hd, null
  br i1 %.not.i.i.i1.i, label %_ZN7QStringD2Ev.exit4.i, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i2.i

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i2.i:   ; preds = %_ZN7QStringD2Ev.exit.i
  %i.he = atomicrmw add ptr %i.hd, i32 -1 acq_rel, align 4
  %.not.i.i3.i = icmp eq i32 %i.he, 1
  br i1 %.not.i.i3.i, label %bb.df, label %_ZN7QStringD2Ev.exit4.i

bb.df:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i2.i
  %i.hf = load ptr, ptr %i.bx, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.hf, i64 noundef 2, i64 noundef 8) #21
  br label %_ZN7QStringD2Ev.exit4.i

_ZN7QStringD2Ev.exit4.i:                          ; preds = %bb.df, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i2.i, %_ZN7QStringD2Ev.exit.i
  %i.hg = load ptr, ptr %i.bs, align 8            ; 2 uses
  %.not.i.i.i5.i = icmp eq ptr %i.hg, null
  br i1 %.not.i.i.i5.i, label %_ZN7QStringD2Ev.exit8.i, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i6.i

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i6.i:   ; preds = %_ZN7QStringD2Ev.exit4.i
  %i.hh = atomicrmw add ptr %i.hg, i32 -1 acq_rel, align 4
  %.not.i.i7.i = icmp eq i32 %i.hh, 1
  br i1 %.not.i.i7.i, label %bb.dg, label %_ZN7QStringD2Ev.exit8.i

bb.dg:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i6.i
  %i.hi = load ptr, ptr %i.bs, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.hi, i64 noundef 2, i64 noundef 8) #21
  br label %_ZN7QStringD2Ev.exit8.i

_ZN7QStringD2Ev.exit8.i:                          ; preds = %bb.dg, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i6.i, %_ZN7QStringD2Ev.exit4.i
  %i.hj = load ptr, ptr %19, align 16             ; 2 uses
  %.not.i.i.i9.i = icmp eq ptr %i.hj, null
  br i1 %.not.i.i.i9.i, label %_ZN15LearnCardWidget8LinkTypeD2Ev.exit, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i10.i

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i10.i:  ; preds = %_ZN7QStringD2Ev.exit8.i
  %i.hk = atomicrmw add ptr %i.hj, i32 -1 acq_rel, align 4
  %.not.i.i11.i = icmp eq i32 %i.hk, 1
  br i1 %.not.i.i11.i, label %bb.dh, label %_ZN15LearnCardWidget8LinkTypeD2Ev.exit

bb.dh:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i10.i
  %i.hl = load ptr, ptr %19, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.hl, i64 noundef 2, i64 noundef 8) #21
  br label %_ZN15LearnCardWidget8LinkTypeD2Ev.exit

_ZN15LearnCardWidget8LinkTypeD2Ev.exit:           ; preds = %_ZN7QStringD2Ev.exit8.i, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i10.i, %bb.dh
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #21
  call void @_ZN11QJsonObjectD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %18) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #21
  call void @_ZN10QJsonValueD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable_or_null(24) %16) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #21
  %i.hm = and i64 %.sroa.6694.0716, 9223372036854775806
  %i.hn = add nuw i64 %i.hm, 2
  %i.ho = and i64 %.sroa.6694.0716, -9223372036854775807
  %66 = xor i64 %i.hn, %i.ho                      ; 2 uses
  %.unshifted.i.i = xor i64 %66, %i.bk
  %67 = icmp ugt i64 %.unshifted.i.i, 1
  br i1 %67, label %bb.aw, label %._crit_edge

bb.di:                                            ; preds = %_ZNK17QArrayDataPointerIN15LearnCardWidget8LinkTypeEE11needsDetachEv.exit.thread.i.i.i.i.i, %bb.dd
  %i.hp = landingpad { ptr, i32 }
          cleanup
  br label %bb.dj

bb.dj:                                            ; preds = %bb.di, %_ZN7QStringD2Ev.exit317, %_ZN17QArrayDataPointerIDsED2Ev.exit286, %_ZN17QArrayDataPointerIDsED2Ev.exit278, %_ZN17QArrayDataPointerIDsED2Ev.exit270, %_ZN17QArrayDataPointerIDsED2Ev.exit262, %_ZN17QArrayDataPointerIDsED2Ev.exit254
  %.pn93 = phi { ptr, i32 } [ %i.hp, %bb.di ], [ %.pn90.pn, %_ZN7QStringD2Ev.exit317 ], [ %i.fw, %_ZN17QArrayDataPointerIDsED2Ev.exit286 ], [ %.pn86, %_ZN17QArrayDataPointerIDsED2Ev.exit278 ], [ %.pn84, %_ZN17QArrayDataPointerIDsED2Ev.exit270 ], [ %.pn82, %_ZN17QArrayDataPointerIDsED2Ev.exit262 ], [ %.pn80, %_ZN17QArrayDataPointerIDsED2Ev.exit254 ]
  call void @_ZN15LearnCardWidget8LinkTypeD2Ev(ptr noundef nonnull align 8 dead_on_return(100) dereferenceable_or_null(100) %19) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #21
  call void @_ZN11QJsonObjectD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %18) #21
  br label %bb.dk

bb.dk:                                            ; preds = %bb.dj, %bb.bx
  %.pn93.pn = phi { ptr, i32 } [ %.pn93, %bb.dj ], [ %i.fb, %bb.bx ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #21
  call void @_ZN10QJsonValueD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable_or_null(24) %16) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #21
  br label %bb.gy

bb.dl:                                            ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #21
  store ptr null, ptr %40, align 8
  %i.hq = getelementptr inbounds nuw i8, ptr %40, i64 8
  store ptr @.str.13, ptr %i.hq, align 8
  %i.hr = getelementptr inbounds nuw i8, ptr %40, i64 16
  store i64 7, ptr %i.hr, align 8
  invoke void @_ZNK11QJsonObject5valueERK7QString(ptr dead_on_unwind nonnull writable sret(%class.QJsonValue) align 8 %39, ptr noundef nonnull align 8 dereferenceable_or_null(8) %8, ptr noundef nonnull align 8 dereferenceable(24) %40)
          to label %bb.dm unwind label %bb.ds

bb.dm:                                            ; preds = %bb.dl
  invoke void @_ZNK10QJsonValue7toArrayEv(ptr dead_on_unwind nonnull writable sret(%class.QJsonArray) align 8 %38, ptr noundef nonnull align 8 dereferenceable_or_null(24) %39)
          to label %bb.dn unwind label %bb.dt

bb.dn:                                            ; preds = %bb.dm
  call void @_ZN10QJsonValueD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable_or_null(24) %39) #21
  %i.hs = load ptr, ptr %40, align 8              ; 2 uses
  %.not.i.i.i321 = icmp eq ptr %i.hs, null
  br i1 %.not.i.i.i321, label %_ZN17QArrayDataPointerIDsED2Ev.exit328, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i322

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i322:   ; preds = %bb.dn
  %i.ht = atomicrmw add ptr %i.hs, i32 -1 acq_rel, align 4
  %.not.i.i323 = icmp eq i32 %i.ht, 1
  br i1 %.not.i.i323, label %bb.do, label %_ZN17QArrayDataPointerIDsED2Ev.exit328

bb.do:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i322
  %i.hu = load ptr, ptr %40, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.hu, i64 noundef 2, i64 noundef 8) #21
  br label %_ZN17QArrayDataPointerIDsED2Ev.exit328

_ZN17QArrayDataPointerIDsED2Ev.exit328:           ; preds = %bb.do, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i322, %bb.dn
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #21
  %i.hv = invoke noundef zeroext i1 @_ZN10QJsonArray6detachEx(ptr noundef nonnull align 8 dereferenceable_or_null(8) %38, i64 noundef 0)
          to label %bb.dp unwind label %bb.dw     ; 0 uses

bb.dp:                                            ; preds = %_ZN17QArrayDataPointerIDsED2Ev.exit328
  %i.hw = invoke noundef zeroext i1 @_ZN10QJsonArray6detachEx(ptr noundef nonnull align 8 dereferenceable_or_null(8) %38, i64 noundef 0)
          to label %.noexc335 unwind label %bb.dw ; 0 uses

.noexc335:                                        ; preds = %bb.dp
  %i.hx = invoke noundef i64 @_ZNK10QJsonArray4sizeEv(ptr noundef nonnull align 8 dereferenceable_or_null(8) %38)
          to label %bb.dq unwind label %bb.dw

bb.dq:                                            ; preds = %.noexc335
  %i.hy = shl i64 %i.hx, 1                        ; 2 uses
  %.not722 = icmp eq i64 %i.hy, 0
  br i1 %.not722, label %._crit_edge720, label %.lr.ph719

.lr.ph719:                                        ; preds = %bb.dq
  %i.hz = getelementptr inbounds nuw i8, ptr %42, i64 8
  %i.ia = getelementptr inbounds nuw i8, ptr %44, i64 76
  %i.ib = getelementptr inbounds nuw i8, ptr %44, i64 78
  %i.ic = getelementptr inbounds nuw i8, ptr %44, i64 88 ; 2 uses
  %i.id = getelementptr inbounds nuw i8, ptr %44, i64 92
  %i.ie = getelementptr inbounds nuw i8, ptr %44, i64 94
  %i.if = getelementptr inbounds nuw i8, ptr %47, i64 8
  %i.ig = getelementptr inbounds nuw i8, ptr %47, i64 16
  %i.ih = getelementptr inbounds nuw i8, ptr %44, i64 16 ; 2 uses
  %i.ii = getelementptr inbounds nuw i8, ptr %45, i64 16 ; 2 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %50, i64 8
  %i.ik = getelementptr inbounds nuw i8, ptr %50, i64 16
  %i.il = getelementptr inbounds nuw i8, ptr %44, i64 24 ; 5 uses
  %i.im = getelementptr inbounds nuw i8, ptr %44, i64 40 ; 2 uses
  %i.in = getelementptr inbounds nuw i8, ptr %48, i64 16 ; 2 uses
  %i.io = getelementptr inbounds nuw i8, ptr %53, i64 8
  %i.ip = getelementptr inbounds nuw i8, ptr %53, i64 16
  %i.iq = getelementptr inbounds nuw i8, ptr %44, i64 48 ; 5 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %44, i64 64 ; 2 uses
  %i.is = getelementptr inbounds nuw i8, ptr %51, i64 16 ; 2 uses
  %i.it = getelementptr inbounds nuw i8, ptr %56, i64 8
  %i.iu = getelementptr inbounds nuw i8, ptr %56, i64 16
  %i.iv = getelementptr inbounds nuw i8, ptr %54, i64 8
  %i.iw = getelementptr inbounds nuw i8, ptr %54, i64 16
  %i.ix = getelementptr inbounds nuw i8, ptr %44, i64 72
  %.sroa.5595.0..sroa_idx = getelementptr inbounds nuw i8, ptr %44, i64 80
  %i.iy = getelementptr inbounds nuw i8, ptr %59, i64 8
  %i.iz = getelementptr inbounds nuw i8, ptr %59, i64 16
  %i.ja = getelementptr inbounds nuw i8, ptr %57, i64 8
  %i.jb = getelementptr inbounds nuw i8, ptr %57, i64 16
  %.sroa.5586.0..sroa_idx = getelementptr inbounds nuw i8, ptr %44, i64 96
  %i.jc = getelementptr inbounds nuw i8, ptr %44, i64 104 ; 2 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %60, i64 8
  %i.je = getelementptr inbounds nuw i8, ptr %60, i64 16
  %i.jf = getelementptr inbounds nuw i8, ptr %63, i64 8
  %i.jg = getelementptr inbounds nuw i8, ptr %63, i64 16
  %i.jh = getelementptr inbounds nuw i8, ptr %64, i64 16
  %i.ji = getelementptr inbounds nuw i8, ptr %64, i64 8
  %i.jj = getelementptr inbounds nuw i8, ptr %65, i64 16
  %i.jk = getelementptr inbounds nuw i8, ptr %65, i64 8
  %i.jl = getelementptr i8, ptr %0, i64 88
  br label %bb.dx

._crit_edge720:                                   ; preds = %_ZN15LearnCardWidget10ButtonTypeD2Ev.exit, %bb.dq
  call void @_ZN10QJsonArrayD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %38) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #21
  call void @_ZN10QJsonArrayD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %13) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #21
  br label %bb.gu

bb.dr:                                            ; preds = %bb.ap, %.noexc, %_ZN17QArrayDataPointerIDsED2Ev.exit155, %._crit_edge
  %i.jm = landingpad { ptr, i32 }
          cleanup
  br label %bb.gy

bb.ds:                                            ; preds = %bb.dl
  %i.jn = landingpad { ptr, i32 }
          cleanup
  br label %bb.du

bb.dt:                                            ; preds = %bb.dm
  %i.jo = landingpad { ptr, i32 }
          cleanup
  call void @_ZN10QJsonValueD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable_or_null(24) %39) #21
  br label %bb.du

bb.du:                                            ; preds = %bb.dt, %bb.ds
  %.pn56 = phi { ptr, i32 } [ %i.jo, %bb.dt ], [ %i.jn, %bb.ds ]
  %i.jp = load ptr, ptr %40, align 8              ; 2 uses
  %.not.i.i.i340 = icmp eq ptr %i.jp, null
  br i1 %.not.i.i.i340, label %_ZN17QArrayDataPointerIDsED2Ev.exit347, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i341

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i341:   ; preds = %bb.du
  %i.jq = atomicrmw add ptr %i.jp, i32 -1 acq_rel, align 4
  %.not.i.i342 = icmp eq i32 %i.jq, 1
  br i1 %.not.i.i342, label %bb.dv, label %_ZN17QArrayDataPointerIDsED2Ev.exit347

bb.dv:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i341
  %i.jr = load ptr, ptr %40, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.jr, i64 noundef 2, i64 noundef 8) #21
  br label %_ZN17QArrayDataPointerIDsED2Ev.exit347

_ZN17QArrayDataPointerIDsED2Ev.exit347:           ; preds = %bb.dv, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i341, %bb.du
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #21
  br label %bb.gx

bb.dw:                                            ; preds = %_ZN17QArrayDataPointerIDsED2Ev.exit328, %.noexc335, %bb.dp
  %i.js = landingpad { ptr, i32 }
          cleanup
  br label %bb.gt

bb.dx:                                            ; preds = %.lr.ph719, %_ZN15LearnCardWidget10ButtonTypeD2Ev.exit
  %.sroa.6621.0717 = phi i64 [ 0, %.lr.ph719 ], [ %68, %_ZN15LearnCardWidget10ButtonTypeD2Ev.exit ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #21
  store ptr %38, ptr %42, align 8
  store i64 %.sroa.6621.0717, ptr %i.hz, align 8
  invoke void @_ZNK13QJsonValueRef7toValueEv(ptr dead_on_unwind nonnull writable sret(%class.QJsonValue) align 8 %41, ptr noundef nonnull align 8 dereferenceable_or_null(16) %42)
          to label %_ZNK13QJsonValueRefcv10QJsonValueEv.exit354 unwind label %bb.fb

_ZNK13QJsonValueRefcv10QJsonValueEv.exit354:      ; preds = %bb.dx
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #21
  invoke void @_ZNK10QJsonValue8toObjectEv(ptr dead_on_unwind nonnull writable sret(%class.QJsonObject) align 8 %43, ptr noundef nonnull align 8 dereferenceable_or_null(24) %41)
          to label %bb.dy unwind label %bb.fc

bb.dy:                                            ; preds = %_ZNK13QJsonValueRefcv10QJsonValueEv.exit354
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(108) %44, i8 0, i64 76, i1 false)
  store i16 -1, ptr %i.ia, align 4
  store i64 0, ptr %i.ib, align 2
  store i32 0, ptr %i.ic, align 8
  store i16 -1, ptr %i.id, align 4
  store i64 0, ptr %i.ie, align 2
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #21
  store ptr null, ptr %47, align 8
  store ptr @.str.6, ptr %i.if, align 8
  store i64 3, ptr %i.ig, align 8
  invoke void @_ZNK11QJsonObject5valueERK7QString(ptr dead_on_unwind nonnull writable sret(%class.QJsonValue) align 8 %46, ptr noundef nonnull align 8 dereferenceable_or_null(8) %43, ptr noundef nonnull align 8 dereferenceable(24) %47)
          to label %bb.dz unwind label %bb.fd

bb.dz:                                            ; preds = %bb.dy
  invoke void @_ZNK10QJsonValue8toStringEv(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %45, ptr noundef nonnull align 8 dereferenceable_or_null(24) %46)
          to label %bb.ea unwind label %bb.fe

bb.ea:                                            ; preds = %bb.dz
  %i.jt = load <2 x ptr>, ptr %45, align 16
  %i.ju = load <2 x ptr>, ptr %44, align 16
  %i.jv = load ptr, ptr %44, align 16             ; 2 uses
  store <2 x ptr> %i.jt, ptr %44, align 16
  store <2 x ptr> %i.ju, ptr %45, align 16
  %i.jw = load i64, ptr %i.ih, align 16
  %i.jx = load i64, ptr %i.ii, align 16
  store i64 %i.jx, ptr %i.ih, align 16
  store i64 %i.jw, ptr %i.ii, align 16
  %.not.i.i.i355 = icmp eq ptr %i.jv, null
  br i1 %.not.i.i.i355, label %_ZN7QStringD2Ev.exit358, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i356

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i356:   ; preds = %bb.ea
  %i.jy = atomicrmw add ptr %i.jv, i32 -1 acq_rel, align 4
  %.not.i.i357 = icmp eq i32 %i.jy, 1
  br i1 %.not.i.i357, label %bb.eb, label %_ZN7QStringD2Ev.exit358

bb.eb:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i356
  %i.jz = load ptr, ptr %45, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.jz, i64 noundef 2, i64 noundef 8) #21
  br label %_ZN7QStringD2Ev.exit358

_ZN7QStringD2Ev.exit358:                          ; preds = %bb.ea, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i356, %bb.eb
  call void @_ZN10QJsonValueD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable_or_null(24) %46) #21
  %i.ka = load ptr, ptr %47, align 8              ; 2 uses
  %.not.i.i.i359 = icmp eq ptr %i.ka, null
  br i1 %.not.i.i.i359, label %_ZN17QArrayDataPointerIDsED2Ev.exit366, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i360

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i360:   ; preds = %_ZN7QStringD2Ev.exit358
  %i.kb = atomicrmw add ptr %i.ka, i32 -1 acq_rel, align 4
  %.not.i.i361 = icmp eq i32 %i.kb, 1
  br i1 %.not.i.i361, label %bb.ec, label %_ZN17QArrayDataPointerIDsED2Ev.exit366

bb.ec:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i360
  %i.kc = load ptr, ptr %47, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.kc, i64 noundef 2, i64 noundef 8) #21
  br label %_ZN17QArrayDataPointerIDsED2Ev.exit366

_ZN17QArrayDataPointerIDsED2Ev.exit366:           ; preds = %bb.ec, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i360, %_ZN7QStringD2Ev.exit358
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #21
  store ptr null, ptr %50, align 8
  store ptr @.str.7, ptr %i.ij, align 8
  store i64 5, ptr %i.ik, align 8
  invoke void @_ZNK11QJsonObject5valueERK7QString(ptr dead_on_unwind nonnull writable sret(%class.QJsonValue) align 8 %49, ptr noundef nonnull align 8 dereferenceable_or_null(8) %43, ptr noundef nonnull align 8 dereferenceable(24) %50)
          to label %bb.ed unwind label %bb.fh

bb.ed:                                            ; preds = %_ZN17QArrayDataPointerIDsED2Ev.exit366
  invoke void @_ZNK10QJsonValue8toStringEv(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %48, ptr noundef nonnull align 8 dereferenceable_or_null(24) %49)
          to label %bb.ee unwind label %bb.fi

bb.ee:                                            ; preds = %bb.ed
  %i.kd = load <2 x ptr>, ptr %48, align 16
  %i.ke = load <2 x ptr>, ptr %i.il, align 8
  %i.kf = load ptr, ptr %i.il, align 8            ; 2 uses
  store <2 x ptr> %i.kd, ptr %i.il, align 8
  store <2 x ptr> %i.ke, ptr %48, align 16
  %i.kg = load i64, ptr %i.im, align 8
  %i.kh = load i64, ptr %i.in, align 16
  store i64 %i.kh, ptr %i.im, align 8
  store i64 %i.kg, ptr %i.in, align 16
  %.not.i.i.i367 = icmp eq ptr %i.kf, null
  br i1 %.not.i.i.i367, label %_ZN7QStringD2Ev.exit370, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i368

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i368:   ; preds = %bb.ee
  %i.ki = atomicrmw add ptr %i.kf, i32 -1 acq_rel, align 4
  %.not.i.i369 = icmp eq i32 %i.ki, 1
  br i1 %.not.i.i369, label %bb.ef, label %_ZN7QStringD2Ev.exit370

bb.ef:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i368
  %i.kj = load ptr, ptr %48, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.kj, i64 noundef 2, i64 noundef 8) #21
  br label %_ZN7QStringD2Ev.exit370

_ZN7QStringD2Ev.exit370:                          ; preds = %bb.ee, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i368, %bb.ef
  call void @_ZN10QJsonValueD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable_or_null(24) %49) #21
  %i.kk = load ptr, ptr %50, align 8              ; 2 uses
  %.not.i.i.i371 = icmp eq ptr %i.kk, null
  br i1 %.not.i.i.i371, label %_ZN17QArrayDataPointerIDsED2Ev.exit378, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i372

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i372:   ; preds = %_ZN7QStringD2Ev.exit370
  %i.kl = atomicrmw add ptr %i.kk, i32 -1 acq_rel, align 4
  %.not.i.i373 = icmp eq i32 %i.kl, 1
  br i1 %.not.i.i373, label %bb.eg, label %_ZN17QArrayDataPointerIDsED2Ev.exit378

bb.eg:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i372
  %i.km = load ptr, ptr %50, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.km, i64 noundef 2, i64 noundef 8) #21
  br label %_ZN17QArrayDataPointerIDsED2Ev.exit378

_ZN17QArrayDataPointerIDsED2Ev.exit378:           ; preds = %bb.eg, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i372, %_ZN7QStringD2Ev.exit370
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %51) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %53) #21
  store ptr null, ptr %53, align 8
  store ptr @.str.9, ptr %i.io, align 8
  store i64 7, ptr %i.ip, align 8
  invoke void @_ZNK11QJsonObject5valueERK7QString(ptr dead_on_unwind nonnull writable sret(%class.QJsonValue) align 8 %52, ptr noundef nonnull align 8 dereferenceable_or_null(8) %43, ptr noundef nonnull align 8 dereferenceable(24) %53)
          to label %bb.eh unwind label %bb.fl

bb.eh:                                            ; preds = %_ZN17QArrayDataPointerIDsED2Ev.exit378
  invoke void @_ZNK10QJsonValue8toStringEv(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %51, ptr noundef nonnull align 8 dereferenceable_or_null(24) %52)
          to label %bb.ei unwind label %bb.fm

bb.ei:                                            ; preds = %bb.eh
  %i.kn = load <2 x ptr>, ptr %51, align 16
  %i.ko = load <2 x ptr>, ptr %i.iq, align 16
  %i.kp = load ptr, ptr %i.iq, align 16           ; 2 uses
  store <2 x ptr> %i.kn, ptr %i.iq, align 16
  store <2 x ptr> %i.ko, ptr %51, align 16
  %i.kq = load i64, ptr %i.ir, align 16
  %i.kr = load i64, ptr %i.is, align 16
  store i64 %i.kr, ptr %i.ir, align 16
  store i64 %i.kq, ptr %i.is, align 16
  %.not.i.i.i379 = icmp eq ptr %i.kp, null
  br i1 %.not.i.i.i379, label %_ZN7QStringD2Ev.exit382, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i380

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i380:   ; preds = %bb.ei
  %i.ks = atomicrmw add ptr %i.kp, i32 -1 acq_rel, align 4
  %.not.i.i381 = icmp eq i32 %i.ks, 1
  br i1 %.not.i.i381, label %bb.ej, label %_ZN7QStringD2Ev.exit382

bb.ej:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i380
  %i.kt = load ptr, ptr %51, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.kt, i64 noundef 2, i64 noundef 8) #21
  br label %_ZN7QStringD2Ev.exit382

_ZN7QStringD2Ev.exit382:                          ; preds = %bb.ei, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i380, %bb.ej
  call void @_ZN10QJsonValueD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable_or_null(24) %52) #21
  %i.ku = load ptr, ptr %53, align 8              ; 2 uses
  %.not.i.i.i383 = icmp eq ptr %i.ku, null
  br i1 %.not.i.i.i383, label %_ZN17QArrayDataPointerIDsED2Ev.exit390, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i384

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i384:   ; preds = %_ZN7QStringD2Ev.exit382
  %i.kv = atomicrmw add ptr %i.ku, i32 -1 acq_rel, align 4
  %.not.i.i385 = icmp eq i32 %i.kv, 1
  br i1 %.not.i.i385, label %bb.ek, label %_ZN17QArrayDataPointerIDsED2Ev.exit390

bb.ek:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i384
  %i.kw = load ptr, ptr %53, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.kw, i64 noundef 2, i64 noundef 8) #21
  br label %_ZN17QArrayDataPointerIDsED2Ev.exit390

_ZN17QArrayDataPointerIDsED2Ev.exit390:           ; preds = %bb.ek, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i384, %_ZN7QStringD2Ev.exit382
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %54) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %55) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %56) #21
  store ptr null, ptr %56, align 8
  store ptr @.str.14, ptr %i.it, align 8
  store i64 5, ptr %i.iu, align 8
  invoke void @_ZNK11QJsonObject5valueERK7QString(ptr dead_on_unwind nonnull writable sret(%class.QJsonValue) align 8 %55, ptr noundef nonnull align 8 dereferenceable_or_null(8) %43, ptr noundef nonnull align 8 dereferenceable(24) %56)
          to label %bb.el unwind label %bb.fp

bb.el:                                            ; preds = %_ZN17QArrayDataPointerIDsED2Ev.exit390
  invoke void @_ZNK10QJsonValue8toStringEv(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %54, ptr noundef nonnull align 8 dereferenceable_or_null(24) %55)
end_hunk_0
begin_hunk_1_@_ZN15LearnCardWidget22loadLinksFromRessourceEv:_ZN17QArrayDataPointerIDsED2Ev.exit

_ZN17QArrayDataPointerIDsED2Ev.exit497:           ; preds = %bb.fy, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i491, %bb.fx
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #21
  br label %bb.gr

bb.fz:                                            ; preds = %bb.ev
  %i.nm = landingpad { ptr, i32 }
          cleanup
  br label %bb.gb

bb.ga:                                            ; preds = %bb.ew
  %i.nn = landingpad { ptr, i32 }
          cleanup
  call void @_ZN10QJsonValueD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable_or_null(24) %62) #21
  br label %bb.gb

bb.gb:                                            ; preds = %bb.ga, %bb.fz
  %.pn68 = phi { ptr, i32 } [ %i.nn, %bb.ga ], [ %i.nm, %bb.fz ]
  %i.no = load ptr, ptr %63, align 8              ; 2 uses
  %.not.i.i.i498 = icmp eq ptr %i.no, null
  br i1 %.not.i.i.i498, label %_ZN17QArrayDataPointerIDsED2Ev.exit505, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i499

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i499:   ; preds = %bb.gb
  %i.np = atomicrmw add ptr %i.no, i32 -1 acq_rel, align 4
  %.not.i.i500 = icmp eq i32 %i.np, 1
  br i1 %.not.i.i500, label %bb.gc, label %_ZN17QArrayDataPointerIDsED2Ev.exit505

bb.gc:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i499
  %i.nq = load ptr, ptr %63, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.nq, i64 noundef 2, i64 noundef 8) #21
  br label %_ZN17QArrayDataPointerIDsED2Ev.exit505

_ZN17QArrayDataPointerIDsED2Ev.exit505:           ; preds = %bb.gc, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i499, %bb.gb
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #21
  br label %_ZN7QStringD2Ev.exit528

bb.gd:                                            ; preds = %_ZN17QArrayDataPointerIDsED2Ev.exit434
  %i.nr = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #21
  br label %bb.gk

bb.ge:                                            ; preds = %_ZN7QStringD2Ev.exit449
  call void @llvm.lifetime.start.p0(ptr nonnull %65) #21
  invoke void @_ZN7QString14toLower_helperERKS_(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %65, ptr noundef nonnull align 8 dereferenceable(24) dereferenceable_or_null(24) %61)
          to label %_ZNKR7QString7toLowerEv.exit507 unwind label %bb.gh

_ZNKR7QString7toLowerEv.exit507:                  ; preds = %bb.ge
  %i.ns = load i64, ptr %i.jj, align 8
  %i.nt = icmp eq i64 %i.ns, 3
  br i1 %i.nt, label %bb.gf, label %_ZN17QArrayDataPointerIDsED2Ev.exit516

bb.gf:                                            ; preds = %_ZNKR7QString7toLowerEv.exit507
  %i.nu = load ptr, ptr %i.jk, align 8
  %i.nv = call noundef i32 @_ZN9QtPrivate14compareStringsE11QStringViewS0_N2Qt15CaseSensitivityE(i64 3, ptr %i.nu, i64 3, ptr @.str.12, i32 noundef 1) #24
  %i.nw = icmp eq i32 %i.nv, 0
  br label %_ZN17QArrayDataPointerIDsED2Ev.exit516

_ZN17QArrayDataPointerIDsED2Ev.exit516:           ; preds = %_ZNKR7QString7toLowerEv.exit507, %bb.gf
  %i.nx = phi i1 [ false, %_ZNKR7QString7toLowerEv.exit507 ], [ %i.nw, %bb.gf ]
  %i.ny = load ptr, ptr %65, align 8              ; 2 uses
  %.not.i.i.i517 = icmp eq ptr %i.ny, null
  br i1 %.not.i.i.i517, label %_ZN7QStringD2Ev.exit520, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i518

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i518:   ; preds = %_ZN17QArrayDataPointerIDsED2Ev.exit516
  %i.nz = atomicrmw add ptr %i.ny, i32 -1 acq_rel, align 4
  %.not.i.i519 = icmp eq i32 %i.nz, 1
  br i1 %.not.i.i519, label %bb.gg, label %_ZN7QStringD2Ev.exit520

bb.gg:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i518
  %i.oa = load ptr, ptr %65, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.oa, i64 noundef 2, i64 noundef 8) #21
  br label %_ZN7QStringD2Ev.exit520

_ZN7QStringD2Ev.exit520:                          ; preds = %_ZN17QArrayDataPointerIDsED2Ev.exit516, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i518, %bb.gg
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #21
  br i1 %i.nx, label %.sink.split791, label %bb.gi

bb.gh:                                            ; preds = %bb.ge
  %i.ob = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #21
  br label %bb.gk

.sink.split791:                                   ; preds = %_ZN7QStringD2Ev.exit520, %_ZN7QStringD2Ev.exit449
  %.sink792 = phi i32 [ 1, %_ZN7QStringD2Ev.exit449 ], [ 2, %_ZN7QStringD2Ev.exit520 ]
  store i32 %.sink792, ptr %i.jc, align 8
  br label %bb.gi

bb.gi:                                            ; preds = %.sink.split791, %_ZN7QStringD2Ev.exit520
  %i.oc = load ptr, ptr %61, align 8              ; 2 uses
  %.not.i.i.i521 = icmp eq ptr %i.oc, null
  br i1 %.not.i.i.i521, label %_ZN7QStringD2Ev.exit524, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i522

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i522:   ; preds = %bb.gi
  %i.od = atomicrmw add ptr %i.oc, i32 -1 acq_rel, align 4
  %.not.i.i523 = icmp eq i32 %i.od, 1
  br i1 %.not.i.i523, label %bb.gj, label %_ZN7QStringD2Ev.exit524

bb.gj:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i522
  %i.oe = load ptr, ptr %61, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.oe, i64 noundef 2, i64 noundef 8) #21
  br label %_ZN7QStringD2Ev.exit524

_ZN7QStringD2Ev.exit524:                          ; preds = %bb.gi, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i522, %bb.gj
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #21
  br label %bb.gm

bb.gk:                                            ; preds = %bb.gh, %bb.gd
  %.pn70 = phi { ptr, i32 } [ %i.ob, %bb.gh ], [ %i.nr, %bb.gd ] ; 3 uses
  %i.of = load ptr, ptr %61, align 8              ; 2 uses
  %.not.i.i.i525 = icmp eq ptr %i.of, null
  br i1 %.not.i.i.i525, label %_ZN7QStringD2Ev.exit528, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i526

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i526:   ; preds = %bb.gk
  %i.og = atomicrmw add ptr %i.of, i32 -1 acq_rel, align 4
  %.not.i.i527 = icmp eq i32 %i.og, 1
  br i1 %.not.i.i527, label %bb.gl, label %_ZN7QStringD2Ev.exit528

bb.gl:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i526
  %i.oh = load ptr, ptr %61, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.oh, i64 noundef 2, i64 noundef 8) #21
  br label %_ZN7QStringD2Ev.exit528

_ZN7QStringD2Ev.exit528:                          ; preds = %bb.gl, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i526, %bb.gk, %_ZN17QArrayDataPointerIDsED2Ev.exit505
  %.pn70.pn = phi { ptr, i32 } [ %.pn68, %_ZN17QArrayDataPointerIDsED2Ev.exit505 ], [ %.pn70, %bb.gk ], [ %.pn70, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i526 ], [ %.pn70, %bb.gl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #21
  br label %bb.gr

bb.gm:                                            ; preds = %_ZN7QStringD2Ev.exit524, %_ZN17QArrayDataPointerIDsED2Ev.exit426
  %i.oi = load i64, ptr %i.jl, align 8
  invoke void @_ZN9QtPrivate16QGenericArrayOpsIN15LearnCardWidget10ButtonTypeEE7emplaceIJRKS2_EEEvxDpOT_(ptr noundef align 8 dereferenceable_or_null(24) %i.cp, i64 noundef %i.oi, ptr noundef nonnull align 8 dereferenceable(108) %44)
          to label %.noexc530 unwind label %bb.gq

.noexc530:                                        ; preds = %bb.gm
  %i.oj = load ptr, ptr %i.cp, align 8            ; 2 uses
  %.not.i.i.i.i.i.i529 = icmp eq ptr %i.oj, null
  br i1 %.not.i.i.i.i.i.i529, label %_ZNK17QArrayDataPointerIN15LearnCardWidget10ButtonTypeEE11needsDetachEv.exit.thread.i.i.i.i.i, label %_ZNK17QArrayDataPointerIN15LearnCardWidget10ButtonTypeEE11needsDetachEv.exit.i.i.i.i.i

_ZNK17QArrayDataPointerIN15LearnCardWidget10ButtonTypeEE11needsDetachEv.exit.i.i.i.i.i: ; preds = %.noexc530
  %i.ok = load atomic i32, ptr %i.oj monotonic, align 4
  %i.ol = icmp sgt i32 %i.ok, 1
  br i1 %i.ol, label %_ZNK17QArrayDataPointerIN15LearnCardWidget10ButtonTypeEE11needsDetachEv.exit.thread.i.i.i.i.i, label %_ZN5QListIN15LearnCardWidget10ButtonTypeEE6appendERKS1_.exit

_ZNK17QArrayDataPointerIN15LearnCardWidget10ButtonTypeEE11needsDetachEv.exit.thread.i.i.i.i.i: ; preds = %_ZNK17QArrayDataPointerIN15LearnCardWidget10ButtonTypeEE11needsDetachEv.exit.i.i.i.i.i, %.noexc530
  invoke void @_ZN17QArrayDataPointerIN15LearnCardWidget10ButtonTypeEE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS2_(ptr noundef align 8 dereferenceable_or_null(24) %i.cp, i32 noundef 0, i64 noundef 0, ptr noundef null)
          to label %_ZN5QListIN15LearnCardWidget10ButtonTypeEE6appendERKS1_.exit unwind label %bb.gq

_ZN5QListIN15LearnCardWidget10ButtonTypeEE6appendERKS1_.exit: ; preds = %_ZNK17QArrayDataPointerIN15LearnCardWidget10ButtonTypeEE11needsDetachEv.exit.i.i.i.i.i, %_ZNK17QArrayDataPointerIN15LearnCardWidget10ButtonTypeEE11needsDetachEv.exit.thread.i.i.i.i.i
  %i.om = load ptr, ptr %i.iq, align 16           ; 2 uses
  %.not.i.i.i.i532 = icmp eq ptr %i.om, null
  br i1 %.not.i.i.i.i532, label %_ZN7QStringD2Ev.exit.i535, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i533

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i533: ; preds = %_ZN5QListIN15LearnCardWidget10ButtonTypeEE6appendERKS1_.exit
  %i.on = atomicrmw add ptr %i.om, i32 -1 acq_rel, align 4
  %.not.i.i.i534 = icmp eq i32 %i.on, 1
  br i1 %.not.i.i.i534, label %bb.gn, label %_ZN7QStringD2Ev.exit.i535

bb.gn:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i533
  %i.oo = load ptr, ptr %i.iq, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.oo, i64 noundef 2, i64 noundef 8) #21
  br label %_ZN7QStringD2Ev.exit.i535

_ZN7QStringD2Ev.exit.i535:                        ; preds = %bb.gn, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i533, %_ZN5QListIN15LearnCardWidget10ButtonTypeEE6appendERKS1_.exit
  %i.op = load ptr, ptr %i.il, align 8            ; 2 uses
  %.not.i.i.i1.i536 = icmp eq ptr %i.op, null
  br i1 %.not.i.i.i1.i536, label %_ZN7QStringD2Ev.exit4.i539, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i2.i537

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i2.i537: ; preds = %_ZN7QStringD2Ev.exit.i535
  %i.oq = atomicrmw add ptr %i.op, i32 -1 acq_rel, align 4
  %.not.i.i3.i538 = icmp eq i32 %i.oq, 1
  br i1 %.not.i.i3.i538, label %bb.go, label %_ZN7QStringD2Ev.exit4.i539

bb.go:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i2.i537
  %i.or = load ptr, ptr %i.il, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.or, i64 noundef 2, i64 noundef 8) #21
  br label %_ZN7QStringD2Ev.exit4.i539

_ZN7QStringD2Ev.exit4.i539:                       ; preds = %bb.go, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i2.i537, %_ZN7QStringD2Ev.exit.i535
  %i.os = load ptr, ptr %44, align 16             ; 2 uses
  %.not.i.i.i5.i540 = icmp eq ptr %i.os, null
  br i1 %.not.i.i.i5.i540, label %_ZN15LearnCardWidget10ButtonTypeD2Ev.exit, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i6.i541

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i6.i541: ; preds = %_ZN7QStringD2Ev.exit4.i539
  %i.ot = atomicrmw add ptr %i.os, i32 -1 acq_rel, align 4
  %.not.i.i7.i542 = icmp eq i32 %i.ot, 1
  br i1 %.not.i.i7.i542, label %bb.gp, label %_ZN15LearnCardWidget10ButtonTypeD2Ev.exit

bb.gp:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i6.i541
  %i.ou = load ptr, ptr %44, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ou, i64 noundef 2, i64 noundef 8) #21
  br label %_ZN15LearnCardWidget10ButtonTypeD2Ev.exit

_ZN15LearnCardWidget10ButtonTypeD2Ev.exit:        ; preds = %_ZN7QStringD2Ev.exit4.i539, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i6.i541, %bb.gp
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #21
  call void @_ZN11QJsonObjectD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %43) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #21
  call void @_ZN10QJsonValueD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable_or_null(24) %41) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #21
  %i.ov = and i64 %.sroa.6621.0717, 9223372036854775806
  %i.ow = add nuw i64 %i.ov, 2
  %i.ox = and i64 %.sroa.6621.0717, -9223372036854775807
  %68 = xor i64 %i.ow, %i.ox                      ; 2 uses
  %.unshifted.i.i338 = xor i64 %68, %i.hy
  %69 = icmp ugt i64 %.unshifted.i.i338, 1
  br i1 %69, label %bb.dx, label %._crit_edge720

bb.gq:                                            ; preds = %_ZNK17QArrayDataPointerIN15LearnCardWidget10ButtonTypeEE11needsDetachEv.exit.thread.i.i.i.i.i, %bb.gm
  %i.oy = landingpad { ptr, i32 }
          cleanup
  br label %bb.gr

bb.gr:                                            ; preds = %bb.gq, %_ZN7QStringD2Ev.exit528, %_ZN17QArrayDataPointerIDsED2Ev.exit497, %_ZN17QArrayDataPointerIDsED2Ev.exit489, %_ZN17QArrayDataPointerIDsED2Ev.exit481, %_ZN17QArrayDataPointerIDsED2Ev.exit473, %_ZN17QArrayDataPointerIDsED2Ev.exit465, %_ZN17QArrayDataPointerIDsED2Ev.exit457
  %.pn73 = phi { ptr, i32 } [ %i.oy, %bb.gq ], [ %.pn70.pn, %_ZN7QStringD2Ev.exit528 ], [ %i.ni, %_ZN17QArrayDataPointerIDsED2Ev.exit497 ], [ %.pn66, %_ZN17QArrayDataPointerIDsED2Ev.exit489 ], [ %.pn64, %_ZN17QArrayDataPointerIDsED2Ev.exit481 ], [ %.pn62, %_ZN17QArrayDataPointerIDsED2Ev.exit473 ], [ %.pn60, %_ZN17QArrayDataPointerIDsED2Ev.exit465 ], [ %.pn58, %_ZN17QArrayDataPointerIDsED2Ev.exit457 ]
  call void @_ZN15LearnCardWidget10ButtonTypeD2Ev(ptr noundef nonnull align 8 dead_on_return(108) dereferenceable_or_null(108) %44) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #21
  call void @_ZN11QJsonObjectD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %43) #21
  br label %bb.gs

bb.gs:                                            ; preds = %bb.gr, %bb.fc
  %.pn73.pn = phi { ptr, i32 } [ %.pn73, %bb.gr ], [ %i.mi, %bb.fc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #21
  call void @_ZN10QJsonValueD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable_or_null(24) %41) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #21
  br label %bb.gt

bb.gt:                                            ; preds = %bb.dw, %bb.gs, %bb.fb
  %.pn73.pn.pn.pn.pn = phi { ptr, i32 } [ %i.mh, %bb.fb ], [ %i.js, %bb.dw ], [ %.pn73.pn, %bb.gs ]
  call void @_ZN10QJsonArrayD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %38) #21
  br label %bb.gx

bb.gu:                                            ; preds = %._crit_edge720, %_ZN10QByteArrayD2Ev.exit131
  call void @_ZN11QJsonObjectD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %8) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  call void @_ZN13QJsonDocumentD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %6) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  br label %bb.gv

bb.gv:                                            ; preds = %bb.b, %bb.gu, %_ZN10QByteArrayD2Ev.exit
  call void @_ZN5QFileD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable_or_null(16) %2) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  %i.oz = load ptr, ptr %1, align 8               ; 2 uses
  %.not.i.i.i544 = icmp eq ptr %i.oz, null
  br i1 %.not.i.i.i544, label %_ZN7QStringD2Ev.exit547, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i545

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i545:   ; preds = %bb.gv
  %i.pa = atomicrmw add ptr %i.oz, i32 -1 acq_rel, align 4
  %.not.i.i546 = icmp eq i32 %i.pa, 1
  br i1 %.not.i.i546, label %bb.gw, label %_ZN7QStringD2Ev.exit547

bb.gw:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i545
  %i.pb = load ptr, ptr %1, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.pb, i64 noundef 2, i64 noundef 8) #21
  br label %_ZN7QStringD2Ev.exit547

_ZN7QStringD2Ev.exit547:                          ; preds = %bb.gv, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i545, %bb.gw
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #21
  ret void

bb.gx:                                            ; preds = %bb.gt, %_ZN17QArrayDataPointerIDsED2Ev.exit347
  %.pn73.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn73.pn.pn.pn.pn, %bb.gt ], [ %.pn56, %_ZN17QArrayDataPointerIDsED2Ev.exit347 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #21
  br label %bb.gy

bb.gy:                                            ; preds = %bb.bw, %bb.dk, %bb.gx, %bb.dr
  %.pn93.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.jm, %bb.dr ], [ %.pn73.pn.pn.pn.pn.pn, %bb.gx ], [ %i.fa, %bb.bw ], [ %.pn93.pn, %bb.dk ]
  call void @_ZN10QJsonArrayD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %13) #21
  br label %bb.gz

bb.gz:                                            ; preds = %bb.gy, %_ZN17QArrayDataPointerIDsED2Ev.exit166
  %.pn93.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn93.pn.pn.pn.pn.pn, %bb.gy ], [ %.pn54, %_ZN17QArrayDataPointerIDsED2Ev.exit166 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #21
  br label %bb.ha

bb.ha:                                            ; preds = %bb.gz, %bb.ar, %_ZN10QByteArrayD2Ev.exit147, %_ZN17QArrayDataPointerIDsED2Ev.exit143
  %.pn101.pn = phi { ptr, i32 } [ %.pn101, %_ZN10QByteArrayD2Ev.exit147 ], [ %.pn93.pn.pn.pn.pn.pn.pn, %bb.gz ], [ %i.cq, %bb.ar ], [ %.pn52, %_ZN17QArrayDataPointerIDsED2Ev.exit143 ]
  call void @_ZN11QJsonObjectD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %8) #21
  br label %bb.hb

bb.hb:                                            ; preds = %bb.ha, %bb.ac
  %.pn101.pn.pn = phi { ptr, i32 } [ %.pn101.pn, %bb.ha ], [ %i.aq, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  br label %bb.hc

bb.hc:                                            ; preds = %bb.hb, %bb.ab
  %.pn101.pn.pn.pn = phi { ptr, i32 } [ %.pn101.pn.pn, %bb.hb ], [ %i.ap, %bb.ab ]
  call void @_ZN13QJsonDocumentD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %6) #21
  br label %bb.hd

bb.hd:                                            ; preds = %bb.hc, %_ZN10QByteArrayD2Ev.exit135
  %.pn101.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn101.pn.pn.pn, %bb.hc ], [ %.pn50, %_ZN10QByteArrayD2Ev.exit135 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  br label %bb.he

bb.he:                                            ; preds = %bb.hd, %_ZN10QByteArrayD2Ev.exit114, %bb.d
  %.pn101.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn101.pn.pn.pn.pn, %bb.hd ], [ %.pn, %_ZN10QByteArrayD2Ev.exit114 ], [ %i.e, %bb.d ]
  call void @_ZN5QFileD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable_or_null(16) %2) #21
  br label %bb.hf

bb.hf:                                            ; preds = %bb.he, %bb.c
  %.pn101.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn101.pn.pn.pn.pn.pn, %bb.he ], [ %i.d, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  %i.pc = load ptr, ptr %1, align 8               ; 2 uses
  %.not.i.i.i548 = icmp eq ptr %i.pc, null
  br i1 %.not.i.i.i548, label %_ZN7QStringD2Ev.exit551, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i549

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i549:   ; preds = %bb.hf
  %i.pd = atomicrmw add ptr %i.pc, i32 -1 acq_rel, align 4
  %.not.i.i550 = icmp eq i32 %i.pd, 1
  br i1 %.not.i.i550, label %bb.hg, label %_ZN7QStringD2Ev.exit551

bb.hg:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i549
  %i.pe = load ptr, ptr %1, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.pe, i64 noundef 2, i64 noundef 8) #21
  br label %_ZN7QStringD2Ev.exit551

_ZN7QStringD2Ev.exit551:                          ; preds = %bb.hf, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i549, %bb.hg
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #21
  resume { ptr, i32 } %.pn101.pn.pn.pn.pn.pn.pn
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define void @_ZN15LearnCardWidget10setupLinksEv(ptr noundef align 8 dereferenceable_or_null(97) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [4 x ptr], align 16               ; 7 uses
  %1 = alloca %"struct.QtPrivate::QStringViewArg", align 8 ; 6 uses
  %2 = alloca %"struct.QtPrivate::QStringViewArg", align 8 ; 6 uses
  %3 = alloca %"struct.QtPrivate::QStringViewArg", align 8 ; 6 uses
  %4 = alloca %class.QList.14, align 8            ; 11 uses
  %5 = alloca %class.QString, align 8             ; 11 uses
  %6 = alloca %class.QString, align 8             ; 11 uses
  %7 = alloca %class.QString, align 8             ; 9 uses
  %i.b = getelementptr i8, ptr %0, i64 40         ; 4 uses
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = getelementptr i8, ptr %i.c, i64 24
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = tail call noundef ptr @_ZNK7QWidget6layoutEv(ptr noundef align 8 dereferenceable_or_null(40) %i.e) ; 3 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  %i.g = load ptr, ptr %i.b, align 8
  %i.h = getelementptr i8, ptr %i.g, i64 24
  %i.i = load ptr, ptr %i.h, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  store ptr null, ptr %5, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr @.str.16, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i64 9, ptr %i.k, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) dereferenceable_or_null(24) %4, i8 0, i64 24, i1 false), !alias.scope !32
  invoke void @_Z23qt_qFindChildren_helperPK7QObjectRK7QStringRK11QMetaObjectP5QListIPvE6QFlagsIN2Qt15FindChildOptionEE(ptr noundef align 8 dereferenceable_or_null(16) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef align 8 dereferenceable(56) @_ZN6QLabel16staticMetaObjectE, ptr noundef nonnull align 8 %4, i32 0)
          to label %_ZNK7QObject12findChildrenIP6QLabelEE5QListIT_ERK7QString6QFlagsIN2Qt15FindChildOptionEE.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = landingpad { ptr, i32 }
          cleanup
  %i.m = load ptr, ptr %4, align 8                ; 2 uses
  %.not.i.i.i121 = icmp eq ptr %i.m, null
  br i1 %.not.i.i.i121, label %.body, label %_ZN17QArrayDataPointerIP6QLabelE5derefEv.exit.i.i122

_ZN17QArrayDataPointerIP6QLabelE5derefEv.exit.i.i122: ; preds = %bb.c
  %i.n = atomicrmw add ptr %i.m, i32 -1 acq_rel, align 4
  %.not.i.i123 = icmp eq i32 %i.n, 1
  br i1 %.not.i.i123, label %bb.d, label %.body

bb.d:                                             ; preds = %_ZN17QArrayDataPointerIP6QLabelE5derefEv.exit.i.i122
  %i.o = load ptr, ptr %4, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.o, i64 noundef 8, i64 noundef 8) #21
  br label %.body

_ZNK7QObject12findChildrenIP6QLabelEE5QListIT_ERK7QString6QFlagsIN2Qt15FindChildOptionEE.exit: ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.q = load ptr, ptr %i.p, align 8              ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.s = load i64, ptr %i.r, align 8
  %.idx.i = shl i64 %i.s, 3                       ; 2 uses
  %i.t = getelementptr i8, ptr %i.q, i64 %.idx.i
  %.not4.i.i = icmp eq i64 %.idx.i, 0
  br i1 %.not4.i.i, label %_Z10qDeleteAllI5QListIP6QLabelEEvRKT_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNK7QObject12findChildrenIP6QLabelEE5QListIT_ERK7QString6QFlagsIN2Qt15FindChildOptionEE.exit, %bb.f
  %.sroa.0.05.i.i = phi ptr [ %i.z, %bb.f ], [ %i.q, %_ZNK7QObject12findChildrenIP6QLabelEE5QListIT_ERK7QString6QFlagsIN2Qt15FindChildOptionEE.exit ] ; 2 uses
  %i.u = load ptr, ptr %.sroa.0.05.i.i, align 8   ; 3 uses
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i.i
  %i.w = load ptr, ptr %i.u, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %i.y = load ptr, ptr %i.x, align 8
  call void %i.y(ptr noundef nonnull align 8 dereferenceable_or_null(40) %i.u) #21, !inline_history !18
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.lr.ph.i.i
  %i.z = getelementptr i8, ptr %.sroa.0.05.i.i, i64 8 ; 2 uses
  %.not.i.i = icmp eq ptr %i.z, %i.t
  br i1 %.not.i.i, label %_Z10qDeleteAllI5QListIP6QLabelEEvRKT_.exit, label %.lr.ph.i.i, !llvm.loop !19

_Z10qDeleteAllI5QListIP6QLabelEEvRKT_.exit:       ; preds = %bb.f, %_ZNK7QObject12findChildrenIP6QLabelEE5QListIT_ERK7QString6QFlagsIN2Qt15FindChildOptionEE.exit
  %i.aa = load ptr, ptr %4, align 8               ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.aa, null
  br i1 %.not.i.i.i, label %_ZN5QListIP6QLabelED2Ev.exit, label %_ZN17QArrayDataPointerIP6QLabelE5derefEv.exit.i.i
end_hunk_1
