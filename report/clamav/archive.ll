Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clamav/original/archive?download=true
inline.NumInlined: 159
inline.NumDeleted: 78
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN7Archive12DoGetCommentEP5ArrayIwE:bb.a

_ZN5ArrayIwE3AddEm.exit.i79:                      ; preds = %bb.as, %bb.ar
  store ptr %i.em, ptr %1, align 8, !tbaa !76
  store i64 %..i.i78, ptr %i.db, align 8, !tbaa !74
  br label %.critedge73

bb.at:                                            ; preds = %bb.as, %.noexc82, %bb.aq, %bb.an, %.noexc, %bb.al, %_ZN5ArrayIwE5AllocEm.exit, %bb.ah
  %i.eo = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  br label %bb.av

.critedge73:                                      ; preds = %_ZN5ArrayIwE3AddEm.exit.i79, %bb.ao, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  call void @_ZN6UnpackD1Ev(ptr noundef nonnull align 8 dead_on_return(59688) dereferenceable(59688) %6) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  call void @_ZN11ComprDataIOD1Ev(ptr noundef nonnull align 8 dead_on_return(266) dereferenceable(266) %5) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  br label %bb.bs

bb.au:                                            ; preds = %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  call void @_ZN6UnpackD1Ev(ptr noundef nonnull align 8 dead_on_return(59688) dereferenceable(59688) %6) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  call void @_ZN11ComprDataIOD1Ev(ptr noundef nonnull align 8 dead_on_return(266) dereferenceable(266) %5) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  br label %bb.bt

bb.av:                                            ; preds = %bb.at, %bb.ag
  %.pn = phi { ptr, i32 } [ %i.cy, %bb.ag ], [ %i.eo, %bb.at ]
  call void @_ZN6UnpackD1Ev(ptr noundef nonnull align 8 dead_on_return(59688) dereferenceable(59688) %6) #18
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.af
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.av ], [ %i.cx, %bb.af ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.s
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %bb.aw ], [ %i.bt, %bb.s ]
  call void @_ZN11ComprDataIOD1Ev(ptr noundef nonnull align 8 dead_on_return(266) dereferenceable(266) %5) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  br label %_ZN5ArrayIhED2Ev.exit

.thread:                                          ; preds = %bb.m, %bb.n
  %i.ep = icmp eq i32 %.044, 0
  br i1 %i.ep, label %bb.bt, label %bb.ay

bb.ay:                                            ; preds = %.thread
  %i.eq = zext i32 %.044 to i64                   ; 3 uses
  %..i.i86 = tail call i64 @llvm.umax.i64(i64 %i.eq, i64 32) ; 4 uses
  %malloc.i = tail call ptr @malloc(i64 %..i.i86) ; 10 uses
  %i.er = icmp eq ptr %malloc.i, null
  br i1 %i.er, label %bb.az, label %_ZN5ArrayIhEC2Em.exit

bb.az:                                            ; preds = %bb.ay
  tail call void @_ZN12ErrorHandler11MemoryErrorEv(ptr noundef nonnull align 4 dereferenceable(14) @ErrHandler)
  br label %_ZN5ArrayIhEC2Em.exit

_ZN5ArrayIhEC2Em.exit:                            ; preds = %bb.ay, %bb.az
  %i.es = load ptr, ptr %0, align 8, !tbaa !61
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 32
  %i.eu = load ptr, ptr %i.et, align 8
  %i.ev = invoke noundef i32 %i.eu(ptr noundef nonnull align 8 dereferenceable(57108) %0, ptr noundef nonnull %malloc.i, i64 noundef %i.eq)
          to label %_ZN5ArrayIhE5AllocEm.exit unwind label %.thread147 ; 4 uses

_ZN5ArrayIhE5AllocEm.exit:                        ; preds = %_ZN5ArrayIhEC2Em.exit
  %i.ew = icmp sgt i32 %i.ev, -1
  %i.ex = icmp ult i32 %i.ev, %.044
  %or.cond69 = select i1 %i.ew, i1 %i.ex, i1 false ; 2 uses
  %i.ey = zext nneg i32 %i.ev to i64
  %spec.select = select i1 %or.cond69, i64 %i.ey, i64 %i.eq ; 3 uses
  %spec.select155 = select i1 %or.cond69, i32 %i.ev, i32 %.044 ; 2 uses
  %i.ez = load i32, ptr %i.c, align 8, !tbaa !62
  %.not59 = icmp eq i32 %i.ez, 1
  br i1 %.not59, label %bb.bf, label %bb.bc

.thread147:                                       ; preds = %bb.br, %.noexc123, %bb.bp, %bb.bm, %bb.be, %bb.bc, %_ZN5ArrayIhEC2Em.exit
  %.sroa.0.0.ph = phi ptr [ %malloc.i, %_ZN5ArrayIhEC2Em.exit ], [ %.sroa.0.4, %bb.br ], [ %malloc.i, %bb.bc ], [ %malloc.i, %bb.be ], [ %.sroa.0.4, %bb.bm ], [ %.sroa.0.4, %bb.bp ], [ %.sroa.0.4, %.noexc123 ]
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %bb.bb

bb.ba:                                            ; preds = %bb.bl, %bb.bj, %.noexc104, %bb.bh
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %.thread147
  %lpad.phi152 = phi { ptr, i32 } [ %lpad.thr_comm, %.thread147 ], [ %lpad.thr_comm.split-lp, %bb.ba ]
  %.sroa.0.0151 = phi ptr [ %.sroa.0.0.ph, %.thread147 ], [ %malloc.i, %bb.ba ]
  call void @free(ptr noundef nonnull %.sroa.0.0151) #18
  br label %_ZN5ArrayIhED2Ev.exit

bb.bc:                                            ; preds = %_ZN5ArrayIhE5AllocEm.exit
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 48432
  %i.fb = load i16, ptr %i.fa, align 8, !tbaa !135
  %i.fc = zext i32 %spec.select155 to i64
  %i.fd = invoke noundef i32 @_Z5CRC32jPKvm(i32 noundef -1, ptr noundef nonnull %malloc.i, i64 noundef %i.fc)
          to label %bb.bd unwind label %.thread147

bb.bd:                                            ; preds = %bb.bc
  %i.fe = zext i16 %i.fb to i32
  %i.ff = and i32 %i.fd, 65535
  %i.fg = xor i32 %i.ff, %i.fe
  %.not60 = icmp eq i32 %i.fg, 65535
  br i1 %.not60, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.fh = getelementptr inbounds nuw i8, ptr %0, i64 52
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  %i.fi = getelementptr inbounds nuw i8, ptr %2, i64 8
  store <4 x ptr> <ptr @.str.2, ptr @.str.2, ptr @.str.2, ptr @.str.2>, ptr %i.fi, align 8, !tbaa !67
  %i.fj = getelementptr inbounds nuw i8, ptr %2, i64 40
  store ptr @.str.2, ptr %i.fj, align 8, !tbaa !67
  %i.fk = getelementptr inbounds nuw i8, ptr %2, i64 48
  store ptr @.str.2, ptr %i.fk, align 8, !tbaa !67
  %i.fl = getelementptr inbounds nuw i8, ptr %2, i64 56
  store ptr @.str.2, ptr %i.fl, align 8, !tbaa !67
  %i.fm = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.fn = getelementptr inbounds nuw i8, ptr %2, i64 104
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.fm, i8 0, i64 40, i1 false)
  store i32 58, ptr %i.fn, align 8, !tbaa !70
  %i.fo = getelementptr inbounds nuw i8, ptr %2, i64 96
  store i32 1, ptr %i.fo, align 8, !tbaa !71
  store ptr %i.fh, ptr %2, align 8, !tbaa !67
  invoke void @_ZN10uiMsgStore3MsgEv(ptr noundef nonnull align 8 dereferenceable(108) %2)
          to label %_ZN5ArrayIhED2Ev.exit130 unwind label %.thread147

bb.bf:                                            ; preds = %bb.bd, %_ZN5ArrayIhE5AllocEm.exit
  %i.fp = add nuw i32 %spec.select155, 1
  %i.fq = zext i32 %i.fp to i64                   ; 4 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 6 uses
  %i.fs = load i64, ptr %i.fr, align 8, !tbaa !74 ; 2 uses
  %i.ft = icmp ult i64 %i.fs, %i.fq
  %i.fu = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  store i64 %i.fq, ptr %i.fu, align 8, !tbaa !75
  br i1 %i.ft, label %bb.bg, label %_ZN5ArrayIwE5AllocEm.exit107

bb.bg:                                            ; preds = %bb.bf
  %i.fv = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.fw = load i64, ptr %i.fv, align 8, !tbaa !77 ; 3 uses
  %.not.i.i98 = icmp ne i64 %i.fw, 0
  %i.fx = icmp ult i64 %i.fw, %i.fq
  %or.cond.i.i99 = and i1 %.not.i.i98, %i.fx
  br i1 %or.cond.i.i99, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  invoke void (ptr, ptr, ...) @_ZN12ErrorHandler13GeneralErrMsgEPKwz(ptr noundef nonnull align 4 dereferenceable(14) @ErrHandler, ptr noundef nonnull @.str.3, i64 noundef %i.fw)
          to label %.noexc104 unwind label %bb.ba

.noexc104:                                        ; preds = %bb.bh
  invoke void @_ZN12ErrorHandler11MemoryErrorEv(ptr noundef nonnull align 4 dereferenceable(14) @ErrHandler)
          to label %.noexc105 unwind label %bb.ba

.noexc105:                                        ; preds = %.noexc104
  %.pre.i.i102 = load i64, ptr %i.fr, align 8, !tbaa !74
  %.pre10.i.i103 = load i64, ptr %i.fu, align 8, !tbaa !75
  br label %bb.bi

bb.bi:                                            ; preds = %.noexc105, %bb.bg
  %i.fy = phi i64 [ %.pre10.i.i103, %.noexc105 ], [ %i.fq, %bb.bg ]
  %i.fz = phi i64 [ %.pre.i.i102, %.noexc105 ], [ %i.fs, %bb.bg ] ; 2 uses
  %i.ga = lshr i64 %i.fz, 2
  %i.gb = add i64 %i.fz, 32
  %i.gc = add i64 %i.gb, %i.ga
  %..i.i100 = tail call i64 @llvm.umax.i64(i64 %i.fy, i64 %i.gc) ; 2 uses
  %i.gd = load ptr, ptr %1, align 8, !tbaa !76
  %i.ge = shl i64 %..i.i100, 2
  %i.gf = tail call ptr @realloc(ptr noundef %i.gd, i64 noundef %i.ge) #19 ; 2 uses
  %i.gg = icmp eq ptr %i.gf, null
  br i1 %i.gg, label %bb.bj, label %_ZN5ArrayIwE3AddEm.exit.i101

bb.bj:                                            ; preds = %bb.bi
  invoke void @_ZN12ErrorHandler11MemoryErrorEv(ptr noundef nonnull align 4 dereferenceable(14) @ErrHandler)
          to label %_ZN5ArrayIwE3AddEm.exit.i101 unwind label %bb.ba

_ZN5ArrayIwE3AddEm.exit.i101:                     ; preds = %bb.bj, %bb.bi
  store ptr %i.gf, ptr %1, align 8, !tbaa !76
  store i64 %..i.i100, ptr %i.fr, align 8, !tbaa !74
  br label %_ZN5ArrayIwE5AllocEm.exit107

_ZN5ArrayIwE5AllocEm.exit107:                     ; preds = %_ZN5ArrayIwE3AddEm.exit.i101, %bb.bf
  %.not154 = icmp samesign ult i64 %spec.select, %..i.i86
  br i1 %.not154, label %bb.bm, label %bb.bk

bb.bk:                                            ; preds = %_ZN5ArrayIwE5AllocEm.exit107
  %i.gh = add nuw nsw i64 %spec.select, 1
  %i.gi = lshr i64 %..i.i86, 2
  %i.gj = add nuw nsw i64 %..i.i86, 32
  %i.gk = add nuw nsw i64 %i.gj, %i.gi
  %..i.i111 = tail call i64 @llvm.umax.i64(i64 %i.gh, i64 %i.gk)
  %i.gl = tail call ptr @realloc(ptr noundef nonnull %malloc.i, i64 noundef %..i.i111) #19 ; 2 uses
  %i.gm = icmp eq ptr %i.gl, null
  br i1 %i.gm, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %bb.bk
  invoke void @_ZN12ErrorHandler11MemoryErrorEv(ptr noundef nonnull align 4 dereferenceable(14) @ErrHandler)
          to label %unreachable unwind label %bb.ba

unreachable:                                      ; preds = %bb.bl
  unreachable

bb.bm:                                            ; preds = %_ZN5ArrayIwE5AllocEm.exit107, %bb.bk
  %.sroa.0.4 = phi ptr [ %malloc.i, %_ZN5ArrayIwE5AllocEm.exit107 ], [ %i.gl, %bb.bk ] ; 7 uses
  %i.gn = getelementptr i8, ptr %.sroa.0.4, i64 %spec.select
  store i8 0, ptr %i.gn, align 1, !tbaa !78
  %i.go = load ptr, ptr %1, align 8, !tbaa !76
  %i.gp = load i64, ptr %i.fu, align 8, !tbaa !75
  %i.gq = invoke noundef zeroext i1 @_Z10CharToWidePKcPwm(ptr noundef nonnull %.sroa.0.4, ptr noundef %i.go, i64 noundef %i.gp)
          to label %bb.bn unwind label %.thread147 ; 0 uses

bb.bn:                                            ; preds = %bb.bm
  %i.gr = load ptr, ptr %1, align 8, !tbaa !76    ; 2 uses
  %i.gs = tail call i64 @wcslen(ptr noundef nonnull dereferenceable(4) %i.gr) #20 ; 4 uses
  %i.gt = load i64, ptr %i.fr, align 8, !tbaa !74 ; 2 uses
  %i.gu = icmp ugt i64 %i.gs, %i.gt
  store i64 %i.gs, ptr %i.fu, align 8, !tbaa !75
  br i1 %i.gu, label %bb.bo, label %_ZN5ArrayIhED2Ev.exit128

bb.bo:                                            ; preds = %bb.bn
  %i.gv = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.gw = load i64, ptr %i.gv, align 8, !tbaa !77 ; 3 uses
  %.not.i.i117 = icmp ne i64 %i.gw, 0
  %i.gx = icmp ugt i64 %i.gs, %i.gw
  %or.cond.i.i118 = and i1 %.not.i.i117, %i.gx
  br i1 %or.cond.i.i118, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  invoke void (ptr, ptr, ...) @_ZN12ErrorHandler13GeneralErrMsgEPKwz(ptr noundef nonnull align 4 dereferenceable(14) @ErrHandler, ptr noundef nonnull @.str.3, i64 noundef %i.gw)
          to label %.noexc123 unwind label %.thread147

.noexc123:                                        ; preds = %bb.bp
  invoke void @_ZN12ErrorHandler11MemoryErrorEv(ptr noundef nonnull align 4 dereferenceable(14) @ErrHandler)
          to label %.noexc124 unwind label %.thread147

.noexc124:                                        ; preds = %.noexc123
  %.pre.i.i121 = load i64, ptr %i.fr, align 8, !tbaa !74
  %.pre10.i.i122 = load i64, ptr %i.fu, align 8, !tbaa !75
  %.pre = load ptr, ptr %1, align 8, !tbaa !76
  br label %bb.bq

bb.bq:                                            ; preds = %.noexc124, %bb.bo
  %i.gy = phi ptr [ %.pre, %.noexc124 ], [ %i.gr, %bb.bo ]
  %i.gz = phi i64 [ %.pre10.i.i122, %.noexc124 ], [ %i.gs, %bb.bo ]
  %i.ha = phi i64 [ %.pre.i.i121, %.noexc124 ], [ %i.gt, %bb.bo ] ; 2 uses
  %i.hb = lshr i64 %i.ha, 2
  %i.hc = add i64 %i.ha, 32
  %i.hd = add i64 %i.hc, %i.hb
  %..i.i119 = tail call i64 @llvm.umax.i64(i64 %i.gz, i64 %i.hd) ; 2 uses
  %i.he = shl i64 %..i.i119, 2
  %i.hf = tail call ptr @realloc(ptr noundef %i.gy, i64 noundef %i.he) #19 ; 2 uses
  %i.hg = icmp eq ptr %i.hf, null
  br i1 %i.hg, label %bb.br, label %_ZN5ArrayIwE3AddEm.exit.i120

bb.br:                                            ; preds = %bb.bq
  invoke void @_ZN12ErrorHandler11MemoryErrorEv(ptr noundef nonnull align 4 dereferenceable(14) @ErrHandler)
          to label %_ZN5ArrayIwE3AddEm.exit.i120 unwind label %.thread147

_ZN5ArrayIwE3AddEm.exit.i120:                     ; preds = %bb.br, %bb.bq
  store ptr %i.hf, ptr %1, align 8, !tbaa !76
  store i64 %..i.i119, ptr %i.fr, align 8, !tbaa !74
  br label %_ZN5ArrayIhED2Ev.exit128

_ZN5ArrayIhED2Ev.exit128:                         ; preds = %_ZN5ArrayIwE3AddEm.exit.i120, %bb.bn
  tail call void @free(ptr noundef nonnull %.sroa.0.4) #18
  br label %bb.bs

bb.bs:                                            ; preds = %.critedge73, %_ZN5ArrayIhED2Ev.exit128
  %i.hh = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.hi = load i64, ptr %i.hh, align 8, !tbaa !75
  %i.hj = icmp ne i64 %i.hi, 0
  br label %bb.bt

.critedge:                                        ; preds = %bb.r
  call void @_ZN11ComprDataIOD1Ev(ptr noundef nonnull align 8 dead_on_return(266) dereferenceable(266) %5) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  br label %bb.bt

_ZN5ArrayIhED2Ev.exit130:                         ; preds = %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  call void @free(ptr noundef nonnull %malloc.i) #18
  br label %bb.bt

bb.bt:                                            ; preds = %bb.au, %_ZN5ArrayIhED2Ev.exit130, %.thread, %.critedge, %bb.o, %bb.f, %bb.g, %bb.d, %bb.e, %bb.bs, %bb.j
  %.350 = phi i1 [ %i.ai, %bb.g ], [ %i.hj, %bb.bs ], [ false, %bb.au ], [ false, %.critedge ], [ false, %_ZN5ArrayIhED2Ev.exit130 ], [ false, %bb.d ], [ false, %bb.j ], [ false, %bb.e ], [ false, %bb.f ], [ false, %.thread ], [ false, %bb.o ]
  ret i1 %.350

_ZN5ArrayIhED2Ev.exit:                            ; preds = %bb.bb, %bb.ax
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %bb.ax ], [ %lpad.phi152, %bb.bb ]
  resume { ptr, i32 } %.pn.pn.pn.pn
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare noundef zeroext i8 @_ZN4File7GetByteEv(ptr noundef nonnull align 8 dereferenceable(8256)) local_unnamed_addr #2

declare noundef i64 @_ZN7Archive10ReadHeaderEv(ptr noundef nonnull align 8 dereferenceable(57108)) local_unnamed_addr #2

declare noundef i64 @_ZN7Archive11GetStartPosEv(ptr noundef nonnull align 8 dereferenceable(57108)) local_unnamed_addr #2

declare noundef i64 @_ZN7Archive14SearchSubBlockEPKw(ptr noundef nonnull align 8 dereferenceable(57108), ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN7Archive15ReadCommentDataEP5ArrayIwE(ptr noundef nonnull align 8 dereferenceable(57108) %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %class.Array, align 8               ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %2, i8 0, i64 32, i1 false)
  %i.a = invoke noundef zeroext i1 @_ZN7Archive11ReadSubDataEP5ArrayIhEP4Fileb(ptr noundef nonnull align 8 dereferenceable(57108) %0, ptr noundef nonnull %2, ptr noundef null, i1 noundef zeroext false)
          to label %bb.b unwind label %bb.n       ; 2 uses

bb.b:                                             ; preds = %bb.a
  br i1 %i.a, label %bb.c, label %_ZN5ArrayIwE5AllocEm.exit37

bb.c:                                             ; preds = %bb.b
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !137  ; 2 uses
  %i.d = add i64 %i.c, 1                          ; 9 uses
  store i64 %i.d, ptr %i.b, align 8, !tbaa !137
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !138  ; 2 uses
  %i.g = icmp ugt i64 %i.d, %i.f
  br i1 %i.g, label %bb.d, label %._ZN5ArrayIhE3AddEm.exit_crit_edge.i

._ZN5ArrayIhE3AddEm.exit_crit_edge.i:             ; preds = %bb.c
  %.pre1.i = load ptr, ptr %2, align 8, !tbaa !79
  br label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.i = load i64, ptr %i.h, align 8, !tbaa !139  ; 3 uses
  %.not.i.i = icmp ne i64 %i.i, 0
  %i.j = icmp ugt i64 %i.d, %i.i
  %or.cond.i.i = and i1 %.not.i.i, %i.j
  br i1 %or.cond.i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  invoke void (ptr, ptr, ...) @_ZN12ErrorHandler13GeneralErrMsgEPKwz(ptr noundef nonnull align 4 dereferenceable(14) @ErrHandler, ptr noundef nonnull @.str.3, i64 noundef %i.i)
          to label %.noexc unwind label %bb.n

.noexc:                                           ; preds = %bb.e
  invoke void @_ZN12ErrorHandler11MemoryErrorEv(ptr noundef nonnull align 4 dereferenceable(14) @ErrHandler)
          to label %.noexc18 unwind label %bb.n

.noexc18:                                         ; preds = %.noexc
  %.pre.i.i = load i64, ptr %i.e, align 8, !tbaa !138
  %.pre10.i.i = load i64, ptr %i.b, align 8, !tbaa !137
  br label %bb.f

bb.f:                                             ; preds = %.noexc18, %bb.d
  %i.k = phi i64 [ %.pre10.i.i, %.noexc18 ], [ %i.d, %bb.d ]
  %i.l = phi i64 [ %.pre.i.i, %.noexc18 ], [ %i.f, %bb.d ] ; 2 uses
  %i.m = lshr i64 %i.l, 2
  %i.n = add i64 %i.l, 32
  %i.o = add i64 %i.n, %i.m
  %..i.i = call i64 @llvm.umax.i64(i64 %i.k, i64 %i.o) ; 2 uses
  %i.p = load ptr, ptr %2, align 8, !tbaa !79
  %i.q = call ptr @realloc(ptr noundef %i.p, i64 noundef %..i.i) #19 ; 3 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %bb.g, label %.noexc19

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN12ErrorHandler11MemoryErrorEv(ptr noundef nonnull align 4 dereferenceable(14) @ErrHandler)
          to label %.noexc19 unwind label %bb.n

.noexc19:                                         ; preds = %bb.g, %bb.f
  store ptr %i.q, ptr %2, align 8, !tbaa !79
  store i64 %..i.i, ptr %i.e, align 8, !tbaa !138
  %.pre.i = load i64, ptr %i.b, align 8, !tbaa !137
  br label %bb.h

bb.h:                                             ; preds = %.noexc19, %._ZN5ArrayIhE3AddEm.exit_crit_edge.i
  %i.s = phi ptr [ %.pre1.i, %._ZN5ArrayIhE3AddEm.exit_crit_edge.i ], [ %i.q, %.noexc19 ]
  %i.t = phi i64 [ %i.d, %._ZN5ArrayIhE3AddEm.exit_crit_edge.i ], [ %.pre.i, %.noexc19 ]
  %i.u = getelementptr i8, ptr %i.s, i64 %i.t
  %i.v = getelementptr i8, ptr %i.u, i64 -1
  store i8 0, ptr %i.v, align 1, !tbaa !78
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 6 uses
  %i.x = load i64, ptr %i.w, align 8, !tbaa !74   ; 2 uses
  %i.y = icmp ugt i64 %i.d, %i.x
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 6 uses
  store i64 %i.d, ptr %i.z, align 8, !tbaa !75
  br i1 %i.y, label %bb.i, label %_ZN5ArrayIwE5AllocEm.exit

bb.i:                                             ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !77 ; 3 uses
  %.not.i.i20 = icmp ne i64 %i.ab, 0
  %i.ac = icmp ugt i64 %i.d, %i.ab
  %or.cond.i.i21 = and i1 %.not.i.i20, %i.ac
  br i1 %or.cond.i.i21, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  invoke void (ptr, ptr, ...) @_ZN12ErrorHandler13GeneralErrMsgEPKwz(ptr noundef nonnull align 4 dereferenceable(14) @ErrHandler, ptr noundef nonnull @.str.3, i64 noundef %i.ab)
          to label %.noexc25 unwind label %bb.n

.noexc25:                                         ; preds = %bb.j
  invoke void @_ZN12ErrorHandler11MemoryErrorEv(ptr noundef nonnull align 4 dereferenceable(14) @ErrHandler)
          to label %.noexc26 unwind label %bb.n

.noexc26:                                         ; preds = %.noexc25
  %.pre.i.i23 = load i64, ptr %i.w, align 8, !tbaa !74
  %.pre10.i.i24 = load i64, ptr %i.z, align 8, !tbaa !75
end_hunk_0
