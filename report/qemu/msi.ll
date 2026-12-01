Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/msi?download=true
inline.NumInlined: 121
inline.NumDeleted: 32
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@msi_nonbroken = dso_local local_unnamed_addr global i8 0, align 1
@.str = private unnamed_addr constant [16 x i8] c"../hw/pci/msi.c\00", align 1
@__func__.msi_init = private unnamed_addr constant [9 x i8] c"msi_init\00", align 1
@.str.1 = private unnamed_addr constant [45 x i8] c"MSI is not supported by interrupt controller\00", align 1
@.str.2 = private unnamed_addr constant [33 x i8] c"!(nr_vectors & (nr_vectors - 1))\00", align 1
@__PRETTY_FUNCTION__.msi_init = private unnamed_addr constant [80 x i8] c"int msi_init(struct PCIDevice *, uint8_t, unsigned int, _Bool, _Bool, Error **)\00", align 1
@.str.3 = private unnamed_addr constant [15 x i8] c"nr_vectors > 0\00", align 1
@.str.4 = private unnamed_addr constant [34 x i8] c"nr_vectors <= PCI_MSI_VECTORS_MAX\00", align 1
@.str.5 = private unnamed_addr constant [29 x i8] c"vector < PCI_MSI_VECTORS_MAX\00", align 1
@__PRETTY_FUNCTION__.msi_is_masked = private unnamed_addr constant [53 x i8] c"_Bool msi_is_masked(const PCIDevice *, unsigned int)\00", align 1
@xen_allowed = external local_unnamed_addr global i8, align 1
@__func__.msi_set_mask = private unnamed_addr constant [13 x i8] c"msi_set_mask\00", align 1
@.str.6 = private unnamed_addr constant [47 x i8] c"msi: vector %d not allocated. max vector is %d\00", align 1
@.str.7 = private unnamed_addr constant [20 x i8] c"vector < nr_vectors\00", align 1
@__PRETTY_FUNCTION__.msi_notify = private unnamed_addr constant [43 x i8] c"void msi_notify(PCIDevice *, unsigned int)\00", align 1
@xen_mode = external local_unnamed_addr global i32, align 4
@__PRETTY_FUNCTION__.msi_prepare_message = private unnamed_addr constant [58 x i8] c"MSIMessage msi_prepare_message(PCIDevice *, unsigned int)\00", align 1
@switch.table.msi_write_config = private unnamed_addr constant [4 x i8] c"\0A\0E\14\18", align 8

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @msi_set_message(ptr nofree noundef readonly captures(none) %0, i64 %1, i32 %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = getelementptr i8, ptr %0, i64 2240       ; 2 uses
  %.val = load i8, ptr %i.c, align 16             ; 2 uses
  %i.d = add i8 %.val, 2
  %i.e = zext i8 %i.d to i64
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.e
  %.val11 = load i16, ptr %i.f, align 1
  %i.g = and i16 %.val11, 128
  %.not = icmp eq i16 %i.g, 0
  %i.h = add i8 %.val, 4
  %i.i = zext i8 %i.h to i64
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.i ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i64 %1, ptr %i.j, align 1
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.k = trunc i64 %1 to i32
  store i32 %i.k, ptr %i.j, align 1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.l = phi i8 [ 8, %bb.c ], [ 12, %bb.b ]
  %i.m = load ptr, ptr %i.a, align 8
  %.val14 = load i8, ptr %i.c, align 16
  %i.n = add i8 %.val14, %i.l
  %i.o = zext i8 %i.n to i64
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.o
  %i.q = trunc i32 %2 to i16
  store i16 %i.q, ptr %i.p, align 1
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local { i64, i32 } @msi_get_message(ptr noundef %0, i32 noundef %1) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1384
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = tail call { i64, i32 } %i.b(ptr noundef %0, i32 noundef %1) #7
  ret { i64, i32 } %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local zeroext i1 @msi_enabled(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 1340
  %.val4 = load i32, ptr %i.a, align 4
  %i.b = trunc i32 %.val4 to i1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = getelementptr i8, ptr %0, i64 2240
  %.val = load i8, ptr %i.e, align 16
  %i.f = add i8 %.val, 2
  %i.g = zext i8 %i.f to i64
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.g
  %.val3 = load i16, ptr %i.h, align 1
  %i.i = trunc i16 %.val3 to i1
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.j = phi i1 [ false, %bb.a ], [ %i.i, %bb.b ]
  ret i1 %i.j
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local range(i32 -2147483648, 1) i32 @msi_init(ptr noundef %0, i8 noundef zeroext %1, i32 noundef %2, i1 noundef zeroext %3, i1 noundef zeroext %4, ptr noundef %5) local_unnamed_addr #1 {
bb.a:
  %i.a = load i8, ptr @msi_nonbroken, align 1, !range !7, !noundef !8
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef %5, ptr noundef nonnull @.str, i32 noundef 203, ptr noundef nonnull @__func__.msi_init, ptr noundef nonnull @.str.1) #7
  br label %bb.n

bb.c:                                             ; preds = %bb.a
  %i.c = tail call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %2)
  %.not = icmp samesign ult i32 %i.c, 2
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @__assert_fail(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str, i32 noundef 212, ptr noundef nonnull @__PRETTY_FUNCTION__.msi_init) #8
  unreachable

bb.e:                                             ; preds = %bb.c
  %.not44 = icmp eq i32 %2, 0
  br i1 %.not44, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @__assert_fail(ptr noundef nonnull @.str.3, ptr noundef nonnull @.str, i32 noundef 213, ptr noundef nonnull @__PRETTY_FUNCTION__.msi_init) #8
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.d = icmp ult i32 %2, 33
  br i1 %i.d, label %switch.lookup, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @__assert_fail(ptr noundef nonnull @.str.4, ptr noundef nonnull @.str, i32 noundef 214, ptr noundef nonnull @__PRETTY_FUNCTION__.msi_init) #8
  unreachable

switch.lookup:                                    ; preds = %bb.g
  %i.e = tail call range(i32 0, 7) i32 @llvm.cttz.i32(i32 range(i32 1, 113) %2, i1 true)
  %.tr = trunc nuw nsw i32 %i.e to i16
  %i.f = shl nuw nsw i16 %.tr, 1                  ; 2 uses
  %i.g = or disjoint i16 %i.f, 128
  %.0 = select i1 %3, i16 %i.g, i16 %i.f          ; 2 uses
  %i.h = or disjoint i16 %.0, 256
  %.1 = select i1 %4, i16 %i.h, i16 %.0           ; 2 uses
  %i.i = lshr i16 %.1, 4
  %6 = and i16 %i.i, 2040
  %switch.shiftamt = zext nneg i16 %6 to i32
  %switch.downshift = lshr i32 403967498, %switch.shiftamt
  %switch.masked = trunc i32 %switch.downshift to i8
  %i.j = tail call i32 @pci_add_capability(ptr noundef %0, i8 noundef zeroext 5, i8 noundef zeroext %1, i8 noundef zeroext %switch.masked, ptr noundef %5) #7 ; 3 uses
  %i.k = icmp slt i32 %i.j, 0
  br i1 %i.k, label %bb.n, label %bb.i

bb.i:                                             ; preds = %switch.lookup
  %i.l = trunc i32 %i.j to i8                     ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 2240 ; 6 uses
  store i8 %i.l, ptr %i.m, align 16
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 1340 ; 2 uses
  %i.o = load i32, ptr %i.n, align 4
  %i.p = or i32 %i.o, 1
  store i32 %i.p, ptr %i.n, align 4
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = add i8 %i.l, 2
  %i.t = zext i8 %i.s to i64
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.t
  store i16 %.1, ptr %i.u, align 1
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 5 uses
  %i.w = load ptr, ptr %i.v, align 8
  %.val = load i8, ptr %i.m, align 16
  %i.x = add i8 %.val, 2
  %i.y = zext i8 %i.x to i64
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.y
  store i16 113, ptr %i.z, align 1
  %i.aa = load ptr, ptr %i.v, align 8
  %.val46 = load i8, ptr %i.m, align 16
  %i.ab = add i8 %.val46, 4
  %i.ac = zext i8 %i.ab to i64
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.ac
  store i32 -4, ptr %i.ad, align 1
  br i1 %3, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ae = load ptr, ptr %i.v, align 8
  %.val48 = load i8, ptr %i.m, align 16
  %i.af = add i8 %.val48, 8
  %i.ag = zext i8 %i.af to i64
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.ag
  store i32 -1, ptr %i.ah, align 1
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.ai = phi i8 [ 12, %bb.j ], [ 8, %bb.i ]
  %i.aj = load ptr, ptr %i.v, align 8
  %.val47 = load i8, ptr %i.m, align 16
  %i.ak = add i8 %.val47, %i.ai
  %i.al = zext i8 %i.ak to i64
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.al
  store i16 -1, ptr %i.am, align 1
  br i1 %4, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.an = load ptr, ptr %i.v, align 8
  %.val49 = load i8, ptr %i.m, align 16
  %i.ao = select i1 %3, i8 16, i8 12
  %i.ap = add i8 %.val49, %i.ao
  %i.aq = zext i8 %i.ap to i64
  %i.ar = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.aq
  %i.as = sub nuw nsw i32 32, %2
  %i.at = lshr i32 -1, %i.as
  store i32 %i.at, ptr %i.ar, align 1
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 1384
  store ptr @msi_prepare_message, ptr %i.au, align 8
  br label %bb.n

bb.n:                                             ; preds = %switch.lookup, %bb.m, %bb.b
  %.040 = phi i32 [ -95, %bb.b ], [ 0, %bb.m ], [ %i.j, %switch.lookup ]
  ret i32 %.040
}

declare void @error_setg_internal(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: noreturn nounwind
declare void @__assert_fail(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

declare i32 @pci_add_capability(ptr noundef, i8 noundef zeroext, i8 noundef zeroext, i8 noundef zeroext, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind sspstrong uwtable
define internal { i64, i32 } @msi_prepare_message(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.c = getelementptr i8, ptr %0, i64 2240
  %.val = load i8, ptr %i.c, align 16             ; 3 uses
  %i.d = add i8 %.val, 2
  %i.e = zext i8 %i.d to i64
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.e
  %.val21 = load i16, ptr %i.f, align 1           ; 2 uses
  %i.g = lshr i16 %.val21, 4
  %i.h = and i16 %i.g, 7                          ; 2 uses
  %i.i = zext nneg i16 %i.h to i32
  %i.j = shl nuw nsw i32 1, %i.i                  ; 2 uses
  %i.k = icmp ult i32 %1, %i.j
  br i1 %i.k, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.7, ptr noundef nonnull @.str, i32 noundef 147, ptr noundef nonnull @__PRETTY_FUNCTION__.msi_prepare_message) #8
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.l = and i16 %.val21, 128
  %.not = icmp eq i16 %i.l, 0
  %i.m = add i8 %.val, 4
  %i.n = zext i8 %i.m to i64
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.n ; 2 uses
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.val25 = load i64, ptr %i.o, align 1
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %.val26 = load i32, ptr %i.o, align 1
  %i.p = zext i32 %.val26 to i64
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.q = phi i8 [ 12, %bb.d ], [ 8, %bb.e ]
  %.sroa.0.0 = phi i64 [ %.val25, %bb.d ], [ %i.p, %bb.e ]
  %i.r = add i8 %i.q, %.val
  %i.s = zext i8 %i.r to i64
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.s
  %.val20 = load i16, ptr %i.t, align 1
  %i.u = zext i16 %.val20 to i32                  ; 2 uses
  %.not27 = icmp eq i16 %i.h, 0
  %i.v = sub nsw i32 0, %i.j
  %i.w = and i32 %i.u, %i.v
  %i.x = or i32 %i.w, %1
  %.sroa.4.0 = select i1 %.not27, i32 %i.u, i32 %i.x
  %.fca.0.insert = insertvalue { i64, i32 } poison, i64 %.sroa.0.0, 0
  %.fca.1.insert = insertvalue { i64, i32 } %.fca.0.insert, i32 %.sroa.4.0, 1
  ret { i64, i32 } %.fca.1.insert
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @msi_uninit(ptr noundef %0) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 1340       ; 3 uses
  %.val8 = load i32, ptr %i.a, align 4
  %i.b = trunc i32 %.val8 to i1
  br i1 %i.b, label %switch.lookup, label %bb.b

switch.lookup:                                    ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = getelementptr i8, ptr %0, i64 2240
  %.val = load i8, ptr %i.e, align 16
  %i.f = add i8 %.val, 2
  %i.g = zext i8 %i.f to i64
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.g
  %.val7 = load i16, ptr %i.h, align 1
  %i.i = lshr i16 %.val7, 4
  %i.j = and i16 %i.i, 24
  %switch.shiftamt = zext nneg i16 %i.j to i32
  %switch.downshift = lshr i32 403967498, %switch.shiftamt
  %switch.masked = trunc i32 %switch.downshift to i8
  tail call void @pci_del_capability(ptr noundef nonnull %0, i8 noundef zeroext 5, i8 noundef zeroext %switch.masked) #7
  %i.k = load i32, ptr %i.a, align 4
  %i.l = and i32 %i.k, -2
  store i32 %i.l, ptr %i.a, align 4
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 1384
  store ptr null, ptr %i.m, align 8
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %switch.lookup
  ret void
}

declare void @pci_del_capability(ptr noundef, i8 noundef zeroext, i8 noundef zeroext) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @msi_reset(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 1340
  %.val26 = load i32, ptr %i.a, align 4
  %i.b = trunc i32 %.val26 to i1
  br i1 %i.b, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 6 uses
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = getelementptr i8, ptr %0, i64 2240       ; 6 uses
  %.val22 = load i8, ptr %i.e, align 16
  %i.f = add i8 %.val22, 2
  %i.g = zext i8 %i.f to i64
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.g ; 2 uses
  %.val23 = load i16, ptr %i.h, align 1
  %i.i = and i16 %.val23, -114                    ; 2 uses
  %i.j = zext i16 %i.i to i32                     ; 2 uses
  %i.k = and i32 %i.j, 128
  %.not30 = icmp eq i32 %i.k, 0                   ; 3 uses
  store i16 %i.i, ptr %i.h, align 1
  %i.l = load ptr, ptr %i.c, align 8
  %.val24 = load i8, ptr %i.e, align 16
end_hunk_0
