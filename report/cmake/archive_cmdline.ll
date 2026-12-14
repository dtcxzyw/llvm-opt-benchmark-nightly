Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cmake/original/archive_cmdline?download=true
inline.NumInlined: 6
inline.NumDeleted: 4
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.archive_string = type { ptr, i64, i64 }

; Function Attrs: nounwind uwtable
define dso_local range(i32 -30, 1) i32 @__archive_cmdline_parse(ptr nofree noundef captures(none) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.archive_string, align 8     ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false), !tbaa !21
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %.024.i = phi ptr [ %1, %bb.a ], [ %i.c, %bb.b ] ; 3 uses
  %i.a = load i8, ptr %.024.i, align 1, !tbaa !21 ; 2 uses
  %i.b = icmp eq i8 %i.a, 32
  %i.c = getelementptr inbounds nuw i8, ptr %.024.i, i64 1
  br i1 %i.b, label %bb.b, label %.preheader.i.preheader, !llvm.loop !18

.preheader.i.preheader:                           ; preds = %bb.b
  %3 = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i.preheader, %bb.g
  %i.d = phi i8 [ %.pr.i, %bb.g ], [ %i.a, %.preheader.i.preheader ] ; 2 uses
  %.1.i = phi ptr [ %.3.i, %bb.g ], [ %.024.i, %.preheader.i.preheader ] ; 7 uses
  switch i8 %i.d, label %.sink.split.i [
    i8 0, label %get_argument.exit
    i8 32, label %get_argument.exit
    i8 92, label %bb.c
    i8 34, label %bb.d
  ]

bb.c:                                             ; preds = %.preheader.i
  %i.e = getelementptr inbounds nuw i8, ptr %.1.i, i64 1
  %i.f = load i8, ptr %i.e, align 1, !tbaa !21    ; 2 uses
  %.not32.i = icmp eq i8 %i.f, 0
  br i1 %.not32.i, label %get_argument.exit.split.loop.exit102, label %.sink.split.i

bb.d:                                             ; preds = %.preheader.i
  %i.g = getelementptr inbounds nuw i8, ptr %.1.i, i64 1
  br label %bb.e

bb.e:                                             ; preds = %.backedge119, %bb.d
  %.0.i.i = phi ptr [ %i.g, %bb.d ], [ %.0.i.i.be, %.backedge119 ] ; 4 uses
  %i.h = load i8, ptr %.0.i.i, align 1, !tbaa !21 ; 3 uses
  switch i8 %i.h, label %.sink.split.i.i [
    i8 0, label %extract_quotation.exit.i
    i8 92, label %bb.f
    i8 34, label %extract_quotation.exit.i
  ]

bb.f:                                             ; preds = %bb.e
  %i.i = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 1 ; 2 uses
  %i.j = load i8, ptr %i.i, align 1, !tbaa !21    ; 2 uses
  %.not19.i.i = icmp eq i8 %i.j, 0
  br i1 %.not19.i.i, label %.backedge119, label %.sink.split.i.i

.sink.split.i.i:                                  ; preds = %bb.f, %bb.e
  %.sink21.i.i = phi i8 [ %i.j, %bb.f ], [ %i.h, %bb.e ]
  %.sink.i.i = phi i64 [ 2, %bb.f ], [ 1, %bb.e ]
  %i.k = call ptr @archive_strappend_char(ptr noundef nonnull %2, i8 noundef signext %.sink21.i.i) #12 ; 0 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 %.sink.i.i
  br label %.backedge119

.backedge119:                                     ; preds = %.sink.split.i.i, %bb.f
  %.0.i.i.be = phi ptr [ %i.i, %bb.f ], [ %i.l, %.sink.split.i.i ]
  br label %bb.e, !llvm.loop !19

extract_quotation.exit.i:                         ; preds = %bb.e, %bb.e
  %.not18.i.i = icmp eq i8 %i.h, 34
  %i.m = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 1
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = ptrtoint ptr %.1.i to i64
  %i.p = sub i64 %i.n, %i.o                       ; 2 uses
  %i.q = icmp sgt i64 %i.p, -1
  %i.r = select i1 %.not18.i.i, i1 %i.q, i1 false
  br i1 %i.r, label %bb.g, label %cmdline_set_path.exit

.sink.split.i:                                    ; preds = %bb.c, %.preheader.i
  %.sink44.i = phi i8 [ %i.f, %bb.c ], [ %i.d, %.preheader.i ]
  %.sink.i = phi i64 [ 2, %bb.c ], [ 1, %.preheader.i ]
  %i.s = call ptr @archive_strappend_char(ptr noundef nonnull %2, i8 noundef signext %.sink44.i) #12 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %.sink.split.i, %extract_quotation.exit.i
  %.015.i.pn.i = phi i64 [ %i.p, %extract_quotation.exit.i ], [ %.sink.i, %.sink.split.i ]
  %.3.i = getelementptr inbounds nuw i8, ptr %.1.i, i64 %.015.i.pn.i ; 2 uses
  %.pr.i = load i8, ptr %.3.i, align 1, !tbaa !21
  br label %.preheader.i, !llvm.loop !20

get_argument.exit.split.loop.exit102:             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %.1.i, i64 1
  br label %get_argument.exit

get_argument.exit:                                ; preds = %.preheader.i, %.preheader.i, %get_argument.exit.split.loop.exit102
  %.4.i = phi ptr [ %i.t, %get_argument.exit.split.loop.exit102 ], [ %.1.i, %.preheader.i ], [ %.1.i, %.preheader.i ]
  %i.u = ptrtoint ptr %.4.i to i64
  %i.v = ptrtoint ptr %1 to i64
  %i.w = sub i64 %i.u, %i.v                       ; 2 uses
  %i.x = icmp slt i64 %i.w, 0
  %i.y = load i64, ptr %3, align 8
  %i.z = icmp eq i64 %i.y, 0
  %or.cond = select i1 %i.x, i1 true, i1 %i.z
  br i1 %or.cond, label %cmdline_set_path.exit, label %bb.h

bb.h:                                             ; preds = %get_argument.exit
  %i.aa = load ptr, ptr %2, align 8, !tbaa !24    ; 2 uses
  %i.ab = load ptr, ptr %0, align 8, !tbaa !15
  %i.ac = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.aa) #13
  %i.ad = add i64 %i.ac, 1
  %i.ae = call ptr @realloc(ptr noundef %i.ab, i64 noundef %i.ad) #14 ; 3 uses
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %cmdline_set_path.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  store ptr %i.ae, ptr %0, align 8, !tbaa !15
  %i.ag = call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.ae, ptr noundef nonnull readonly dereferenceable(1) %i.aa) #12 ; 0 uses
  %i.ah = load ptr, ptr %2, align 8, !tbaa !24    ; 2 uses
  %i.ai = call ptr @strrchr(ptr noundef nonnull dereferenceable(1) %i.ah, i32 noundef 47) #13 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !16
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  %i.am = load i32, ptr %i.al, align 8, !tbaa !25
  %i.an = add nsw i32 %i.am, 2
  %i.ao = sext i32 %i.an to i64
  %i.ap = shl nsw i64 %i.ao, 3
  %i.aq = call ptr @realloc(ptr noundef %i.ak, i64 noundef %i.ap) #14 ; 4 uses
  %i.ar = icmp eq ptr %i.aq, null
  br i1 %i.ar, label %cmdline_set_path.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.as = icmp eq ptr %i.ai, null
  %i.at = getelementptr inbounds nuw i8, ptr %i.ai, i64 1
  %.019 = select i1 %i.as, ptr %i.ah, ptr %i.at
  store ptr %i.aq, ptr %i.aj, align 8, !tbaa !16
  %i.au = call noalias ptr @strdup(ptr noundef nonnull readonly %.019) #12 ; 2 uses
  %i.av = load i32, ptr %i.al, align 8, !tbaa !25 ; 2 uses
  %i.aw = sext i32 %i.av to i64
  %i.ax = getelementptr inbounds [8 x i8], ptr %i.aq, i64 %i.aw
  store ptr %i.au, ptr %i.ax, align 8, !tbaa !17
  %i.ay = icmp eq ptr %i.au, null
  br i1 %i.ay, label %cmdline_set_path.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.az = add nsw i32 %i.av, 1                    ; 2 uses
  store i32 %i.az, ptr %i.al, align 8, !tbaa !25
  %i.ba = sext i32 %i.az to i64
  %i.bb = getelementptr inbounds [8 x i8], ptr %i.aq, i64 %i.ba
  store ptr null, ptr %i.bb, align 8, !tbaa !17
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 %i.w
  br label %bb.l

bb.l:                                             ; preds = %cmdline_add_arg.exit56, %bb.k
  %.020 = phi ptr [ %i.bc, %bb.k ], [ %i.cc, %cmdline_add_arg.exit56 ] ; 4 uses
  store i64 0, ptr %3, align 8, !tbaa !26
  br label %bb.m

bb.m:                                             ; preds = %bb.m, %bb.l
  %.024.i31 = phi ptr [ %.020, %bb.l ], [ %i.bf, %bb.m ] ; 3 uses
  %i.bd = load i8, ptr %.024.i31, align 1, !tbaa !21 ; 2 uses
  %i.be = icmp eq i8 %i.bd, 32
  %i.bf = getelementptr inbounds nuw i8, ptr %.024.i31, i64 1
  br i1 %i.be, label %bb.m, label %.preheader.i32, !llvm.loop !18

.preheader.i32:                                   ; preds = %bb.m, %bb.r
  %i.bg = phi i8 [ %.pr.i41, %bb.r ], [ %i.bd, %bb.m ] ; 2 uses
  %.1.i33 = phi ptr [ %.3.i40, %bb.r ], [ %.024.i31, %bb.m ] ; 7 uses
  switch i8 %i.bg, label %.sink.split.i48 [
    i8 0, label %get_argument.exit54
    i8 32, label %get_argument.exit54
    i8 92, label %bb.n
    i8 34, label %bb.o
  ]

bb.n:                                             ; preds = %.preheader.i32
  %i.bh = getelementptr inbounds nuw i8, ptr %.1.i33, i64 1
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !21  ; 2 uses
  %.not32.i47 = icmp eq i8 %i.bi, 0
  br i1 %.not32.i47, label %get_argument.exit54.split.loop.exit104, label %.sink.split.i48

bb.o:                                             ; preds = %.preheader.i32
  %i.bj = getelementptr inbounds nuw i8, ptr %.1.i33, i64 1
  br label %bb.p

bb.p:                                             ; preds = %.backedge, %bb.o
  %.0.i.i34 = phi ptr [ %i.bj, %bb.o ], [ %.0.i.i34.be, %.backedge ] ; 4 uses
  %i.bk = load i8, ptr %.0.i.i34, align 1, !tbaa !21 ; 3 uses
  switch i8 %i.bk, label %.sink.split.i.i43 [
    i8 0, label %extract_quotation.exit.i35
    i8 92, label %bb.q
    i8 34, label %extract_quotation.exit.i35
  ]

bb.q:                                             ; preds = %bb.p
  %i.bl = getelementptr inbounds nuw i8, ptr %.0.i.i34, i64 1 ; 2 uses
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !21  ; 2 uses
  %.not19.i.i42 = icmp eq i8 %i.bm, 0
  br i1 %.not19.i.i42, label %.backedge, label %.sink.split.i.i43

.sink.split.i.i43:                                ; preds = %bb.q, %bb.p
  %.sink21.i.i44 = phi i8 [ %i.bm, %bb.q ], [ %i.bk, %bb.p ]
  %.sink.i.i45 = phi i64 [ 2, %bb.q ], [ 1, %bb.p ]
  %i.bn = call ptr @archive_strappend_char(ptr noundef nonnull %2, i8 noundef signext %.sink21.i.i44) #12 ; 0 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.0.i.i34, i64 %.sink.i.i45
  br label %.backedge

.backedge:                                        ; preds = %.sink.split.i.i43, %bb.q
  %.0.i.i34.be = phi ptr [ %i.bl, %bb.q ], [ %i.bo, %.sink.split.i.i43 ]
  br label %bb.p, !llvm.loop !19

extract_quotation.exit.i35:                       ; preds = %bb.p, %bb.p
  %.not18.i.i36 = icmp eq i8 %i.bk, 34
  %i.bp = getelementptr inbounds nuw i8, ptr %.0.i.i34, i64 1
  %i.bq = ptrtoint ptr %i.bp to i64
  %i.br = ptrtoint ptr %.1.i33 to i64
  %i.bs = sub i64 %i.bq, %i.br                    ; 2 uses
  %i.bt = icmp sgt i64 %i.bs, -1
  %i.bu = select i1 %.not18.i.i36, i1 %i.bt, i1 false
  br i1 %i.bu, label %bb.r, label %cmdline_set_path.exit

.sink.split.i48:                                  ; preds = %bb.n, %.preheader.i32
  %.sink44.i49 = phi i8 [ %i.bi, %bb.n ], [ %i.bg, %.preheader.i32 ]
  %.sink.i50 = phi i64 [ 2, %bb.n ], [ 1, %.preheader.i32 ]
  %i.bv = call ptr @archive_strappend_char(ptr noundef nonnull %2, i8 noundef signext %.sink44.i49) #12 ; 0 uses
  br label %bb.r
end_hunk_0
