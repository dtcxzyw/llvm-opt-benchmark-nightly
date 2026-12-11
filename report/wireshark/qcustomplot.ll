Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/qcustomplot?download=true
inline.NumInlined: 26883
inline.NumDeleted: 6491
loop-unroll.NumRuntimeUnrolled: 106
loop-unroll.NumUnrolled: 106
begin_hunk_0_@_ZNK15QCPAxisTickerPi16fractionToStringEii:bb.a
  %.not.i.i.i182 = icmp eq ptr %i.fe, null
  br i1 %.not.i.i.i182, label %_ZN7QStringD2Ev.exit185, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i183

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i183:   ; preds = %_ZN7QStringD2Ev.exit181
  %i.ff = atomicrmw add ptr %i.fe, i32 -1 acq_rel, align 4
  %.not.i.i184 = icmp eq i32 %i.ff, 1
  br i1 %.not.i.i184, label %bb.bn, label %_ZN7QStringD2Ev.exit185

bb.bn:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i183
  %i.fg = load ptr, ptr %23, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.fg, i64 noundef 2, i64 noundef 8) #49
  br label %_ZN7QStringD2Ev.exit185

_ZN7QStringD2Ev.exit185:                          ; preds = %_ZN7QStringD2Ev.exit181, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i183, %bb.bn
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #49
  %i.fh = load ptr, ptr %21, align 8              ; 2 uses
  %.not.i.i.i186 = icmp eq ptr %i.fh, null
  br i1 %.not.i.i.i186, label %_ZN7QStringD2Ev.exit189, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i187

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i187:   ; preds = %_ZN7QStringD2Ev.exit185
  %i.fi = atomicrmw add ptr %i.fh, i32 -1 acq_rel, align 4
  %.not.i.i188 = icmp eq i32 %i.fi, 1
  br i1 %.not.i.i188, label %bb.bo, label %_ZN7QStringD2Ev.exit189

bb.bo:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i187
  %i.fj = load ptr, ptr %21, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.fj, i64 noundef 2, i64 noundef 8) #49
  br label %_ZN7QStringD2Ev.exit189

_ZN7QStringD2Ev.exit189:                          ; preds = %_ZN7QStringD2Ev.exit185, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i187, %bb.bo
  %i.fk = load ptr, ptr %22, align 16             ; 2 uses
  %.not.i.i.i190 = icmp eq ptr %i.fk, null
  br i1 %.not.i.i.i190, label %_ZN7QStringD2Ev.exit193, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i191

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i191:   ; preds = %_ZN7QStringD2Ev.exit189
  %i.fl = atomicrmw add ptr %i.fk, i32 -1 acq_rel, align 4
  %.not.i.i192 = icmp eq i32 %i.fl, 1
  br i1 %.not.i.i192, label %bb.bp, label %_ZN7QStringD2Ev.exit193

bb.bp:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i191
  %i.fm = load ptr, ptr %22, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.fm, i64 noundef 2, i64 noundef 8) #49
  br label %_ZN7QStringD2Ev.exit193

_ZN7QStringD2Ev.exit193:                          ; preds = %_ZN7QStringD2Ev.exit189, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i191, %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #49
  br label %.critedge67

bb.bq:                                            ; preds = %_ZN7QStringC2E13QLatin1String.exit173
  %i.fn = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7QStringD2Ev.exit209

bb.br:                                            ; preds = %bb.bg, %bb.bf
  %i.fo = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7QStringD2Ev.exit205

bb.bs:                                            ; preds = %bb.bh
  %i.fp = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7QStringD2Ev.exit201

bb.bt:                                            ; preds = %bb.bi
  %i.fq = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7QStringD2Ev.exit197

bb.bu:                                            ; preds = %bb.bj
  %i.fr = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.fs = load ptr, ptr %24, align 8              ; 2 uses
  %.not.i.i.i194 = icmp eq ptr %i.fs, null
  br i1 %.not.i.i.i194, label %_ZN7QStringD2Ev.exit197, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i195

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i195:   ; preds = %bb.bu
  %i.ft = atomicrmw add ptr %i.fs, i32 -1 acq_rel, align 4
  %.not.i.i196 = icmp eq i32 %i.ft, 1
  br i1 %.not.i.i196, label %bb.bv, label %_ZN7QStringD2Ev.exit197

bb.bv:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i195
  %i.fu = load ptr, ptr %24, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.fu, i64 noundef 2, i64 noundef 8) #49
  br label %_ZN7QStringD2Ev.exit197

_ZN7QStringD2Ev.exit197:                          ; preds = %bb.bv, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i195, %bb.bu, %bb.bt
  %.pn = phi { ptr, i32 } [ %i.fq, %bb.bt ], [ %i.fr, %bb.bu ], [ %i.fr, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i195 ], [ %i.fr, %bb.bv ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #49
  %i.fv = load ptr, ptr %20, align 8              ; 2 uses
  %.not.i.i.i198 = icmp eq ptr %i.fv, null
  br i1 %.not.i.i.i198, label %_ZN7QStringD2Ev.exit201, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i199

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i199:   ; preds = %_ZN7QStringD2Ev.exit197
  %i.fw = atomicrmw add ptr %i.fv, i32 -1 acq_rel, align 4
  %.not.i.i200 = icmp eq i32 %i.fw, 1
  br i1 %.not.i.i200, label %bb.bw, label %_ZN7QStringD2Ev.exit201

bb.bw:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i199
  %i.fx = load ptr, ptr %20, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.fx, i64 noundef 2, i64 noundef 8) #49
  br label %_ZN7QStringD2Ev.exit201

_ZN7QStringD2Ev.exit201:                          ; preds = %bb.bw, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i199, %_ZN7QStringD2Ev.exit197, %bb.bs
  %.pn.pn = phi { ptr, i32 } [ %i.fp, %bb.bs ], [ %.pn, %_ZN7QStringD2Ev.exit197 ], [ %.pn, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i199 ], [ %.pn, %bb.bw ] ; 3 uses
  %i.fy = load ptr, ptr %23, align 8              ; 2 uses
  %.not.i.i.i202 = icmp eq ptr %i.fy, null
  br i1 %.not.i.i.i202, label %_ZN7QStringD2Ev.exit205, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i203

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i203:   ; preds = %_ZN7QStringD2Ev.exit201
  %i.fz = atomicrmw add ptr %i.fy, i32 -1 acq_rel, align 4
  %.not.i.i204 = icmp eq i32 %i.fz, 1
  br i1 %.not.i.i204, label %bb.bx, label %_ZN7QStringD2Ev.exit205

bb.bx:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i203
  %i.ga = load ptr, ptr %23, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ga, i64 noundef 2, i64 noundef 8) #49
  br label %_ZN7QStringD2Ev.exit205

_ZN7QStringD2Ev.exit205:                          ; preds = %bb.bx, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i203, %_ZN7QStringD2Ev.exit201, %bb.br
  %.pn.pn.pn = phi { ptr, i32 } [ %i.fo, %bb.br ], [ %.pn.pn, %_ZN7QStringD2Ev.exit201 ], [ %.pn.pn, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i203 ], [ %.pn.pn, %bb.bx ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #49
  %i.gb = load ptr, ptr %21, align 8              ; 2 uses
  %.not.i.i.i206 = icmp eq ptr %i.gb, null
  br i1 %.not.i.i.i206, label %_ZN7QStringD2Ev.exit209, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i207

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i207:   ; preds = %_ZN7QStringD2Ev.exit205
  %i.gc = atomicrmw add ptr %i.gb, i32 -1 acq_rel, align 4
  %.not.i.i208 = icmp eq i32 %i.gc, 1
  br i1 %.not.i.i208, label %bb.by, label %_ZN7QStringD2Ev.exit209

bb.by:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i207
  %i.gd = load ptr, ptr %21, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.gd, i64 noundef 2, i64 noundef 8) #49
  br label %_ZN7QStringD2Ev.exit209

_ZN7QStringD2Ev.exit209:                          ; preds = %bb.by, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i207, %_ZN7QStringD2Ev.exit205, %bb.bq
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %i.fn, %bb.bq ], [ %.pn.pn.pn, %_ZN7QStringD2Ev.exit205 ], [ %.pn.pn.pn, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i207 ], [ %.pn.pn.pn, %bb.by ]
  %i.ge = load ptr, ptr %22, align 16             ; 2 uses
  %.not.i.i.i210 = icmp eq ptr %i.ge, null
  br i1 %.not.i.i.i210, label %_ZN7QStringD2Ev.exit213, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i211

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i211:   ; preds = %_ZN7QStringD2Ev.exit209
  %i.gf = atomicrmw add ptr %i.ge, i32 -1 acq_rel, align 4
  %.not.i.i212 = icmp eq i32 %i.gf, 1
  br i1 %.not.i.i212, label %bb.bz, label %_ZN7QStringD2Ev.exit213

bb.bz:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i211
  %i.gg = load ptr, ptr %22, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.gg, i64 noundef 2, i64 noundef 8) #49
  br label %_ZN7QStringD2Ev.exit213

_ZN7QStringD2Ev.exit213:                          ; preds = %_ZN7QStringD2Ev.exit209, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i211, %bb.bz
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #49
  br label %common.resume

bb.ca:                                            ; preds = %bb.ae
  tail call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(24) dereferenceable_or_null(24) %0, i8 0, i64 24, i1 false)
  br label %.critedge67

.critedge67:                                      ; preds = %bb.ab, %bb.ca, %_ZN7QStringD2Ev.exit193, %_ZN7QStringD2Ev.exit138, %bb.ad, %_ZN6QDebuglsEPKc.exit107, %_ZN6QDebuglsEPKc.exit81
  ret void
}

; Function Attrs: null_pointer_is_valid
declare void @_ZN7QString6numberEdci(ptr dead_on_unwind writable sret(%class.QString) align 8, double noundef, i8 noundef signext, i32 noundef) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid
declare void @_ZNK7QString3argE13QLatin1Stringi5QChar(ptr dead_on_unwind writable sret(%class.QString) align 8, ptr noundef align 8 dereferenceable_or_null(24), i64, ptr, i32 noundef, i16) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid
declare void @_ZNK7QString3argERKS_i5QChar(ptr dead_on_unwind writable sret(%class.QString) align 8, ptr noundef align 8 dereferenceable_or_null(24), ptr noundef align 8 dereferenceable(24), i32 noundef, i16) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind null_pointer_is_valid sspstrong uwtable
define linkonce_odr void @_ZN17QArrayDataPointerIDsED2Ev(ptr noundef align 8 dead_on_return(24) dereferenceable_or_null(24) %0) unnamed_addr #10 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.thread, label %_ZN17QArrayDataPointerIDsE5derefEv.exit

_ZN17QArrayDataPointerIDsE5derefEv.exit:          ; preds = %bb.a
  %i.b = atomicrmw add ptr %i.a, i32 -1 acq_rel, align 4
  %.not = icmp eq i32 %i.b, 1
  br i1 %.not, label %bb.b, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.thread

bb.b:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit
  %i.c = load ptr, ptr %0, align 8
  tail call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.c, i64 noundef 2, i64 noundef 8) #49
  br label %_ZN17QArrayDataPointerIDsE5derefEv.exit.thread

_ZN17QArrayDataPointerIDsE5derefEv.exit.thread:   ; preds = %bb.a, %bb.b, %_ZN17QArrayDataPointerIDsE5derefEv.exit
  ret void
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define void @_ZNK15QCPAxisTickerPi15unicodeFractionEii(ptr dead_on_unwind noalias writable sret(%class.QString) align 8 %0, ptr nofree readnone align 8 captures(none) %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %class.QString, align 16            ; 16 uses
  %5 = alloca %class.QString, align 16            ; 15 uses
  %6 = alloca %class.QString, align 8             ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #49
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #49
  %i.a = icmp eq i32 %2, 0
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @_ZN7QStringC1E5QChar(ptr noundef nonnull align 8 dereferenceable_or_null(24) %5, i16 8304)
  br label %_ZNK15QCPAxisTickerPi18unicodeSuperscriptEi.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) dereferenceable_or_null(24) %5, i8 0, i64 24, i1 false), !alias.scope !517
  %i.b = icmp sgt i32 %2, 0
  br i1 %i.b, label %.lr.ph.i, label %_ZNK15QCPAxisTickerPi18unicodeSuperscriptEi.exit.thread

_ZNK15QCPAxisTickerPi18unicodeSuperscriptEi.exit.thread: ; preds = %bb.c
  %7 = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %4, i8 0, i64 24, i1 false), !alias.scope !518
  br label %_ZN7QStringC2ERKS_.exit.i

.lr.ph.i:                                         ; preds = %bb.c, %_ZN7QString7prependE5QChar.exit.i
  %.016.i = phi i32 [ %i.e, %_ZN7QString7prependE5QChar.exit.i ], [ %2, %bb.c ] ; 3 uses
  %i.d = urem i32 %.016.i, 10                     ; 2 uses
  %i.e = udiv i32 %.016.i, 10
  %switch.tableidx = add nsw i32 %i.d, -1         ; 2 uses
  %i.f = icmp ult i32 %switch.tableidx, 3
  %i.g = trunc nuw nsw i32 %i.d to i16
  %i.h = or disjoint i16 %i.g, 8304
  %switch.cast = zext i32 %switch.tableidx to i48
  %switch.shiftamt = shl nuw nsw i48 %switch.cast, 4
  %switch.downshift = lshr i48 768810811577, %switch.shiftamt
  %switch.masked = trunc i48 %switch.downshift to i16
  %i.i = select i1 %i.f, i16 %switch.masked, i16 %i.h
  %i.j = invoke noundef align 8 dereferenceable(24) ptr @_ZN7QString6insertEx5QChar(ptr noundef nonnull align 8 dereferenceable_or_null(24) %5, i64 noundef 0, i16 %i.i)
          to label %_ZN7QString7prependE5QChar.exit.i unwind label %bb.d ; 0 uses

bb.d:                                             ; preds = %.lr.ph.i
  %i.k = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.l = load ptr, ptr %5, align 16               ; 2 uses
  %.not.i.i.i37 = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i37, label %common.resume, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i38

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i38:    ; preds = %bb.d
  %i.m = atomicrmw add ptr %i.l, i32 -1 acq_rel, align 4
  %.not.i.i39 = icmp eq i32 %i.m, 1
  br i1 %.not.i.i39, label %bb.e, label %common.resume

bb.e:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i38
  %i.n = load ptr, ptr %5, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.n, i64 noundef 2, i64 noundef 8) #49
  br label %common.resume

common.resume:                                    ; preds = %bb.e, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i38, %bb.d, %_ZN7QStringD2Ev.exit36
  %common.resume.op = phi { ptr, i32 } [ %.pn.pn, %_ZN7QStringD2Ev.exit36 ], [ %i.k, %bb.d ], [ %i.k, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i38 ], [ %i.k, %bb.e ]
  resume { ptr, i32 } %common.resume.op

_ZN7QString7prependE5QChar.exit.i:                ; preds = %.lr.ph.i
  %.not.i = icmp samesign ult i32 %.016.i, 10
  br i1 %.not.i, label %_ZNK15QCPAxisTickerPi18unicodeSuperscriptEi.exit, label %.lr.ph.i, !llvm.loop !23

_ZNK15QCPAxisTickerPi18unicodeSuperscriptEi.exit: ; preds = %_ZN7QString7prependE5QChar.exit.i, %bb.b
  %.phi.trans.insert49 = getelementptr inbounds nuw i8, ptr %5, i64 16
  %.pre50 = load i64, ptr %.phi.trans.insert49, align 16, !noalias !519
  call void @llvm.experimental.noalias.scope.decl(metadata !519)
  %8 = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.o = load <2 x ptr>, ptr %5, align 16, !noalias !519
  %.pr = load ptr, ptr %5, align 16, !noalias !519 ; 2 uses
  store <2 x ptr> %i.o, ptr %4, align 16, !alias.scope !519
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  store i64 %.pre50, ptr %i.p, align 16, !alias.scope !519
  %.not.i.i.i.i = icmp eq ptr %.pr, null
  br i1 %.not.i.i.i.i, label %_ZN7QStringC2ERKS_.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZNK15QCPAxisTickerPi18unicodeSuperscriptEi.exit
  %i.q = atomicrmw add ptr %.pr, i32 1 acq_rel, align 4, !noalias !519 ; 0 uses
  br label %_ZN7QStringC2ERKS_.exit.i

_ZN7QStringC2ERKS_.exit.i:                        ; preds = %_ZNK15QCPAxisTickerPi18unicodeSuperscriptEi.exit.thread, %bb.f, %_ZNK15QCPAxisTickerPi18unicodeSuperscriptEi.exit
  %i.r = phi ptr [ %i.c, %_ZNK15QCPAxisTickerPi18unicodeSuperscriptEi.exit.thread ], [ %i.p, %bb.f ], [ %i.p, %_ZNK15QCPAxisTickerPi18unicodeSuperscriptEi.exit ]
  %9 = phi ptr [ %7, %_ZNK15QCPAxisTickerPi18unicodeSuperscriptEi.exit.thread ], [ %8, %bb.f ], [ %8, %_ZNK15QCPAxisTickerPi18unicodeSuperscriptEi.exit ]
  %i.s = invoke noundef align 8 dereferenceable(24) ptr @_ZN7QString6appendE5QChar(ptr noundef nonnull align 8 dereferenceable_or_null(24) %4, i16 8260)
          to label %_ZplRK7QString5QChar.exit unwind label %bb.g ; 0 uses

bb.g:                                             ; preds = %_ZN7QStringC2ERKS_.exit.i
  %i.t = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.u = load ptr, ptr %4, align 16               ; 2 uses
  %.not.i.i.i41 = icmp eq ptr %i.u, null
  br i1 %.not.i.i.i41, label %.body, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i42

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i42:    ; preds = %bb.g
  %i.v = atomicrmw add ptr %i.u, i32 -1 acq_rel, align 4
  %.not.i.i43 = icmp eq i32 %i.v, 1
  br i1 %.not.i.i43, label %.body.sink.split, label %.body

_ZplRK7QString5QChar.exit:                        ; preds = %_ZN7QStringC2ERKS_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #49
  %i.w = icmp eq i32 %3, 0
  br i1 %i.w, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZplRK7QString5QChar.exit
  invoke void @_ZN7QStringC1E5QChar(ptr noundef nonnull align 8 dereferenceable_or_null(24) %6, i16 8320)
          to label %_ZNK15QCPAxisTickerPi16unicodeSubscriptEi.exit unwind label %bb.p

bb.i:                                             ; preds = %_ZplRK7QString5QChar.exit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) dereferenceable_or_null(24) %6, i8 0, i64 24, i1 false), !alias.scope !520
  %i.x = icmp sgt i32 %3, 0
  br i1 %i.x, label %.lr.ph.i8, label %_ZNK15QCPAxisTickerPi16unicodeSubscriptEi.exit

.lr.ph.i8:                                        ; preds = %bb.i, %_ZN7QString7prependE5QChar.exit.i9
  %.08.i = phi i32 [ %i.z, %_ZN7QString7prependE5QChar.exit.i9 ], [ %3, %bb.i ] ; 3 uses
  %i.y = urem i32 %.08.i, 10
  %i.z = udiv i32 %.08.i, 10
  %i.aa = trunc nuw nsw i32 %i.y to i16
  %i.ab = or disjoint i16 %i.aa, 8320
  %i.ac = invoke noundef align 8 dereferenceable(24) ptr @_ZN7QString6insertEx5QChar(ptr noundef nonnull align 8 dereferenceable_or_null(24) %6, i64 noundef 0, i16 %i.ab)
          to label %_ZN7QString7prependE5QChar.exit.i9 unwind label %bb.j ; 0 uses

_ZN7QString7prependE5QChar.exit.i9:               ; preds = %.lr.ph.i8
  %.not.i10 = icmp samesign ult i32 %.08.i, 10
  br i1 %.not.i10, label %_ZNK15QCPAxisTickerPi16unicodeSubscriptEi.exit, label %.lr.ph.i8, !llvm.loop !24

bb.j:                                             ; preds = %.lr.ph.i8
  %i.ad = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.ae = load ptr, ptr %6, align 8               ; 2 uses
  %.not.i.i.i45 = icmp eq ptr %i.ae, null
  br i1 %.not.i.i.i45, label %.body11, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i46

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i46:    ; preds = %bb.j
  %i.af = atomicrmw add ptr %i.ae, i32 -1 acq_rel, align 4
  %.not.i.i47 = icmp eq i32 %i.af, 1
  br i1 %.not.i.i47, label %bb.k, label %.body11

bb.k:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i46
  %i.ag = load ptr, ptr %6, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ag, i64 noundef 2, i64 noundef 8) #49
  br label %.body11

_ZNK15QCPAxisTickerPi16unicodeSubscriptEi.exit:   ; preds = %_ZN7QString7prependE5QChar.exit.i9, %bb.i, %bb.h
  call void @llvm.experimental.noalias.scope.decl(metadata !521)
  %10 = load ptr, ptr %4, align 16, !noalias !521 ; 3 uses
  store ptr %10, ptr %0, align 8, !alias.scope !521
  %11 = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ah = load ptr, ptr %9, align 8, !noalias !521
  store ptr %i.ah, ptr %11, align 8, !alias.scope !521
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aj = load i64, ptr %i.r, align 8, !noalias !521
  store i64 %i.aj, ptr %i.ai, align 8, !alias.scope !521
  %.not.i.i.i.i13 = icmp eq ptr %10, null
  br i1 %.not.i.i.i.i13, label %_ZN7QStringC2ERKS_.exit.i14, label %bb.l

bb.l:                                             ; preds = %_ZNK15QCPAxisTickerPi16unicodeSubscriptEi.exit
  %i.ak = atomicrmw add ptr %10, i32 1 acq_rel, align 4, !noalias !521 ; 0 uses
  br label %_ZN7QStringC2ERKS_.exit.i14

_ZN7QStringC2ERKS_.exit.i14:                      ; preds = %bb.l, %_ZNK15QCPAxisTickerPi16unicodeSubscriptEi.exit
  %i.al = invoke noundef align 8 dereferenceable(24) ptr @_ZN7QString6appendERKS_(ptr noundef align 8 dereferenceable_or_null(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %6)
          to label %_ZplRK7QStringS1_.exit unwind label %.body15 ; 0 uses

.body15:                                          ; preds = %_ZN7QStringC2ERKS_.exit.i14
  %i.am = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @_ZN7QStringD2Ev(ptr noundef align 8 dead_on_return(24) dereferenceable_or_null(24) %0) #49
  %i.an = load ptr, ptr %6, align 8               ; 2 uses
  %.not.i.i.i25 = icmp eq ptr %i.an, null
  br i1 %.not.i.i.i25, label %.body11, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i26

_ZplRK7QStringS1_.exit:                           ; preds = %_ZN7QStringC2ERKS_.exit.i14
  %i.ao = load ptr, ptr %6, align 8               ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ao, null
  br i1 %.not.i.i.i, label %_ZN7QStringD2Ev.exit, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i:      ; preds = %_ZplRK7QStringS1_.exit
  %i.ap = atomicrmw add ptr %i.ao, i32 -1 acq_rel, align 4
  %.not.i.i = icmp eq i32 %i.ap, 1
  br i1 %.not.i.i, label %bb.m, label %_ZN7QStringD2Ev.exit

bb.m:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i
  %i.aq = load ptr, ptr %6, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.aq, i64 noundef 2, i64 noundef 8) #49
  br label %_ZN7QStringD2Ev.exit

_ZN7QStringD2Ev.exit:                             ; preds = %_ZplRK7QStringS1_.exit, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #49
  %i.ar = load ptr, ptr %4, align 16              ; 2 uses
  %.not.i.i.i17 = icmp eq ptr %i.ar, null
  br i1 %.not.i.i.i17, label %_ZN7QStringD2Ev.exit20, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i18

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i18:    ; preds = %_ZN7QStringD2Ev.exit
  %i.as = atomicrmw add ptr %i.ar, i32 -1 acq_rel, align 4
  %.not.i.i19 = icmp eq i32 %i.as, 1
  br i1 %.not.i.i19, label %bb.n, label %_ZN7QStringD2Ev.exit20

bb.n:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i18
  %i.at = load ptr, ptr %4, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.at, i64 noundef 2, i64 noundef 8) #49
  br label %_ZN7QStringD2Ev.exit20

_ZN7QStringD2Ev.exit20:                           ; preds = %_ZN7QStringD2Ev.exit, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i18, %bb.n
  %i.au = load ptr, ptr %5, align 16              ; 2 uses
  %.not.i.i.i21 = icmp eq ptr %i.au, null
  br i1 %.not.i.i.i21, label %_ZN7QStringD2Ev.exit24, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i22

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i22:    ; preds = %_ZN7QStringD2Ev.exit20
  %i.av = atomicrmw add ptr %i.au, i32 -1 acq_rel, align 4
  %.not.i.i23 = icmp eq i32 %i.av, 1
  br i1 %.not.i.i23, label %bb.o, label %_ZN7QStringD2Ev.exit24

bb.o:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i22
  %i.aw = load ptr, ptr %5, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.aw, i64 noundef 2, i64 noundef 8) #49
  br label %_ZN7QStringD2Ev.exit24

_ZN7QStringD2Ev.exit24:                           ; preds = %_ZN7QStringD2Ev.exit20, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i22, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #49
  ret void

bb.p:                                             ; preds = %bb.h
  %i.ax = landingpad { ptr, i32 }
          cleanup
  br label %.body11

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i26:    ; preds = %.body15
  %i.ay = atomicrmw add ptr %i.an, i32 -1 acq_rel, align 4
  %.not.i.i27 = icmp eq i32 %i.ay, 1
  br i1 %.not.i.i27, label %bb.q, label %.body11

bb.q:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i26
  %i.az = load ptr, ptr %6, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.az, i64 noundef 2, i64 noundef 8) #49
  br label %.body11

.body11:                                          ; preds = %bb.q, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i26, %.body15, %bb.p, %bb.j, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i46, %bb.k
  %.pn = phi { ptr, i32 } [ %i.ad, %bb.k ], [ %i.ax, %bb.p ], [ %i.ad, %bb.j ], [ %i.ad, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i46 ], [ %i.am, %.body15 ], [ %i.am, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i26 ], [ %i.am, %bb.q ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #49
  %i.ba = load ptr, ptr %4, align 16              ; 2 uses
  %.not.i.i.i29 = icmp eq ptr %i.ba, null
  br i1 %.not.i.i.i29, label %.body, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i30

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i30:    ; preds = %.body11
  %i.bb = atomicrmw add ptr %i.ba, i32 -1 acq_rel, align 4
  %.not.i.i31 = icmp eq i32 %i.bb, 1
  br i1 %.not.i.i31, label %.body.sink.split, label %.body

.body.sink.split:                                 ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i30, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i42
  %.pn.pn.ph = phi { ptr, i32 } [ %i.t, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i42 ], [ %.pn, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i30 ]
  %i.bc = load ptr, ptr %4, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.bc, i64 noundef 2, i64 noundef 8) #49
  br label %.body

.body:                                            ; preds = %.body.sink.split, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i30, %.body11, %bb.g, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i42
  %.pn.pn = phi { ptr, i32 } [ %.pn, %.body11 ], [ %.pn, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i30 ], [ %i.t, %bb.g ], [ %i.t, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i42 ], [ %.pn.pn.ph, %.body.sink.split ]
  %i.bd = load ptr, ptr %5, align 16              ; 2 uses
  %.not.i.i.i33 = icmp eq ptr %i.bd, null
  br i1 %.not.i.i.i33, label %_ZN7QStringD2Ev.exit36, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i34

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i34:    ; preds = %.body
  %i.be = atomicrmw add ptr %i.bd, i32 -1 acq_rel, align 4
  %.not.i.i35 = icmp eq i32 %i.be, 1
  br i1 %.not.i.i35, label %bb.r, label %_ZN7QStringD2Ev.exit36

bb.r:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i34
  %i.bf = load ptr, ptr %5, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.bf, i64 noundef 2, i64 noundef 8) #49
  br label %_ZN7QStringD2Ev.exit36

_ZN7QStringD2Ev.exit36:                           ; preds = %.body, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i34, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #49
  br label %common.resume
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define void @_ZNK15QCPAxisTickerPi18unicodeSuperscriptEi(ptr dead_on_unwind noalias writable sret(%class.QString) align 8 %0, ptr nofree noundef readnone align 8 captures(none) dereferenceable_or_null(72) %1, i32 noundef %2) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq i32 %2, 0
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN7QStringC1E5QChar(ptr noundef align 8 dereferenceable_or_null(24) %0, i16 8304)
  br label %.loopexit

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(24) dereferenceable_or_null(24) %0, i8 0, i64 24, i1 false)
  %i.b = icmp sgt i32 %2, 0
  br i1 %i.b, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.c, %_ZN7QString7prependE5QChar.exit
  %.016 = phi i32 [ %i.d, %_ZN7QString7prependE5QChar.exit ], [ %2, %bb.c ] ; 3 uses
  %i.c = urem i32 %.016, 10                       ; 2 uses
  %i.d = udiv i32 %.016, 10
  %switch.tableidx = add nsw i32 %i.c, -1         ; 2 uses
  %i.e = icmp ult i32 %switch.tableidx, 3
  %i.f = trunc nuw nsw i32 %i.c to i16
  %i.g = or disjoint i16 %i.f, 8304
  %switch.cast = zext i32 %switch.tableidx to i48
  %switch.shiftamt = shl nuw nsw i48 %switch.cast, 4
  %switch.downshift = lshr i48 768810811577, %switch.shiftamt
  %switch.masked = trunc i48 %switch.downshift to i16
  %i.h = select i1 %i.e, i16 %switch.masked, i16 %i.g
  %i.i = invoke noundef align 8 dereferenceable(24) ptr @_ZN7QString6insertEx5QChar(ptr noundef align 8 dereferenceable_or_null(24) %0, i64 noundef 0, i16 %i.h)
          to label %_ZN7QString7prependE5QChar.exit unwind label %bb.d ; 0 uses

bb.d:                                             ; preds = %.lr.ph
  %i.j = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN7QStringD2Ev(ptr noundef align 8 dead_on_return(24) dereferenceable_or_null(24) %0) #49
  resume { ptr, i32 } %i.j

_ZN7QString7prependE5QChar.exit:                  ; preds = %.lr.ph
  %.not = icmp samesign ult i32 %.016, 10
  br i1 %.not, label %.loopexit, label %.lr.ph, !llvm.loop !23

.loopexit:                                        ; preds = %_ZN7QString7prependE5QChar.exit, %bb.c, %bb.b
  ret void
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define void @_ZNK15QCPAxisTickerPi16unicodeSubscriptEi(ptr dead_on_unwind noalias writable sret(%class.QString) align 8 %0, ptr nofree noundef readnone align 8 captures(none) dereferenceable_or_null(72) %1, i32 noundef %2) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq i32 %2, 0
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN7QStringC1E5QChar(ptr noundef align 8 dereferenceable_or_null(24) %0, i16 8320)
  br label %.loopexit

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(24) dereferenceable_or_null(24) %0, i8 0, i64 24, i1 false)
  %i.b = icmp sgt i32 %2, 0
  br i1 %i.b, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.c, %_ZN7QString7prependE5QChar.exit
  %.08 = phi i32 [ %i.d, %_ZN7QString7prependE5QChar.exit ], [ %2, %bb.c ] ; 3 uses
  %i.c = urem i32 %.08, 10
  %i.d = udiv i32 %.08, 10
  %i.e = trunc nuw nsw i32 %i.c to i16
  %i.f = or disjoint i16 %i.e, 8320
  %i.g = invoke noundef align 8 dereferenceable(24) ptr @_ZN7QString6insertEx5QChar(ptr noundef align 8 dereferenceable_or_null(24) %0, i64 noundef 0, i16 %i.f)
          to label %_ZN7QString7prependE5QChar.exit unwind label %bb.d ; 0 uses

_ZN7QString7prependE5QChar.exit:                  ; preds = %.lr.ph
  %.not = icmp samesign ult i32 %.08, 10
  br i1 %.not, label %.loopexit, label %.lr.ph, !llvm.loop !24

bb.d:                                             ; preds = %.lr.ph
  %i.h = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN7QStringD2Ev(ptr noundef align 8 dead_on_return(24) dereferenceable_or_null(24) %0) #49
  resume { ptr, i32 } %i.h

.loopexit:                                        ; preds = %_ZN7QString7prependE5QChar.exit, %bb.c, %bb.b
end_hunk_0
